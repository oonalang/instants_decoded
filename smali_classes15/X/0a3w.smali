.class public abstract synthetic LX/0a3w;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/14xk;)Ljava/util/List;
    .locals 1

    instance-of v0, p0, LX/0pIA;

    if-eqz v0, :cond_0

    check-cast p0, LX/0pIA;

    iget-object v0, p0, LX/0pIA;->A00:Ljava/util/List;

    return-object v0

    :cond_0
    sget-object v0, LX/0pIz;->A00:LX/0pIz;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0pJA;->A00:LX/0pJA;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method
