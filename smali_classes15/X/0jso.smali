.class public abstract LX/0jso;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ULc;)LX/0TPB;
    .locals 10

    iget-object v5, p0, LX/0ULc;->A0G:LX/0Tox;

    invoke-static {v5}, LX/04eY;->A01(LX/0Tox;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    sget-object v1, LX/0Q5U;->A00:LX/0nup;

    invoke-static {v5, v1}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v5}, LX/0BRI;->A0Y(LX/0Tox;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v5}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6

    iget-object v1, p0, LX/0ULc;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v1}, LX/0Tox;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-static {v1, v0}, LX/0959;->A0q(Lcom/instagram/user/model/User;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v4, v4, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0x21d

    invoke-static {v4, v1}, LX/0179;->A0q(LX/06cp;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/0ULc;->A0f:Ljava/lang/Integer;

    iget-object v4, p0, LX/0ULc;->A0j:Ljava/lang/String;

    iget-object p0, p0, LX/0ULc;->A0E:LX/0QvT;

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
    :goto_0
    invoke-static {v5}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/0TPB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0TPB;->A00:J

    iput-object v9, v1, LX/0TPB;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/0TPB;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0TPB;->A07:Ljava/lang/String;

    iput-object v6, v1, LX/0TPB;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0TPB;->A02:Ljava/lang/Integer;

    iput-object v4, v1, LX/0TPB;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0TPB;->A01:LX/0R7Z;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    sget-object v0, LX/0R7Z;->A05:LX/0R7Z;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0R7Z;->A04:LX/0R7Z;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0R7Z;->A03:LX/0R7Z;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0R7Z;->A02:LX/0R7Z;

    goto :goto_0

    :cond_6
    return-object v0
.end method

.method public static final A01(LX/0ULc;)V
    .locals 6

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0ULc;->A0G:LX/0Tox;

    sget-object v0, LX/0Q5U;->A00:LX/0nup;

    invoke-static {v5, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0ULc;->A0R:LX/0TQi;

    iget-boolean v0, v1, LX/0TQi;->A0D:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0TQi;->A08:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0ULc;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ULc;->A0K:LX/06fb;

    invoke-static {v0, v4}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_ad_reels_cta_highlight"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x2f6

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A23(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, LX/0Tox;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0m(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "a_pk"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/04eY;->A01(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0BRI;->A0Y(LX/0Tox;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "ad_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x21d

    invoke-static {v1, v0}, LX/0179;->A0q(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A2B(Ljava/lang/String;)V

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_media_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
