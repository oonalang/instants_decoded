.class public final LX/0aGF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/model/reels/ReelItem;

.field public A02:LX/0kmA;

.field public A03:LX/0peR;


# virtual methods
.method public final A00(Landroid/view/View;LX/0Gwz;)V
    .locals 17

    move-object/from16 v1, p2

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v4, 0x1

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0aGF;->A03:LX/0peR;

    iget-object v8, v0, LX/0aGF;->A02:LX/0kmA;

    iget-object v3, v0, LX/0aGF;->A01:Lcom/instagram/model/reels/ReelItem;

    check-cast v2, LX/06mB;

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v2, LX/06mB;->A0D:LX/0nSl;

    const/4 v10, 0x0

    if-nez v7, :cond_0

    const-string/jumbo v0, "reelViewerLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/06mB;->A08:LX/07ps;

    invoke-interface {v0, v3}, LX/07ps;->Cqm(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v9

    const-string/jumbo v12, "tap_social_context"

    const/4 v14, 0x0

    move-object v11, v10

    move-object v13, v10

    move v15, v14

    invoke-virtual/range {v7 .. v15}, LX/0nSl;->A0S(LX/0kmA;LX/04jV;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;FF)Z

    iget-object v0, v2, LX/06mB;->A0O:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    if-eqz v11, :cond_2

    iget-object v6, v3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_4

    const v7, -0x28ff57cc

    const-string v0, "itas-android"

    invoke-virtual {v6, v0, v7}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v7

    new-instance v0, LX/0Btc;

    invoke-direct {v0, v7}, LX/0Btc;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0ana;->A00(LX/0Btc;)[Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A95()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/SocialContextInfoIntf;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->D9p()Lcom/instagram/user/model/User;

    move-result-object v15

    if-eqz v15, :cond_4

    if-eqz v7, :cond_3

    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0S1U;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_3

    :cond_1
    sget-object v0, LX/0Gwz;->A0M:LX/0Gwz;

    if-ne v1, v0, :cond_5

    invoke-virtual {v2}, LX/06mB;->A07()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Sxo;->A00(LX/08fd;)LX/0Rxw;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/String;

    move-object/from16 v5, p1

    invoke-virtual {v1, v5, v0, v4}, LX/0Rxw;->A0F(Landroid/view/View;[Ljava/lang/String;I)V

    iget-object v2, v2, LX/06mB;->A0J:LX/0qge;

    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v15}, LX/0blF;->A00(Lcom/instagram/user/model/User;)LX/0JGC;

    move-result-object v0

    invoke-interface {v2, v3, v8, v0, v1}, LX/0qge;->Faz(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0JGC;Ljava/lang/Integer;)V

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
    iget-object v1, v2, LX/06mB;->A08:LX/07ps;

    invoke-interface {v1, v4}, LX/07ps;->Fwu(Z)V

    const-string/jumbo v0, "tapped"

    invoke-interface {v1, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06mB;->A07()Lcom/instagram/common/session/UserSession;

    move-result-object v13

    iget-object v12, v2, LX/06mB;->A02:LX/06ey;

    if-eqz v6, :cond_6

    iget-object v0, v6, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v10, v0, LX/03eV;->AAF:Ljava/lang/String;

    :cond_6
    const/4 v0, 0x3

    new-instance v14, LX/0nMH;

    invoke-direct {v14, v2, v0}, LX/0nMH;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, LX/0SFx;->A01(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Jbp;Lcom/instagram/user/model/User;Ljava/lang/String;)V

    return-void
.end method
