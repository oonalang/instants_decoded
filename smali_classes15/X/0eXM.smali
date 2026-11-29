.class public abstract LX/0eXM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Ljava/lang/String;
    .locals 2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, 0x1907c27

    invoke-static {p2, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, p1}, LX/0lxL;->A04(LX/06cp;Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0eXN;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0H8Y;

    move-result-object v1

    sget-object v0, LX/06bw;->A00:LX/06bw;

    invoke-static {p1, v0, v1}, LX/0Z1N;->A00(Lcom/instagram/common/session/UserSession;LX/06bw;LX/0H8Y;)LX/0ZQk;

    move-result-object v1

    sget-object v0, LX/0RXv;->A0A:LX/0RXv;

    invoke-virtual {v1, p0, v0}, LX/0ZQk;->A00(Landroid/content/Context;LX/0RXv;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method
