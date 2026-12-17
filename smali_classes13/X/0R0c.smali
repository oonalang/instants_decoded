.class public LX/0R0c;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;


# virtual methods
.method public final A00()LX/0R0c;
    .locals 1

    instance-of v0, p0, LX/0JFh;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0JFh;

    iget-object v0, v0, LX/0JFh;->A00:LX/0R0c;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01(I)LX/0R0c;
    .locals 3

    iget v2, p0, LX/0R0c;->A00:I

    if-ne v2, p1, :cond_0

    invoke-virtual {p0}, LX/0R0c;->A00()LX/0R0c;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0R0c;->A01:Ljava/lang/Object;

    invoke-virtual {p0}, LX/0R0c;->A00()LX/0R0c;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0R0c;->A01(I)LX/0R0c;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1, v2}, LX/0RQK;->A00(LX/0R0c;Ljava/lang/Object;I)LX/0R0c;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
