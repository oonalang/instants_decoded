.class public abstract Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;
.super Ljava/lang/Exception;
.source ""


# virtual methods
.method public final A00()LX/0O7K;
    .locals 1

    instance-of v0, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecTrimMismatchMediaAccuracyValidationError;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecTrimMismatchMediaAccuracyValidationError;

    iget-object v0, v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecTrimMismatchMediaAccuracyValidationError;->A00:LX/0O7K;

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecTransformsMismatchMediaAccuracyValidationError;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecTransformsMismatchMediaAccuracyValidationError;

    iget-object v0, v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecTransformsMismatchMediaAccuracyValidationError;->A00:LX/0O7K;

    return-object v0

    :cond_1
    instance-of v0, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecEffectMismatchMediaAccuracyValidationError;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecEffectMismatchMediaAccuracyValidationError;

    iget-object v0, v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecEffectMismatchMediaAccuracyValidationError;->A00:LX/0O7K;

    return-object v0

    :cond_2
    instance-of v0, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecDurationMismatchMediaAccuracyValidationError;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecDurationMismatchMediaAccuracyValidationError;

    iget-object v0, v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecDurationMismatchMediaAccuracyValidationError;->A00:LX/0O7K;

    return-object v0

    :cond_3
    instance-of v0, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecDrawableMismatchMediaAccuracyValidationError;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecDrawableMismatchMediaAccuracyValidationError;

    iget-object v0, v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecDrawableMismatchMediaAccuracyValidationError;->A00:LX/0O7K;

    return-object v0

    :cond_4
    instance-of v0, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecAudioOverlayMismatchMediaAccuracyValidationError;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecAudioOverlayMismatchMediaAccuracyValidationError;

    iget-object v0, v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecAudioOverlayMismatchMediaAccuracyValidationError;->A00:LX/0O7K;

    return-object v0

    :cond_5
    instance-of v0, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecAudioMuteMismatchMediaAccuracyValidationError;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecAudioMuteMismatchMediaAccuracyValidationError;

    iget-object v0, v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecAudioMuteMismatchMediaAccuracyValidationError;->A00:LX/0O7K;

    return-object v0

    :cond_6
    instance-of v0, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SnapshotAccuracyMediaAccuracyValidationError;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SnapshotAccuracyMediaAccuracyValidationError;

    iget-object v0, v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SnapshotAccuracyMediaAccuracyValidationError;->A01:LX/0O7K;

    return-object v0

    :cond_7
    instance-of v0, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/ModelMismatchMediaAccuracyValidationError;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/ModelMismatchMediaAccuracyValidationError;

    iget-object v0, v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/ModelMismatchMediaAccuracyValidationError;->A00:LX/0O7K;

    return-object v0

    :cond_8
    instance-of v0, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/AssetTrimMismatchMediaAccuracyValidationError;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/AssetTrimMismatchMediaAccuracyValidationError;

    iget-object v0, v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/AssetTrimMismatchMediaAccuracyValidationError;->A02:LX/0O7K;

    return-object v0

    :cond_9
    instance-of v0, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/AssetDurationMismatchMediaAccuracyValidationError;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/AssetDurationMismatchMediaAccuracyValidationError;

    iget-object v0, v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/AssetDurationMismatchMediaAccuracyValidationError;->A00:LX/0O7K;

    return-object v0

    :cond_a
    move-object v0, p0

    check-cast v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/AssetAudioMuteMismatchMediaAccuracyValidationError;

    iget-object v0, v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/AssetAudioMuteMismatchMediaAccuracyValidationError;->A00:LX/0O7K;

    return-object v0
.end method
