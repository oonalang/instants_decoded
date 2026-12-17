.class public final LX/0BkJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/08Or;

.field public A02:LX/0Xvf;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/02M8;

.field public A05:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

.field public A06:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;

.field public A07:LX/08KL;

.field public A08:LX/0Isp;

.field public A09:LX/0Cnv;

.field public A0A:LX/09Dd;

.field public A0B:LX/0Ffj;

.field public A0C:Lcom/instagram/hallpass/model/HallPassViewModel;

.field public A0D:Lcom/instagram/music/common/config/MusicAttributionConfig;

.field public A0E:Lcom/instagram/reels/prompt/model/PromptStickerModel;

.field public A0F:LX/03Tv;

.field public A0G:LX/05ih;

.field public A0H:Ljava/lang/Boolean;

.field public A0I:Ljava/lang/Integer;

.field public A0J:Ljava/lang/Integer;

.field public A0K:Ljava/lang/Integer;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/util/List;

.field public A0U:Ljava/util/List;

.field public A0V:Ljava/util/List;

.field public A0W:Ljava/util/Map;

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z


# direct methods
.method public static final A00(LX/0BkJ;)V
    .locals 4

    iget v1, p0, LX/0BkJ;->A00:I

    iget-object v3, p0, LX/0BkJ;->A0T:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_0

    iget v1, p0, LX/0BkJ;->A00:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, "Assign to Camera Experiences Oncall. mActiveCapturedMediaIndex: "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". mCapturedMedias.size: "

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CaptureSession.invalid_activeCapturedMediaIndex"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    iput v0, p0, LX/0BkJ;->A00:I

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()LX/0DpM;
    .locals 2

    invoke-virtual {p0}, LX/0BkJ;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0BkJ;->A0T:Ljava/util/List;

    iget v0, p0, LX/0BkJ;->A00:I

    invoke-static {v1, v0}, LX/0127;->A0k(Ljava/util/List;I)LX/0DpM;

    move-result-object v0

    return-object v0
.end method

.method public final A02()LX/08Lo;
    .locals 2

    invoke-virtual {p0}, LX/0BkJ;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/08Lo;->A05:LX/08Lo;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0BkJ;->A0T:Ljava/util/List;

    iget v0, p0, LX/0BkJ;->A00:I

    invoke-static {v1, v0}, LX/0127;->A0k(Ljava/util/List;I)LX/0DpM;

    move-result-object v0

    iget-object v0, v0, LX/0DpM;->A02:LX/08Lo;

    return-object v0
.end method

.method public final A03()LX/0CiY;
    .locals 4

    iget v1, p0, LX/0BkJ;->A00:I

    const/4 v0, 0x0

    if-gez v1, :cond_1

    iget-object v1, p0, LX/0BkJ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/013P;->A1V(LX/08fd;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    return-object v0

    :cond_1
    iget v3, p0, LX/0BkJ;->A00:I

    iget-object v2, p0, LX/0BkJ;->A0V:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_0

    iget v0, p0, LX/0BkJ;->A00:I

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CiY;

    return-object v0
.end method

.method public final A04()LX/0DpO;
    .locals 2

    invoke-virtual {p0}, LX/0BkJ;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0BkJ;->A0T:Ljava/util/List;

    iget v0, p0, LX/0BkJ;->A00:I

    invoke-static {v1, v0}, LX/0127;->A0k(Ljava/util/List;I)LX/0DpM;

    move-result-object v0

    iget-object v0, v0, LX/0DpM;->A03:LX/0DpO;

    return-object v0
.end method

.method public final A05()LX/0DyN;
    .locals 2

    invoke-virtual {p0}, LX/0BkJ;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0BkJ;->A0T:Ljava/util/List;

    iget v0, p0, LX/0BkJ;->A00:I

    invoke-static {v1, v0}, LX/0127;->A0k(Ljava/util/List;I)LX/0DpM;

    move-result-object v0

    iget-object v0, v0, LX/0DpM;->A04:LX/0DyN;

    return-object v0
.end method

.method public final A06()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LX/0BkJ;->A0L:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0BkJ;->A04:LX/02M8;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v1

    invoke-static {v0}, LX/0Dxt;->A04(LX/02M8;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/09d3;->A00(LX/0Cnj;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string v5, "null"

    :cond_1
    iget-object v4, p0, LX/0BkJ;->A0K:Ljava/lang/Integer;

    iget v3, p0, LX/0BkJ;->A00:I

    iget-object v0, p0, LX/0BkJ;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, "compositionId is null, source: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "CAMERA"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", camera state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mActiveCapturedMediaIndex: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", capturedMedias.size(): "

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CaptureSession.getCompositionId"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0BkJ;->A0L:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0BkJ;->A0L:Ljava/lang/String;

    :cond_3
    if-eqz v0, :cond_5

    return-object v0

    :pswitch_0
    const-string v0, "UNKNOWN"

    goto :goto_0

    :pswitch_1
    const-string v0, "REMIX_REPLY_SHARE"

    goto :goto_0

    :pswitch_2
    const-string v0, "GROUP_PROFILE_SHARE"

    goto :goto_0

    :pswitch_3
    const-string v0, "STANDALONE_FUNDRAISER_SHARE"

    goto :goto_0

    :pswitch_4
    const-string v0, "INFO_CENTER_FACT_SHARE"

    goto :goto_0

    :pswitch_5
    const-string v0, "INFO_CENTER_SHARE"

    goto :goto_0

    :pswitch_6
    const-string v0, "VOTING_SHARE"

    goto :goto_0

    :pswitch_7
    const-string v0, "GUIDE_SHARE"

    goto :goto_0

    :pswitch_8
    const-string v0, "REEL_SHOUTOUT_SHARE"

    goto :goto_0

    :pswitch_9
    const-string v0, "VIDEOCALL_SCREEN_CAPTURE_SHARE"

    goto :goto_0

    :pswitch_a
    const-string v0, "SMB_SUPPORT_RESHARE"

    goto :goto_0

    :pswitch_b
    const-string v0, "PRODUCT_RESHARE"

    goto :goto_0

    :pswitch_c
    const/16 v0, 0x285

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_d
    const-string v0, "COUNTDOWN_RESHARE"

    goto :goto_0

    :pswitch_e
    const-string v0, "ACTIVITY_FEED_ON_THIS_DAY_SHARE"

    goto :goto_0

    :pswitch_f
    const-string v0, "ARCHIVE_ON_THIS_DAY_SHARE"

    goto :goto_0

    :pswitch_10
    const-string v0, "QUESTION_RESPONSE_RESHARE"

    goto :goto_0

    :pswitch_11
    const-string v0, "VISUAL_REPLY_REMIX"

    goto :goto_0

    :pswitch_12
    const-string v0, "REEL_IGTV_RESHARE"

    goto :goto_0

    :pswitch_13
    const-string v0, "REELS_CLIPS_RESHARE"

    goto :goto_0

    :pswitch_14
    const-string v0, "FEED_POST_RESHARE"

    goto :goto_0

    :pswitch_15
    const-string v0, "REEL_MENTION_RESHARE"

    goto :goto_0

    :pswitch_16
    const-string v0, "POLL_RESULT_SHARE"

    goto :goto_0

    :pswitch_17
    const-string v0, "ARCHIVE_REEL_SHARE"

    goto :goto_0

    :pswitch_18
    const-string v0, "THIRD_PARTY"

    goto :goto_0

    :pswitch_19
    const-string v0, "GALLERY"

    goto :goto_0

    :cond_4
    const-string v0, "null"

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final A07(I)V
    .locals 3

    if-gez p1, :cond_0

    iget-object v0, p0, LX/0BkJ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/013P;->A1V(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0BkJ;->A0T:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-interface {v2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, LX/0BkJ;->A0V:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    invoke-interface {v1, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_2
    iget v1, p0, LX/0BkJ;->A00:I

    if-lt p1, v1, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_4

    :cond_3
    iget v0, p0, LX/0BkJ;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0BkJ;->A00:I

    :cond_4
    invoke-static {p0}, LX/0BkJ;->A00(LX/0BkJ;)V

    return-void
.end method

.method public final A08()Z
    .locals 2

    iget v1, p0, LX/0BkJ;->A00:I

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/0BkJ;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A09()Z
    .locals 5

    iget-object v1, p0, LX/0BkJ;->A0K:Ljava/lang/Integer;

    const/4 v4, 0x1

    const/4 v0, 0x6

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_5

    const/16 v0, 0x18

    if-eq v1, v0, :cond_5

    :cond_0
    iget-object v0, p0, LX/0BkJ;->A0B:LX/0Ffj;

    instance-of v0, v0, LX/07OG;

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/0BkJ;->A04()LX/0DpO;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0DpO;->A0x:Ljava/util/List;

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-virtual {p0}, LX/0BkJ;->A03()LX/0CiY;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0CiY;->A06:LX/08Om;

    sget-object v0, LX/08Om;->A0U:LX/08Om;

    if-eq v1, v0, :cond_5

    :cond_2
    return v4

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0HcP;->A00(Ljava/util/Iterator;)LX/00iE;

    move-result-object v1

    sget-object v0, LX/00iE;->A04:LX/00iE;

    if-ne v1, v0, :cond_4

    :cond_5
    return v3
.end method
