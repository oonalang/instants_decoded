.class public final LX/0Pqu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tqn;
.implements LX/0Tqz;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Prb;

.field public A03:LX/0NKa;


# virtual methods
.method public final A00(Lcom/instagram/feed/media/Media;LX/0Mk7;LX/021P;LX/0Prd;I)V
    .locals 27

    move-object/from16 v14, p1

    move-object/from16 v15, p3

    move-object/from16 v3, p4

    invoke-static {v3, v14, v15}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0Pqu;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    const v2, 0x43b7a1bb

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v14, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v7, LX/09PL;

    invoke-direct {v7, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    sget-object v4, LX/0MsT;->A00:LX/0MsT;

    iget-object v6, v5, LX/0Pqu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, v7, LX/04yQ;->A01:LX/06cn;

    const v13, -0x6b41b3a2

    invoke-interface {v11, v13}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const/16 v12, 0x14a

    invoke-static {v11, v12}, LX/0NbT;->A0p(LX/06cn;I)Z

    move-result v1

    const/16 v10, 0x329

    invoke-static {v11, v10}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    invoke-virtual {v4, v6, v2, v1, v0}, LX/0MsT;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v2, v3, LX/0Prd;->A08:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v2, :cond_5

    iget-object v9, v5, LX/0Pqu;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, v9, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_4

    sget-object v16, LX/0Wnx;->A01:LX/0Wnx;

    const v0, 0x4bfb46ad    # 3.2935258E7f

    invoke-interface {v11, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    const/4 v0, 0x1

    if-nez v8, :cond_0

    const/4 v8, 0x0

    const/4 v0, 0x0

    :cond_0
    const/16 v20, 0x0

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/01K6;->A0I(LX/06cn;)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_1

    const/16 v0, 0xd1b

    invoke-interface {v8, v0}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v20

    :cond_1
    invoke-interface {v11, v13}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v11, v12}, LX/0NbT;->A0p(LX/06cn;I)Z

    move-result v24

    invoke-static {v11, v10}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v25

    instance-of v0, v9, LX/06ey;

    if-eqz v0, :cond_2

    check-cast v9, LX/06ey;

    if-eqz v9, :cond_2

    invoke-interface {v9}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_3

    :cond_2
    const-string v22, "feed_timeline"

    :cond_3
    const/4 v9, 0x7

    new-instance v23, LX/0olx;

    move-object/from16 v8, v23

    move-object v10, v3

    move-object v11, v1

    move-object v12, v5

    move-object v13, v7

    invoke-direct/range {v8 .. v13}, LX/0olx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v19, LX/0Wnx;->A00:LX/0YXk;

    move/from16 v26, v4

    move-object/from16 v18, v6

    move-object/from16 v17, v2

    invoke-virtual/range {v16 .. v26}, LX/0Wnx;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0YXk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    return-void

    :cond_5
    iget-object v0, v5, LX/0Pqu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c37000646c1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v13

    invoke-virtual {v3}, LX/0Prd;->A00()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0C()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, v5, LX/0Pqu;->A03:LX/0NKa;

    iget-object v1, v3, LX/0Prd;->A06:LX/0IBV;

    iget-object v0, v3, LX/0Prd;->A08:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const/4 v11, 0x0

    move-object/from16 v7, p2

    move/from16 v12, p5

    move-object v5, v0

    move-object v6, v14

    move-object v8, v3

    move-object v9, v15

    move-object v10, v1

    invoke-virtual/range {v4 .. v13}, LX/0NKa;->A08(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0Mk7;LX/0Uem;LX/021P;LX/0IBV;LX/0Csa;IZ)V

    return-void
.end method

.method public final CL0()LX/0Uar;
    .locals 1

    iget-object v0, p0, LX/0Pqu;->A02:LX/0Prb;

    invoke-virtual {v0}, LX/0Prb;->CL0()LX/0Uar;

    move-result-object v0

    return-object v0
.end method

.method public final CL1()LX/0Tqy;
    .locals 1

    iget-object v0, p0, LX/0Pqu;->A02:LX/0Prb;

    invoke-virtual {v0}, LX/0Prb;->CL1()LX/0Tqy;

    move-result-object v0

    return-object v0
.end method
