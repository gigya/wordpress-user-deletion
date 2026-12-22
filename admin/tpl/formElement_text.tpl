<div class="row text-field <?php echo (isset($class)) ? esc_attr($class) : ''; ?>">
	<?php if (isset($label)): ?>
		<label for="gigya_<?php echo esc_attr($id); ?>"><?php echo esc_html($label); ?></label>
	<?php endif; ?>
	<input type="text" size="<?php echo (isset($size)) ? esc_attr((string)$size) : '60'; ?>"
		   class="<?php echo (isset($subclass)) ? esc_attr($subclass) : 'input-xlarge'; ?>" value="<?php echo esc_attr($value); ?>"
		   id="gigya_<?php echo esc_attr($id); ?>" name="<?php echo esc_attr($name); ?>"
			<?php echo (!empty($disabled)) ? 'disabled' : ''; ?>
			<?php echo (!empty($readonly)) ? 'readonly' : ''; ?>
	/>
	<?php
		if ( isset($markup) ):
			echo wp_kses_post($markup);
		endif;
	?>
	<br />
	<?php if ( ! empty( $desc ) ): ?>
		<small><?php echo wp_kses_post($desc); ?></small>
	<?php endif; ?>
</div>