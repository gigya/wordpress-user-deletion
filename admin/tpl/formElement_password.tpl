<div class="row password-field <?php echo (isset($class)) ? esc_attr($class) : ''; ?>">
	<label for="gigya_<?php echo esc_attr($id); ?>"><?php echo esc_html($label); ?></label>
	<input type="password" size="60" class="input" value="<?php echo esc_attr($value); ?>" id="gigya_<?php echo esc_attr($id); ?>" name="<?php echo esc_attr($name); ?>" />
	<?php if ( ! empty( $desc ) ): ?>
	<small><?php echo wp_kses_post($desc); ?></small>
	<?php endif; ?>
	<?php
		if ( isset($markup) ):
			echo wp_kses_post($markup);
		endif;
	?>
</div>