.class public final LX/0b3L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Yb2;
.implements LX/0lgp;


# instance fields
.field public A00:I

.field public A01:LX/04T0;


# virtual methods
.method public final CFU()LX/0bqL;
    .locals 2

    const/4 v1, 0x1

    const/high16 v0, 0x3f100000    # 0.5625f

    invoke-static {v0, v1}, LX/0alw;->A02(FI)LX/0bqL;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic E8c(Ljava/lang/Object;)Z
    .locals 5

    check-cast p1, LX/0b3L;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0b3L;->A01:LX/04T0;

    iget-object v1, v3, LX/04T0;->A0A:Ljava/lang/String;

    iget-object v2, p1, LX/0b3L;->A01:LX/04T0;

    iget-object v0, v2, LX/04T0;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/04T0;->A0B:Ljava/lang/String;

    iget-object v0, v2, LX/04T0;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0b3L;->A01:LX/04T0;

    iget-object v0, v0, LX/04T0;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
