.class public final LX/0Ovc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uiy;


# instance fields
.field public A00:LX/0Prb;

.field public A01:LX/0NKa;


# virtual methods
.method public final CL0()LX/0Uar;
    .locals 1

    iget-object v0, p0, LX/0Ovc;->A00:LX/0Prb;

    invoke-virtual {v0}, LX/0Prb;->CL0()LX/0Uar;

    move-result-object v0

    return-object v0
.end method

.method public final CL1()LX/0Tqy;
    .locals 1

    iget-object v0, p0, LX/0Ovc;->A00:LX/0Prb;

    invoke-virtual {v0}, LX/0Prb;->CL1()LX/0Tqy;

    move-result-object v0

    return-object v0
.end method

.method public final EbO(Lcom/instagram/feed/media/Media;LX/021P;LX/0Gxb;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Ovc;->A01:LX/0NKa;

    iget-object v4, v5, LX/0NKa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0210;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {}, LX/01ZX;->A0j()LX/0Md9;

    move-result-object v3

    iget-object v2, v5, LX/0NKa;->A03:LX/0Uiu;

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0NKa;->A0B:LX/14dz;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v3, v4, v2, v0, v1}, LX/0Md9;->A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/07ot;LX/14dz;)LX/0NBc;

    move-result-object v1

    iget-object v0, v5, LX/0NKa;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0, p1, p2, p3}, LX/0NBc;->A06(Landroidx/fragment/app/Fragment;Lcom/instagram/feed/media/Media;LX/021P;LX/0Gxb;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final EkQ(LX/0Tgp;Lcom/instagram/feed/media/Media;LX/0Mk7;LX/021P;I)V
    .locals 6

    move-object v2, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    check-cast p1, LX/0Ove;

    iget-object v0, p1, LX/0Ove;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ovc;->A01:LX/0NKa;

    iget-object v1, p1, LX/0Ove;->A08:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, LX/0NKa;->A0A(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0Mk7;LX/021P;I)V

    :cond_0
    return-void
.end method

.method public final F0t(Lcom/instagram/feed/media/Media;LX/0Mk7;LX/021P;Z)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ovc;->A01:LX/0NKa;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0NKa;->A0C(Lcom/instagram/feed/media/Media;LX/0Mk7;LX/021P;Z)V

    return-void
.end method

.method public final F0v(LX/021P;)V
    .locals 1

    iget-object v0, p0, LX/0Ovc;->A01:LX/0NKa;

    invoke-virtual {v0, p1}, LX/0NKa;->A0D(LX/021P;)V

    return-void
.end method

.method public final F0y(LX/0Tgp;Lcom/instagram/feed/media/Media;LX/0Mk7;LX/021P;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ovc;->A01:LX/0NKa;

    check-cast p1, LX/0Ove;

    iget-object v0, p1, LX/0Ove;->A08:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-virtual {v1, v0, p2, p3, p4}, LX/0NKa;->A09(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0Mk7;LX/021P;)V

    return-void
.end method

.method public final FOc(LX/0Tgp;Lcom/instagram/feed/media/Media;LX/0Mk7;LX/021P;II)V
    .locals 26

    move-object/from16 v7, p1

    const/4 v2, 0x0

    invoke-static {v7}, LX/0996;->A0e(Ljava/lang/Object;)V

    check-cast v7, LX/0Ove;

    iget-object v0, v7, LX/0Ove;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0C()Z

    move-result v10

    iget-object v12, v7, LX/0Ove;->A08:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-static {v12}, LX/0KEo;->A00(Landroid/view/View;)D

    move-result-wide v5

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Z:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v1, v7, LX/0Ove;->A0M:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide/16 v3, 0x0

    cmpl-double v0, v5, v3

    if-lez v0, :cond_0

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    cmpg-double v0, v5, v3

    if-gez v0, :cond_0

    const-string v1, "partial_appearance"

    :cond_0
    new-instance v0, LX/0Csa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v3, p6

    iput v3, v0, LX/0Csa;->A01:I

    iput-object v9, v0, LX/0Csa;->A02:Ljava/lang/Boolean;

    iput-object v8, v0, LX/0Csa;->A03:Ljava/lang/Boolean;

    iput-object v1, v0, LX/0Csa;->A04:Ljava/lang/String;

    iput-wide v5, v0, LX/0Csa;->A00:D

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, p0

    iget-object v11, v1, LX/0Ovc;->A01:LX/0NKa;

    move-object/from16 v13, p2

    move-object/from16 v4, p4

    if-nez v10, :cond_7

    const v3, 0x112621a4

    const-string v1, "itas-android"

    invoke-static {v13, v1, v3, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v6

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v5, v3, v1}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    iget-object v8, v11, LX/0NKa;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v9, v11, LX/0NKa;->A03:LX/0Uiu;

    iget v1, v4, LX/021P;->A0B:I

    iget-wide v3, v4, LX/021P;->A01:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v3, -0x20d60812

    invoke-static {v6, v3, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0MxO;->A00(LX/06cn;)Z

    move-result v3

    const/4 v13, 0x0

    if-eqz v3, :cond_8

    invoke-static {v6}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v5, v2}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v4

    new-instance v3, LX/09PD;

    invoke-direct {v3, v13, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v20

    const v3, 0x3a3d753

    invoke-interface {v6, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v10, LX/0BqZ;

    invoke-direct {v10, v3}, LX/0BqZ;-><init>(LX/06cn;)V

    iget v4, v0, LX/0Csa;->A01:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v11, v0, LX/0Csa;->A02:Ljava/lang/Boolean;

    const/4 v3, 0x0

    if-ltz v1, :cond_3

    if-ge v1, v5, :cond_3

    const/4 v3, 0x1

    :cond_3
    invoke-static {v11, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v23, "image_not_loaded"

    :goto_1
    iget-object v12, v0, LX/0Csa;->A03:Ljava/lang/Boolean;

    iget-object v4, v0, LX/0Csa;->A04:Ljava/lang/String;

    iget-wide v2, v0, LX/0Csa;->A00:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const-string v21, "tap_attempt"

    const-string v22, "tap"

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v24, v4

    move/from16 v25, v1

    invoke-static/range {v8 .. v25}, LX/0MxO;->A01(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0BqZ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    return-void

    :cond_4
    if-nez v3, :cond_5

    const-string v23, "invalid_state_index"

    goto :goto_1

    :cond_5
    if-eq v4, v1, :cond_6

    const-string v23, "touch_target_state_mismatch"

    goto :goto_1

    :cond_6
    const-string v23, "eligible_for_dispatch"

    goto :goto_1

    :cond_7
    iget-object v1, v7, LX/0Ove;->A07:LX/0IBV;

    const/4 v15, 0x0

    move-object/from16 v14, p3

    move/from16 v19, p5

    move-object/from16 v18, v0

    move/from16 v20, v2

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    invoke-virtual/range {v11 .. v20}, LX/0NKa;->A08(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0Mk7;LX/0Uem;LX/021P;LX/0IBV;LX/0Csa;IZ)V

    :cond_8
    return-void
.end method
