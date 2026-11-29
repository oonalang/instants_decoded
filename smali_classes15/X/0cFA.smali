.class public final LX/0cFA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/model/reels/ReelItem;

.field public A02:LX/09gs;

.field public A03:LX/0ydm;


# virtual methods
.method public final A00(Landroid/view/View;LX/0R5I;)V
    .locals 17

    move-object/from16 v2, p2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v4, 0x1

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0cFA;->A03:LX/0ydm;

    iget-object v8, v0, LX/0cFA;->A02:LX/09gs;

    iget-object v3, v0, LX/0cFA;->A01:Lcom/instagram/model/reels/ReelItem;

    check-cast v1, LX/0Atk;

    invoke-static {v4, v8, v3}, LX/00M0;->A1X(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v7, v1, LX/0Atk;->A0D:LX/0pde;

    const/4 v10, 0x0

    if-nez v7, :cond_0

    const-string v0, "reelViewerLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0Atk;->A08:LX/0GaP;

    invoke-interface {v0, v3}, LX/0GaP;->D7i(Lcom/instagram/model/reels/ReelItem;)LX/09eg;

    move-result-object v9

    const-string/jumbo v12, "tap_social_context"

    const/4 v14, 0x0

    move-object v11, v10

    move-object v13, v10

    move v15, v14

    invoke-virtual/range {v7 .. v15}, LX/0pde;->A0V(LX/09gs;LX/09eg;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;FF)Z

    iget-object v0, v1, LX/0Atk;->A0O:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0061;->A0A(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    if-eqz v11, :cond_2

    iget-object v6, v3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_4

    const v0, -0x28ff57cc

    invoke-static {v6, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v7

    new-instance v0, LX/03DO;

    invoke-direct {v0, v7}, LX/03DO;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/07Nl;->A00(LX/03DO;)[Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A9U()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/SocialContextInfoIntf;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQU()Lcom/instagram/user/model/User;

    move-result-object v15

    if-eqz v15, :cond_4

    if-eqz v7, :cond_3

    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0ErF;->A0q(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_3

    :cond_1
    sget-object v0, LX/0R5I;->A0M:LX/0R5I;

    if-ne v2, v0, :cond_5

    invoke-virtual {v1}, LX/0Atk;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0lkB;->A00(LX/0NuT;)LX/0WMH;

    move-result-object v2

    new-array v0, v5, [Ljava/lang/String;

    move-object/from16 v5, p1

    invoke-virtual {v2, v5, v0, v4}, LX/0WMH;->A0E(Landroid/view/View;[Ljava/lang/String;I)V

    iget-object v2, v1, LX/0Atk;->A0J:LX/18zw;

    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v15}, LX/07nK;->A00(Lcom/instagram/user/model/User;)LX/02Ne;

    move-result-object v0

    invoke-interface {v2, v3, v8, v0, v1}, LX/18zw;->Fpc(Lcom/instagram/model/reels/ReelItem;LX/09gs;LX/02Ne;Ljava/lang/Integer;)V

    :cond_2
    return-void

    :cond_3
    iget-object v15, v3, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-nez v15, :cond_1

    :cond_4
    iget-object v15, v3, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-nez v15, :cond_1

    return-void

    :cond_5
    iget-object v0, v1, LX/0Atk;->A08:LX/0GaP;

    invoke-interface {v0, v4}, LX/0GaP;->GBY(Z)V

    invoke-static {v0}, LX/0GaP;->A02(LX/0GaP;)V

    invoke-virtual {v1}, LX/0Atk;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v13

    iget-object v12, v1, LX/0Atk;->A02:LX/06fb;

    if-eqz v6, :cond_6

    iget-object v0, v6, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v10, v0, LX/05Re;->AAg:Ljava/lang/String;

    :cond_6
    const/4 v0, 0x5

    new-instance v14, LX/0AUl;

    invoke-direct {v14, v1, v0}, LX/0AUl;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, LX/0MQL;->A01(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Rfn;Lcom/instagram/user/model/User;Ljava/lang/String;)V

    return-void
.end method
