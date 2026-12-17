.class public final LX/0JZ8;
.super LX/0JZ9;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:LX/0PP8;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/08Uk;

.field public A05:LX/0Bfv;

.field public A06:LX/02FI;

.field public A07:LX/0C4T;

.field public A08:LX/0C4X;

.field public A09:LX/0bdq;

.field public A0A:Lcom/instagram/music/common/model/AudioTrackBeats;

.field public A0B:Lcom/instagram/music/download/TrackDownloader;

.field public A0C:LX/0MeA;

.field public A0D:LX/0ToR;

.field public A0E:LX/0F3Z;

.field public A0F:LX/0VFa;

.field public A0G:Ljava/lang/Runnable;

.field public A0H:LX/14dz;

.field public A0I:LX/14dz;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public A0N:LX/07mp;

.field public A0O:LX/07qf;

.field public A0P:LX/07qf;

.field public A0Q:LX/07qf;

.field public A0R:LX/07qf;

.field public A0S:LX/07qf;

.field public A0T:Z

.field public A0U:Z


# direct methods
.method public static final A00(LX/0JZ8;)I
    .locals 1

    invoke-static {p0}, LX/0JZ8;->A03(LX/0JZ8;)LX/0GNG;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, LX/0GNG;->A07:I

    if-lt v0, p0, :cond_0

    return v0

    :cond_0
    return p0
.end method

.method public static final A01(LX/0JZ8;I)I
    .locals 3

    invoke-static {p0}, LX/0JZ8;->A03(LX/0JZ8;)LX/0GNG;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0GNG;->A08:LX/0FXT;

    if-eqz v1, :cond_1

    iget v2, v1, LX/0FXT;->A09:I

    iget v1, v1, LX/0FXT;->A05:F

    invoke-static {v2, v1}, LX/0kkt;->A00(IF)I

    move-result v1

    :goto_0
    sub-int/2addr p1, v1

    invoke-static {p0}, LX/0JZ8;->A03(LX/0JZ8;)LX/0GNG;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v1, LX/0GNG;->A07:I

    :cond_0
    add-int/2addr p1, v0

    return p1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A02(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0JZ8;Ljava/lang/Integer;J)J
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

    invoke-static {p0}, LX/0Dyy;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v0

    invoke-static {v1, v0}, LX/0kkt;->A00(IF)I

    move-result v0

    invoke-static {v0}, LX/03ht;->A02(I)J

    move-result-wide v5

    :cond_1
    :goto_0
    iget-object v3, p1, LX/0JZ8;->A0P:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G1K;

    const/4 v9, 0x1

    iget-boolean v10, v0, LX/0G1K;->A02:Z

    iget-wide v7, v0, LX/0G1K;->A01:J

    iget-boolean v11, v0, LX/0G1K;->A04:Z

    invoke-static/range {v5 .. v11}, LX/0G1K;->A00(JJZZZ)LX/0G1K;

    move-result-object v0

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_4

    iget-object v4, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0B:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v4, :cond_4

    invoke-static {p1}, LX/0JZ8;->A04(LX/0JZ8;)LX/0HyP;

    move-result-object v1

    iget-object v0, p1, LX/0JZ8;->A0C:LX/0MeA;

    invoke-virtual {v1, v0}, LX/0HyP;->ANW(LX/0MeA;)V

    invoke-static {p1}, LX/0JZ8;->A04(LX/0JZ8;)LX/0HyP;

    move-result-object v0

    invoke-virtual {v0, v4, v2}, LX/0HyP;->GHN(Lcom/instagram/music/common/model/MusicDataSource;Z)V

    invoke-static {v5, v6}, LX/03hu;->A05(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {p1, v0}, LX/0JZ8;->A0C(LX/0JZ8;I)V

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G1K;

    iget-wide v0, v0, LX/0G1K;->A00:J

    return-wide v0

    :cond_2
    iget-object v0, p1, LX/0JZ8;->A09:LX/0bdq;

    invoke-static {v0}, LX/0678;->A09(LX/0bdq;)I

    move-result v1

    invoke-static {p1}, LX/0JZ8;->A03(LX/0JZ8;)LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, LX/0GNG;->A07:I

    :goto_1
    invoke-static {v1, v0, v2}, LX/01T4;->A02(III)I

    move-result v5

    iget v1, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    invoke-static {p0}, LX/0Dyy;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v0

    invoke-static {v1, v0}, LX/0kkt;->A00(IF)I

    move-result v0

    invoke-static {v0}, LX/03ht;->A02(I)J

    move-result-wide v3

    invoke-static {v5}, LX/03ht;->A02(I)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, LX/03hu;->A08(JJ)J

    move-result-wide v5

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    return-wide v5
.end method

.method public static final A03(LX/0JZ8;)LX/0GNG;
    .locals 2

    iget-object p0, p0, LX/0JZ8;->A02:LX/0PP8;

    iget-object v1, p0, LX/0PP8;->A00:Ljava/lang/Object;

    sget-object v0, LX/0VgJ;->A00:LX/0VgJ;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0PP8;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_0
    :goto_0
    check-cast v1, LX/0GNG;

    return-object v1

    :cond_1
    iget-object v0, p0, LX/0PP8;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, LX/0PP8;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A04(LX/0JZ8;)LX/0HyP;
    .locals 0

    iget-object p0, p0, LX/0JZ8;->A0I:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0HyP;

    return-object p0
.end method

.method public static final A05(LX/0JZ8;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;
    .locals 2

    iget-object v0, p0, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v1

    invoke-static {p0}, LX/0JZ8;->A03(LX/0JZ8;)LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GNG;->A08:LX/0FXT;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0FXT;->A0G:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/0534;->A0h(LX/0DuN;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A06(LX/14az;LX/0JZ8;I)V
    .locals 21

    const v0, -0x6c624298

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v6, 0x2

    move-object/from16 v3, p1

    if-nez v0, :cond_1

    invoke-static {v14, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v8, 0x0

    invoke-static {v0, v6}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x45abd1f3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v8}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v10

    invoke-static {v14}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v2, v14

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v14, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move v1, v7

    goto :goto_0

    :cond_2
    invoke-static {v14, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v10, v5, v4, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0JZ8;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v16

    invoke-interface {v14, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    const/16 v1, 0x1a

    new-instance v0, LX/0lOn;

    invoke-direct {v0, v3, v1}, LX/0lOn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    move-object v15, v5

    move-object/from16 v17, v0

    move/from16 v18, v8

    move/from16 v19, v6

    invoke-static/range {v14 .. v19}, LX/00pk;->A06(LX/14az;LX/000W;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    iget-object v1, v3, LX/0JZ8;->A0N:LX/07mp;

    const/16 v0, 0x30

    invoke-static {v14, v5, v1, v0}, LX/00pg;->A02(LX/14az;Ljava/lang/Object;LX/07mp;I)LX/06kA;

    move-result-object v4

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FTe;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0FTe;->A03:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_16

    iget-object v6, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    :goto_1
    invoke-static {v14, v3, v4}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_5
    const/16 v1, 0x2a

    new-instance v0, LX/0Tbz;

    invoke-direct {v0, v1, v4, v3}, LX/0Tbz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v6, v0}, LX/0P44;->A05(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/0JZ9;->BD1()LX/0WB5;

    move-result-object v0

    iget-object v0, v0, LX/0WB5;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0JRB;->A00:LX/0JRB;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x25ab73c1

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FTe;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0FTe;->A03:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/AudioTrackBeats;

    if-eqz v0, :cond_7

    iget-object v5, v0, Lcom/instagram/music/common/model/AudioTrackBeats;->A04:Ljava/util/Set;

    :cond_7
    invoke-static {v14, v4, v3}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_9

    :cond_8
    const/16 v1, 0x2b

    new-instance v0, LX/0Tbz;

    invoke-direct {v0, v1, v4, v3}, LX/0Tbz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v5, v0}, LX/0P44;->A05(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :goto_2
    invoke-static {v2, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v5, v3, LX/0JZ8;->A0P:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G1K;

    iget-wide v0, v0, LX/0G1K;->A00:J

    new-instance v6, LX/03hu;

    invoke-direct {v6, v0, v1}, LX/03hu;-><init>(J)V

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G1K;

    iget-boolean v0, v0, LX/0G1K;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v14, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_a
    const/16 v1, 0x1b

    new-instance v0, LX/0lOn;

    invoke-direct {v0, v3, v1}, LX/0lOn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v6, v5, v0}, LX/0P44;->A03(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const/4 v11, 0x6

    invoke-static {v14}, LX/0FFU;->A00(LX/14az;)LX/0UJu;

    move-result-object v0

    iget-object v0, v0, LX/0UJu;->A07:LX/0ISL;

    iget v13, v0, LX/0ISL;->A00:F

    invoke-static {v14}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v9

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-wide v0, LX/0FTe;->A08:J

    invoke-static {v14, v5}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    const v0, -0x3b050547

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    iget-object v12, v3, LX/0JZ8;->A00:Landroid/content/Context;

    invoke-static {v14}, LX/0FFU;->A00(LX/14az;)LX/0UJu;

    move-result-object v0

    iget-object v0, v0, LX/0UJu;->A08:LX/0IbI;

    iget v0, v0, LX/0IbI;->A02:F

    invoke-interface {v9, v0}, LX/0R89;->Gd1(F)F

    move-result v1

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FTe;

    if-eqz v0, :cond_14

    iget v0, v0, LX/0FTe;->A00:F

    :goto_3
    invoke-static {v12, v1, v0}, LX/0XQk;->A03(Landroid/content/Context;FF)I

    move-result v0

    invoke-static {v0}, LX/03ht;->A02(I)J

    move-result-wide v5

    invoke-static {v2, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FTe;

    if-eqz v0, :cond_c

    iget v0, v0, LX/0FTe;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    :cond_c
    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FTe;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0FTe;->A02:LX/0G1K;

    if-eqz v0, :cond_13

    iget-wide v0, v0, LX/0G1K;->A00:J

    :goto_4
    invoke-interface {v9, v13}, LX/0R89;->Gd1(F)F

    move-result v9

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0FTe;

    if-eqz v8, :cond_12

    iget v8, v8, LX/0FTe;->A00:F

    :goto_5
    invoke-static {v12, v9, v8}, LX/0XQk;->A03(Landroid/content/Context;FF)I

    move-result v8

    invoke-static {v8}, LX/03ht;->A02(I)J

    move-result-wide p1

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0FTe;

    if-eqz v8, :cond_11

    iget-object v8, v8, LX/0FTe;->A03:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v8, :cond_11

    invoke-static {v8}, LX/0Dyy;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v17

    :goto_6
    invoke-interface {v14, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_d

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_e

    :cond_d
    const/4 v9, 0x5

    new-instance v8, LX/0kfk;

    invoke-direct {v8, v10, v9}, LX/0kfk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-wide/from16 v18, v0

    move-wide/from16 v20, v5

    move-object/from16 v16, v8

    invoke-static/range {v14 .. v23}, LX/0PPH;->A00(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;FJJJ)LX/0OZK;

    move-result-object v8

    invoke-virtual {v8}, LX/0OZK;->A00()J

    move-result-wide v0

    new-instance v9, LX/03hu;

    invoke-direct {v9, v0, v1}, LX/03hu;-><init>(J)V

    invoke-static {v14, v3, v8}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14, v5, v6}, LX/14az;->AZf(J)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_10

    :cond_f
    const/16 v16, 0x1c

    new-instance v15, LX/0Ob1;

    move-wide/from16 v17, v5

    move-object/from16 v19, v8

    move-object/from16 v20, v3

    invoke-direct/range {v15 .. v20}, LX/0Ob1;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v9, v15}, LX/0P44;->A05(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0OgR;

    move-object v15, v1

    move/from16 v16, v11

    move-wide/from16 v17, v5

    move-object/from16 v19, v8

    move-object/from16 v20, v3

    move-object/from16 p0, v4

    invoke-direct/range {v15 .. v21}, LX/0OgR;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x7e07adb1

    invoke-static {v14, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {v14, v0, v11}, LX/0KGJ;->A00(LX/14az;LX/10AB;I)V

    invoke-static {v2}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x1e594d5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_7

    :cond_11
    const/high16 v17, 0x3f800000    # 1.0f

    goto :goto_6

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

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_2

    :cond_16
    move-object v6, v5

    goto/16 :goto_1

    :cond_17
    invoke-interface {v14}, LX/14az;->GXy()V

    :cond_18
    :goto_7
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_19

    const/16 v1, 0xbf

    new-instance v0, LX/0QiW;

    invoke-direct {v0, v3, v7, v1}, LX/0QiW;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_19
    return-void
.end method

.method public static final A07(LX/00gO;LX/0JZ8;)V
    .locals 5

    invoke-static {p1}, LX/0JZ8;->A05(LX/0JZ8;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0JZ8;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09Lx;

    invoke-static {p1}, LX/0JZ8;->A05(LX/0JZ8;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v3

    const/16 v0, 0x20

    new-instance v2, LX/0kgl;

    invoke-direct {v2, p1, v0}, LX/0kgl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x28

    new-instance v1, LX/0Lku;

    invoke-direct {v1, p1, v0}, LX/0Lku;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/09Lx;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, p0, v3, v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0X(LX/00gO;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final A08(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0JZ8;JZ)V
    .locals 3

    invoke-static {p1}, LX/0JZ8;->A04(LX/0JZ8;)LX/0HyP;

    move-result-object v0

    invoke-virtual {v0}, LX/0HyP;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0JZ8;->A0D:LX/0ToR;

    iget v0, v1, LX/0ToR;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0ToR;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ToR;->A01:Z

    invoke-static {p0, p1, p2, p3, p4}, LX/0JZ8;->A09(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0JZ8;JZ)V

    iget-object p0, p1, LX/0JZ8;->A0F:LX/0VFa;

    invoke-static {p1}, LX/0JZ8;->A05(LX/0JZ8;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    iget-object v0, p1, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0DuN;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0F()I

    move-result v1

    iget-object v0, p1, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0633;->A1U(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Z

    move-result v0

    invoke-virtual {p0, v2, v1, v0}, LX/0VFa;->A04(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZ)V

    :cond_0
    return-void
.end method

.method public static final A09(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0JZ8;JZ)V
    .locals 5

    invoke-static {p1}, LX/0JZ8;->A04(LX/0JZ8;)LX/0HyP;

    move-result-object v0

    invoke-virtual {v0}, LX/0HyP;->CSB()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    if-nez v0, :cond_4

    if-eqz p4, :cond_3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-static {p0, p1, v0, p2, p3}, LX/0JZ8;->A02(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0JZ8;Ljava/lang/Integer;J)J

    move-result-wide v4

    :goto_1
    new-instance v1, LX/0F3Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p2, v1, LX/0F3Z;->A00:J

    iput-boolean p4, v1, LX/0F3Z;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/0JZ8;->A0E:LX/0F3Z;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0JZ8;->A0T:Z

    invoke-static {p1}, LX/0JZ8;->A04(LX/0JZ8;)LX/0HyP;

    move-result-object v0

    invoke-virtual {v0}, LX/0HyP;->CSB()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0JZ8;->A0A(LX/0JZ8;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0JZ8;->A04(LX/0JZ8;)LX/0HyP;

    move-result-object v3

    invoke-static {v4, p0}, LX/03hu;->A05(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {v3, v0}, LX/0HyP;->GHQ(I)V

    iget-object v3, p1, LX/0JZ8;->A01:Landroid/os/Handler;

    iget-object v2, p1, LX/0JZ8;->A0G:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {p1}, LX/0JZ8;->A04(LX/0JZ8;)LX/0HyP;

    move-result-object v0

    invoke-virtual {v0}, LX/0HyP;->Fj0()V

    iget-boolean v0, p1, LX/0JZ8;->A0T:Z

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0JZ8;->A04(LX/0JZ8;)LX/0HyP;

    move-result-object v0

    invoke-virtual {v0}, LX/0HyP;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {v4, p0}, LX/03hu;->A05(J)J

    move-result-wide v0

    long-to-int v2, v0

    invoke-static {p1, v2}, LX/0JZ8;->A01(LX/0JZ8;I)I

    move-result v0

    invoke-static {p1, v0}, LX/0JZ8;->A0E(LX/0JZ8;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0JZ8;->A09:LX/0bdq;

    invoke-static {p1, v2}, LX/0JZ8;->A01(LX/0JZ8;I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0bdq;->A03(I)V

    invoke-virtual {v1}, LX/0bdq;->FjA()V

    return-void

    :cond_3
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    move-wide v4, p2

    goto :goto_1
.end method

.method public static final A0A(LX/0JZ8;)V
    .locals 13

    iget-boolean v0, p0, LX/0JZ8;->A0T:Z

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/0JZ8;->A0T:Z

    iget-object v1, p0, LX/0JZ8;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/0JZ8;->A0G:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {p0}, LX/0JZ8;->A05(LX/0JZ8;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/0Dyy;->A0E(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0JZ8;->A0D:LX/0ToR;

    iget-boolean v0, v1, LX/0ToR;->A01:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ToR;->A01:Z

    iget-object v0, p0, LX/0JZ8;->A09:LX/0bdq;

    invoke-static {v0}, LX/0633;->A1E(LX/0bdq;)V

    iget v1, v1, LX/0ToR;->A00:I

    const/16 v0, 0x26

    new-instance v3, LX/0lh3;

    invoke-direct {v3, p0, v1, v0}, LX/0lh3;-><init>(Ljava/lang/Object;II)V

    iget-object v0, p0, LX/0JZ8;->A0B:Lcom/instagram/music/download/TrackDownloader;

    if-eqz v0, :cond_0

    iput-boolean v5, v0, Lcom/instagram/music/download/TrackDownloader;->A06:Z

    :cond_0
    iget-object v2, p0, LX/0JZ8;->A00:Landroid/content/Context;

    iget-object v7, p0, LX/0JZ8;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x2

    new-instance v0, LX/0HtM;

    invoke-direct {v0, v1}, LX/0HtM;-><init>(I)V

    new-instance v6, Lcom/instagram/music/download/TrackDownloader;

    invoke-direct {v6, v2, v7, v0, v5}, Lcom/instagram/music/download/TrackDownloader;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mej;I)V

    iput-object v6, p0, LX/0JZ8;->A0B:Lcom/instagram/music/download/TrackDownloader;

    iget-object v9, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    iget-object v10, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Ljava/lang/String;

    iget-object v11, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0P:Ljava/lang/String;

    invoke-static {v4}, LX/0Dyy;->A06(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v12

    new-instance v8, LX/0HtP;

    invoke-direct {v8, v1, v3, p0}, LX/0HtP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v6 .. v12}, Lcom/instagram/music/download/TrackDownloader;->A01(Lcom/instagram/common/session/UserSession;LX/0MA1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p0, v5}, LX/0JZ8;->A0D(LX/0JZ8;Z)V

    invoke-static {p0}, LX/0JZ8;->A0B(LX/0JZ8;)V

    sget-object v3, LX/0XOo;->A02:LX/0XOo;

    iget-object v2, p0, LX/0JZ8;->A00:Landroid/content/Context;

    const v1, 0x7f135dd9

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0XOo;->A03(Landroid/content/Context;IZ)LX/0dKP;

    return-void
.end method

.method public static final A0B(LX/0JZ8;)V
    .locals 9

    iget-object v1, p0, LX/0JZ8;->A0P:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G1K;

    const/4 v6, 0x0

    iget-wide v2, v0, LX/0G1K;->A00:J

    iget-wide v4, v0, LX/0G1K;->A01:J

    move v7, v6

    move v8, v6

    invoke-static/range {v2 .. v8}, LX/0G1K;->A00(JJZZZ)LX/0G1K;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0JZ8;->A04(LX/0JZ8;)LX/0HyP;

    move-result-object v1

    iget-object v0, p0, LX/0JZ8;->A0C:LX/0MeA;

    invoke-virtual {v1, v0}, LX/0HyP;->FtW(LX/0MeA;)V

    invoke-static {p0}, LX/0JZ8;->A04(LX/0JZ8;)LX/0HyP;

    move-result-object v0

    invoke-virtual {v0}, LX/0HyP;->Aat()V

    invoke-static {p0}, LX/0JZ8;->A04(LX/0JZ8;)LX/0HyP;

    move-result-object v0

    invoke-virtual {v0}, LX/0HyP;->release()V

    return-void
.end method

.method public static final A0C(LX/0JZ8;I)V
    .locals 3

    invoke-static {p0, p1}, LX/0JZ8;->A01(LX/0JZ8;I)I

    move-result v1

    invoke-static {p0, v1}, LX/0JZ8;->A0E(LX/0JZ8;I)Z

    move-result v0

    iget-object v2, p0, LX/0JZ8;->A09:LX/0bdq;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0633;->A1E(LX/0bdq;)V

    invoke-static {p0}, LX/0JZ8;->A00(LX/0JZ8;)I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-static {p0}, LX/0JZ8;->A00(LX/0JZ8;)I

    move-result v1

    :cond_0
    :goto_0
    invoke-virtual {v2, v1}, LX/0bdq;->A03(I)V

    return-void

    :cond_1
    invoke-static {p0}, LX/0JZ8;->A03(LX/0JZ8;)LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, LX/0GNG;->A04:I

    :goto_1
    add-int/lit8 v1, v0, -0x1

    invoke-static {p0}, LX/0JZ8;->A00(LX/0JZ8;)I

    move-result v0

    if-ge v1, v0, :cond_0

    move v1, v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0JZ8;->A09:LX/0bdq;

    iget v0, v0, LX/0bdq;->A00:I

    goto :goto_1
.end method

.method public static final A0D(LX/0JZ8;Z)V
    .locals 4

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0JZ8;->A0T:Z

    iget-object v1, p0, LX/0JZ8;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/0JZ8;->A0G:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/0JZ8;->A0D:LX/0ToR;

    iget v0, v1, LX/0ToR;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0ToR;->A00:I

    iget-object v0, p0, LX/0JZ8;->A0B:Lcom/instagram/music/download/TrackDownloader;

    if-eqz v0, :cond_0

    iput-boolean v2, v0, Lcom/instagram/music/download/TrackDownloader;->A06:Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0JZ8;->A0B:Lcom/instagram/music/download/TrackDownloader;

    invoke-static {p0}, LX/0JZ8;->A04(LX/0JZ8;)LX/0HyP;

    move-result-object v0

    invoke-virtual {v0}, LX/0HyP;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0JZ8;->A04(LX/0JZ8;)LX/0HyP;

    move-result-object v0

    invoke-virtual {v0}, LX/0HyP;->pause()V

    :cond_1
    iget-object v0, p0, LX/0JZ8;->A09:LX/0bdq;

    invoke-static {v0}, LX/0633;->A1E(LX/0bdq;)V

    if-eqz p1, :cond_2

    iget-object v3, p0, LX/0JZ8;->A0F:LX/0VFa;

    invoke-static {p0}, LX/0JZ8;->A05(LX/0JZ8;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    iget-object v0, p0, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0DuN;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0F()I

    move-result v1

    iget-object v0, p0, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0633;->A1U(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Z

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/0VFa;->A03(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZ)V

    :cond_2
    return-void
.end method

.method public static final A0E(LX/0JZ8;I)Z
    .locals 3

    invoke-static {p0}, LX/0JZ8;->A00(LX/0JZ8;)I

    move-result v2

    invoke-static {p0}, LX/0JZ8;->A03(LX/0JZ8;)LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, LX/0GNG;->A04:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    invoke-static {p0}, LX/0JZ8;->A00(LX/0JZ8;)I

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
    iget-object v0, p0, LX/0JZ8;->A09:LX/0bdq;

    iget v0, v0, LX/0bdq;->A00:I

    goto :goto_0
.end method


# virtual methods
.method public final Acm()V
    .locals 2

    invoke-virtual {p0}, LX/0JZ9;->Djm()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JZ8;->A0F:LX/0VFa;

    invoke-static {p0}, LX/0JZ8;->A05(LX/0JZ8;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0VFa;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    :cond_0
    return-void
.end method

.method public final AnZ(F)V
    .locals 0

    return-void
.end method

.method public final BuV(I)I
    .locals 2

    iget-object v0, p0, LX/0JZ8;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070212

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public final ChN()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0O08;->A08:LX/0O08;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final DoZ(Landroid/view/View;Landroid/view/ViewGroup;Z)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p0, LX/0JZ8;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    new-instance v3, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v3, v1, v0, v2}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const/16 v1, 0x15

    new-instance v2, LX/0QhH;

    invoke-direct {v2, v1, p0, v3}, LX/0QhH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x6377458

    invoke-static {v3, v2, v1, v5}, LX/012O;->A1J(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v4, p0, LX/0JZ8;->A0S:LX/07qf;

    sget v1, LX/0XDl;->A01:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v2, v1}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v1

    invoke-static {v3, v1}, LX/0Q62;->A0I(Ljava/lang/Comparable;LX/0ThL;)Ljava/lang/Comparable;

    move-result-object v1

    invoke-interface {v4, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0JZ8;->A06:LX/02FI;

    sget-object v1, LX/08Ls;->A06:LX/08Ls;

    invoke-virtual {v2, v1}, LX/02FI;->A0l(LX/08Ls;)V

    iget-boolean v1, p0, LX/0JZ8;->A0U:Z

    if-nez v1, :cond_3

    iput-boolean v5, p0, LX/0JZ8;->A0U:Z

    invoke-static {p0}, LX/0JZ8;->A05(LX/0JZ8;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/AudioTrackBeats;

    :cond_0
    iput-object v0, p0, LX/0JZ8;->A0A:Lcom/instagram/music/common/model/AudioTrackBeats;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/music/common/model/AudioTrackBeats;->A00:LX/00gO;

    if-nez v0, :cond_3

    :cond_1
    invoke-static {p0}, LX/0JZ8;->A05(LX/0JZ8;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Dyy;->A07(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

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
    sget-object v0, LX/00gO;->A04:LX/00gO;

    invoke-static {v0, p0}, LX/0JZ8;->A07(LX/00gO;LX/0JZ8;)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final DtF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DtG()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EZL()V
    .locals 3

    invoke-super {p0}, LX/0JZ9;->EZL()V

    iget-object v0, p0, LX/0JZ8;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0JZ8;->A0D(LX/0JZ8;Z)V

    invoke-static {p0}, LX/0JZ8;->A0B(LX/0JZ8;)V

    iget-object v1, p0, LX/0JZ8;->A06:LX/02FI;

    sget-object v0, LX/08Ls;->A09:LX/08Ls;

    invoke-virtual {v1, v0}, LX/02FI;->A0l(LX/08Ls;)V

    iget-object v0, p0, LX/0JZ8;->A0R:LX/07qf;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JZ8;->A0O:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0JZ8;->A02:LX/0PP8;

    sget-object v0, LX/0VgJ;->A00:LX/0VgJ;

    iput-object v0, v1, LX/0PP8;->A00:Ljava/lang/Object;

    iput-boolean v2, p0, LX/0JZ8;->A0U:Z

    return-void
.end method

.method public final Ero(FF)V
    .locals 0

    return-void
.end method

.method public final Ez5(LX/08Uk;)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/0JZ9;->Ez5(LX/08Uk;)V

    sget-object v0, LX/0JRB;->A00:LX/0JRB;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0, v2}, LX/0JZ8;->A0D(LX/0JZ8;Z)V

    iget-object v0, p0, LX/0JZ8;->A0R:LX/07qf;

    invoke-static {v0, v1}, LX/07qf;->A01(LX/07qf;Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0CIf;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JZ8;->A0P:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G1K;

    iget-boolean v0, v0, LX/0G1K;->A02:Z

    if-eqz v0, :cond_2

    invoke-static {p0, v1}, LX/0JZ8;->A0D(LX/0JZ8;Z)V

    return-void

    :cond_2
    invoke-static {p0}, LX/0JZ8;->A05(LX/0JZ8;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v4

    iget-object v3, p0, LX/0JZ8;->A0Q:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FPS;

    iget-wide v1, v0, LX/0FPS;->A00:J

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FPS;

    iget-boolean v0, v0, LX/0FPS;->A01:Z

    invoke-static {v4, p0, v1, v2, v0}, LX/0JZ8;->A08(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0JZ8;JZ)V

    return-void
.end method

.method public final FJC()V
    .locals 2

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0JZ9;->A01:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1, v1}, LX/0R8L;->A0H(LX/07mo;ZZ)V

    invoke-virtual {p0}, LX/0R8L;->A0F()V

    iget-object v0, p0, LX/0JZ8;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
