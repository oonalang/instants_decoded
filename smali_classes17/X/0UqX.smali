.class public final LX/0UqX;
.super LX/0oAt;
.source ""


# instance fields
.field public A00:LX/1A2N;

.field public A01:Ljava/lang/Integer;


# virtual methods
.method public final BHP(LX/0hE1;)Ljava/lang/Object;
    .locals 2

    iget v1, p1, LX/0hE1;->A00:I

    const/16 v0, 0xd

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/0oAt;->BHP(LX/0hE1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0UqX;->A00:LX/1A2N;

    if-eqz v1, :cond_1

    const/16 v0, 0x275e

    invoke-interface {v1, v0}, LX/1A2N;->ECK(I)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
