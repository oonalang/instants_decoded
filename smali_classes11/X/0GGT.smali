.class public final LX/0GGT;
.super LX/0GGX;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:LX/0JFj;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Id7;

.field public A05:LX/0OGp;

.field public A06:LX/02K2;

.field public A07:LX/0575;

.field public A08:LX/0578;

.field public A09:LX/0TJk;

.field public A0A:Lcom/instagram/music/common/model/AudioTrackBeats;

.field public A0B:Lcom/instagram/music/download/TrackDownloader;

.field public A0C:LX/0MA4;

.field public A0D:LX/0NQI;

.field public A0E:LX/0C0T;

.field public A0F:LX/0OMK;

.field public A0G:Ljava/lang/Runnable;

.field public A0H:LX/14ze;

.field public A0I:LX/14ze;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public A0N:LX/07tp;

.field public A0O:LX/07ya;

.field public A0P:LX/07ya;

.field public A0Q:LX/07ya;

.field public A0R:LX/07ya;

.field public A0S:LX/07ya;

.field public A0T:Z

.field public A0U:Z


# direct methods
.method public static final A00(LX/0GGT;)I
    .locals 1

    invoke-static {p0}, LX/0GGT;->A03(LX/0GGT;)LX/0DP6;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, LX/0DP6;->A07:I

    if-lt v0, p0, :cond_0

    return v0

    :cond_0
    return p0
.end method

.method public static final A01(LX/0GGT;I)I
    .locals 3

    invoke-static {p0}, LX/0GGT;->A03(LX/0GGT;)LX/0DP6;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0DP6;->A08:LX/0CXY;

    if-eqz v1, :cond_1

    iget v2, v1, LX/0CXY;->A09:I

    iget v1, v1, LX/0CXY;->A05:F

    invoke-static {v2, v1}, LX/0YIn;->A00(IF)I

    move-result v1

    :goto_0
    sub-int/2addr p1, v1

    invoke-static {p0}, LX/0GGT;->A03(LX/0GGT;)LX/0DP6;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v1, LX/0DP6;->A07:I

    :cond_0
    add-int/2addr p1, v0

    return p1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A02(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0GGT;Ljava/lang/Integer;J)J
    .locals 12

    move-wide v5, p3

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget v1, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    invoke-static {p0}, LX/0QMp;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v0

    invoke-static {v1, v0}, LX/0YIn;->A00(IF)I

    move-result v0

    invoke-static {v0}, LX/03hu;->A01(I)J

    move-result-wide v5

    :cond_1
    :goto_0
    iget-object v3, p1, LX/0GGT;->A0P:LX/07ya;

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ctb;

    const/4 v9, 0x1

    iget-boolean v10, v0, LX/0Ctb;->A02:Z

    iget-wide v7, v0, LX/0Ctb;->A01:J

    iget-boolean v11, v0, LX/0Ctb;->A04:Z

    invoke-static/range {v5 .. v11}, LX/0Ctb;->A00(JJZZZ)LX/0Ctb;

    move-result-object v0

    invoke-interface {v3, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_4

    iget-object v4, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0B:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v4, :cond_4

    invoke-static {p1}, LX/0GGT;->A04(LX/0GGT;)LX/0HaR;

    move-result-object v1

    iget-object v0, p1, LX/0GGT;->A0C:LX/0MA4;

    invoke-virtual {v1, v0}, LX/0HaR;->AOS(LX/0MA4;)V

    invoke-static {p1}, LX/0GGT;->A04(LX/0GGT;)LX/0HaR;

    move-result-object v0

    invoke-virtual {v0, v4, v2}, LX/0HaR;->GVT(Lcom/instagram/music/common/model/MusicDataSource;Z)V

    invoke-static {v5, v6}, LX/03hv;->A04(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {p1, v0}, LX/0GGT;->A0D(LX/0GGT;I)V

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ctb;

    iget-wide v0, v0, LX/0Ctb;->A00:J

    return-wide v0

    :cond_2
    iget-object v0, p1, LX/0GGT;->A09:LX/0TJk;

    invoke-static {v0}, LX/025N;->A06(LX/0TJk;)I

    move-result v1

    invoke-static {p1}, LX/0GGT;->A03(LX/0GGT;)LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, LX/0DP6;->A07:I

    :goto_1
    invoke-static {v1, v0, v2}, LX/0220;->A03(III)I

    move-result v5

    iget v1, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    invoke-static {p0}, LX/0QMp;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v0

    invoke-static {v1, v0}, LX/0YIn;->A00(IF)I

    move-result v0

    invoke-static {v0}, LX/03hu;->A01(I)J

    move-result-wide v3

    invoke-static {v5}, LX/03hu;->A01(I)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, LX/03hv;->A07(JJ)J

    move-result-wide v5

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    return-wide v5
.end method

.method public static final A03(LX/0GGT;)LX/0DP6;
    .locals 2

    iget-object p0, p0, LX/0GGT;->A02:LX/0JFj;

    iget-object v1, p0, LX/0JFj;->A00:Ljava/lang/Object;

    sget-object v0, LX/0Om6;->A00:LX/0Om6;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0JFj;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_0
    :goto_0
    check-cast v1, LX/0DP6;

    return-object v1

    :cond_1
    iget-object v0, p0, LX/0JFj;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, LX/0JFj;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A04(LX/0GGT;)LX/0HaR;
    .locals 0

    iget-object p0, p0, LX/0GGT;->A0I:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0HaR;

    return-object p0
.end method

.method public static final A05(LX/0GGT;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;
    .locals 2

    iget-object v1, p0, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {p0}, LX/0GGT;->A03(LX/0GGT;)LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DP6;->A08:LX/0CXY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CXY;->A0G:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A06(LX/0Xwn;LX/0GGT;I)V
    .locals 21

    const v0, -0x6c624298

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v6, 0x2

    move-object/from16 v3, p1

    if-nez v0, :cond_18

    invoke-static {v14, v3}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v8, 0x0

    invoke-static {v0, v6}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x45abd1f3

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v8}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v9

    invoke-static {v14}, LX/0128;->A09(LX/0Xwn;)I

    move-result v5

    invoke-interface {v14}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {v14, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v14

    check-cast v2, LX/0376;

    invoke-static {v14, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v9, v4, v1, v5}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0GGT;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v16

    invoke-interface {v14, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    const/16 v1, 0x16

    new-instance v0, LX/0jAE;

    invoke-direct {v0, v3, v1}, LX/0jAE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    move-object v15, v5

    move-object/from16 v17, v0

    move/from16 v18, v8

    move/from16 v19, v6

    invoke-static/range {v14 .. v19}, LX/00oz;->A06(LX/0Xwn;LX/000W;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    iget-object v1, v3, LX/0GGT;->A0N:LX/07tp;

    const/16 v0, 0x30

    invoke-static {v14, v5, v1, v0}, LX/00ou;->A02(LX/0Xwn;Ljava/lang/Object;LX/07tp;I)LX/06kh;

    move-result-object v4

    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CP3;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0CP3;->A03:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_16

    iget-object v6, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    :goto_1
    invoke-static {v14, v3, v4}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    const/4 v1, 0x6

    new-instance v0, LX/0aBN;

    invoke-direct {v0, v1, v4, v3}, LX/0aBN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v14, v0, v6}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0GGX;->BWL()LX/0QCZ;

    move-result-object v0

    iget-object v0, v0, LX/0QCZ;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0G00;->A00:LX/0G00;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x25ab73c1

    invoke-interface {v14, v0}, LX/0Xwn;->GnK(I)V

    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CP3;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0CP3;->A03:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/AudioTrackBeats;

    if-eqz v0, :cond_5

    iget-object v5, v0, Lcom/instagram/music/common/model/AudioTrackBeats;->A04:Ljava/util/Set;

    :cond_5
    invoke-static {v14, v4, v3}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    :cond_6
    const/4 v1, 0x7

    new-instance v0, LX/0aBN;

    invoke-direct {v0, v1, v4, v3}, LX/0aBN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v14, v0, v5}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-static {v2, v8}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v5, v3, LX/0GGT;->A0P:LX/07ya;

    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ctb;

    iget-wide v0, v0, LX/0Ctb;->A00:J

    new-instance v6, LX/03hv;

    invoke-direct {v6, v0, v1}, LX/03hv;-><init>(J)V

    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ctb;

    iget-boolean v0, v0, LX/0Ctb;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v14, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_9

    :cond_8
    const/16 v1, 0x17

    new-instance v0, LX/0jAE;

    invoke-direct {v0, v3, v1}, LX/0jAE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v14, v0, v6, v5}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x6

    invoke-static {v14}, LX/06XL;->A00(LX/0Xwn;)LX/0NYp;

    move-result-object v0

    iget-object v0, v0, LX/0NYp;->A07:LX/0QRP;

    iget v13, v0, LX/0QRP;->A00:F

    invoke-static {v14}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v9

    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-wide v0, LX/0CP3;->A08:J

    invoke-static {v14, v5}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    const v0, -0x3b050547

    invoke-interface {v14, v0}, LX/0Xwn;->GnK(I)V

    iget-object v12, v3, LX/0GGT;->A00:Landroid/content/Context;

    invoke-static {v14}, LX/06XL;->A00(LX/0Xwn;)LX/0NYp;

    move-result-object v0

    iget-object v0, v0, LX/0NYp;->A08:LX/0QUp;

    iget v0, v0, LX/0QUp;->A02:F

    invoke-interface {v9, v0}, LX/0CuC;->Gqd(F)F

    move-result v1

    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CP3;

    if-eqz v0, :cond_14

    iget v0, v0, LX/0CP3;->A00:F

    :goto_3
    invoke-static {v12, v1, v0}, LX/0QFn;->A03(Landroid/content/Context;FF)I

    move-result v0

    invoke-static {v0}, LX/03hu;->A01(I)J

    move-result-wide v5

    invoke-static {v2, v8}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CP3;

    if-eqz v0, :cond_a

    iget v0, v0, LX/0CP3;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    :cond_a
    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CP3;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0CP3;->A02:LX/0Ctb;

    if-eqz v0, :cond_13

    iget-wide v0, v0, LX/0Ctb;->A00:J

    :goto_4
    invoke-interface {v9, v13}, LX/0CuC;->Gqd(F)F

    move-result v9

    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0CP3;

    if-eqz v8, :cond_12

    iget v8, v8, LX/0CP3;->A00:F

    :goto_5
    invoke-static {v12, v9, v8}, LX/0QFn;->A03(Landroid/content/Context;FF)I

    move-result v8

    invoke-static {v8}, LX/03hu;->A01(I)J

    move-result-wide p1

    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0CP3;

    if-eqz v8, :cond_11

    iget-object v8, v8, LX/0CP3;->A03:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v8, :cond_11

    invoke-static {v8}, LX/0QMp;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v17

    :goto_6
    invoke-interface {v14, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_b

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_c

    :cond_b
    const/16 v9, 0x22

    new-instance v8, LX/0ibh;

    invoke-direct {v8, v10, v9}, LX/0ibh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-wide/from16 v18, v0

    move-wide/from16 v20, v5

    move-object/from16 v16, v8

    invoke-static/range {v14 .. v23}, LX/0M7E;->A00(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;FJJJ)LX/0KM1;

    move-result-object v8

    invoke-virtual {v8}, LX/0KM1;->A00()J

    move-result-wide v0

    new-instance v9, LX/03hv;

    invoke-direct {v9, v0, v1}, LX/03hv;-><init>(J)V

    invoke-static {v14, v3, v8}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14, v5, v6}, LX/0Xwn;->AYl(J)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_e

    :cond_d
    const/16 v16, 0x19

    new-instance v0, LX/0kaH;

    move-object v15, v0

    move-wide/from16 v17, v5

    move-object/from16 v19, v8

    move-object/from16 v20, v3

    invoke-direct/range {v15 .. v20}, LX/0kaH;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v14, v0, v9}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x5

    new-instance v1, LX/0kgn;

    move-object v15, v1

    move-wide/from16 v17, v5

    move-object/from16 v19, v8

    move-object/from16 v20, v3

    move-object/from16 p0, v4

    invoke-direct/range {v15 .. v21}, LX/0kgn;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x7e07adb1

    invoke-static {v14, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-static {v14, v0, v11}, LX/0RdY;->A00(LX/0Xwn;LX/07xo;I)V

    invoke-static {v2}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x1e594d5

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_f
    :goto_7
    invoke-interface {v14}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_10

    const/16 v1, 0x91

    new-instance v0, LX/0Kxc;

    invoke-direct {v0, v3, v7, v1}, LX/0Kxc;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_10
    return-void

    :cond_11
    const/high16 v17, 0x3f800000    # 1.0f

    goto/16 :goto_6

    :cond_12
    const/high16 v8, 0x3f800000    # 1.0f

    goto/16 :goto_5

    :cond_13
    const-wide/16 v0, 0x0

    goto/16 :goto_4

    :cond_14
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_3

    :cond_15
    const v0, -0x25a6bec0

    invoke-interface {v14, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_2

    :cond_16
    move-object v6, v5

    goto/16 :goto_1

    :cond_17
    invoke-interface {v14}, LX/0Xwn;->Glh()V

    goto :goto_7

    :cond_18
    move v1, v7

    goto/16 :goto_0
.end method

.method public static final A07(LX/00gG;LX/0GGT;)V
    .locals 5

    invoke-static {p1}, LX/0GGT;->A05(LX/0GGT;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0GGT;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0KJF;

    invoke-static {p1}, LX/0GGT;->A05(LX/0GGT;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v3

    const/16 v0, 0x11

    new-instance v2, LX/0LgU;

    invoke-direct {v2, p1, v0}, LX/0LgU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v1, LX/0hcu;

    invoke-direct {v1, p1, v0}, LX/0hcu;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0KJF;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, p0, v3, v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0a(LX/00gG;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final A08(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0GGT;JZ)V
    .locals 3

    invoke-static {p1}, LX/0GGT;->A04(LX/0GGT;)LX/0HaR;

    move-result-object v0

    invoke-virtual {v0}, LX/0HaR;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0GGT;->A0D:LX/0NQI;

    iget v0, v1, LX/0NQI;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0NQI;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0NQI;->A01:Z

    invoke-static {p0, p1, p2, p3, p4}, LX/0GGT;->A09(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0GGT;JZ)V

    iget-object p0, p1, LX/0GGT;->A0F:LX/0OMK;

    invoke-static {p1}, LX/0GGT;->A05(LX/0GGT;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    iget-object v0, p1, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v1

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1I()Z

    move-result v0

    invoke-virtual {p0, v2, v1, v0}, LX/0OMK;->A04(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZ)V

    :cond_0
    return-void
.end method

.method public static final A09(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0GGT;JZ)V
    .locals 5

    invoke-static {p1}, LX/0GGT;->A04(LX/0GGT;)LX/0HaR;

    move-result-object v0

    invoke-virtual {v0}, LX/0HaR;->Cjl()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    if-nez v0, :cond_4

    if-eqz p4, :cond_3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-static {p0, p1, v0, p2, p3}, LX/0GGT;->A02(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0GGT;Ljava/lang/Integer;J)J

    move-result-wide v4

    :goto_1
    new-instance v1, LX/0C0T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p2, v1, LX/0C0T;->A00:J

    iput-boolean p4, v1, LX/0C0T;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/0GGT;->A0E:LX/0C0T;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0GGT;->A0T:Z

    invoke-static {p1}, LX/0GGT;->A04(LX/0GGT;)LX/0HaR;

    move-result-object v0

    invoke-virtual {v0}, LX/0HaR;->Cjl()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0GGT;->A0B(LX/0GGT;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0GGT;->A04(LX/0GGT;)LX/0HaR;

    move-result-object v3

    invoke-static {v4, p0}, LX/03hv;->A04(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {v3, v0}, LX/0HaR;->GVW(I)V

    iget-object v3, p1, LX/0GGT;->A01:Landroid/os/Handler;

    iget-object v2, p1, LX/0GGT;->A0G:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {p1}, LX/0GGT;->A04(LX/0GGT;)LX/0HaR;

    move-result-object v0

    invoke-virtual {v0}, LX/0HaR;->Fxh()V

    iget-boolean v0, p1, LX/0GGT;->A0T:Z

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0GGT;->A04(LX/0GGT;)LX/0HaR;

    move-result-object v0

    invoke-virtual {v0}, LX/0HaR;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {v4, p0}, LX/03hv;->A04(J)J

    move-result-wide v0

    long-to-int v2, v0

    invoke-static {p1, v2}, LX/0GGT;->A01(LX/0GGT;I)I

    move-result v0

    invoke-static {p1, v0}, LX/0GGT;->A0F(LX/0GGT;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0GGT;->A09:LX/0TJk;

    invoke-static {p1, v2}, LX/0GGT;->A01(LX/0GGT;I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0TJk;->A03(I)V

    invoke-virtual {v1}, LX/0TJk;->Fxq()V

    return-void

    :cond_3
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    move-wide v4, p2

    goto :goto_1
.end method

.method public static final A0A(LX/0GGT;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0GGT;->A0E(LX/0GGT;Z)V

    invoke-static {p0}, LX/0GGT;->A0C(LX/0GGT;)V

    sget-object v3, LX/0QHK;->A02:LX/0QHK;

    iget-object v2, p0, LX/0GGT;->A00:Landroid/content/Context;

    const v1, 0x7f135c32

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0QHK;->A03(Landroid/content/Context;IZ)LX/0Tuj;

    return-void
.end method

.method public static final A0B(LX/0GGT;)V
    .locals 13

    iget-boolean v0, p0, LX/0GGT;->A0T:Z

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/0GGT;->A0T:Z

    iget-object v1, p0, LX/0GGT;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/0GGT;->A0G:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {p0}, LX/0GGT;->A05(LX/0GGT;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/0QMp;->A0D(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0GGT;->A0D:LX/0NQI;

    iget-boolean v0, v2, LX/0NQI;->A01:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0NQI;->A01:Z

    iget-object v1, p0, LX/0GGT;->A09:LX/0TJk;

    invoke-virtual {v1}, LX/0TJk;->A0F()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0TJk;->Fwy()V

    :cond_0
    iget v1, v2, LX/0NQI;->A00:I

    const/16 v0, 0x25

    new-instance v3, LX/0wbA;

    invoke-direct {v3, p0, v1, v0}, LX/0wbA;-><init>(Ljava/lang/Object;II)V

    iget-object v0, p0, LX/0GGT;->A0B:Lcom/instagram/music/download/TrackDownloader;

    if-eqz v0, :cond_1

    iput-boolean v5, v0, Lcom/instagram/music/download/TrackDownloader;->A06:Z

    :cond_1
    iget-object v2, p0, LX/0GGT;->A00:Landroid/content/Context;

    iget-object v7, p0, LX/0GGT;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x2

    new-instance v0, LX/0HBD;

    invoke-direct {v0, v1}, LX/0HBD;-><init>(I)V

    new-instance v6, Lcom/instagram/music/download/TrackDownloader;

    invoke-direct {v6, v2, v7, v0, v5}, Lcom/instagram/music/download/TrackDownloader;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0MAG;I)V

    iput-object v6, p0, LX/0GGT;->A0B:Lcom/instagram/music/download/TrackDownloader;

    iget-object v9, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    iget-object v10, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Ljava/lang/String;

    iget-object v11, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:Ljava/lang/String;

    invoke-static {v4}, LX/0QMp;->A06(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v12

    new-instance v8, LX/0HBH;

    invoke-direct {v8, v1, v3, p0}, LX/0HBH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v6 .. v12}, Lcom/instagram/music/download/TrackDownloader;->A01(Lcom/instagram/common/session/UserSession;LX/0LuB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {p0}, LX/0GGT;->A0A(LX/0GGT;)V

    return-void
.end method

.method public static final A0C(LX/0GGT;)V
    .locals 9

    iget-object v1, p0, LX/0GGT;->A0P:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ctb;

    const/4 v6, 0x0

    iget-wide v2, v0, LX/0Ctb;->A00:J

    iget-wide v4, v0, LX/0Ctb;->A01:J

    move v7, v6

    move v8, v6

    invoke-static/range {v2 .. v8}, LX/0Ctb;->A00(JJZZZ)LX/0Ctb;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0GGT;->A04(LX/0GGT;)LX/0HaR;

    move-result-object v1

    iget-object v0, p0, LX/0GGT;->A0C:LX/0MA4;

    invoke-virtual {v1, v0}, LX/0HaR;->G87(LX/0MA4;)V

    invoke-static {p0}, LX/0GGT;->A04(LX/0GGT;)LX/0HaR;

    move-result-object v0

    invoke-virtual {v0}, LX/0HaR;->AZy()V

    invoke-static {p0}, LX/0GGT;->A04(LX/0GGT;)LX/0HaR;

    move-result-object v0

    invoke-virtual {v0}, LX/0HaR;->release()V

    return-void
.end method

.method public static final A0D(LX/0GGT;I)V
    .locals 3

    invoke-static {p0, p1}, LX/0GGT;->A01(LX/0GGT;I)I

    move-result v1

    invoke-static {p0, v1}, LX/0GGT;->A0F(LX/0GGT;I)Z

    move-result v0

    iget-object v2, p0, LX/0GGT;->A09:LX/0TJk;

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/0TJk;->A0F()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0TJk;->Fwy()V

    :cond_0
    invoke-static {p0}, LX/0GGT;->A00(LX/0GGT;)I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-static {p0}, LX/0GGT;->A00(LX/0GGT;)I

    move-result v1

    :cond_1
    :goto_0
    invoke-virtual {v2, v1}, LX/0TJk;->A03(I)V

    return-void

    :cond_2
    invoke-static {p0}, LX/0GGT;->A03(LX/0GGT;)LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, LX/0DP6;->A04:I

    :goto_1
    add-int/lit8 v1, v0, -0x1

    invoke-static {p0}, LX/0GGT;->A00(LX/0GGT;)I

    move-result v0

    if-ge v1, v0, :cond_1

    move v1, v0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0GGT;->A09:LX/0TJk;

    iget v0, v0, LX/0TJk;->A00:I

    goto :goto_1
.end method

.method public static final A0E(LX/0GGT;Z)V
    .locals 4

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0GGT;->A0T:Z

    iget-object v1, p0, LX/0GGT;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/0GGT;->A0G:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/0GGT;->A0D:LX/0NQI;

    iget v0, v1, LX/0NQI;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0NQI;->A00:I

    iget-object v0, p0, LX/0GGT;->A0B:Lcom/instagram/music/download/TrackDownloader;

    if-eqz v0, :cond_0

    iput-boolean v2, v0, Lcom/instagram/music/download/TrackDownloader;->A06:Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0GGT;->A0B:Lcom/instagram/music/download/TrackDownloader;

    invoke-static {p0}, LX/0GGT;->A04(LX/0GGT;)LX/0HaR;

    move-result-object v0

    invoke-virtual {v0}, LX/0HaR;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0GGT;->A04(LX/0GGT;)LX/0HaR;

    move-result-object v0

    invoke-virtual {v0}, LX/0HaR;->pause()V

    :cond_1
    iget-object v1, p0, LX/0GGT;->A09:LX/0TJk;

    invoke-virtual {v1}, LX/0TJk;->A0F()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0TJk;->Fwy()V

    :cond_2
    if-eqz p1, :cond_3

    iget-object v3, p0, LX/0GGT;->A0F:LX/0OMK;

    invoke-static {p0}, LX/0GGT;->A05(LX/0GGT;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    iget-object v0, p0, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v1

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1I()Z

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/0OMK;->A03(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZ)V

    :cond_3
    return-void
.end method

.method public static final A0F(LX/0GGT;I)Z
    .locals 3

    invoke-static {p0}, LX/0GGT;->A00(LX/0GGT;)I

    move-result v2

    invoke-static {p0}, LX/0GGT;->A03(LX/0GGT;)LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, LX/0DP6;->A04:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    invoke-static {p0}, LX/0GGT;->A00(LX/0GGT;)I

    move-result v0

    if-ge v1, v0, :cond_0

    move v1, v0

    :cond_0
    const/4 v0, 0x0

    if-gt p1, v1, :cond_1

    if-gt v2, p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0

    :cond_2
    iget-object v0, p0, LX/0GGT;->A09:LX/0TJk;

    iget v0, v0, LX/0TJk;->A00:I

    goto :goto_0
.end method


# virtual methods
.method public final Abq()V
    .locals 2

    invoke-virtual {p0}, LX/0GGX;->DzT()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GGT;->A0F:LX/0OMK;

    invoke-static {p0}, LX/0GGT;->A05(LX/0GGT;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0OMK;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    :cond_0
    return-void
.end method

.method public final B78(F)V
    .locals 0

    return-void
.end method

.method public final CDB(I)I
    .locals 2

    iget-object v0, p0, LX/0GGT;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070212

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public final Cyi()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0Hz9;->A08:LX/0Hz9;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final E40(Landroid/view/View;Landroid/view/ViewGroup;Z)V
    .locals 6

    invoke-static {p2}, LX/0255;->A1R(Landroid/view/ViewGroup;)Z

    move-result v2

    iget-object v1, p0, LX/0GGT;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    new-instance v3, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v3, v1, v0, v2}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const/16 v1, 0xa

    new-instance v2, LX/0ksA;

    invoke-direct {v2, v1, v3, p0}, LX/0ksA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x6377458

    invoke-static {v3, v2, v1, v5}, LX/0091;->A1D(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v4, p0, LX/0GGT;->A0S:LX/07ya;

    sget v1, LX/0QDD;->A01:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v2, v1}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v1

    invoke-static {v3, v1}, LX/02dj;->A0I(Ljava/lang/Comparable;LX/0YbO;)Ljava/lang/Comparable;

    move-result-object v1

    invoke-interface {v4, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0GGT;->A06:LX/02K2;

    sget-object v1, LX/08Mw;->A06:LX/08Mw;

    invoke-virtual {v2, v1}, LX/02K2;->A0j(LX/08Mw;)V

    iget-boolean v1, p0, LX/0GGT;->A0U:Z

    if-nez v1, :cond_3

    iput-boolean v5, p0, LX/0GGT;->A0U:Z

    invoke-static {p0}, LX/0GGT;->A05(LX/0GGT;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/AudioTrackBeats;

    :cond_0
    iput-object v0, p0, LX/0GGT;->A0A:Lcom/instagram/music/common/model/AudioTrackBeats;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/music/common/model/AudioTrackBeats;->A00:LX/00gG;

    if-nez v0, :cond_3

    :cond_1
    invoke-static {p0}, LX/0GGT;->A05(LX/0GGT;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0QMp;->A07(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "song"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "original"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object v0, LX/00gG;->A04:LX/00gG;

    invoke-static {v0, p0}, LX/0GGT;->A07(LX/00gG;LX/0GGT;)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final E8e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E8f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Eob()V
    .locals 3

    invoke-super {p0}, LX/0GGX;->Eob()V

    iget-object v0, p0, LX/0GGT;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0GGT;->A0E(LX/0GGT;Z)V

    invoke-static {p0}, LX/0GGT;->A0C(LX/0GGT;)V

    iget-object v1, p0, LX/0GGT;->A06:LX/02K2;

    sget-object v0, LX/08Mw;->A09:LX/08Mw;

    invoke-virtual {v1, v0}, LX/02K2;->A0j(LX/08Mw;)V

    iget-object v0, p0, LX/0GGT;->A0R:LX/07ya;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GGT;->A0O:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0GGT;->A02:LX/0JFj;

    sget-object v0, LX/0Om6;->A00:LX/0Om6;

    iput-object v0, v1, LX/0JFj;->A00:Ljava/lang/Object;

    iput-boolean v2, p0, LX/0GGT;->A0U:Z

    return-void
.end method

.method public final F6t(FF)V
    .locals 0

    return-void
.end method

.method public final FE1(LX/0Id7;)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/0GGX;->FE1(LX/0Id7;)V

    sget-object v0, LX/0G00;->A00:LX/0G00;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0, v2}, LX/0GGT;->A0E(LX/0GGT;Z)V

    iget-object v0, p0, LX/0GGT;->A0R:LX/07ya;

    invoke-static {v0, v1}, LX/07ya;->A01(LX/07ya;Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/04Rw;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GGT;->A0P:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ctb;

    iget-boolean v0, v0, LX/0Ctb;->A02:Z

    if-eqz v0, :cond_2

    invoke-static {p0, v1}, LX/0GGT;->A0E(LX/0GGT;Z)V

    return-void

    :cond_2
    invoke-static {p0}, LX/0GGT;->A05(LX/0GGT;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v4

    iget-object v3, p0, LX/0GGT;->A0Q:LX/07ya;

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CJG;

    iget-wide v1, v0, LX/0CJG;->A00:J

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CJG;

    iget-boolean v0, v0, LX/0CJG;->A01:Z

    invoke-static {v4, p0, v1, v2, v0}, LX/0GGT;->A08(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0GGT;JZ)V

    return-void
.end method

.method public final FXx()V
    .locals 2

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0GGX;->A01:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1, v1}, LX/0KWI;->A0J(LX/07to;ZZ)V

    invoke-virtual {p0}, LX/0KWI;->A0H()V

    iget-object v0, p0, LX/0GGT;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
