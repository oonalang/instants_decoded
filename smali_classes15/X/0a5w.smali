.class public abstract LX/0a5w;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()Z
    .locals 3

    sget-object v0, LX/03AD;->A00:LX/01dE;

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    move-result v2

    sget-object v0, LX/0U5z;->A02:LX/0cVO;

    invoke-virtual {v0}, LX/0cVO;->A00()LX/0U5z;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    if-eqz v2, :cond_1

    sget-object v0, LX/0U5z;->A09:LX/0U5z;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0U5z;->A0A:LX/0U5z;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
