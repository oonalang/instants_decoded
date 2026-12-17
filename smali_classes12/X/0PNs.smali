.class public abstract LX/0PNs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02T8;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x3

    sget-object v0, LX/0Wiu;->A00:LX/0Wiu;

    invoke-virtual {v0, p0, p1}, LX/0Wiu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v1

    rem-int v0, v1, v2

    if-eqz v0, :cond_0

    sub-int/2addr v2, v0

    add-int/2addr v1, v2

    :cond_0
    new-instance v0, LX/02T8;

    invoke-direct {v0, v1, v3}, LX/02T8;-><init>(IZ)V

    return-object v0
.end method
