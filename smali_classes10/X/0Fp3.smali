.class public final LX/0Fp3;
.super LX/0b22;
.source ""


# instance fields
.field public A00:LX/06fb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/18zP;

.field public A03:LX/18zP;


# virtual methods
.method public final A0T()Ljava/lang/String;
    .locals 1

    const-string v0, "StoryFollowButtonViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0U(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v8, p1

    check-cast v8, LX/0C9z;

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v6, v5, LX/0Fp3;->A02:LX/18zP;

    invoke-interface {v6}, LX/18zP;->Fx0()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/0XlM;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0XlM;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0XlM;->getHelper()LX/0Nu2;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v2, v0, LX/0Nu2;->A0G:LX/0IG9;

    :cond_0
    iget-object v4, v5, LX/0Fp3;->A03:LX/18zP;

    invoke-interface {v4}, LX/18zP;->Fx0()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/0XlM;

    if-eqz v0, :cond_1

    check-cast v1, LX/0XlM;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0XlM;->getHelper()LX/0Nu2;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v2, v0, LX/0Nu2;->A0G:LX/0IG9;

    :cond_1
    iget-object v0, v8, LX/0C9z;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v1, 0x8

    if-eqz v2, :cond_9

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v6, v1}, LX/18zP;->setVisibility(I)V

    invoke-interface {v4}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-interface {v4, v1}, LX/18zP;->setVisibility(I)V

    invoke-interface {v6}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v4

    :goto_0
    instance-of v0, v4, LX/0XlM;

    if-eqz v0, :cond_6

    move-object v0, v4

    check-cast v0, LX/0XlM;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0XlM;->getHelper()LX/0Nu2;

    move-result-object v9

    if-eqz v9, :cond_6

    instance-of v0, v4, Lcom/instagram/user/follow/FollowButton;

    if-eqz v0, :cond_6

    check-cast v4, Lcom/instagram/user/follow/FollowButtonBase;

    if-eqz v4, :cond_6

    iget-object v2, v8, LX/0C9z;->A02:Lcom/instagram/user/model/User;

    if-eqz v2, :cond_6

    iget-object v0, v8, LX/0C9z;->A01:LX/0IG9;

    iput-object v0, v9, LX/0Nu2;->A0G:LX/0IG9;

    iget-object v12, v5, LX/0Fp3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v2}, LX/0FOv;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)LX/0Rnt;

    move-result-object v6

    const/4 v1, 0x1

    iput-boolean v1, v4, Lcom/instagram/user/follow/FollowButtonBase;->A0I:Z

    sget-object v0, LX/0Rnt;->A05:LX/0Rnt;

    if-ne v6, v0, :cond_4

    invoke-virtual {v4, v1}, Lcom/instagram/ui/widget/textview/UpdatableButton;->setIsTransparent(Z)V

    :cond_4
    iput-boolean v1, v4, Lcom/instagram/user/follow/FollowButtonBase;->A0H:Z

    iget-boolean v0, v8, LX/0C9z;->A05:Z

    if-eqz v0, :cond_8

    const/4 v6, 0x4

    new-instance v7, LX/0FV1;

    invoke-direct {v7, v6}, LX/0FV1;-><init>(I)V

    :goto_1
    iget-object v6, v8, LX/0C9z;->A00:Lcom/instagram/feed/media/Media;

    iput-object v6, v9, LX/0Nu2;->A05:Lcom/instagram/feed/media/Media;

    invoke-virtual {v9, v7}, LX/0Nu2;->A09(LX/0XkN;)V

    iget-object v6, v8, LX/0C9z;->A04:Ljava/lang/String;

    iput-object v6, v9, LX/0Nu2;->A0P:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v15

    invoke-static {v2}, Lcom/instagram/user/model/UserExtKt;->A04(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v14

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    move-result-object v10

    invoke-static {v2}, LX/0174;->A0V(LX/06cp;)LX/0DS5;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, LX/0DS5;->A00()Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v17

    :goto_2
    invoke-virtual {v2}, Lcom/instagram/user/model/User;->AHW()Z

    move-result v18

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7Y()Ljava/lang/String;

    move-result-object v16

    iget-object v11, v5, LX/0Fp3;->A00:LX/06fb;

    new-instance v13, LX/01Mv;

    invoke-direct {v13, v2}, LX/01Mv;-><init>(LX/06cp;)V

    invoke-virtual/range {v9 .. v18}, LX/0Nu2;->A06(LX/0Rnt;LX/06fb;Lcom/instagram/common/session/UserSession;LX/01Mv;LX/02eA;Ljava/lang/String;Ljava/lang/String;ZZ)V

    if-eqz v0, :cond_5

    const v0, -0x57dd91c6

    invoke-static {v4, v0, v1}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    :cond_5
    const v0, -0x3d19cbe0

    invoke-static {v4, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_6
    return-void

    :cond_7
    const/16 v17, 0x0

    goto :goto_2

    :cond_8
    const/4 v6, 0x2

    new-instance v7, LX/0YRP;

    invoke-direct {v7, v6, v5, v4}, LX/0YRP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_9
    invoke-interface {v6, v1}, LX/18zP;->setVisibility(I)V

    invoke-interface {v4, v1}, LX/18zP;->setVisibility(I)V

    return-void
.end method
