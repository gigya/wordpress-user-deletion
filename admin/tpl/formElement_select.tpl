<div class="row select <?php echo isset($class) ? esc_attr($class) : ''; ?>">
	<label for="gigya_<?php echo esc_attr($id); ?>"><?php echo esc_html($label); ?></label>
	<select id="gigya_<?php echo esc_attr($id); ?>" name="<?php echo esc_attr($name); ?>">
		<?php foreach ( $options as $key => $option ) : ?>
		<option value="<?php echo esc_attr($key); ?>"
		<?php if ( $value == $key ) echo ' selected="true"'; ?>><?php echo esc_html($option); ?></option>
		<?php endforeach ?>
	</select>
	<?php if ( isset($desc) ): ?>
	<small><?php echo wp_kses_post($desc); ?></small>
	<?php endif; ?>
	<?php
		if ( isset($markup) ):
			echo wp_kses_post($markup);
		endif;
	?>
</div>