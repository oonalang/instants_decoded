.class public final LX/0QOn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0drl;


# instance fields
.field public A00:LX/06kh;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final F73(J)V
    .locals 4

    iget-object v0, p0, LX/0QOn;->A00:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ByG;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0ByG;->A01:LX/0BYK;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0BYK;->A01:LX/0OIY;

    iget-wide v1, v3, LX/0OIY;->A01:J

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    iget-wide v1, v3, LX/0OIY;->A00:J

    cmp-long v0, p1, v1

    if-lez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0QOn;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0POp;->A00:LX/0POp;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
