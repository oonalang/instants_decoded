.class public abstract LX/0WlH;
.super Lcom/instagram/realtimeclient/RealtimeEventHandler;
.source ""


# instance fields
.field public final A00:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0WlH;->A00:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final canHandleRealtimeEvent(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x6d

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final getMqttTopicsToHandle()Ljava/util/List;
    .locals 1

    const-string v0, "/pubsub"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final handleRealtimeEvent(LX/0WeG;Lcom/instagram/realtimeclient/RealtimePayload;)Z
    .locals 22

    move-object/from16 v2, p2

    if-eqz p2, :cond_1e

    iget-object v1, v2, Lcom/instagram/realtimeclient/RealtimePayload;->subTopic:Ljava/lang/String;

    const-string v0, "/pubsub"

    move-object/from16 v3, p0

    invoke-virtual {v3, v0, v1}, Lcom/instagram/realtimeclient/RealtimeEventHandler;->canHandleRealtimeEvent(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v1, v2, Lcom/instagram/realtimeclient/RealtimePayload;->stringPayload:Ljava/lang/String;

    if-eqz v1, :cond_1d

    :try_start_0
    sget-object v0, LX/0UPc;->A00:LX/0UPc;

    invoke-static {v0, v1}, LX/07fW;->A01(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, LX/0cEy;

    iget-object v9, v0, LX/0cEy;->A00:LX/0d3N;

    if-eqz v9, :cond_1b

    const/4 v8, 0x0

    iget-object v7, v3, LX/0WlH;->A00:Ljava/util/HashMap;

    iget-object v0, v9, LX/0d3N;->A02:LX/0P3S;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0P3S;->A07:Ljava/lang/String;

    :goto_0
    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    move-object v6, v3

    check-cast v6, LX/0XC4;

    iget-object v2, v9, LX/0d3N;->A00:LX/07Jg;

    if-eqz v2, :cond_18

    iget-object v5, v9, LX/0d3N;->A03:Ljava/lang/String;

    if-eqz v5, :cond_18

    iget-object v0, v9, LX/0d3N;->A01:Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_f

    const/4 v0, 0x6

    if-ne v1, v0, :cond_10

    iget-object v4, v2, LX/07Jg;->A00:LX/07Fl;

    if-eqz v4, :cond_10

    iget-object v0, v4, LX/07Fl;->A01:Ljava/util/HashMap;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v4, LX/07Fl;->A01:Ljava/util/HashMap;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07At;

    iget-object v0, v9, LX/0d3N;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0XC4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    iget-object v0, v1, LX/07At;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0XC9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    goto :goto_2

    :cond_2
    const-string/jumbo v0, "state"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_3
    const-string/jumbo v0, "participantStates"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_4
    const-string/jumbo v0, "participantStates"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_5
    iget-object v0, v9, LX/0d3N;->A02:LX/0P3S;

    if-eqz v0, :cond_10

    iget-object v4, v0, LX/0P3S;->A06:Ljava/lang/String;

    if-eqz v4, :cond_10

    const v0, 0x2c046

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MlQ;

    iget-object v2, v6, LX/0XC4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0f6l;->A01(Lcom/instagram/common/session/UserSession;)LX/0mVc;

    move-result-object v14

    const/4 v1, 0x1

    iget-object v0, v14, LX/0mVc;->A00:Landroid/content/Context;

    if-eqz v0, :cond_6

    invoke-static {}, LX/01WA;->A00()LX/00NW;

    move-result-object v0

    invoke-virtual {v0}, LX/00NW;->A08()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v14, LX/0mVc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SF0;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/live/access/IgLiveAccessHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/live/access/IgLiveAccessHelper;->A08()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v14, LX/0mVc;->A03:Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A05:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_7

    :cond_6
    :goto_3
    new-instance v0, LX/0GN2;

    invoke-direct {v0, v5, v4, v8, v2}, LX/0GN2;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v3, v0, v2, v5, v8}, LX/0MlQ;->A03(LX/06ml;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto/16 :goto_4

    :cond_7
    iget-object v0, v14, LX/0mVc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v13

    if-eqz v13, :cond_d

    iget-object v10, v13, LX/0mnS;->A0F:LX/0SRB;

    if-eqz v10, :cond_d

    invoke-static {}, LX/01WA;->A00()LX/00NW;

    move-result-object v12

    invoke-virtual {v10}, LX/0SRB;->A0B()Lcom/instagram/user/model/User;

    move-result-object v1

    const v11, 0x26ffb6d5

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v11}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v11}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v15, LX/0I82;

    invoke-direct {v15, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v10, LX/0SRB;->A0b:Ljava/lang/String;

    if-nez v1, :cond_8

    const-string v1, ""

    :cond_8
    iget-object v0, v10, LX/0SRB;->A0C:LX/0YD6;

    if-nez v0, :cond_9

    sget-object v0, LX/0YD6;->A08:LX/0YD6;

    :cond_9
    sget-object v11, LX/0YD6;->A0A:LX/0YD6;

    const/16 v20, 0x0

    const/16 v19, 0x0

    if-ne v0, v11, :cond_a

    const/16 v19, 0x1

    :cond_a
    sget-object v11, LX/0YD6;->A04:LX/0YD6;

    if-ne v0, v11, :cond_b

    const/16 v20, 0x1

    :cond_b
    iget-object v0, v10, LX/0SRB;->A00:Lcom/instagram/api/schemas/FundRaiserIntf;

    const/16 v21, 0x0

    if-eqz v0, :cond_c

    const/16 v21, 0x1

    :cond_c
    move-object/from16 v18, v4

    move-object/from16 v17, v5

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v21}, LX/0mVc;->A00(LX/0mnS;LX/0mVc;LX/0I82;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0cNi;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/00NW;->A07(LX/0cNi;)V

    goto :goto_3

    :cond_d
    new-instance v0, LX/0nOL;

    invoke-direct {v0, v14, v5, v4}, LX/0nOL;-><init>(LX/0mVc;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v14, v5, v1}, LX/0mVc;->A03(LX/0phS;LX/0mVc;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_e
    new-instance v1, LX/0XCB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v1, LX/0XCB;->A00:LX/0d3N;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0XC4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06hi;->A00(LX/06hy;)V

    goto :goto_4

    :cond_f
    iget-object v1, v2, LX/07Jg;->A01:LX/07Fm;

    if-eqz v1, :cond_10

    iget-object v0, v6, LX/0XC4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    iget-object v0, v1, LX/07Fm;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    iget-object v0, v1, LX/07Fm;->A01:Ljava/lang/String;

    if-eqz v0, :cond_15

    new-instance v1, LX/0XC7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    :cond_10
    :goto_4
    monitor-enter v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v9, LX/0d3N;->A02:LX/0P3S;

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    iget-object v3, v0, LX/0P3S;->A07:Ljava/lang/String;

    iget-object v2, v0, LX/0P3S;->A06:Ljava/lang/String;

    :goto_5
    iget-object v10, v9, LX/0d3N;->A03:Ljava/lang/String;

    if-eqz v3, :cond_17

    goto :goto_6

    :cond_11
    move-object v3, v2

    goto :goto_5

    :goto_6
    if-eqz v2, :cond_17

    if-eqz v10, :cond_17

    iget-object v5, v6, LX/0XC4;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, LX/0d3N;->A01:Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eq v11, v0, :cond_13

    const/4 v0, 0x6

    if-eq v11, v0, :cond_12

    goto :goto_8

    :cond_12
    iget-object v0, v9, LX/0d3N;->A00:LX/07Jg;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/07Jg;->A00:LX/07Fl;

    if-eqz v0, :cond_14

    iget v0, v0, LX/07Fl;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_7

    :cond_13
    iget-object v0, v9, LX/0d3N;->A00:LX/07Jg;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/07Jg;->A02:LX/02n0;

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/02n0;->A01:Ljava/lang/Integer;

    :cond_14
    :goto_7
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :goto_8
    const-string v1, ""

    :goto_9
    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    invoke-static {v5}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v5

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const-string v0, "live/%s/confirm/"

    invoke-virtual {v5, v0, v10}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "message_type"

    invoke-virtual {v5, v0, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x9e8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x278

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cur_version"

    invoke-virtual {v5, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v8, v5, LX/06mc;->A0U:Z

    invoke-virtual {v5}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/02lX;

    invoke-direct {v0, v9, v1}, LX/02lX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v2}, LX/06er;->A03(LX/06et;)V

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v6

    goto :goto_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_15
    :try_start_3
    const-string v0, "detailedReasonString"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_c

    :cond_16
    const-string/jumbo v0, "reason"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_c

    :cond_17
    :goto_a
    monitor-exit v6

    :cond_18
    invoke-virtual {v7}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_19
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x493e0

    cmp-long v0, v3, v1

    if-lez v0, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_b

    :cond_1a
    iget-object v0, v9, LX/0d3N;->A02:LX/0P3S;

    if-eqz v0, :cond_1c

    iget-object v2, v0, LX/0P3S;->A07:Ljava/lang/String;

    if-eqz v2, :cond_1c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_1b
    const-string/jumbo v0, "payload"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :goto_c
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    :goto_d
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_1c
    :goto_e
    const/4 v0, 0x1

    return v0

    :cond_1d
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    const/4 v0, 0x0

    return v0
.end method
