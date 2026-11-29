.class public abstract LX/0IZr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02Y8;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x3

    sget-object v0, LX/0Z5M;->A00:LX/0Z5M;

    invoke-virtual {v0, p0, p1}, LX/0Z5M;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v1

    rem-int v0, v1, v2

    if-eqz v0, :cond_0

    sub-int/2addr v2, v0

    add-int/2addr v1, v2

    :cond_0
    new-instance v0, LX/02Y8;

    invoke-direct {v0, v1, v3}, LX/02Y8;-><init>(IZ)V

    return-object v0
.end method
