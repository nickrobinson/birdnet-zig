pub const ModelInfo = struct {
    sample_rate: u32, // 32_000 Hz with 3.0 BN model
    window_samples: u32, // 96_000 samples (3-second clips) were what the model was trained on
    num_classes: u32,
    embedding_dim: ?u32,
    output_kind: enum { logits, probabilities },
};
