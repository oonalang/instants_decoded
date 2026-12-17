.class public abstract LX/0ANY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# direct methods
.method public static A00(LX/06Mp;ZZ)V
    .locals 8

    const/4 v1, 0x0

    const-string v4, "IG_REELS_COMPOSER_TOGGLE"

    const/4 v6, 0x1

    move v5, p2

    if-eqz p1, :cond_3

    sget-object v0, LX/0AMZ;->A01:LX/0AMZ;

    iget-object v2, p0, LX/06Mp;->A03:Lcom/instagram/common/session/UserSession;

    const-string v3, "REELS_ROW_SHARE"

    move v7, v6

    invoke-virtual/range {v0 .. v7}, LX/0AMZ;->A0B(LX/06ie;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :goto_0
    iget-object v0, p0, LX/06Mp;->A05:LX/06QH;

    invoke-virtual {v0, p2}, LX/06QH;->A0Z(Z)V

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    sget-object v3, LX/0NFQ;->A03:LX/0NFQ;

    :goto_1
    iget-object v2, p0, LX/06Mp;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/07rU;->A0H:LX/07rU;

    sget-object v0, LX/07kW;->A03:LX/07kW;

    invoke-static {v3, v0, v1, v2, p2}, LX/08gI;->A00(LX/0NFQ;LX/07kW;LX/07rU;Lcom/instagram/common/session/UserSession;Z)V

    return-void

    :cond_0
    sget-object v3, LX/0NFQ;->A02:LX/0NFQ;

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    sget-object v3, LX/0NFQ;->A05:LX/0NFQ;

    goto :goto_1

    :cond_2
    sget-object v3, LX/0NFQ;->A04:LX/0NFQ;

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/06Mp;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p2, v6}, LX/0AMZ;->A04(Lcom/instagram/common/session/UserSession;ZZ)V

    goto :goto_0
.end method
