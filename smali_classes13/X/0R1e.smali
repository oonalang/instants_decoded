.class public final LX/0R1e;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01wt;

.field public A01:LX/0llJ;

.field public A02:LX/01wp;

.field public A03:LX/0oEg;


# virtual methods
.method public final A00(Landroid/content/Context;LX/0UQd;LX/0zpl;)V
    .locals 9

    move-object v6, p3

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0R1e;->A03:LX/0oEg;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0R1e;->A01:LX/0llJ;

    invoke-interface {v0}, LX/0llJ;->C5g()LX/0oEg;

    move-result-object v0

    iput-object v0, p0, LX/0R1e;->A03:LX/0oEg;

    :cond_0
    iget-object v0, p0, LX/0R1e;->A02:LX/01wp;

    invoke-static {p1}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v8, 0x0

    move-object v5, p2

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    invoke-interface/range {v0 .. v8}, LX/01wp;->Ahs(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/0jNl;LX/0UQd;LX/0zpl;Ljava/lang/Object;Z)LX/0oEg;

    move-result-object v4

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0R1e;->A00:LX/01wt;

    iget-object v3, p0, LX/0R1e;->A01:LX/0llJ;

    invoke-interface {v3}, LX/0llJ;->BFs()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v3}, LX/0llJ;->C5U()LX/12iz;

    move-result-object v6

    move-object v1, v2

    move-object v5, v2

    invoke-interface/range {v0 .. v7}, LX/01wt;->AuL(Landroid/graphics/Rect;LX/0jLl;LX/0llJ;LX/0oEg;LX/12gz;LX/12iz;Ljava/lang/Object;)Z

    return-void
.end method

.method public final A01(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v0, p0, LX/0R1e;->A01:LX/0llJ;

    invoke-interface {v0}, LX/0llJ;->C5g()LX/0oEg;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0oEg;->A03:LX/0UQd;

    :goto_0
    new-instance v2, LX/0UQY;

    invoke-direct {v2, v0}, LX/0UQY;-><init>(LX/0UQd;)V

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0UQd;

    invoke-direct {v1, v2}, LX/0UQd;-><init>(LX/0UQY;)V

    iget-object v0, p0, LX/0R1e;->A01:LX/0llJ;

    invoke-interface {v0}, LX/0llJ;->C5g()LX/0oEg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0oEg;->A04:LX/0zpl;

    :goto_1
    invoke-virtual {p0, p1, v1, v0}, LX/0R1e;->A00(Landroid/content/Context;LX/0UQd;LX/0zpl;)V

    return-void

    :cond_0
    sget-object v0, LX/0n2b;->A01:LX/0Zja;

    goto :goto_1

    :cond_1
    sget-object v0, LX/0UQd;->A0h:LX/0UQd;

    goto :goto_0
.end method
