.class public final LX/0MYc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0CS5;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final AiN(LX/0R89;LX/0C4Z;J)LX/0Rqq;
    .locals 3

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v2

    iget-object v1, p0, LX/0MYc;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/0BUf;

    invoke-direct {v0, p3, p4}, LX/0BUf;-><init>(J)V

    invoke-interface {v1, v2, v0, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/0BVa;->close()V

    new-instance v0, LX/0BVg;

    invoke-direct {v0, v2}, LX/0BVg;-><init>(LX/0389;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0MYc;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0MYc;

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0MYc;->A00:Lkotlin/jvm/functions/Function3;

    :cond_0
    iget-object v0, p0, LX/0MYc;->A00:Lkotlin/jvm/functions/Function3;

    if-eq v1, v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0MYc;->A00:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
