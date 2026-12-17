.class public final LX/0ooY;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0ooY;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0ooY;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0ooY;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0B2U;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p3, p0, LX/0ooY;->$t:I

    const/4 v0, 0x7

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0ooY;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0ooY;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0ooY;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0ooY;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 29

    move-object/from16 v4, p0

    iget v0, v4, LX/0ooY;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x14050

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TBn;

    iget-object v2, v4, LX/0ooY;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0ooY;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0kdq;->A01(Ljava/lang/Integer;)Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0TBn;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v2, v4, LX/0ooY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Os3;

    iget-object v0, v4, LX/0ooY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FWq;

    iget-object v3, v0, LX/0FWq;->A01:LX/0mnj;

    iget v6, v0, LX/0FWq;->A00:I

    const/4 v12, 0x0

    invoke-static {v3, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0Os3;->A01:LX/0I9L;

    invoke-interface {v3}, LX/0mnj;->DXP()Lcom/instagram/user/model/User;

    move-result-object v8

    invoke-interface {v3}, LX/0mnj;->CqH()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v1, LX/0I9L;->A03:LX/0IDC;

    const/16 v0, 0x36

    new-instance v10, LX/0NqZ;

    invoke-direct {v10, v1, v0}, LX/0NqZ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v11, LX/0khO;

    invoke-direct {v11, v1, v0}, LX/0khO;-><init>(Ljava/lang/Object;I)V

    move v13, v12

    invoke-virtual/range {v7 .. v13}, LX/0IDC;->A0I(Lcom/instagram/user/model/User;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-interface {v3}, LX/0mnj;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v2, LX/0Os3;->A00:LX/0UIi;

    iget-object v0, v4, LX/0UIi;->A00:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fullscreen"

    new-instance v2, LX/0Rg9;

    invoke-direct {v2, v0, v5, v1}, LX/0Rg9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v6, v2, LX/0Rg9;->A00:I

    invoke-interface {v3}, LX/0mnj;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Rg9;->A00(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0mnj;->DYO()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Rg9;->A01(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0mnj;->D9W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Rg9;->A0O:Ljava/lang/String;

    invoke-interface {v3}, LX/0mnj;->DQq()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Rg9;->A0P:Ljava/lang/String;

    invoke-interface {v3}, LX/0mnj;->CqH()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Rg9;->A0D:Ljava/lang/String;

    sget-object v0, LX/0ENh;->A00:LX/0aBX;

    invoke-interface {v3, v0}, LX/0mnj;->DXU(LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ENh;

    invoke-virtual {v4, v0}, LX/0UIi;->A05(LX/0ENh;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Rg9;->A0N:Ljava/lang/String;

    new-instance v1, LX/0UNA;

    invoke-direct {v1, v2}, LX/0UNA;-><init>(LX/0Rg9;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, LX/0UIi;->A09(LX/0UNA;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_1
    iget-object v1, v4, LX/0ooY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oXe;

    sget-object v0, LX/0oXe;->A1S:Ljava/util/Set;

    iget-object v1, v1, LX/0oXe;->A0R:LX/0SLR;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0ooY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qMj;

    invoke-virtual {v1, v0}, LX/0SLR;->setFormat(LX/0qMj;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v3, v4, LX/0ooY;->A01:Ljava/lang/Object;

    check-cast v3, LX/0pnp;

    sget-object v0, LX/0pnp;->A1L:LX/0mLb;

    iget-object v1, v3, LX/0pnp;->A0a:LX/0oXe;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0ooY;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0, v2}, LX/0oXe;->A0k(Landroid/view/ViewGroup;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object v1, v3, LX/0pnp;->A0a:LX/0oXe;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0ooY;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0, v2}, LX/0oXe;->A0V(Landroid/view/ViewGroup;I)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, v4, LX/0ooY;->A01:Ljava/lang/Object;

    check-cast v1, LX/03Pc;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03Pc;->A0y:Z

    iget-object v1, v4, LX/0ooY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XGE;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0XGE;->A0W:Z

    iget-object v0, v1, LX/0XGE;->A0F:LX/0mxG;

    invoke-virtual {v0}, LX/0mxG;->A0W()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_4
    iget-object v2, v4, LX/0ooY;->A01:Ljava/lang/Object;

    check-cast v2, LX/03Pc;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/03Pc;->A0y:Z

    iget-object v1, v2, LX/03Pc;->A0J:LX/0XG2;

    if-nez v1, :cond_2

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v2}, LX/03Pc;->A3Z()LX/0mxG;

    move-result-object v0

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0XG2;->A1N(Ljava/util/List;)V

    iget-object v1, v4, LX/0ooY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XGE;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0XGE;->A0W:Z

    iget-object v0, v1, LX/0XGE;->A0F:LX/0mxG;

    invoke-virtual {v0}, LX/0mxG;->A0W()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_1
    iput-object v0, v1, LX/0XGE;->A0O:Ljava/lang/Integer;

    :cond_3
    invoke-static {v1}, LX/0XGE;->A00(LX/0XGE;)V

    goto/16 :goto_0

    :cond_4
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_5
    iget-object v5, v4, LX/0ooY;->A01:Ljava/lang/Object;

    check-cast v5, LX/0mMC;

    iget-object v3, v5, LX/0mMC;->A08:LX/0dF2;

    iget-object v2, v4, LX/0ooY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YoD;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v0, v1}, LX/0dF2;->A02(LX/0YoD;Ljava/lang/Integer;I)V

    iget-object v0, v5, LX/0mMC;->A07:LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_5

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0, v1}, LX/0XG2;->A1T(Z)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0mMC;->A0F:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_6
    iget-object v5, v4, LX/0ooY;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UlX;

    iget-object v6, v4, LX/0ooY;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v4, v0

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v4, v0

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    check-cast v3, Landroid/view/View;

    :goto_2
    move-object v1, v6

    move-object v6, v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v0, v4

    if-gez v0, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_6

    check-cast v3, Landroid/view/View;

    goto :goto_2

    :cond_6
    move-object v3, v2

    goto :goto_2

    :cond_7
    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v3, 0x1

    aget v2, v0, v3

    iget-boolean v0, v5, LX/0UlX;->A07:Z

    if-nez v0, :cond_0

    iget-object v6, v5, LX/0UlX;->A05:LX/0C6s;

    iget-object v0, v6, LX/0C6s;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0I9Q;->A00:LX/0I9Q;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0UlX;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    iput-boolean v3, v5, LX/0UlX;->A07:Z

    iput v2, v5, LX/0UlX;->A00:I

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v3

    const/4 v2, 0x4

    const/16 v0, 0x2a

    new-instance v1, LX/0C8R;

    invoke-direct {v1, v5, v2, v0}, LX/0C8R;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v4}, Landroidx/activity/ComponentActivity;->CXK()LX/001m;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, LX/001m;->A03(LX/001g;LX/000W;)V

    iput-object v1, v5, LX/0UlX;->A02:LX/001g;

    const/4 v0, 0x5

    new-instance v1, LX/0li9;

    invoke-direct {v1, v5, v0}, LX/0li9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/00ic;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00ma;->A05(LX/000E;)V

    iput-object v1, v5, LX/0UlX;->A04:LX/000F;

    invoke-virtual {v6}, LX/0C6s;->A0j()V

    invoke-virtual {v6}, LX/0C6s;->A0l()V

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, v4, LX/0ooY;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0ooY;->A01:Ljava/lang/Object;

    goto :goto_3

    :pswitch_8
    iget-object v1, v4, LX/0ooY;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0ooY;->A00:Ljava/lang/Object;

    :goto_3
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, v4, LX/0ooY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GJJ;

    iget-object v6, v4, LX/0ooY;->A00:Ljava/lang/Object;

    check-cast v6, LX/0582;

    sget-object v1, LX/0GJJ;->A0O:LX/05on;

    iget-object v3, v6, LX/0582;->A0G:LX/07qh;

    invoke-interface {v3}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DQj;

    iget-boolean v2, v4, LX/0DQj;->A0J:Z

    const/16 v1, 0x22

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v2, :cond_9

    iget-object v1, v4, LX/0DQj;->A0D:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_8
    :goto_4
    invoke-static {v0}, LX/0Tp1;->A00(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :cond_9
    iget-object v13, v4, LX/0DQj;->A08:Ljava/lang/String;

    if-eqz v13, :cond_12

    iget-object v2, v4, LX/0DQj;->A0H:LX/06af;

    iget-object v1, v0, LX/0GJJ;->A02:LX/0ce5;

    if-eqz v1, :cond_8

    if-nez v2, :cond_11

    sget-object v17, LX/0GJJ;->A0O:LX/05on;

    :goto_5
    const/4 v8, 0x0

    if-eqz v2, :cond_10

    iget-object v6, v4, LX/0DQj;->A00:LX/0DIg;

    :goto_6
    iget-object v10, v4, LX/0DQj;->A09:Ljava/lang/String;

    if-eqz v10, :cond_a

    iget-object v2, v4, LX/0DQj;->A0D:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    :cond_a
    move-object v10, v13

    :cond_b
    iget-object v11, v4, LX/0DQj;->A07:Ljava/lang/String;

    iget-object v3, v4, LX/0DQj;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_c

    iget-object v2, v4, LX/0DQj;->A0D:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    move-object v12, v3

    if-nez v2, :cond_d

    :cond_c
    move-object v12, v8

    :cond_d
    if-eqz v3, :cond_e

    iget-object v2, v4, LX/0DQj;->A0D:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    :cond_e
    move-object v13, v8

    :cond_f
    iget-object v7, v4, LX/0DQj;->A02:LX/0CQt;

    iget-object v15, v4, LX/0DQj;->A05:Ljava/lang/String;

    iget-object v2, v4, LX/0DQj;->A0B:Ljava/lang/String;

    new-instance v5, LX/0DJ4;

    move-object v9, v8

    move-object v14, v8

    move-object/from16 v16, v2

    invoke-direct/range {v5 .. v17}, LX/0DJ4;-><init>(LX/0DIg;LX/0CQt;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;)V

    :goto_7
    iget-object v4, v1, LX/0ce5;->A00:LX/0GJb;

    iget-object v7, v1, LX/0ce5;->A02:Ljava/lang/String;

    iget-object v8, v1, LX/0ce5;->A03:Ljava/lang/String;

    iget-object v6, v1, LX/0ce5;->A01:Ljava/lang/Long;

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-static/range {v4 .. v10}, LX/0GJb;->A0M(LX/0GJb;LX/0DJ4;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_4

    :cond_10
    move-object v6, v8

    goto :goto_6

    :cond_11
    move-object/from16 v17, v2

    goto :goto_5

    :cond_12
    invoke-virtual {v6}, LX/0582;->A0j()LX/0B2U;

    move-result-object v13

    if-eqz v13, :cond_8

    invoke-interface {v3}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DQj;

    iget-object v2, v1, LX/0DQj;->A00:LX/0DIg;

    if-eqz v2, :cond_8

    iget-object v1, v0, LX/0GJJ;->A02:LX/0ce5;

    if-eqz v1, :cond_8

    iget-object v15, v13, LX/0B2U;->A08:LX/06af;

    iget-object v14, v13, LX/0B2U;->A05:Ljava/lang/String;

    iget-object v12, v13, LX/0B2U;->A02:Ljava/lang/Integer;

    iget-object v11, v13, LX/0B2U;->A06:Ljava/lang/String;

    const/16 v17, 0x0

    iget-object v10, v2, LX/0DIg;->A03:Ljava/lang/Integer;

    iget-object v9, v2, LX/0DIg;->A02:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    iget-object v8, v2, LX/0DIg;->A07:LX/06af;

    iget-object v7, v2, LX/0DIg;->A04:Ljava/lang/String;

    iget-object v6, v2, LX/0DIg;->A00:LX/0575;

    iget-object v5, v2, LX/0DIg;->A01:LX/0575;

    iget-object v4, v2, LX/0DIg;->A06:Ljava/lang/String;

    iget-object v3, v2, LX/0DIg;->A09:LX/06af;

    iget-object v2, v2, LX/0DIg;->A08:LX/06af;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v16, LX/0DIg;

    move-object/from16 v18, v16

    move-object/from16 v24, v4

    move-object/from16 v25, v11

    move-object/from16 v26, v8

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v7

    invoke-direct/range {v18 .. v28}, LX/0DIg;-><init>(LX/0575;LX/0575;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;LX/06af;)V

    iget-object v2, v13, LX/0B2U;->A03:Ljava/lang/String;

    new-instance v5, LX/0DJ4;

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v15

    move-object v15, v5

    move-object/from16 v18, v12

    move-object/from16 v19, v14

    move-object/from16 v24, v2

    invoke-direct/range {v15 .. v27}, LX/0DJ4;-><init>(LX/0DIg;LX/0CQt;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;)V

    goto :goto_7

    :pswitch_a
    iget-object v5, v4, LX/0ooY;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GJJ;

    iget-object v3, v4, LX/0ooY;->A00:Ljava/lang/Object;

    check-cast v3, LX/0582;

    sget-object v0, LX/0GJJ;->A0O:LX/05on;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0582;->A0G:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQj;

    iget-object v1, v0, LX/0DQj;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_13

    invoke-static {v2}, LX/0UBw;->A01(Landroid/app/Activity;)V

    goto/16 :goto_0

    :cond_13
    new-instance v0, LX/0UAg;

    invoke-direct {v0, v2, v5, v3}, LX/0UAg;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0GJJ;LX/0582;)V

    invoke-static {v2, v0}, LX/0DtQ;->A02(Landroid/app/Activity;LX/03fc;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, v4, LX/0ooY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R0n;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0R0n;->A00:Ljava/lang/String;

    if-eqz v3, :cond_0

    sget-object v0, LX/0IjG;->A0r:[LX/1Lzn;

    iget-object v0, v4, LX/0ooY;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QOl;->A01(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v0

    const/4 v2, 0x1

    iget-object v0, v0, LX/0IjG;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const/16 v0, 0x125

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    goto/16 :goto_0

    :pswitch_c
    iget-object v6, v4, LX/0ooY;->A01:Ljava/lang/Object;

    check-cast v6, LX/05CV;

    iget-object v0, v6, LX/05CV;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/05CV;->A03:LX/0R0n;

    if-nez v0, :cond_14

    const-string/jumbo v0, "threadId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v3, v0, LX/0R0n;->A00:Ljava/lang/String;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v0, v4, LX/0ooY;->A00:Ljava/lang/Object;

    check-cast v0, LX/04WM;

    iget-object v0, v0, LX/04WM;->A01:LX/0Jlm;

    invoke-interface {v0}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v1, v3, v0}, LX/08hP;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto/16 :goto_0

    :pswitch_d
    iget-object v5, v4, LX/0ooY;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GIe;

    iget-object v4, v4, LX/0ooY;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    sget-object v3, LX/0Rd5;->A00:LX/0Rd5;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v5}, LX/0GIe;->A08(LX/0GIe;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "direct_inbox"

    invoke-virtual {v3, v2, v4, v1, v0}, LX/0Rd5;->A02(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5}, LX/0GIe;->A08(LX/0GIe;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v4, v1, v2}, LX/0Qd9;->A00(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, v4, LX/0ooY;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/0ooY;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const v0, 0x14050

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TBn;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0kdq;->A01(Ljava/lang/Integer;)Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move-result-object v0

    invoke-virtual {v1, v3, v2, v0}, LX/0TBn;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v3, v4, LX/0ooY;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0ooY;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ey;

    new-instance v2, LX/05PA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/05PA;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/05PA;->A00:LX/06ey;

    sget-object v0, LX/0IjG;->A0r:[LX/1Lzn;

    invoke-static {v3}, LX/0QOl;->A01(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v0

    iput-object v0, v2, LX/05PA;->A06:LX/0IjG;

    new-instance v0, LX/04oM;

    invoke-direct {v0, v1, v3}, LX/04oM;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/05PA;->A08:LX/04oM;

    const-string v0, ""

    iput-object v0, v2, LX/05PA;->A0B:Ljava/lang/String;

    iput-object v0, v2, LX/05PA;->A0A:Ljava/lang/String;

    const/16 v1, 0x18

    new-instance v0, LX/02lX;

    invoke-direct {v0, v2, v1}, LX/02lX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/05PA;->A04:LX/02lX;

    const/16 v1, 0x17

    new-instance v0, LX/02lX;

    invoke-direct {v0, v2, v1}, LX/02lX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/05PA;->A03:LX/02lX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_f
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
