.class public abstract LX/0UmT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    const-string v0, "android_purge_26_q4_igd_DirectBucketsNux_shouldShowInboxRowNewBadge"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0FGA;->A0r:[LX/0lvl;

    invoke-static {p0}, LX/0InR;->A00(Lcom/instagram/common/session/UserSession;)LX/0FGA;

    move-result-object p0

    iget-object v2, p0, LX/0FGA;->A0i:LX/0YbN;

    sget-object v1, LX/0FGA;->A0r:[LX/0lvl;

    const/16 v0, 0x2a

    invoke-static {p0, v2, v1, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    return v0
.end method
