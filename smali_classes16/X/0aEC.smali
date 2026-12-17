.class public final LX/0aEC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Z


# virtual methods
.method public final A00(Z)V
    .locals 2

    iget-boolean v0, p0, LX/0aEC;->A01:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, LX/0aEC;->A01:Z

    iget-object v1, p0, LX/0aEC;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
