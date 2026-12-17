.class public final LX/0Qne;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Udd;


# instance fields
.field public A00:LX/0TFV;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final Dgg(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qne;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Dix()V
    .locals 2

    iget-object v0, p0, LX/0Qne;->A00:LX/0TFV;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0TFV;->A02:LX/0Ry1;

    const-string v0, "view_bound"

    invoke-virtual {v1, v0}, LX/0TQl;->A0A(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0Qne;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final Diy()V
    .locals 2

    iget-object v0, p0, LX/0Qne;->A00:LX/0TFV;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0TFV;->A02:LX/0Ry1;

    const-string v0, "view_bound_early"

    invoke-virtual {v1, v0}, LX/0TQl;->A0A(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final GBQ(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0Qne;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final GBS(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0Qne;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method
