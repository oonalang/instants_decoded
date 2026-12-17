.class public final LX/0NIO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:LX/10AB;

.field public A02:Ljava/lang/String;

.field public A03:Z


# virtual methods
.method public final A00(ZLjava/lang/String;)V
    .locals 3

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0NIO;->A03:Z

    if-eqz p1, :cond_1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0NIO;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/0NIO;->A02:Ljava/lang/String;

    iput-boolean v1, p0, LX/0NIO;->A03:Z

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0NIO;->A03:Z

    iget-object v2, p0, LX/0NIO;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0NIO;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0NIO;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0NIO;->A01:LX/10AB;

    invoke-interface {v0, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
