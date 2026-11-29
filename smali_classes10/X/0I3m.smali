.class public abstract synthetic LX/0I3m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0WAX;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0CEd;

    if-eqz v0, :cond_0

    const-string v0, "eligible"

    return-object v0

    :cond_0
    sget-object v0, LX/0OYm;->A00:LX/0OYm;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x25

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0OYx;->A00:LX/0OYx;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "unknown"

    return-object v0

    :cond_2
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
