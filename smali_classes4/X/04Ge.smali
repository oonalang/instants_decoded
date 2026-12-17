.class public abstract LX/04Ge;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V
    .locals 5

    invoke-static {p0, p3, p2}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f135ed2

    new-instance v2, LX/0AME;

    invoke-direct {v2, p0}, LX/0AME;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f135ed3

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    invoke-virtual {v2, v1}, LX/0AME;->A07(I)V

    const v4, 0x7f131d25

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {p2, p3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0e(LX/01A6;)LX/00FJ;

    move-result-object p0

    if-eqz p4, :cond_1

    iget-object v1, p4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    :goto_0
    invoke-static {p0}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    invoke-static {v1}, LX/0aVZ;->A00(Lcom/instagram/feed/media/Media;)LX/0L65;

    move-result-object v0

    invoke-static {v0}, LX/0l1N;->A00(LX/0L65;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/0036;->A0Y(LX/00FJ;J)V

    const-string v1, ""

    const-string v0, "tray_session_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00FJ;->A2F(Ljava/lang/String;)V

    iget-object v1, p4, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    const-string v0, "reel_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tap"

    invoke-virtual {p0, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    const/16 v0, 0x5bf

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tapped_entity"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/00FJ;->A1O()V

    :cond_0
    invoke-virtual {v2, p1, v3, v4}, LX/0AME;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    sget-object v0, LX/04vN;->A00:LX/04vN;

    invoke-virtual {v2, v0}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
