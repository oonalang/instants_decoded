.class public final LX/0IJu;
.super LX/0Wlk;
.source ""


# instance fields
.field public A00:LX/0Sk1;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z


# direct methods
.method public static final A00(LX/0IJu;)V
    .locals 16

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0IJu;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0q(Lkotlin/jvm/functions/Function0;)LX/0RxL;

    move-result-object v0

    iget-object v5, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v5}, LX/0Xbn;->BAe()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    iget-object v0, v0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oaU;->C80()I

    move-result v12

    iget-object v4, v6, LX/0IJu;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0061;->A06(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, v6, LX/0IJu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0OBf;->A00(Lcom/instagram/common/session/UserSession;)LX/08Nb;

    move-result-object v1

    iget-object v0, v6, LX/0IJu;->A02:LX/0Uiu;

    new-instance v6, LX/0jL1;

    invoke-direct {v6, v3, v0, v2, v1}, LX/0jL1;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/08Nb;)V

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v5}, LX/0Xbn;->A0l()Ljava/util/List;

    move-result-object v11

    invoke-virtual {v5}, LX/0Xbn;->A0g()Ljava/lang/String;

    move-result-object v10

    invoke-static {v5}, LX/0DQt;->A00(LX/0Xbn;)I

    move-result v13

    invoke-virtual {v5}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    iget-boolean v15, v0, LX/0DQt;->A0k:Z

    invoke-virtual {v5}, LX/0Xbn;->A11()Z

    move-result p0

    new-instance v9, LX/0bgm;

    invoke-direct {v9}, LX/0bgm;-><init>()V

    const/4 v14, 0x1

    invoke-virtual/range {v6 .. v16}, LX/0jL1;->A00(Landroid/content/Context;Lcom/instagram/model/direct/DirectThreadKey;LX/10zq;Ljava/lang/String;Ljava/util/List;IIIZZ)Z

    :cond_0
    return-void
.end method
