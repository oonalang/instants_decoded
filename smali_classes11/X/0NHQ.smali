.class public final LX/0NHQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0E1i;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/0NHQ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0E1i;

    iget-object v1, p0, LX/0NHQ;->A00:LX/0E1i;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0NHQ;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object v2, p0, LX/0NHQ;->A00:LX/0E1i;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0NHQ;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A1X(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
