.class public abstract synthetic LX/0ccq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0cMz;)LX/18zb;
    .locals 2

    iget-object v1, p0, LX/0cMz;->A05:LX/0cMZ;

    const/4 p0, 0x0

    if-eqz v1, :cond_1

    const-string v0, "DSPClickData"

    invoke-virtual {v1, v0}, LX/0cMZ;->A00(Ljava/lang/String;)LX/11hz;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/18zb;

    if-eqz v0, :cond_0

    move-object p0, v1

    check-cast p0, LX/18zb;

    :cond_0
    return-object p0

    :cond_1
    move-object v1, p0

    goto :goto_0
.end method
