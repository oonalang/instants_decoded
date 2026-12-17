.class public final LX/0QP4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Z


# virtual methods
.method public final A00(LX/0mhL;Ljava/lang/Integer;)V
    .locals 2

    const/4 v1, 0x1

    iget-boolean v0, p0, LX/0QP4;->A01:Z

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/0mhL;->BjN()Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, p2, :cond_0

    iput-boolean v1, p0, LX/0QP4;->A01:Z

    iget-object v0, p0, LX/0QP4;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
