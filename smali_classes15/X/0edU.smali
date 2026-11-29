.class public abstract LX/0edU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01A2;LX/06Rl;LX/06Rm;Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;I)V
    .locals 2

    const-string v0, "ig_wellbeing_anti_bullying_stickers"

    invoke-static {p0, v0}, LX/00C1;->A0C(Ljava/lang/Object;Ljava/lang/String;)LX/01A4;

    move-result-object p0

    invoke-static {p1, p0}, LX/0136;->A1I(LX/01A1;LX/01A4;)V

    const-string v0, "step"

    invoke-interface {p0, p2, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static {p5}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x86

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p4, :cond_0

    iget-object v0, p4, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hD;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p4, Lcom/instagram/reels/interactive/Interactive;->A1D:LX/08wl;

    :goto_0
    if-eqz v0, :cond_0

    iget-object v1, v0, LX/08wl;->A08:Ljava/lang/String;

    const-string v0, "sticker_id_str"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    const-string v0, "media_id_str"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p0}, LX/01A4;->ERn()V

    return-void

    :cond_2
    iget-object v0, p4, Lcom/instagram/reels/interactive/Interactive;->A1B:LX/08wl;

    goto :goto_0

    :cond_3
    iget-object v0, p4, Lcom/instagram/reels/interactive/Interactive;->A1A:LX/08wl;

    goto :goto_0
.end method
