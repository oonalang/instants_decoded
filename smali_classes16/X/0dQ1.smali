.class public abstract synthetic LX/0dQ1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0aMC;)LX/0qgB;
    .locals 2

    iget-object v1, p0, LX/0aMC;->A05:LX/0aM6;

    const/4 p0, 0x0

    if-eqz v1, :cond_1

    const-string v0, "DSPClickData"

    invoke-virtual {v1, v0}, LX/0aM6;->A00(Ljava/lang/String;)LX/0plH;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0qgB;

    if-eqz v0, :cond_0

    move-object p0, v1

    check-cast p0, LX/0qgB;

    :cond_0
    return-object p0

    :cond_1
    move-object v1, p0

    goto :goto_0
.end method

.method public static A01(LX/0aMC;)LX/0qgO;
    .locals 2

    iget-object v1, p0, LX/0aMC;->A05:LX/0aM6;

    const/4 p0, 0x0

    if-eqz v1, :cond_1

    const-string v0, "DSPNavigationData"

    invoke-virtual {v1, v0}, LX/0aM6;->A00(Ljava/lang/String;)LX/0plH;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0qgO;

    if-eqz v0, :cond_0

    move-object p0, v1

    check-cast p0, LX/0qgO;

    :cond_0
    return-object p0

    :cond_1
    move-object v1, p0

    goto :goto_0
.end method
