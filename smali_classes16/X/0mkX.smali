.class public final LX/0mkX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0na5;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:LX/10AB;

.field public A02:Z


# virtual methods
.method public final FJk(LX/0BsA;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mkX;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mkX;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0mkX;->A01:LX/10AB;

    invoke-interface {v0, p1, p2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
