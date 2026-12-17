.class public final LX/0XDO;
.super LX/0lwp;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public final A0F:Landroid/content/Context;

.field public final A0G:Lcom/instagram/common/session/UserSession;

.field public final A0H:Lcom/instagram/realtimeclient/RealtimeClientManager;

.field public final A0I:LX/0nSl;

.field public final A0J:LX/06AF;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Ljava/lang/String;

.field public final A0M:Ljava/lang/String;

.field public final A0N:LX/0pip;

.field public final A0O:LX/0pip;

.field public final A0P:LX/07ot;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/realtimeclient/RealtimeClientManager;LX/07ot;LX/0nSl;LX/06AF;Ljava/lang/String;Ljava/lang/String;LX/0pip;LX/0pip;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-interface {p5}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p3, v0}, LX/0lwp;-><init>(LX/0Uiu;Ljava/lang/String;)V

    iput-object p1, p0, LX/0XDO;->A0F:Landroid/content/Context;

    iput-object p2, p0, LX/0XDO;->A0G:Lcom/instagram/common/session/UserSession;

    iput-object p10, p0, LX/0XDO;->A0N:LX/0pip;

    iput-object p11, p0, LX/0XDO;->A0O:LX/0pip;

    iput-object p6, p0, LX/0XDO;->A0I:LX/0nSl;

    iput-object p4, p0, LX/0XDO;->A0H:Lcom/instagram/realtimeclient/RealtimeClientManager;

    iput-object p7, p0, LX/0XDO;->A0J:LX/06AF;

    iput-object p8, p0, LX/0XDO;->A0L:Ljava/lang/String;

    iput-object p9, p0, LX/0XDO;->A0K:Ljava/lang/String;

    iput-object p5, p0, LX/0XDO;->A0P:LX/07ot;

    invoke-interface {p5}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0XDO;->A0M:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ar6(LX/0U6z;Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v5, p2

    const/4 v10, 0x0

    check-cast v5, Lcom/instagram/model/reels/ReelItem;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object/from16 v6, p1

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    invoke-super {v7, v6, v5}, LX/0lwp;->Ar6(LX/0U6z;Ljava/lang/Object;)V

    iput-object v10, v7, LX/0XDO;->A07:Ljava/lang/Integer;

    iput-object v10, v7, LX/0XDO;->A0B:Ljava/lang/Integer;

    iput-object v10, v7, LX/0XDO;->A06:Ljava/lang/Integer;

    iput-object v10, v7, LX/0XDO;->A09:Ljava/lang/Integer;

    iput-object v10, v7, LX/0XDO;->A02:Ljava/lang/Boolean;

    iput-object v10, v7, LX/0XDO;->A05:Ljava/lang/Integer;

    iput-object v10, v7, LX/0XDO;->A0C:Ljava/lang/String;

    iput-object v10, v7, LX/0XDO;->A0A:Ljava/lang/Integer;

    iput-object v10, v7, LX/0XDO;->A03:Ljava/lang/Boolean;

    iput-object v10, v7, LX/0XDO;->A08:Ljava/lang/Integer;

    iput-object v10, v7, LX/0XDO;->A04:Ljava/lang/Boolean;

    iput-object v10, v7, LX/0XDO;->A0E:Ljava/lang/String;

    iput-object v10, v7, LX/0XDO;->A0D:Ljava/lang/String;

    iput-object v10, v7, LX/0XDO;->A00:Ljava/lang/Boolean;

    iput-object v10, v7, LX/0XDO;->A01:Ljava/lang/Boolean;

    iget-object v2, v7, LX/0XDO;->A0N:LX/0pip;

    invoke-interface {v2}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kmA;

    const/16 v18, 0x0

    if-eqz v1, :cond_29

    iget-object v0, v7, LX/0XDO;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v13

    :goto_0
    iget-object v0, v7, LX/0XDO;->A0I:LX/0nSl;

    iget v0, v0, LX/0nSl;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0XDO;->A07:Ljava/lang/Integer;

    const/4 v11, 0x0

    if-eqz v1, :cond_28

    iget v0, v1, LX/0kmA;->A0T:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iput-object v0, v7, LX/0XDO;->A0B:Ljava/lang/Integer;

    const/4 v8, -0x1

    if-eqz v1, :cond_27

    iget v0, v1, LX/0kmA;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    iput-object v0, v7, LX/0XDO;->A06:Ljava/lang/Integer;

    if-eqz v1, :cond_26

    iget-object v1, v1, LX/0kmA;->A0V:LX/0mnS;

    iget-object v0, v7, LX/0XDO;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0mnS;->A06(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    iput-object v0, v7, LX/0XDO;->A09:Ljava/lang/Integer;

    if-eqz v13, :cond_d

    invoke-virtual {v13}, Lcom/instagram/model/reels/ReelItem;->A0v()Z

    move-result v9

    if-eqz v9, :cond_4

    iget-object v0, v7, LX/0XDO;->A0H:Lcom/instagram/realtimeclient/RealtimeClientManager;

    invoke-virtual {v0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->isMqttConnected()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0XDO;->A02:Ljava/lang/Boolean;

    iget-object v0, v7, LX/0XDO;->A0F:Landroid/content/Context;

    new-instance v1, LX/04ln;

    invoke-direct {v1, v0}, LX/04ln;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, LX/04ln;->A03()I

    move-result v0

    if-eq v0, v8, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0XDO;->A05:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {v1}, LX/04ln;->A06()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0XDO;->A0C:Ljava/lang/String;

    iget-object v0, v7, LX/0XDO;->A0O:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v8, :cond_2

    :cond_1
    iput-object v1, v7, LX/0XDO;->A0A:Ljava/lang/Integer;

    :cond_2
    iget-object v0, v13, Lcom/instagram/model/reels/ReelItem;->A0B:LX/0SRB;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0SRB;->A00:Lcom/instagram/api/schemas/FundRaiserIntf;

    if-eqz v0, :cond_3

    const/4 v11, 0x1

    :cond_3
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0XDO;->A03:Ljava/lang/Boolean;

    :cond_4
    if-eqz v9, :cond_7

    iget-object v0, v13, Lcom/instagram/model/reels/ReelItem;->A0B:LX/0SRB;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0SRB;->A0c:Ljava/lang/String;

    const/4 v0, 0x2

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0XDO;->A08:Ljava/lang/Integer;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0XDO;->A04:Ljava/lang/Boolean;

    :cond_7
    invoke-virtual {v13}, Lcom/instagram/model/reels/ReelItem;->A0a()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_d

    sget-object v0, LX/0L28;->A00:LX/09qo;

    invoke-static {v13, v0}, LX/0bCF;->A00(LX/0qcU;LX/0mYA;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/04yQ;

    iget-object v8, v13, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v8, :cond_8

    const v1, -0x1dcc7cca

    const-string v0, "itas-android"

    invoke-virtual {v8, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v10

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v18, 0x1

    :cond_8
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/reels/interactive/Interactive;

    iget-object v8, v13, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v8, :cond_9

    const v1, -0x65491633

    const-string v0, "itas-android"

    invoke-virtual {v8, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0xaf

    invoke-static {v1, v0}, LX/00K4;->A05(LX/06cn;I)J

    move-result-wide v15

    const-wide/16 v11, 0x0

    cmp-long v0, v15, v11

    if-lez v0, :cond_9

    iget-object v1, v9, Lcom/instagram/reels/interactive/Interactive;->A0s:Lcom/instagram/model/mediatype/ProductType;

    sget-object v8, Lcom/instagram/model/mediatype/ProductType;->A0C:Lcom/instagram/model/mediatype/ProductType;

    if-eq v1, v8, :cond_a

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_9

    :cond_a
    if-eqz v14, :cond_b

    iget-object v1, v14, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0XDO;->A0E:Ljava/lang/String;

    :cond_b
    if-eqz v18, :cond_c

    const/16 v0, 0x2d2

    invoke-static {v10, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0XDO;->A0D:Ljava/lang/String;

    :cond_c
    iget-object v1, v9, Lcom/instagram/reels/interactive/Interactive;->A0s:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-ne v1, v8, :cond_25

    iput-object v0, v7, LX/0XDO;->A00:Ljava/lang/Boolean;

    :cond_d
    :goto_4
    iget-object v9, v7, LX/0XDO;->A0C:Ljava/lang/String;

    const-string v1, "UNKNOWN"

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v0, -0x3edf6de1

    if-eq v8, v0, :cond_24

    const v0, 0x2196af

    if-eq v8, v0, :cond_23

    const v0, 0x5973c691

    if-ne v8, v0, :cond_e

    const-string v0, "Charging"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x602

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :cond_e
    :goto_5
    const-string/jumbo v0, "story_battery_status"

    invoke-virtual {v6, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0XDO;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "story_battery_level_percent"

    invoke-virtual {v6, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_f
    iget-object v1, v7, LX/0XDO;->A03:Ljava/lang/Boolean;

    if-eqz v1, :cond_10

    const-string/jumbo v0, "story_is_live_donation"

    invoke-virtual {v6, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_10
    iget-object v0, v7, LX/0XDO;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "story_reel_size"

    invoke-virtual {v6, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_11
    iget-object v0, v7, LX/0XDO;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "story_reel_position"

    invoke-virtual {v6, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_12
    iget-object v0, v7, LX/0XDO;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "story_tray_position"

    invoke-virtual {v6, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_13
    iget-object v0, v7, LX/0XDO;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "story_session_reel_counter"

    invoke-virtual {v6, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_14
    iget-object v1, v7, LX/0XDO;->A0L:Ljava/lang/String;

    const-string/jumbo v0, "story_tray_session_id"

    invoke-virtual {v6, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_22

    const-string v1, ""

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_22

    :goto_6
    const-string/jumbo v0, "story_ranking_token"

    invoke-virtual {v6, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v1, v7, LX/0XDO;->A02:Ljava/lang/Boolean;

    if-eqz v1, :cond_16

    const-string/jumbo v0, "story_is_mqtt_connected"

    invoke-virtual {v6, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_16
    iget-object v0, v7, LX/0XDO;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "story_stale_mpd_count"

    invoke-virtual {v6, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_17
    iget-object v0, v7, LX/0XDO;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "video_qualities_count"

    invoke-virtual {v6, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_18
    iget-object v1, v7, LX/0XDO;->A04:Ljava/lang/Boolean;

    if-eqz v1, :cond_19

    const-string v0, "is_live_streaming"

    invoke-virtual {v6, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_19
    iget-object v1, v7, LX/0XDO;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_1a

    const-string/jumbo v0, "story_preview_media_owner_id"

    invoke-virtual {v6, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v1, v7, LX/0XDO;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_1b

    const-string/jumbo v0, "story_preview_media_id"

    invoke-virtual {v6, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget-object v1, v7, LX/0XDO;->A00:Ljava/lang/Boolean;

    const/4 v8, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v7, LX/0XDO;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_1d

    :cond_1c
    const/4 v8, 0x2

    :cond_1d
    const-string/jumbo v1, "story_preview_type"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01AD;->A06(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v3, v7, LX/0XDO;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v3, v4}, Lcom/instagram/model/reels/ReelItem;->A0K(Lcom/instagram/common/session/UserSession;Z)LX/0jEO;

    move-result-object v4

    sget-object v0, LX/0mKJ;->A0G:Ljava/util/Set;

    const/16 v0, 0x24

    new-instance v1, LX/0klA;

    invoke-direct {v1, v3, v0}, LX/0klA;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0mKJ;

    invoke-virtual {v3, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mKJ;

    if-eqz v1, :cond_1f

    iget-object v0, v5, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v0, LX/03eV;->AAF:Ljava/lang/String;

    :cond_1e
    invoke-virtual {v1, v6, v4, v2}, LX/0mKJ;->A01(LX/0U6z;LX/0jEO;Ljava/lang/String;)V

    :cond_1f
    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A1R()Z

    move-result v1

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A0l()Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0f6m;->A01(LX/0jEO;ZZ)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "video_format"

    invoke-virtual {v6, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A0Q()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/08dL;->A00(Lcom/instagram/common/session/UserSession;)LX/0Meg;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Meg;->BJJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    const-string v0, "channel_pk"

    invoke-virtual {v6, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    sget-object v0, LX/0L28;->A00:LX/09qo;

    invoke-static {v5, v0}, LX/0bCF;->A00(LX/0qcU;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_21

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x148

    invoke-static {v1, v0}, LX/0337;->A08(LX/06cn;I)LX/0MY0;

    move-result-object v0

    invoke-static {v0}, LX/0f6m;->A00(LX/0MY0;)LX/0YlD;

    move-result-object v1

    const-string v0, "instagram_follow_status"

    invoke-virtual {v6, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    :cond_21
    return-void

    :cond_22
    iget-object v1, v7, LX/0XDO;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_15

    goto/16 :goto_6

    :cond_23
    const-string v0, "Full"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v1, "FULL"

    goto/16 :goto_5

    :cond_24
    const-string v0, "Unplugged"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v1, "DISCHARGING"

    goto/16 :goto_5

    :cond_25
    iput-object v0, v7, LX/0XDO;->A01:Ljava/lang/Boolean;

    goto/16 :goto_4

    :cond_26
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_3

    :cond_27
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_2

    :cond_28
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :cond_29
    move-object v13, v10

    goto/16 :goto_0
.end method

.method public final COs()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge synthetic Cud(Ljava/lang/Object;)LX/0E9b;
    .locals 10

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0L28;->A00:LX/09qo;

    invoke-static {p1, v0}, LX/0bCF;->A00(LX/0qcU;LX/0mYA;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04yQ;

    const/4 v2, 0x0

    if-eqz v7, :cond_c

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1R()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    new-instance v3, LX/0E9b;

    invoke-direct {v3}, LX/01AD;-><init>()V

    iget-object v0, p0, LX/0lwp;->A00:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_watching_module"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/0Yi4;->A03:LX/0Yi4;

    const-string/jumbo v0, "tracking_type"

    invoke-virtual {v3, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v3, v0, v2}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "author_id"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "pre_processing_media_id"

    invoke-virtual {v3, v0, v2}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0XDO;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :cond_0
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_live_streaming"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1
    return-object v3

    :cond_2
    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0v()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A0B:LX/0SRB;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0SRB;->A0c:Ljava/lang/String;

    if-eqz v0, :cond_b

    :cond_3
    iget-object v4, p1, Lcom/instagram/model/reels/ReelItem;->A0B:LX/0SRB;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, LX/0SRB;->A0E()Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0u()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0XDO;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v0}, Lcom/instagram/model/reels/ReelItem;->DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    :cond_4
    :goto_1
    sget-object v8, LX/0Yi4;->A04:LX/0Yi4;

    :goto_2
    new-instance v3, LX/0E9b;

    invoke-direct {v3}, LX/01AD;-><init>()V

    iget-object v0, p0, LX/0lwp;->A00:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_watching_module"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0bps;->A00:LX/0dEA;

    invoke-virtual {v0, v6}, LX/0dEA;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "tracking_type"

    invoke-virtual {v3, v8, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v3, v0, v2}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "author_id"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "pre_processing_media_id"

    invoke-virtual {v3, v0, v6}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0XDO;->A04:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0v()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v9, 0x1

    :cond_6
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_live_streaming"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0v()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    iget-object v2, v4, LX/0SRB;->A0a:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/01AD;->A00:Ljava/util/Map;

    const-string v0, "broadcast_id"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_7
    if-eqz v4, :cond_9

    invoke-virtual {v4}, LX/0SRB;->E6w()Z

    move-result v0

    if-ne v0, v5, :cond_8

    iget-object v2, v4, LX/0SRB;->A0h:Ljava/lang/String;

    if-nez v2, :cond_4

    const-string v2, ""

    goto :goto_1

    :cond_8
    iget-object v2, v4, LX/0SRB;->A0g:Ljava/lang/String;

    :cond_9
    sget-object v8, LX/0Yi4;->A03:LX/0Yi4;

    goto/16 :goto_2

    :cond_a
    move-object v6, v2

    goto/16 :goto_0

    :cond_b
    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0u()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/0XDO;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0, v0, v1}, LX/0lwp;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0E9b;

    move-result-object v3

    iget-object v1, v7, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "author_id"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_c
    return-object v2
.end method
