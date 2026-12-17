.class public abstract synthetic LX/06Md;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Ahx;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/03CF;

    if-eqz v0, :cond_0

    const-string v0, "eligible"

    return-object v0

    :cond_0
    sget-object v0, LX/08jv;->A00:LX/08jv;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x69

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/08jw;->A00:LX/08jw;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "unknown"

    return-object v0

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
