.class public final LX/0NUY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01wr;

.field public A01:LX/0fzl;

.field public A02:LX/01wn;

.field public A03:LX/0VIk;


# virtual methods
.method public final A00(Landroid/content/Context;LX/0HN5;LX/0eaD;)V
    .locals 9

    move-object v6, p3

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NUY;->A03:LX/0VIk;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0NUY;->A01:LX/0fzl;

    invoke-interface {v0}, LX/0fzl;->COD()LX/0VIk;

    move-result-object v0

    iput-object v0, p0, LX/0NUY;->A03:LX/0VIk;

    :cond_0
    iget-object v0, p0, LX/0NUY;->A02:LX/01wn;

    invoke-static {p1}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v8, 0x0

    move-object v5, p2

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    invoke-interface/range {v0 .. v8}, LX/01wn;->B1a(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/0daU;LX/0HN5;LX/0eaD;Ljava/lang/Object;Z)LX/0VIk;

    move-result-object v4

    invoke-static {v4, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0NUY;->A00:LX/01wr;

    iget-object v3, p0, LX/0NUY;->A01:LX/0fzl;

    invoke-interface {v3}, LX/0fzl;->BZC()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v3}, LX/0fzl;->CO1()LX/0frm;

    move-result-object v6

    move-object v1, v2

    move-object v5, v2

    invoke-interface/range {v0 .. v7}, LX/01wr;->BDp(Landroid/graphics/Rect;LX/0daT;LX/0fzl;LX/0VIk;LX/0frl;LX/0frm;Ljava/lang/Object;)Z

    return-void
.end method

.method public final A01(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v0, p0, LX/0NUY;->A01:LX/0fzl;

    invoke-interface {v0}, LX/0fzl;->COD()LX/0VIk;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0VIk;->A03:LX/0HN5;

    :goto_0
    new-instance v2, LX/0HN4;

    invoke-direct {v2, v0}, LX/0HN4;-><init>(LX/0HN5;)V

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0HN5;

    invoke-direct {v1, v2}, LX/0HN5;-><init>(LX/0HN4;)V

    iget-object v0, p0, LX/0NUY;->A01:LX/0fzl;

    invoke-interface {v0}, LX/0fzl;->COD()LX/0VIk;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0VIk;->A04:LX/0eaD;

    :goto_1
    invoke-virtual {p0, p1, v1, v0}, LX/0NUY;->A00(Landroid/content/Context;LX/0HN5;LX/0eaD;)V

    return-void

    :cond_0
    sget-object v0, LX/0T0z;->A01:LX/0VMM;

    goto :goto_1

    :cond_1
    sget-object v0, LX/0HN5;->A0h:LX/0HN5;

    goto :goto_0
.end method
