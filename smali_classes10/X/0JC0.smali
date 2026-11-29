.class public abstract synthetic LX/0JC0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Wba;)Ljava/util/List;
    .locals 1

    instance-of v0, p0, LX/0PhW;

    if-eqz v0, :cond_0

    check-cast p0, LX/0PhW;

    iget-object v0, p0, LX/0PhW;->A00:Ljava/util/List;

    return-object v0

    :cond_0
    sget-object v0, LX/0Pi0;->A00:LX/0Pi0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0Pi1;->A00:LX/0Pi1;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method
