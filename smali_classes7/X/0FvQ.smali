.class public final LX/0FvQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mhd;
.implements LX/0MA4;
.implements LX/0Lwm;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StoriesMusicSearchController"


# instance fields
.field public A00:Landroid/view/ViewStub;

.field public A01:LX/00gy;

.field public A02:LX/08RE;

.field public A03:LX/07rO;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Cnj;

.field public A06:LX/0LwA;

.field public A07:LX/0Mea;

.field public A08:LX/05E1;

.field public A09:LX/0Mch;

.field public A0A:LX/0Mch;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/Set;

.field public A0E:Landroid/view/View;


# virtual methods
.method public final B5e()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0FvQ;->A0D:Ljava/util/Set;

    return-object v0
.end method

.method public final B8z(LX/08FL;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "StoriesMusicSearchController"

    invoke-static {v0, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BtP(LX/08FL;)I
    .locals 2

    invoke-static {p1}, LX/0133;->A0Z(Ljava/lang/Enum;)I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f0b2de1    # 1.850009E38f

    return v0

    :cond_1
    const v0, 0x7f0b2de0    # 1.8500089E38f

    return v0
.end method

.method public final Dg2()Z
    .locals 1

    iget-object v0, p0, LX/0FvQ;->A08:LX/05E1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05E1;->EXg()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E64()Z
    .locals 1

    iget-object v0, p0, LX/0FvQ;->A08:LX/05E1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05E1;->E64()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final E65()Z
    .locals 1

    iget-object v0, p0, LX/0FvQ;->A08:LX/05E1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05E1;->E65()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final EW5()V
    .locals 1

    iget-object v0, p0, LX/0FvQ;->A0A:LX/0Mch;

    invoke-interface {v0}, LX/0Mch;->F53()V

    return-void
.end method

.method public final bridge FJD()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge synthetic FQe(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/08Oa;->A03:LX/08Oa;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/08Oa;->A04:LX/08Oa;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/08Oa;->A08:LX/08Oa;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0FvQ;->A08:LX/05E1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05E1;->A3U()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p3, LX/08d1;

    iget-object v1, p0, LX/0FvQ;->A08:LX/05E1;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/05E1;->A0G:LX/02NT;

    if-nez v0, :cond_2

    const-string v0, "audioPreviewViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/02NT;->A0l()V

    iget-object v0, v1, LX/05E1;->A0A:LX/0pMn;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0pMn;->AKx()V

    :cond_3
    iget-object v0, v1, LX/05E1;->A0C:LX/0Mch;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mch;->F53()V

    return-void

    :cond_4
    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/05E1;->A3U()V

    return-void
.end method

.method public final FgJ()V
    .locals 19

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0FvQ;->A0E:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0FvQ;->A00:Landroid/view/ViewStub;

    const v0, 0x7f0e0940

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    iput-object v1, v2, LX/0FvQ;->A0E:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0FvQ;->A0D:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v3, v2, LX/0FvQ;->A08:LX/05E1;

    if-nez v3, :cond_7

    iget-object v6, v2, LX/0FvQ;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0FvQ;->A03:LX/07rO;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_6

    const/16 v0, 0xd

    if-eq v1, v0, :cond_6

    sget-object v8, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    :goto_0
    iget-object v0, v2, LX/0FvQ;->A06:LX/0LwA;

    invoke-interface {v0}, LX/0LwA;->CS5()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v2, LX/0FvQ;->A03:LX/07rO;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_5

    const/16 v0, 0xd

    if-eq v1, v0, :cond_5

    sget-object v1, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    :goto_1
    sget-object v0, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    if-ne v1, v0, :cond_3

    sget-object v5, LX/05qa;->A0M:LX/05qa;

    :goto_2
    iget-object v0, v2, LX/0FvQ;->A05:LX/0Cnj;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0127;->A1X(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    sget-object v1, Lcom/instagram/music/common/constants/AudioTrackType;->A02:Lcom/instagram/music/common/constants/AudioTrackType;

    sget-object v0, Lcom/instagram/music/common/constants/AudioTrackType;->A03:Lcom/instagram/music/common/constants/AudioTrackType;

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :goto_3
    iget-object v3, v2, LX/0FvQ;->A02:LX/08RE;

    iget-object v12, v2, LX/0FvQ;->A0C:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v15, 0x0

    const/16 v14, 0xa

    move-object v10, v7

    move-object v11, v7

    move-object v13, v7

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-static/range {v3 .. v18}, LX/0Dfj;->A01(LX/08RE;Lcom/google/common/collect/ImmutableList;LX/05qa;Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Linstagram/core/camera/CaptureState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)LX/05E1;

    move-result-object v3

    iput-object v3, v2, LX/0FvQ;->A08:LX/05E1;

    iget-object v0, v2, LX/0FvQ;->A07:LX/0Mea;

    iput-object v0, v3, LX/05E1;->A0B:LX/0Mea;

    iget-object v0, v2, LX/0FvQ;->A0A:LX/0Mch;

    iput-object v0, v3, LX/05E1;->A0C:LX/0Mch;

    :cond_1
    :goto_4
    iget-object v0, v2, LX/0FvQ;->A01:LX/00gy;

    new-instance v1, LX/00dt;

    invoke-direct {v1, v0}, LX/00dt;-><init>(LX/00gy;)V

    const v0, 0x7f0b1e04

    invoke-virtual {v1, v3, v0}, LX/00dt;->A0J(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/00dt;->A04()V

    return-void

    :cond_2
    sget-object v0, Lcom/instagram/music/common/constants/AudioTrackType;->A03:Lcom/instagram/music/common/constants/AudioTrackType;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_3

    :cond_3
    iget-object v1, v2, LX/0FvQ;->A05:LX/0Cnj;

    sget-object v0, LX/06Qr;->A00:LX/06Qr;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v5, LX/05qa;->A0S:LX/05qa;

    goto :goto_2

    :cond_4
    sget-object v5, LX/05qa;->A0T:LX/05qa;

    goto :goto_2

    :cond_5
    sget-object v1, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    goto :goto_1

    :cond_6
    sget-object v8, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    goto :goto_0

    :cond_7
    iget-object v1, v2, LX/0FvQ;->A02:LX/08RE;

    iput-object v1, v3, LX/05E1;->A02:LX/08RE;

    iget-object v0, v3, LX/05E1;->A0G:LX/02NT;

    if-eqz v0, :cond_8

    iput-object v1, v0, LX/02NT;->A03:LX/08RE;

    :cond_8
    iget-object v0, v2, LX/0FvQ;->A03:LX/07rO;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_9

    const/16 v0, 0xd

    if-eq v1, v0, :cond_9

    sget-object v0, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    :goto_5
    iput-object v0, v3, LX/05E1;->A0I:Linstagram/core/camera/CaptureState;

    iget-object v1, v2, LX/0FvQ;->A0C:Ljava/lang/String;

    iput-object v1, v3, LX/05E1;->A0P:Ljava/lang/String;

    iget-object v0, v3, LX/05E1;->A0D:LX/0FxQ;

    if-eqz v0, :cond_1

    iput-object v1, v0, LX/0FxQ;->A05:Ljava/lang/String;

    goto :goto_4

    :cond_9
    sget-object v0, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    goto :goto_5
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0FvQ;->A08:LX/05E1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05E1;->A3U()V

    :cond_0
    return-void
.end method

.method public final bridge getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FvQ;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
