.class public final LX/0WEo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0foo;


# instance fields
.field public A00:LX/0eak;

.field public A01:LX/0fAG;

.field public A02:LX/0QvY;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge synthetic AUQ(Landroid/content/Context;LX/0eal;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0WEo;->A02:LX/0QvY;

    iput-object p2, v2, LX/0QvY;->A01:LX/0eal;

    iput-object p1, v2, LX/0QvY;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, LX/0WEo;->A01:LX/0fAG;

    invoke-interface {v0, v2, p3, p5}, LX/0fAG;->AUO(LX/0QvY;Ljava/lang/Object;Ljava/lang/Object;)LX/0Rib;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, v2, LX/0QvY;->A01:LX/0eal;

    iput-object v1, v2, LX/0QvY;->A00:Landroid/content/Context;

    return-object v0

    :catchall_0
    move-exception v0

    iput-object v1, v2, LX/0QvY;->A01:LX/0eal;

    iput-object v1, v2, LX/0QvY;->A00:Landroid/content/Context;

    throw v0
.end method

.method public final BuC()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0WEo;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "binder:"

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CTl()LX/0eak;
    .locals 1

    iget-object v0, p0, LX/0WEo;->A00:LX/0eak;

    return-object v0
.end method

.method public final GjT(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/0WEo;->A01:LX/0fAG;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0fAG;->GjT(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic GsK(Landroid/content/Context;LX/0eal;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p6, LX/0Rib;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0WEo;->A02:LX/0QvY;

    iput-object p2, v2, LX/0QvY;->A01:LX/0eal;

    iput-object p1, v2, LX/0QvY;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz p6, :cond_0

    :try_start_0
    iget-object v0, p6, LX/0Rib;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iput-object v1, v2, LX/0QvY;->A01:LX/0eal;

    iput-object v1, v2, LX/0QvY;->A00:Landroid/content/Context;

    throw v0

    :cond_0
    :goto_0
    iput-object v1, v2, LX/0QvY;->A01:LX/0eal;

    iput-object v1, v2, LX/0QvY;->A00:Landroid/content/Context;

    return-void
.end method

.method public final bridge synthetic GsL(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
