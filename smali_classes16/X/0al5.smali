.class public abstract LX/0al5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    const-string v0, "android_purge_26_q4_igd_DirectBucketsNux_shouldShowInboxRowNewBadge"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0IjG;->A0r:[LX/1Lzn;

    invoke-static {p0}, LX/0QOl;->A01(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object p0

    iget-object v2, p0, LX/0IjG;->A0i:LX/0Bay;

    sget-object v1, LX/0IjG;->A0r:[LX/1Lzn;

    const/16 v0, 0x2a

    invoke-static {p0, v2, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    return v0
.end method
