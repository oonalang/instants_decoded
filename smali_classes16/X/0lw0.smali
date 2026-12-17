.class public final LX/0lw0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnr;


# instance fields
.field public A00:LX/0kfp;

.field public A01:LX/0piy;

.field public A02:LX/0coU;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge synthetic AVB(Landroid/content/Context;LX/0kg0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0lw0;->A02:LX/0coU;

    iput-object p2, v2, LX/0coU;->A01:LX/0kg0;

    iput-object p1, v2, LX/0coU;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, LX/0lw0;->A01:LX/0piy;

    invoke-interface {v0, v2, p3, p5}, LX/0piy;->AV8(LX/0coU;Ljava/lang/Object;Ljava/lang/Object;)LX/0cCR;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, v2, LX/0coU;->A01:LX/0kg0;

    iput-object v1, v2, LX/0coU;->A00:Landroid/content/Context;

    return-object v0

    :catchall_0
    move-exception v0

    iput-object v1, v2, LX/0coU;->A01:LX/0kg0;

    iput-object v1, v2, LX/0coU;->A00:Landroid/content/Context;

    throw v0
.end method

.method public final BbI()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0lw0;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "binder:"

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CBL()LX/0kfp;
    .locals 1

    iget-object v0, p0, LX/0lw0;->A00:LX/0kfp;

    return-object v0
.end method

.method public final GVh(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/0lw0;->A01:LX/0piy;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0piy;->GVh(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic Gei(Landroid/content/Context;LX/0kg0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p6, LX/0cCR;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0lw0;->A02:LX/0coU;

    iput-object p2, v2, LX/0coU;->A01:LX/0kg0;

    iput-object p1, v2, LX/0coU;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz p6, :cond_0

    :try_start_0
    iget-object v0, p6, LX/0cCR;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iput-object v1, v2, LX/0coU;->A01:LX/0kg0;

    iput-object v1, v2, LX/0coU;->A00:Landroid/content/Context;

    throw v0

    :cond_0
    :goto_0
    iput-object v1, v2, LX/0coU;->A01:LX/0kg0;

    iput-object v1, v2, LX/0coU;->A00:Landroid/content/Context;

    return-void
.end method

.method public final bridge synthetic Gej(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
