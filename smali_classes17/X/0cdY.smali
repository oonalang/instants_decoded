.class public final LX/0cdY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;


# virtual methods
.method public final A00(Ljava/lang/Object;)V
    .locals 8

    instance-of v0, p1, LX/0qOz;

    if-eqz v0, :cond_4

    check-cast p1, LX/0qOz;

    const-string v1, "mClientPlayerType"

    iget-object v0, p1, LX/0qOz;->A0X:Ljava/lang/String;

    const-string v2, "VideoPlayRequest"

    invoke-virtual {p0, v2, v1, v0}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0qOz;->A0A:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mRenderMode"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v0, "mIsApiBroadcast"

    invoke-virtual {p0, v2, v0, v3}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/0qOz;->A14:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mPlayLowestQuality"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/0qOz;->A15:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mPrepareExoplayerUponPrepare"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0qOz;->A0V:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const-string v1, "DEFAULT"

    :goto_0
    const-string v0, "mReadAheadBufferPolicy"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0qOz;->A0B:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mStartPositionMs"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mCanRaisePriority"

    invoke-virtual {p0, v2, v0, v3}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0qOz;->A0E:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mWatermarkInPauseMs"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0qOz;->A08:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mOverridingPlayerWatermarkBeforePlayedMs"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0qOz;->A07:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mOverridingPlayerWarmUpWatermarkMs"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/0qOz;->A10:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mLoadDataBeforePlayed"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/0qOz;->A18:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mSeekToPreviousKeyFrame"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/0qOz;->A0m:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mEnableLazyAudioLoading"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0qOz;->A00:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mBufferForUnpausePlaybackFactor"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0qOz;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mAudioFocusType"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0qOz;->A0O:LX/0mLN;

    if-nez v0, :cond_0

    const-string v1, "ERROR"

    const-string v0, "mVideoSourceNotExist"

    invoke-virtual {p0, v2, v1, v0}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "mShouldCropToFit"

    invoke-virtual {p0, v2, v0, v3}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mNeedCentering"

    invoke-virtual {p0, v2, v0, v3}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/0qOz;->A0v:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mIsOfflinePlayback"

    :goto_1
    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "AGGRESSIVE"

    goto/16 :goto_0

    :cond_3
    const-string v1, "MODERATE"

    goto/16 :goto_0

    :cond_4
    instance-of v0, p1, LX/0mLN;

    if-eqz v0, :cond_7

    check-cast p1, LX/0mLN;

    iget-object v1, p1, LX/0mLN;->A08:Landroid/net/Uri;

    const-string v3, ""

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0nvL;->A01(Landroid/net/Uri;Z)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v2, "VideoSource"

    const-string v0, "mUri"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0mLN;->A07:Landroid/net/Uri;

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_5
    const-string v0, "mSubtitleUri"

    invoke-virtual {p0, v2, v0, v3}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mVideoId"

    iget-object v0, p1, LX/0mLN;->A0Q:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mManifestContent"

    iget-object v0, p1, LX/0mLN;->A0D:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mVideoCodec"

    iget-object v0, p1, LX/0mLN;->A0O:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mPlayOrigin"

    iget-object v0, p1, LX/0mLN;->A0F:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mPlaySubOrigin"

    iget-object v0, p1, LX/0mLN;->A0G:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0mLN;->A0A:LX/0Zqr;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mVideoType"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mTrackerId"

    iget-object v0, p1, LX/0mLN;->A0N:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/0mLN;->A0a:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mIsSpherical"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/0mLN;->A0b:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mIsSponsored"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/0mLN;->A0Z:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mIsLiveTraceEnabled"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/0mLN;->A0V:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mIsAudioDataListenerEnabled"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mRenderMode"

    iget-object v0, p1, LX/0mLN;->A0M:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/0mLN;->A0W:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mIsBroadcast"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0mLN;->A09:LX/04el;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mContentType"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0mLN;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mPinRoleFlags"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mProgressiveIdentifier"

    iget-object v0, p1, LX/0mLN;->A0K:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0mLN;->A05()Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "isValid()"

    goto/16 :goto_1

    :cond_6
    move-object v1, v3

    goto/16 :goto_2

    :cond_7
    instance-of v0, p1, LX/0mCi;

    if-eqz v0, :cond_16

    check-cast p1, LX/0mCi;

    iget-wide v0, p1, LX/0mCi;->A0W:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ServicePlayerState"

    const-string v0, "mTimeMs"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/0mCi;->A16:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mIsPlaying"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/0mCi;->A19:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mIsVisuallyPlaying"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/0mCi;->A13:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mIsBuffering"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/0mCi;->A14:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mIsLoading"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/0mCi;->A1F:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mIsStopped"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0mCi;->A1C:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mDuration"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0mCi;->A0G:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mAudioDuration"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0mCi;->A0F:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mAbsoluteCurrentPosition"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0mCi;->A0Q:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mRelativeCurrentPosition"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0mCi;->A0J:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mBufferedPosition"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0mCi;->A0I:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mBufferedDuration"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0mCi;->A00:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mPlaybackSpeed"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0mCi;->A0N:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mExecutedSeekRequestSeqNum"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/0mCi;->A18:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mIsSeekable"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0mCi;->A0X:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mTotalBytesAllocated"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, p1, LX/0mCi;->A0Y:J

    const-string v7, "UNSET"

    const-wide/16 v5, -0x1

    cmp-long v0, v3, v5

    if-nez v0, :cond_15

    move-object v1, v7

    :goto_3
    const-string v0, "mVideoTrackBufferedPosition"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, p1, LX/0mCi;->A0H:J

    cmp-long v0, v3, v5

    if-eqz v0, :cond_8

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    :cond_8
    const-string v0, "mAudioTrackBufferedPosition"

    invoke-virtual {p0, v2, v0, v7}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/0mCi;->A11:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "isBufferConstrainedByMem"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0mCi;->A0e:LX/0cOD;

    const/4 v3, 0x0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "mLoadControlStopLoadingStateSnapShot"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0mCi;->A0T:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mStallStart"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0mCi;->A0U:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mStallStop"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/0mCi;->A12:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mIsAudioStalling"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mStallReason"

    iget-object v0, p1, LX/0mCi;->A0y:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0mCi;->A0g:LX/0cXy;

    if-eqz v0, :cond_9

    const-string v1, "mStartedBufferingDiagnostics"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-wide v0, p1, LX/0mCi;->A0R:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mRequestedPlayingTimeMs"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0mCi;->A0n:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/00C1;->A0x(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "mInducedStallLatencyMs"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0mCi;->A0l:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/00C1;->A0x(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v0, "mInducedInPlayStallLatencyMs"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0mCi;->A0m:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/00C1;->A0x(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :goto_7
    const-string v0, "mInducedInPlayStallPosition"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0mCi;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mDroppedFrameCount"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0mCi;->A07:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mLargeDroppedFrameCount"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0mCi;->A0E:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mVeryLargeDroppedFrameCount"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0mCi;->A0C:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mRenderedFrameCount"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0mCi;->A0O:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mHdrFrameCount"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0mCi;->A04:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mAvgDecodeTimeInMs"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0mCi;->A05:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mAvgRenderTimeInMs"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mDroppedFrameBucketCountString"

    iget-object v0, p1, LX/0mCi;->A0q:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mStreamingFormat"

    iget-object v0, p1, LX/0mCi;->A0z:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0mCi;->A0B:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mNumDashStreams"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0mCi;->A0A:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mNumDashAudioStreams"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0mCi;->A0M:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mDashManifestAvailabilityStartEpochTimeMs"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0mCi;->A0Z:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "minTrackDurationMs"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0mCi;->A0D:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mStreamLatencyToggleState"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mClientLatencySetting"

    iget-object v0, p1, LX/0mCi;->A1D:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mInitialManifestSource"

    iget-object v0, p1, LX/0mCi;->A0r:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0mCi;->A0h:Ljava/lang/Boolean;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/00C1;->A0w(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    :goto_8
    const-string v0, "mInlineManifestProvided"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mLiveFirstVideoSegmentSource"

    iget-object v0, p1, LX/0mCi;->A0t:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mLiveFirstAudioSegmentSource"

    iget-object v0, p1, LX/0mCi;->A0s:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0mCi;->A0P:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mLiveWindowStartEpochTimeMs"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0mCi;->A0L:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mCurrentLiveOffsetMs"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0mCi;->A0K:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mCurrentEpochTimePositionMs"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/0mCi;->A15:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mIsMixedCodecManifest"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/0mCi;->A1A:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mVideoCodecSwitchedDuringPlayback"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mManifestFilteringLog"

    iget-object v0, p1, LX/0mCi;->A0v:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mManifestDebugInfo"

    iget-object v0, p1, LX/0mCi;->A0u:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mLiveVideoCommentQuality"

    iget-object v0, p1, LX/0mCi;->A1E:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0mCi;->A03:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mAudioSessionId"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0mCi;->A0d:LX/0SOf;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_9
    const-string v0, "mAudioLangStatus"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0mCi;->A0b:Landroid/util/Pair;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_a
    const-string v0, "mTrackAvailabilities"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mRendererType"

    iget-object v0, p1, LX/0mCi;->A0x:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mDav1dMediaEnhancementDecision"

    iget-object v0, p1, LX/0mCi;->A0p:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mVideoDecoderName"

    iget-object v0, p1, LX/0mCi;->A10:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0mCi;->A0f:LX/0ZGB;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_b
    const-string v0, "mProgressiveContainer"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/0mCi;->A17:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mIsSRActive"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0mCi;->A0k:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/00C1;->A0w(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    :goto_c
    const-string v0, "mIsSurfaceValid"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0mCi;->A0j:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/00C1;->A0w(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    :goto_d
    const-string v0, "mIsPreloaded"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mPlayerPoolLog"

    iget-object v0, p1, LX/0mCi;->A0w:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0mCi;->A0a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "stateUpdateWallClockMs"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0mCi;->A0V:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mStateUpdateTimestampInMs"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0mCi;->A1B:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mCurrentWindowIndex"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0mCi;->A0c:LX/0lx1;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_a
    const-string v0, "mExoPlaybackStats"

    invoke-virtual {p0, v2, v0, v3}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0mCi;->A08:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mLateRenderedFrameCount"

    goto/16 :goto_1

    :cond_b
    move-object v1, v3

    goto :goto_d

    :cond_c
    move-object v1, v3

    goto :goto_c

    :cond_d
    move-object v1, v3

    goto :goto_b

    :cond_e
    move-object v1, v3

    goto/16 :goto_a

    :cond_f
    move-object v1, v3

    goto/16 :goto_9

    :cond_10
    move-object v1, v3

    goto/16 :goto_8

    :cond_11
    move-object v1, v3

    goto/16 :goto_7

    :cond_12
    move-object v1, v3

    goto/16 :goto_6

    :cond_13
    move-object v1, v3

    goto/16 :goto_5

    :cond_14
    move-object v1, v3

    goto/16 :goto_4

    :cond_15
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :cond_16
    instance-of v0, p1, LX/0jWM;

    if-eqz v0, :cond_17

    check-cast p1, LX/0jWM;

    iget-wide v0, p1, LX/0jWM;->A09:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "LiveState"

    const-string v0, "mTimeMs"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0jWM;->A03:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mLiveManifestFirstAvTimeMs"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0jWM;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mStaleManifestCount"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0jWM;->A07:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mLiveManifestServerTimeMs"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0jWM;->A06:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mLiveManifestLastVideoFrameTimeMs"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0jWM;->A08:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mPublishFrameTime"

    invoke-virtual {p0, v2, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0jWM;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mLiveEdgePositionMs"

    goto/16 :goto_1

    :cond_17
    instance-of v0, p1, LX/0lx1;

    if-eqz v0, :cond_1

    check-cast p1, LX/0lx1;

    iget v0, p1, LX/0lx1;->A0B:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v5, "ExoPlaybackStats"

    const-string v0, "playbackCount"

    invoke-virtual {p0, v5, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p1, LX/0lx1;->A0b:Ljava/util/List;

    const-string v2, "playbackStateHistory"

    invoke-static {v3}, LX/0423;->A0i(Ljava/lang/Object;)V

    const-string v6, ","

    const/16 v1, 0x8

    new-instance v0, LX/0ixm;

    invoke-direct {v0, v1}, LX/0ixm;-><init>(I)V

    const-string v4, ""

    invoke-static {v6, v4, v4, v3, v0}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v5, v2, v0}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0lx1;->A0I:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "firstReportedTimeMs"

    invoke-virtual {p0, v5, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0lx1;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "foregroundPlaybackCount"

    invoke-virtual {p0, v5, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0lx1;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "abandonedBeforeReadyCount"

    invoke-virtual {p0, v5, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0lx1;->A03:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "endedCount"

    invoke-virtual {p0, v5, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0lx1;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "backgroundJoiningCount"

    invoke-virtual {p0, v5, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0lx1;->A0S:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "totalValidJoinTimeMs"

    invoke-virtual {p0, v5, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0lx1;->A0H:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "validJoinTimeCount"

    invoke-virtual {p0, v5, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0lx1;->A0E:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "totalPauseCount"

    invoke-virtual {p0, v5, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0lx1;->A0D:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "totalPauseBufferCount"

    invoke-virtual {p0, v5, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0lx1;->A0G:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "totalSeekCount"

    invoke-virtual {p0, v5, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0lx1;->A0F:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "totalRebufferCount"

    invoke-virtual {p0, v5, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0lx1;->A0J:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "maxRebufferTimeMs"

    invoke-virtual {p0, v5, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0lx1;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "adPlaybackCount"

    invoke-virtual {p0, v5, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, LX/0lx1;->A0c:Ljava/util/List;

    const-string/jumbo v1, "videoFormatHistory"

    invoke-static {v2}, LX/0423;->A0i(Ljava/lang/Object;)V

    const/4 v3, 0x7

    new-instance v0, LX/0ixm;

    invoke-direct {v0, v3}, LX/0ixm;-><init>(I)V

    invoke-static {v6, v4, v4, v2, v0}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v5, v1, v0}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, LX/0lx1;->A0X:Ljava/util/List;

    const-string v1, "audioFormatHistory"

    invoke-static {v2}, LX/0423;->A0i(Ljava/lang/Object;)V

    new-instance v0, LX/0ixm;

    invoke-direct {v0, v3}, LX/0ixm;-><init>(I)V

    invoke-static {v6, v4, v4, v2, v0}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v5, v1, v0}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0lx1;->A0V:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "totalVideoFormatHeightTimeMs"

    invoke-virtual {p0, v5, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0lx1;->A0W:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "totalVideoFormatHeightTimeProduct"

    invoke-virtual {p0, v5, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0lx1;->A0T:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "totalVideoFormatBitrateTimeMs"

    invoke-virtual {p0, v5, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0lx1;->A0U:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "totalVideoFormatBitrateTimeProduct"

    invoke-virtual {p0, v5, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0lx1;->A0L:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "totalAudioFormatTimeMs"

    invoke-virtual {p0, v5, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0lx1;->A0K:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "totalAudioFormatBitrateTimeProduct"

    invoke-virtual {p0, v5, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0lx1;->A09:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "initialVideoFormatHeightCount"

    invoke-virtual {p0, v5, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0lx1;->A08:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "initialVideoFormatBitrateCount"

    invoke-virtual {p0, v5, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0lx1;->A0C:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "totalInitialVideoFormatHeight"

    invoke-virtual {p0, v5, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0lx1;->A0R:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "totalInitialVideoFormatBitrate"

    invoke-virtual {p0, v5, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0lx1;->A07:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "initialAudioFormatBitrateCount"

    invoke-virtual {p0, v5, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0lx1;->A0Q:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "totalInitialAudioFormatBitrate"

    invoke-virtual {p0, v5, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0lx1;->A0O:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "totalBandwidthTimeMs"

    invoke-virtual {p0, v5, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0lx1;->A0N:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "totalBandwidthBytes"

    invoke-virtual {p0, v5, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0lx1;->A0P:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "totalDroppedFrames"

    invoke-virtual {p0, v5, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0lx1;->A0M:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "totalAudioUnderruns"

    invoke-virtual {p0, v5, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0lx1;->A05:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fatalErrorPlaybackCount"

    invoke-virtual {p0, v5, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0lx1;->A04:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fatalErrorCount"

    invoke-virtual {p0, v5, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0lx1;->A0A:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "nonFatalErrorCount"

    invoke-virtual {p0, v5, v0, v1}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, LX/0lx1;->A0Y:Ljava/util/List;

    const-string v1, "fatalErrorHistory"

    invoke-static {v2}, LX/0423;->A0i(Ljava/lang/Object;)V

    const/4 v3, 0x6

    new-instance v0, LX/0ixm;

    invoke-direct {v0, v3}, LX/0ixm;-><init>(I)V

    invoke-static {v6, v4, v4, v2, v0}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v5, v1, v0}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, LX/0lx1;->A0a:Ljava/util/List;

    const-string v1, "nonFatalErrorHistory"

    invoke-static {v2}, LX/0423;->A0i(Ljava/lang/Object;)V

    new-instance v0, LX/0ixm;

    invoke-direct {v0, v3}, LX/0ixm;-><init>(I)V

    invoke-static {v6, v4, v4, v2, v0}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v5, v1, v0}, LX/0cdY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0cdY;->A00:Ljava/util/List;

    new-instance v1, LX/0cCT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0cCT;->A02:Ljava/lang/String;

    iput-object p2, v1, LX/0cCT;->A00:Ljava/lang/String;

    iput-object p3, v1, LX/0cCT;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
