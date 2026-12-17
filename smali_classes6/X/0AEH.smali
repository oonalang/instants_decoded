.class public abstract LX/0AEH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Bay;

.field public static final synthetic A01:[LX/1Lzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x1

    const-string v2, "hasSeenArchiveNowNux"

    const-string v1, "getHasSeenArchiveNowNux(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const-class v0, LX/0AEH;

    invoke-static {v0, v2, v1, v3}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v0

    const/4 v1, 0x0

    filled-new-array {v0}, [LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/0AEH;->A01:[LX/1Lzn;

    const-string v0, "has_seen_archive_now_nux"

    invoke-static {v0, v1}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0AEH;->A00:LX/0Bay;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;Lcom/instagram/model/reels/ReelViewerConfig;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p1, p0, p4, p2}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1F()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p5, :cond_0

    iget-object v1, p2, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v1}, LX/0mnS;->A0w()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/0mnS;->A24:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0mnS;->A0l()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03VX;->A00:LX/0CaU;

    invoke-static {v0, p1}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x14075

    invoke-static {p0, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0ACD;

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x37e

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object p0

    sget-object v2, LX/07l5;->A04:LX/07l5;

    const v0, 0x660a7790

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x443f6c5d

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v2, p4, p0, v0}, LX/0ACD;->A06(LX/07l5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, LX/0mnS;->A0e()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/0mnS;->A24:Z

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A5i()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/03zO;->A00(Ljava/lang/Integer;)I

    move-result v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-boolean v0, p3, Lcom/instagram/model/reels/ReelViewerConfig;->A07:Z

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z
    .locals 7

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f5d0002571bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A06()J

    move-result-wide v3

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A06()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    return v6

    :cond_0
    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A07()J

    move-result-wide v3

    const-wide/32 v0, 0x15180

    add-long/2addr v3, v0

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    return v6

    :cond_1
    return v5
.end method
