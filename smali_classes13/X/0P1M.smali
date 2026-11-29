.class public final LX/0P1M;
.super LX/0OrC;
.source ""

# interfaces
.implements LX/0lgq;


# instance fields
.field public A00:LX/0M6x;

.field public A01:LX/0FyR;


# virtual methods
.method public final Dr5(Landroid/content/Context;)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final bridge synthetic E8c(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/0P1M;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0P1M;->A01:LX/0FyR;

    iget-object v0, p1, LX/0P1M;->A01:LX/0FyR;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0P1M;->A00:LX/0M6x;

    iget-object v0, p1, LX/0P1M;->A00:LX/0M6x;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
