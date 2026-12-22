<div class="row checkbox <?php echo (isset($class)) ? esc_attr($class) : '' ?>">
	<label for="gigya_<?php echo esc_attr($id); ?>">
		<input type="hidden" value="0" name="<?php echo esc_attr($name); ?>" />
		<input type="checkbox" <?php checked( "1", $value ); ?> value="1" id="gigya_<?php echo esc_attr($id); ?>" name="<?php echo esc_attr($name); ?>" />
		<?php echo esc_html($label); ?>
	</label>
	<?php if ( !empty($desc) ): ?>
	<small><?php echo wp_kses_post($desc); ?></small>
	<?php endif; ?>
</div>