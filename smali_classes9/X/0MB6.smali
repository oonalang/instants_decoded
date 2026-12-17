.class public abstract LX/0MB6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Dkj;)LX/0DDn;
    .locals 10

    iget-object v5, p0, LX/0Dkj;->A0G:LX/0R12;

    invoke-static {v5}, LX/0MnJ;->A00(LX/0R12;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    sget-object v1, LX/0BZw;->A00:LX/0Plg;

    invoke-static {v5, v1}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {v5}, LX/0210;->A0r(LX/0R12;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v5}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_7

    iget-object v1, p0, LX/0Dkj;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v1}, LX/0R12;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v4, v4, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x268

    invoke-static {v4, v1}, LX/0NbT;->A0d(LX/06cn;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/0Dkj;->A0g:Ljava/lang/Integer;

    iget-object v4, p0, LX/0Dkj;->A0k:Ljava/lang/String;

    iget-object p0, p0, LX/0Dkj;->A0E:LX/0Gtt;

    if-eqz p0, :cond_1

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v5, v1, :cond_0

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v5, v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    :cond_1
    :goto_1
    invoke-static {v5}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/0DDn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0DDn;->A00:J

    iput-object v9, v1, LX/0DDn;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/0DDn;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0DDn;->A07:Ljava/lang/String;

    iput-object v6, v1, LX/0DDn;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0DDn;->A02:Ljava/lang/Integer;

    iput-object v4, v1, LX/0DDn;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0DDn;->A01:LX/0HCB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    sget-object v0, LX/0HCB;->A05:LX/0HCB;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0HCB;->A04:LX/0HCB;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0HCB;->A03:LX/0HCB;

    goto :goto_1

    :cond_5
    sget-object v0, LX/0HCB;->A02:LX/0HCB;

    goto :goto_1

    :cond_6
    move-object v8, v0

    goto :goto_0

    :cond_7
    return-object v0
.end method

.method public static final A01(LX/0Dkj;)V
    .locals 6

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Dkj;->A0G:LX/0R12;

    sget-object v0, LX/0BZw;->A00:LX/0Plg;

    invoke-static {v5, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0Dkj;->A0R:LX/0DDx;

    iget-boolean v0, v1, LX/0DDx;->A0D:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0DDx;->A08:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0Dkj;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Dkj;->A0K:LX/06ey;

    invoke-static {v0, v4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_ad_reels_cta_highlight"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x301

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, LX/0R12;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0v(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "a_pk"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0MnJ;->A00(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0210;->A0r(LX/0R12;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "ad_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x268

    invoke-static {v1, v0}, LX/0NbT;->A0d(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A2E(Ljava/lang/String;)V

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_media_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
