.class public abstract LX/0QTb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()V
    .locals 2

    invoke-static {}, LX/0QTb;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02oh;->A02()LX/02oi;

    move-result-object v1

    const-string v0, "REELS_FIRST_RENDER"

    invoke-virtual {v1, v0}, LX/02oi;->A03(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A01()Z
    .locals 2

    sget-boolean v0, LX/02oh;->A07:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02oh;->A02()LX/02oi;

    move-result-object v1

    sget-object v0, LX/0KVN;->A07:LX/0KVN;

    invoke-virtual {v1, v0}, LX/02oi;->A05(LX/0KVN;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
