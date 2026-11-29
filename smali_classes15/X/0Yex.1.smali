.class public final LX/0Yex;
.super LX/0mkx;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/realtimeclient/RealtimeClientManager;

.field public A03:LX/0zAK;

.field public A04:LX/0pde;

.field public A05:LX/0AKh;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/lang/Boolean;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/lang/Boolean;

.field public A0A:Ljava/lang/Boolean;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:LX/10YJ;

.field public A0P:LX/10YJ;


# virtual methods
.method public final bridge synthetic BAd(LX/0DuB;Ljava/lang/Object;)V
    .locals 13

    const/4 v6, 0x0

    check-cast p2, Lcom/instagram/model/reels/ReelItem;

    const/4 v4, 0x0

    invoke-static {v4, p2, p1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-super {p0, p1, p2}, LX/0mkx;->BAd(LX/0DuB;Ljava/lang/Object;)V

    iput-object v6, p0, LX/0Yex;->A0D:Ljava/lang/Integer;

    iput-object v6, p0, LX/0Yex;->A0H:Ljava/lang/Integer;

    iput-object v6, p0, LX/0Yex;->A0C:Ljava/lang/Integer;

    iput-object v6, p0, LX/0Yex;->A0F:Ljava/lang/Integer;

    iput-object v6, p0, LX/0Yex;->A08:Ljava/lang/Boolean;

    iput-object v6, p0, LX/0Yex;->A0B:Ljava/lang/Integer;

    iput-object v6, p0, LX/0Yex;->A0I:Ljava/lang/String;

    iput-object v6, p0, LX/0Yex;->A0G:Ljava/lang/Integer;

    iput-object v6, p0, LX/0Yex;->A09:Ljava/lang/Boolean;

    iput-object v6, p0, LX/0Yex;->A0E:Ljava/lang/Integer;

    iput-object v6, p0, LX/0Yex;->A0A:Ljava/lang/Boolean;

    iput-object v6, p0, LX/0Yex;->A0K:Ljava/lang/String;

    iput-object v6, p0, LX/0Yex;->A0J:Ljava/lang/String;

    iput-object v6, p0, LX/0Yex;->A06:Ljava/lang/Boolean;

    iput-object v6, p0, LX/0Yex;->A07:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0Yex;->A0O:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09gs;

    const/4 v12, 0x0

    if-eqz v1, :cond_2a

    iget-object v0, p0, LX/0Yex;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/09gs;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v7

    :goto_0
    iget-object v0, p0, LX/0Yex;->A04:LX/0pde;

    iget v0, v0, LX/0pde;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Yex;->A0D:Ljava/lang/Integer;

    const/4 v8, 0x0

    if-eqz v1, :cond_29

    iget v0, v1, LX/09gs;->A0T:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0Yex;->A0H:Ljava/lang/Integer;

    const/4 v2, -0x1

    if-eqz v1, :cond_28

    iget v0, v1, LX/09gs;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/0Yex;->A0C:Ljava/lang/Integer;

    if-eqz v1, :cond_27

    iget-object v1, v1, LX/09gs;->A0V:LX/0A6z;

    iget-object v0, p0, LX/0Yex;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0A6z;->A06(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    iput-object v0, p0, LX/0Yex;->A0F:Ljava/lang/Integer;

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A0r()Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v0, p0, LX/0Yex;->A02:Lcom/instagram/realtimeclient/RealtimeClientManager;

    invoke-virtual {v0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->isMqttConnected()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Yex;->A08:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0Yex;->A00:Landroid/content/Context;

    new-instance v1, LX/04lp;

    invoke-direct {v1, v0}, LX/04lp;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, LX/04lp;->A03()I

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Yex;->A0B:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {v1}, LX/04lp;->A06()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Yex;->A0I:Ljava/lang/String;

    iget-object v0, p0, LX/0Yex;->A0P:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_2

    :cond_1
    iput-object v1, p0, LX/0Yex;->A0G:Ljava/lang/Integer;

    :cond_2
    iget-object v0, v7, Lcom/instagram/model/reels/ReelItem;->A0B:LX/043a;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/043a;->A00:Lcom/instagram/api/schemas/FundRaiserIntf;

    if-eqz v0, :cond_3

    const/4 v8, 0x1

    :cond_3
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Yex;->A09:Ljava/lang/Boolean;

    :cond_4
    if-eqz v5, :cond_7

    iget-object v0, v7, Lcom/instagram/model/reels/ReelItem;->A0B:LX/043a;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/043a;->A0c:Ljava/lang/String;

    const/4 v0, 0x2

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Yex;->A0E:Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Yex;->A0A:Ljava/lang/Boolean;

    :cond_7
    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A0X()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_d

    sget-object v0, LX/0R7o;->A00:LX/0oVE;

    invoke-static {v7, v0}, LX/0091;->A0F(LX/15zj;LX/0XAa;)LX/0bMz;

    move-result-object v11

    iget-object v1, v7, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_8

    const v0, -0x1dcc7cca

    invoke-static {v1, v0, v4}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v6

    const/4 v12, 0x1

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v10}, LX/0091;->A0Y(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v5

    iget-object v1, v7, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_9

    const v0, -0x65491633

    invoke-static {v1, v0, v4}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v1

    const/16 v0, 0x8d

    invoke-static {v1, v0}, LX/001Y;->A08(LX/06cp;I)J

    move-result-wide v8

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-lez v0, :cond_9

    iget-object v1, v5, Lcom/instagram/reels/interactive/Interactive;->A0s:Lcom/instagram/model/mediatype/ProductType;

    sget-object v2, Lcom/instagram/model/mediatype/ProductType;->A0C:Lcom/instagram/model/mediatype/ProductType;

    if-eq v1, v2, :cond_a

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_9

    :cond_a
    if-eqz v11, :cond_b

    invoke-static {v11}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Yex;->A0K:Ljava/lang/String;

    :cond_b
    if-eqz v12, :cond_c

    const/16 v0, 0x35b

    invoke-static {v6, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Yex;->A0J:Ljava/lang/String;

    :cond_c
    iget-object v1, v5, Lcom/instagram/reels/interactive/Interactive;->A0s:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-ne v1, v2, :cond_26

    iput-object v0, p0, LX/0Yex;->A06:Ljava/lang/Boolean;

    :cond_d
    :goto_4
    iget-object v5, p0, LX/0Yex;->A0I:Ljava/lang/String;

    const-string v2, "UNKNOWN"

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x3edf6de1

    if-eq v1, v0, :cond_25

    const v0, 0x2196af

    if-eq v1, v0, :cond_24

    const v0, 0x5973c691

    if-ne v1, v0, :cond_e

    const-string v0, "Charging"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v2, "CHARGING"

    :cond_e
    :goto_5
    const-string v0, "story_battery_status"

    invoke-virtual {p1, v0, v2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Yex;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "story_battery_level_percent"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_f
    iget-object v1, p0, LX/0Yex;->A09:Ljava/lang/Boolean;

    if-eqz v1, :cond_10

    const-string v0, "story_is_live_donation"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_10
    iget-object v0, p0, LX/0Yex;->A0F:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "story_reel_size"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_11
    iget-object v0, p0, LX/0Yex;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "story_reel_position"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_12
    iget-object v0, p0, LX/0Yex;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "story_tray_position"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_13
    iget-object v0, p0, LX/0Yex;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "story_session_reel_counter"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_14
    iget-object v1, p0, LX/0Yex;->A0M:Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string v0, "story_tray_session_id"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v0, p0, LX/0Yex;->A0O:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_23

    const-string v2, ""

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_23

    :goto_6
    const-string v0, "story_ranking_token"

    invoke-virtual {p1, v0, v2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v2, p0, LX/0Yex;->A08:Ljava/lang/Boolean;

    if-eqz v2, :cond_17

    const-string v0, "story_is_mqtt_connected"

    invoke-virtual {p1, v0, v2}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_17
    iget-object v0, p0, LX/0Yex;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "story_stale_mpd_count"

    invoke-virtual {p1, v0, v2}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_18
    iget-object v0, p0, LX/0Yex;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "video_qualities_count"

    invoke-virtual {p1, v0, v2}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_19
    iget-object v2, p0, LX/0Yex;->A0A:Ljava/lang/Boolean;

    if-eqz v2, :cond_1a

    const-string v0, "is_live_streaming"

    invoke-virtual {p1, v0, v2}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1a
    iget-object v2, p0, LX/0Yex;->A0K:Ljava/lang/String;

    if-eqz v2, :cond_1b

    const-string v0, "story_preview_media_owner_id"

    invoke-virtual {p1, v0, v2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget-object v2, p0, LX/0Yex;->A0J:Ljava/lang/String;

    if-eqz v2, :cond_1c

    const-string v0, "story_preview_media_id"

    invoke-virtual {p1, v0, v2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    iget-object v0, p0, LX/0Yex;->A06:Ljava/lang/Boolean;

    const/4 v5, 0x1

    invoke-static {v0, v3}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, p0, LX/0Yex;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1e

    :cond_1d
    const/4 v5, 0x2

    :cond_1e
    const-string v2, "story_preview_type"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/01A8;->A07(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v5, p0, LX/0Yex;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p2, v5, v4}, Lcom/instagram/model/reels/ReelItem;->A0J(Lcom/instagram/common/session/UserSession;Z)LX/0lgO;

    move-result-object v3

    sget-object v0, LX/0nbN;->A0G:Ljava/util/Set;

    invoke-static {v5}, LX/0mkx;->A03(LX/0NuT;)LX/0nbN;

    move-result-object v2

    if-eqz v2, :cond_20

    iget-object v0, p2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    :cond_1f
    invoke-virtual {v2, p1, v3, v1}, LX/0nbN;->A01(LX/0DuB;LX/0lgO;Ljava/lang/String;)V

    :cond_20
    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A1M()Z

    move-result v1

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A0i()Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0jmM;->A01(LX/0lgO;ZZ)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "video_format"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A0P()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/09Vh;->A00(Lcom/instagram/common/session/UserSession;)LX/0MAD;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0MAD;->BcZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_21

    const-string v0, "channel_pk"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    sget-object v0, LX/0R7o;->A00:LX/0oVE;

    invoke-static {p2, v0}, LX/0091;->A0F(LX/15zj;LX/0XAa;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xdb

    invoke-static {v1, v0}, LX/0896;->A0E(LX/06cp;I)LX/0Rnt;

    move-result-object v0

    invoke-static {v0}, LX/0jmM;->A00(LX/0Rnt;)LX/0a3R;

    move-result-object v1

    const-string v0, "instagram_follow_status"

    invoke-virtual {p1, v1, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    :cond_22
    return-void

    :cond_23
    iget-object v2, p0, LX/0Yex;->A0L:Ljava/lang/String;

    if-eqz v2, :cond_16

    goto/16 :goto_6

    :cond_24
    const-string v0, "Full"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v2, "FULL"

    goto/16 :goto_5

    :cond_25
    const-string v0, "Unplugged"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v2, "DISCHARGING"

    goto/16 :goto_5

    :cond_26
    iput-object v0, p0, LX/0Yex;->A07:Ljava/lang/Boolean;

    goto/16 :goto_4

    :cond_27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_3

    :cond_28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_2

    :cond_29
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :cond_2a
    move-object v7, v6

    goto/16 :goto_0
.end method

.method public final CgY()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge synthetic DBV(Ljava/lang/Object;)LX/0DrD;
    .locals 9

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0R7o;->A00:LX/0oVE;

    invoke-static {p1, v0}, LX/0091;->A0F(LX/15zj;LX/0XAa;)LX/0bMz;

    move-result-object v8

    const/4 v2, 0x0

    if-eqz v8, :cond_c

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1M()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0mkx;->A01(LX/0mkx;)LX/0DrD;

    move-result-object v3

    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/0a27;->A03:LX/0a27;

    const-string/jumbo v0, "tracking_type"

    invoke-virtual {v3, v1, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v3, v0, v2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "author_id"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pre_processing_media_id"

    invoke-virtual {v3, v0, v2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Yex;->A0A:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :cond_0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_live_streaming"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1
    return-object v3

    :cond_2
    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0r()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A0B:LX/043a;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/043a;->A0c:Ljava/lang/String;

    if-eqz v0, :cond_b

    :cond_3
    iget-object v4, p1, Lcom/instagram/model/reels/ReelItem;->A0B:LX/043a;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, LX/043a;->A0E()Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0q()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0Yex;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v0}, Lcom/instagram/model/reels/ReelItem;->DSM(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    :cond_4
    :goto_1
    sget-object v1, LX/0a27;->A04:LX/0a27;

    :goto_2
    invoke-static {p0}, LX/0mkx;->A01(LX/0mkx;)LX/0DrD;

    move-result-object v3

    sget-object v0, LX/0gON;->A00:LX/0iyM;

    invoke-static {v3, v0, v6}, LX/0mkx;->A05(LX/01A8;LX/0iyM;Ljava/lang/String;)V

    const-string/jumbo v0, "tracking_type"

    invoke-virtual {v3, v1, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v3, v0, v2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "author_id"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pre_processing_media_id"

    invoke-virtual {v3, v0, v6}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Yex;->A0A:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0r()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v7, 0x1

    :cond_6
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_live_streaming"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0r()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    iget-object v2, v4, LX/043a;->A0a:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/01A8;->A00:Ljava/util/Map;

    const-string v0, "broadcast_id"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_7
    if-eqz v4, :cond_9

    invoke-virtual {v4}, LX/043a;->EMC()Z

    move-result v0

    if-ne v0, v5, :cond_8

    iget-object v2, v4, LX/043a;->A0h:Ljava/lang/String;

    if-nez v2, :cond_4

    const-string v2, ""

    goto :goto_1

    :cond_8
    iget-object v2, v4, LX/043a;->A0g:Ljava/lang/String;

    :cond_9
    sget-object v1, LX/0a27;->A03:LX/0a27;

    goto :goto_2

    :cond_a
    move-object v6, v2

    goto :goto_0

    :cond_b
    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0q()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/0Yex;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0, v0, v1}, LX/0mkx;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0DrD;

    move-result-object v3

    invoke-static {v8}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "author_id"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_c
    return-object v2
.end method
