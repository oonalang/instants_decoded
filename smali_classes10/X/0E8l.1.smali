.class public final LX/0E8l;
.super LX/0OrC;
.source ""


# instance fields
.field public A00:LX/0M6x;

.field public A01:LX/0FyR;


# virtual methods
.method public final bridge synthetic E8c(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/0E8l;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0E8l;->A00:LX/0M6x;

    iget-object v0, p1, LX/0E8l;->A00:LX/0M6x;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0E8l;->A01:LX/0FyR;

    iget-object v0, p1, LX/0E8l;->A01:LX/0FyR;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
