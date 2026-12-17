.class public final LX/0AAL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Bay;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Ljava/lang/Object;


# virtual methods
.method public final DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;
    .locals 4

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0AAL;->A02:Ljava/lang/Object;

    if-nez v1, :cond_0

    iget-object v2, p0, LX/0AAL;->A00:Ljava/lang/String;

    check-cast p2, LX/0vaL;

    iget-object v1, p2, LX/0vaL;->name:Ljava/lang/String;

    const-string v0, "@propertyName"

    invoke-static {v2, v0, v1}, LX/0BYH;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0AAL;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05Qg;

    instance-of v0, v3, LX/04TI;

    if-eqz v0, :cond_1

    check-cast v3, LX/04TI;

    iget-object v0, v3, LX/04TI;->A00:Ljava/lang/Object;

    return-object v0

    :cond_1
    instance-of v0, v3, LX/04TG;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0AAL;->A00:Ljava/lang/String;

    check-cast p2, LX/0vaL;

    iget-object v1, p2, LX/0vaL;->name:Ljava/lang/String;

    const-string v0, "@propertyName"

    invoke-static {v2, v0, v1}, LX/0BYH;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v3, LX/04TG;

    iget-object v1, v3, LX/04TG;->A00:Ljava/lang/String;

    const-string v0, "@validationError"

    invoke-static {v2, v0, v1}, LX/0BYH;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V
    .locals 0

    iput-object p2, p0, LX/0AAL;->A02:Ljava/lang/Object;

    return-void
.end method
