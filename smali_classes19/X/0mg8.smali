.class public abstract LX/0mg8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0es1;LX/0qqi;LX/0TK4;)V
    .locals 7

    iget-object v0, p2, LX/0TK4;->A00:LX/0TL6;

    iget-boolean v0, v0, LX/0TL6;->A02:Z

    if-eqz v0, :cond_1

    new-instance v6, LX/0ipA;

    invoke-direct {v6, p0, p1}, LX/0ipA;-><init>(LX/0es1;LX/0qqi;)V

    iget-object v2, p0, LX/0es1;->A01:LX/0jBo;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0jBo;->A00:LX/06et;

    const-string/jumbo v0, "promote_client_token_requested"

    invoke-static {v2, v1, v0}, LX/0jBo;->A00(LX/0jBo;LX/06et;Ljava/lang/String;)V

    :cond_0
    sget-object v5, LX/0N0d;->A00:LX/0N0d;

    iget-object v4, p0, LX/0es1;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0es1;->A04:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/loader/app/LoaderManager;

    iget-object v2, p0, LX/0es1;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    new-instance v0, LX/0oNY;

    invoke-direct {v0, v6, v1}, LX/0oNY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v3, v0, v2}, LX/0N0d;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0rAR;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_1
    sget-object v0, LX/0WF3;->A00:LX/0WF3;

    invoke-interface {p1, v0}, LX/0qqi;->FXa(LX/0ee5;)V

    return-void
.end method

.method public static final A01(LX/0es1;LX/0qqi;LX/0TK4;)V
    .locals 8

    iget-object v0, p0, LX/0es1;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iit;

    iget-object v7, v0, LX/0iit;->A00:Ljava/lang/String;

    if-nez v7, :cond_0

    invoke-static {p0, p1, p2}, LX/0mg8;->A00(LX/0es1;LX/0qqi;LX/0TK4;)V

    return-void

    :cond_0
    iget-object v0, p2, LX/0TK4;->A00:LX/0TL6;

    iget-boolean v0, v0, LX/0TL6;->A00:Z

    if-eqz v0, :cond_1

    new-instance v1, LX/0oNL;

    invoke-direct {v1, p0, p1, p2, v7}, LX/0oNL;-><init>(LX/0es1;LX/0qqi;LX/0TK4;Ljava/lang/String;)V

    sget-object v2, LX/0N0d;->A00:LX/0N0d;

    iget-object v3, p0, LX/0es1;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0es1;->A04:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/loader/app/LoaderManager;

    iget-object v6, p0, LX/0es1;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0oNn;

    invoke-direct {v5, v1}, LX/0oNn;-><init>(LX/0r8z;)V

    invoke-virtual/range {v2 .. v7}, LX/0N0d;->A02(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0XaK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p1, p2, v7}, LX/0mg8;->A02(LX/0qqi;LX/0TK4;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(LX/0qqi;LX/0TK4;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p1, LX/0TK4;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0W9P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ee5;->A00:Ljava/lang/Integer;

    iput-object p2, v1, LX/0ee5;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    sget-object v1, LX/0WF3;->A00:LX/0WF3;

    :goto_0
    invoke-interface {p0, v1}, LX/0qqi;->FXa(LX/0ee5;)V

    return-void
.end method
