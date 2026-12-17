.class public final LX/07QE;
.super LX/0Xk5;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/06kj;


# virtual methods
.method public final A0Q()Ljava/lang/String;
    .locals 1

    const-string v0, "StoryWhatsappShareButtonViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0R(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v6, p1

    check-cast v6, LX/04LB;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v1, v6, LX/04LB;->A02:Z

    move-object/from16 v3, p0

    iget-object v0, v3, LX/07QE;->A01:LX/06kj;

    if-eqz v1, :cond_5

    invoke-virtual {v0, v2}, LX/06kj;->A02(I)V

    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b3504

    invoke-static {v5, v0}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-boolean v1, v6, LX/04LB;->A01:Z

    const v0, 0x7f080af1

    if-eqz v1, :cond_0

    const v0, 0x7f080aee

    :cond_0
    invoke-static {v2, v4, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    :cond_1
    const/16 v0, 0x1c

    invoke-static {v5, v3, v0}, LX/0AVU;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v5, v6, LX/04LB;->A00:Ljava/lang/String;

    if-eqz v5, :cond_3

    iget-object v4, v3, LX/07QE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/08pE;->A00(Lcom/instagram/common/session/UserSession;)LX/0Baw;

    move-result-object v0

    iget-object v1, v0, LX/0Baw;->A02:Ljava/util/Set;

    invoke-static {v1, v5}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/09vR;->A00(Lcom/instagram/common/session/UserSession;)LX/08Oh;

    move-result-object v1

    iget-boolean v0, v1, LX/08Oh;->A01:Z

    if-eqz v0, :cond_4

    const/4 v8, 0x0

    const-string v7, "linking_entrypoint_impression"

    const-string v10, "post_creation"

    const-string v11, "IG_TO_WA_SHARE_LATER"

    const-string v12, "visible"

    new-instance v6, LX/09nP;

    move-object v9, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    invoke-direct/range {v6 .. v15}, LX/09nP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, LX/08Oh;->A00(LX/09nP;)V

    :goto_0
    iget-object v2, v3, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bb7;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v2, v1, v0}, LX/0Gah;->A03(Ljava/lang/Object;LX/07mo;I)V

    :cond_2
    sget-object v3, LX/07rU;->A0h:LX/07rU;

    sget-object v2, LX/0NFQ;->A08:LX/0NFQ;

    new-instance v1, LX/01XQ;

    invoke-direct {v1}, LX/01AD;-><init>()V

    const-string v0, "media_id"

    invoke-virtual {v1, v0, v5}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3, v1, v4}, LX/09xF;->A01(LX/0NFQ;LX/07rU;LX/01XQ;Lcom/instagram/common/session/UserSession;)V

    :cond_3
    return-void

    :cond_4
    sget-object v2, LX/07zf;->A00:LX/07zf;

    const-string v1, "IG_TO_WA_SHARE_LATER"

    sget-object v0, LX/05Ly;->A07:LX/05Ly;

    invoke-virtual {v2, v0, v4, v1}, LX/07zf;->A04(LX/05Ly;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, LX/06kj;->A01()V

    return-void
.end method
