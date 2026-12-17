.class public final LX/0MSL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0StN;


# instance fields
.field public A00:LX/06kA;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final Ery(J)V
    .locals 4

    iget-object v0, p0, LX/0MSL;->A00:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09N9;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/09N9;->A01:LX/090V;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/090V;->A01:LX/0IlZ;

    iget-wide v1, v3, LX/0IlZ;->A01:J

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    iget-wide v1, v3, LX/0IlZ;->A00:J

    cmp-long v0, p1, v1

    if-lez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0MSL;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0KTq;->A00:LX/0KTq;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
