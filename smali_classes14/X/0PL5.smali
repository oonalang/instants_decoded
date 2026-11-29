.class public final LX/0PL5;
.super LX/0PZW;
.source ""


# instance fields
.field public A00:LX/0J1K;


# virtual methods
.method public final A06()J
    .locals 2

    const-wide/16 v0, 0x1e

    return-wide v0
.end method

.method public final A07(LX/0blt;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0PL5;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PL5;->A00:LX/0J1K;

    check-cast p1, LX/0PL5;

    iget-object v0, p1, LX/0PL5;->A00:LX/0J1K;

    invoke-virtual {v1, v0}, LX/0J1K;->A00(LX/0J1K;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
