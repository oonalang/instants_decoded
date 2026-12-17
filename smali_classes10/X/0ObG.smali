.class public final LX/0ObG;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06kA;IJ)V
    .locals 1

    iput p2, p0, LX/0ObG;->$t:I

    if-eqz p2, :cond_0

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    const/16 v0, 0xa

    if-eq p2, v0, :cond_0

    const/16 v0, 0xc

    if-eq p2, v0, :cond_0

    const/16 v0, 0xd

    if-eq p2, v0, :cond_0

    const/16 v0, 0x13

    if-eq p2, v0, :cond_0

    const/16 v0, 0x24

    if-eq p2, v0, :cond_0

    const/16 v0, 0x2a

    if-eq p2, v0, :cond_0

    const/16 v0, 0x2b

    if-eq p2, v0, :cond_0

    iput-object p1, p0, LX/0ObG;->A01:Ljava/lang/Object;

    iput-wide p3, p0, LX/0ObG;->A00:J

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-wide p3, p0, LX/0ObG;->A00:J

    iput-object p1, p0, LX/0ObG;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0J5G;IJ)V
    .locals 1

    .line 805306368
    iput p2, p0, LX/0ObG;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x16

    .line 805306371
    .line 805306372
    if-eq p2, v0, :cond_0

    .line 805306373
    .line 805306374
    const/16 v0, 0x1c

    .line 805306375
    .line 805306376
    if-eq p2, v0, :cond_0

    .line 805306377
    .line 805306378
    iput-object p1, p0, LX/0ObG;->A01:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    iput-wide p3, p0, LX/0ObG;->A00:J

    .line 805306381
    .line 805306382
    :goto_0
    const/4 v0, 0x1

    .line 805306383
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 805306384
    .line 805306385
    .line 805306386
    return-void

    .line 805306387
    :cond_0
    iput-wide p3, p0, LX/0ObG;->A00:J

    .line 805306388
    .line 805306389
    iput-object p1, p0, LX/0ObG;->A01:Ljava/lang/Object;

    .line 805306390
    .line 805306391
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;JI)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0ObG;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0ObG;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-wide p2, p0, LX/0ObG;->A00:J

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;IJ)V
    .locals 1

    .line 536870912
    iput p2, p0, LX/0ObG;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x9

    .line 536870915
    .line 536870916
    if-eq p2, v0, :cond_0

    .line 536870917
    .line 536870918
    const/16 v0, 0x1f

    .line 536870919
    .line 536870920
    if-eq p2, v0, :cond_0

    .line 536870921
    .line 536870922
    iput-wide p3, p0, LX/0ObG;->A00:J

    .line 536870923
    .line 536870924
    iput-object p1, p0, LX/0ObG;->A01:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    :goto_0
    const/4 v0, 0x1

    .line 536870927
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void

    .line 536870931
    :cond_0
    iput-object p1, p0, LX/0ObG;->A01:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    iput-wide p3, p0, LX/0ObG;->A00:J

    .line 536870934
    .line 536870935
    goto :goto_0
.end method

.method public static A00(LX/14az;LX/06kA;IJ)LX/0ObG;
    .locals 1

    new-instance v0, LX/0ObG;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0ObG;-><init>(LX/06kA;IJ)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LX/0ObG;->$t:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    invoke-static {v0}, LX/0226;->A0W(Ljava/lang/Object;)LX/0367;

    move-result-object v4

    iget-wide v2, v1, LX/0ObG;->A00:J

    iget-object v0, v1, LX/0ObG;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A06(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v4, v0, v2, v3}, LX/0252;->A0D(LX/0367;FJ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Ljava/util/List;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0ObG;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/ref/Reference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Rs0;

    if-eqz v3, :cond_0

    iget-wide v7, v1, LX/0ObG;->A00:J

    iget-boolean v1, v3, LX/0Rs0;->A0H:Z

    if-nez v1, :cond_0

    iget-wide v5, v3, LX/0Rs0;->A00:J

    cmp-long v1, v7, v5

    if-nez v1, :cond_0

    iput-boolean v4, v3, LX/0Rs0;->A0G:Z

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0Rs0;->A0B:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0Rs0;->A0A:LX/0Qo8;

    if-eqz v0, :cond_1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0Qo8;->A0B:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v3, LX/0Rs0;->A0C:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0Rs0;->A0D:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, v3, LX/0Rs0;->A0B:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v4}, LX/0Rs0;->A07(LX/0Rs0;Z)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/0Rs0;->A05(LX/0Rs0;)V

    iget-object v0, v3, LX/0Rs0;->A09:LX/0QB0;

    invoke-virtual {v0}, LX/0QB0;->A01()V

    goto :goto_0

    :pswitch_2
    invoke-static {v0}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v4

    iget-object v3, v1, LX/0ObG;->A01:Ljava/lang/Object;

    check-cast v3, LX/0389;

    iget-wide v1, v1, LX/0ObG;->A00:J

    sget-object v0, LX/0310;->A00:LX/0310;

    invoke-static {v3, v4, v0, v1, v2}, LX/0237;->A1R(LX/0389;LX/0367;LX/0PLX;J)V

    goto :goto_0

    :pswitch_3
    check-cast v0, LX/060H;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v1, LX/0ObG;->A01:Ljava/lang/Object;

    check-cast v8, LX/0akN;

    iget-object v12, v8, LX/0akN;->A0e:LX/03Zy;

    invoke-virtual {v12}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v2

    iget-object v7, v2, LX/0ZNt;->A00:Ljava/lang/String;

    if-eqz v7, :cond_0

    invoke-virtual {v0}, LX/060H;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0FJD;

    iget-object v6, v8, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v5, v8, LX/0akN;->A0B:LX/0Uiu;

    invoke-static {v8}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    const v2, 0x1a65cbd5

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v3, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    new-instance v11, LX/0Er7;

    invoke-direct {v11, v0}, LX/0Er7;-><init>(LX/06cn;)V

    iget-wide v2, v1, LX/0ObG;->A00:J

    const/16 v0, 0xba

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v24

    iget-object v0, v8, LX/0akN;->A0f:LX/0ZjF;

    iget-object v0, v0, LX/0ZjF;->A01:Ljava/lang/String;

    const/4 v15, 0x0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    :goto_3
    iget-object v0, v8, LX/0akN;->A06:LX/0R12;

    const-string v13, "clipsItem"

    if-nez v0, :cond_5

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v0, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_6

    iget-object v4, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_4
    const/16 v33, 0x1

    move-object/from16 v16, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v25, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v4

    move-object/from16 v29, v0

    move-object/from16 v30, v15

    move-wide/from16 v31, v2

    move/from16 v34, v9

    move-object/from16 v23, v7

    move-object/from16 v20, v10

    move-object/from16 v19, v6

    move-object/from16 v18, v5

    move-object/from16 v17, v11

    invoke-static/range {v15 .. v34}, Lcom/instagram/clips/api/ClipsExploreApiUtil;->A01(LX/0MU4;LX/0Gw2;LX/0Er7;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0FJD;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZ)V

    iget-object v4, v8, LX/0akN;->A06:LX/0R12;

    if-nez v4, :cond_7

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    move-object v4, v15

    move-object v0, v15

    goto :goto_4

    :cond_7
    sget-object v0, LX/078t;->A00:LX/0NKC;

    invoke-virtual {v4, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/078t;

    if-eqz v18, :cond_4

    iget-object v4, v10, LX/0FJD;->A00:Ljava/lang/String;

    iget-object v0, v8, LX/0akN;->A06:LX/0R12;

    if-nez v0, :cond_8

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    move-object v15, v0

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v19, v12

    move-object/from16 v20, v4

    move-object/from16 v21, v24

    move-wide/from16 v22, v2

    invoke-static/range {v15 .. v23}, LX/0lBp;->A0V(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/078t;LX/03Zy;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_2

    :cond_9
    move-object/from16 v26, v15

    goto :goto_3

    :pswitch_4
    invoke-static {v0}, LX/0226;->A0W(Ljava/lang/Object;)LX/0367;

    move-result-object v4

    iget-wide v2, v1, LX/0ObG;->A00:J

    iget-object v0, v1, LX/0ObG;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v4, v0, v2, v3}, LX/0252;->A0D(LX/0367;FJ)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v0}, LX/0226;->A0W(Ljava/lang/Object;)LX/0367;

    move-result-object v4

    iget-wide v2, v1, LX/0ObG;->A00:J

    iget-object v0, v1, LX/0ObG;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v0

    invoke-static {v4, v0, v2, v3}, LX/0252;->A0D(LX/0367;FJ)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v0, LX/0FNz;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0ObG;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Jkb;

    iget-object v2, v4, LX/0Jkb;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v12, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    monitor-enter v0

    :try_start_0
    iget-boolean v2, v0, LX/0FNz;->A0H:Z

    if-eqz v2, :cond_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto/16 :goto_9

    :cond_a
    :try_start_1
    const/4 v7, 0x1

    iput-boolean v7, v0, LX/0FNz;->A0G:Z

    iget-object v3, v0, LX/0FNz;->A0A:Ljava/lang/String;

    if-nez v3, :cond_b

    const-string v3, ""

    :cond_b
    const/4 v5, 0x0

    iput-object v5, v0, LX/0FNz;->A0A:Ljava/lang/String;

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_10

    iget-object v11, v0, LX/0FNz;->A0C:Ljava/lang/String;

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_10

    iget-object v8, v0, LX/0FNz;->A07:Ljava/lang/Integer;

    iget-object v13, v0, LX/0FNz;->A09:Ljava/lang/Integer;

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v10, LX/0CVk;->A00:LX/00PV;

    sget-object v2, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrHandshakeJson;->A05:[LX/14dz;

    sget-object v9, LX/0LgV;->A00:LX/0LgV;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-eq v13, v7, :cond_d

    const/16 v2, 0x220

    invoke-static {v2}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_5
    new-instance v13, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrAuthorizationJson;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrAuthorizationJson;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eq v8, v7, :cond_c

    const-string v8, "PCM_24KHZ"

    :goto_6
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_7

    :cond_c
    const-string v8, "PCM_16KHZ"

    goto :goto_6

    :cond_d
    const-string v2, "ENDPOINTING"

    goto :goto_5

    :goto_7
    const/4 v12, 0x0

    :cond_e
    new-instance v3, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrHandshakeJson;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrHandshakeJson;->A02:Ljava/lang/String;

    iput-object v13, v3, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrHandshakeJson;->A00:Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrAuthorizationJson;

    iput-object v8, v3, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrHandshakeJson;->A01:Ljava/lang/String;

    iput-object v11, v3, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrHandshakeJson;->A03:Ljava/lang/String;

    iput-object v12, v3, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrHandshakeJson;->A04:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v3, v9}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0FNz;->A03:LX/0DBG;

    iget-object v2, v2, LX/0DBG;->A00:LX/0JkJ;

    iget-object v2, v2, LX/0JkJ;->A00:Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocket;

    if-eqz v2, :cond_f

    invoke-virtual {v2, v3}, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocket;->send(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v7, :cond_f

    goto :goto_8

    :cond_f
    const-string v2, "handshake_send_failure"

    invoke-static {v5, v0, v2, v6}, LX/0FNz;->A01(LX/0BB5;LX/0FNz;Ljava/lang/String;I)LX/0Mqp;

    move-result-object v5

    goto :goto_8

    :cond_10
    const-string v2, "invalid_configuration"

    invoke-static {v5, v0, v2, v6}, LX/0FNz;->A01(LX/0BB5;LX/0FNz;Ljava/lang/String;I)LX/0Mqp;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_8
    monitor-exit v0

    if-eqz v5, :cond_11

    invoke-virtual {v5}, LX/0Mqp;->invoke()Ljava/lang/Object;

    :cond_11
    :goto_9
    iget-object v2, v4, LX/0Jkb;->A02:LX/10AB;

    iget-wide v0, v1, LX/0ObG;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v4, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v0}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v6

    iget-wide v10, v1, LX/0ObG;->A00:J

    invoke-interface {v6}, LX/0367;->D8O()J

    move-result-wide v14

    const/high16 v0, 0x41600000    # 14.0f

    invoke-interface {v6, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v2

    const/16 v0, 0x20

    shl-long v4, v2, v0

    invoke-static {v2, v3, v4, v5}, LX/0233;->A0A(JJ)J

    move-result-wide v16

    iget-object v7, v1, LX/0ObG;->A01:Ljava/lang/Object;

    check-cast v7, LX/0PLX;

    const-wide/16 v12, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x3

    invoke-interface/range {v6 .. v17}, LX/0367;->AoW(LX/0PLX;FIJJJJ)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v0, LX/0OYp;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0ObG;->A01:Ljava/lang/Object;

    check-cast v6, LX/0UDi;

    iget-wide v4, v1, LX/0ObG;->A00:J

    iget-wide v2, v6, LX/0UDi;->A01:J

    cmp-long v1, v2, v4

    if-nez v1, :cond_0

    iget-object v1, v6, LX/0UDi;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v1, :cond_0

    iget-object v1, v6, LX/0UDi;->A0B:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, LX/0OYp;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, LX/0UDi;->A02(LX/0UDi;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v0, LX/0OYp;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/0ObG;->A01:Ljava/lang/Object;

    check-cast v6, LX/0UDi;

    iget-wide v2, v1, LX/0ObG;->A00:J

    invoke-static {v6, v0, v2, v3}, LX/0UDi;->A00(LX/0UDi;LX/0OYp;J)LX/0pge;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0137;->A0M(LX/0pge;)I

    move-result v11

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GFH;

    iget-object v10, v1, LX/0GFH;->A01:Ljava/util/List;

    invoke-static {v10, v11}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0FsC;

    if-eqz v9, :cond_0

    invoke-virtual {v0}, LX/0OYp;->A00()Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0QJR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0QJR;->A01:Ljava/lang/String;

    iput-wide v2, v5, LX/0QJR;->A00:J

    iput-boolean v4, v5, LX/0QJR;->A02:Z

    iput-boolean v4, v5, LX/0QJR;->A03:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v6, LX/0UDi;->A06:LX/0QJR;

    :try_start_2
    iget-object v4, v6, LX/0UDi;->A07:LX/0Rk9;

    invoke-virtual {v4, v9, v11}, LX/0Rk9;->A00(LX/0FsC;I)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v4, v9, v11, v1}, LX/0Rk9;->A02(LX/0FsC;II)V

    iget-object v1, v6, LX/0UDi;->A06:LX/0QJR;

    if-ne v1, v5, :cond_12

    iget-boolean v1, v5, LX/0QJR;->A02:Z

    if-eqz v1, :cond_12

    iget-boolean v1, v5, LX/0QJR;->A03:Z

    if-eqz v1, :cond_12

    invoke-static {v6, v0, v2, v3}, LX/0UDi;->A00(LX/0UDi;LX/0OYp;J)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v6, LX/0UDi;->A05:LX/0mjB;

    if-eqz v0, :cond_12

    invoke-interface {v0, v8}, LX/0mjB;->FMT(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_12
    iget-object v0, v6, LX/0UDi;->A06:LX/0QJR;

    if-ne v0, v5, :cond_0

    iput-object v7, v6, LX/0UDi;->A06:LX/0QJR;

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v0}, LX/031P;->A00(Ljava/lang/Object;)LX/031P;

    move-result-object v0

    iget-wide v4, v1, LX/0ObG;->A00:J

    iget-object v1, v1, LX/0ObG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0PLX;

    const/16 v3, 0x6e

    const/4 v2, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v0 .. v7}, LX/0252;->A0K(LX/0367;LX/0PLX;FIJJ)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v0}, LX/0226;->A0W(Ljava/lang/Object;)LX/0367;

    move-result-object v3

    iget-object v0, v1, LX/0ObG;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v2

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    iget-wide v0, v1, LX/0ObG;->A00:J

    invoke-static {v3, v2, v0, v1}, LX/0252;->A0D(LX/0367;FJ)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v0}, LX/0226;->A0W(Ljava/lang/Object;)LX/0367;

    move-result-object v4

    iget-wide v2, v1, LX/0ObG;->A00:J

    iget-object v0, v1, LX/0ObG;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v0

    invoke-static {v4, v0, v2, v3}, LX/0252;->A0D(LX/0367;FJ)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v0, LX/031P;

    invoke-static {v0}, LX/031P;->A01(LX/031P;)V

    iget-object v4, v1, LX/0ObG;->A01:Ljava/lang/Object;

    check-cast v4, LX/0J5G;

    invoke-static {v4}, LX/0032;->A05(LX/0J5G;)F

    move-result v3

    const/4 v2, 0x0

    cmpl-float v2, v3, v2

    if-lez v2, :cond_0

    iget-wide v2, v1, LX/0ObG;->A00:J

    invoke-static {v4}, LX/0032;->A05(LX/0J5G;)F

    move-result v1

    invoke-static {v0, v1, v2, v3}, LX/0252;->A0D(LX/0367;FJ)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v0, LX/031P;

    invoke-static {v0}, LX/031P;->A01(LX/031P;)V

    iget-wide v3, v1, LX/0ObG;->A00:J

    iget-object v1, v1, LX/0ObG;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v2

    const v1, 0x3da3d70a    # 0.08f

    mul-float/2addr v2, v1

    invoke-static {v0, v2, v3, v4}, LX/0252;->A0D(LX/0367;FJ)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v0}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v3

    iget-object v2, v1, LX/0ObG;->A01:Ljava/lang/Object;

    check-cast v2, LX/0389;

    iget-wide v0, v1, LX/0ObG;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/0243;->A1C(LX/0389;LX/0367;J)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v0}, LX/031P;->A00(Ljava/lang/Object;)LX/031P;

    move-result-object v3

    iget-object v2, v1, LX/0ObG;->A01:Ljava/lang/Object;

    check-cast v2, LX/0389;

    iget-wide v0, v1, LX/0ObG;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/0243;->A1C(LX/0389;LX/0367;J)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v0}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v4

    iget-object v0, v1, LX/0ObG;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0247;->A03(LX/0367;)F

    move-result v0

    iget-wide v2, v1, LX/0ObG;->A00:J

    invoke-static {v0}, LX/024T;->A0P(F)J

    move-result-wide v0

    invoke-static {v4, v2, v3, v0, v1}, LX/0252;->A0H(LX/0367;JJ)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v0}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v11

    iget-object v4, v1, LX/0ObG;->A01:Ljava/lang/Object;

    check-cast v4, LX/06kA;

    invoke-static {v4}, LX/0243;->A01(LX/06kA;)F

    move-result v2

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    invoke-static {v11}, LX/0222;->A04(LX/0R89;)F

    move-result v7

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v0, 0x40800000    # 4.0f

    const/high16 v10, 0x40000000    # 2.0f

    mul-float/2addr v0, v10

    add-float/2addr v2, v0

    invoke-interface {v11, v2}, LX/0R89;->Gd1(F)F

    move-result v6

    iget-wide v15, v1, LX/0ObG;->A00:J

    neg-float v8, v7

    invoke-interface {v11}, LX/0367;->D8O()J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    invoke-static {v6, v2, v3, v0, v1}, LX/0237;->A01(FJJ)F

    move-result v5

    div-float/2addr v5, v10

    invoke-static {v8}, LX/0211;->A0N(F)J

    move-result-wide v8

    invoke-static {v5}, LX/0211;->A0N(F)J

    move-result-wide v17

    const/16 v5, 0x20

    shl-long/2addr v8, v5

    and-long v17, v17, v0

    or-long v17, v17, v8

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v0

    mul-float/2addr v7, v10

    add-float/2addr v0, v7

    invoke-static {v0, v6}, LX/0249;->A0A(FF)J

    move-result-wide v19

    div-float/2addr v6, v10

    invoke-static {v6}, LX/0245;->A0E(F)J

    move-result-wide v21

    invoke-static {v4}, LX/0243;->A01(LX/06kA;)F

    move-result v13

    sget-object v12, LX/0310;->A00:LX/0310;

    const/4 v14, 0x3

    invoke-interface/range {v11 .. v22}, LX/0367;->AoW(LX/0PLX;FIJJJJ)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v0, LX/0367;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0Xv0;->A00:LX/0Xv0;

    iget-object v2, v1, LX/0ObG;->A01:Ljava/lang/Object;

    check-cast v2, LX/0I1Z;

    invoke-virtual {v3, v2}, LX/0Xv0;->A02(LX/0I1Z;)LX/0Q9h;

    move-result-object v9

    iget v8, v9, LX/0Q9h;->A00:F

    const/high16 v14, 0x3f800000    # 1.0f

    const-wide v4, 0xffffffffL

    cmpg-float v6, v8, v14

    invoke-interface {v0}, LX/0367;->D8O()J

    move-result-wide v2

    if-gtz v6, :cond_14

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v7

    :goto_a
    mul-float/2addr v8, v7

    invoke-static {v7, v2, v3}, LX/0237;->A00(FJ)F

    move-result v13

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v13, v6

    invoke-static {v8, v4, v5, v2, v3}, LX/0237;->A01(FJJ)F

    move-result v12

    div-float/2addr v12, v6

    iget-object v10, v9, LX/0Q9h;->A02:[F

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v5

    array-length v2, v10

    add-int/lit8 v3, v2, -0x1

    const/4 v9, 0x0

    const/4 v2, 0x2

    invoke-static {v11, v3, v2}, LX/02dn;->A00(III)I

    move-result v4

    if-ltz v4, :cond_15

    :goto_b
    aget v3, v10, v9

    mul-float/2addr v3, v7

    add-float/2addr v3, v13

    add-int/lit8 v2, v9, 0x1

    aget v2, v10, v2

    mul-float/2addr v2, v8

    add-float/2addr v2, v12

    if-nez v9, :cond_13

    invoke-virtual {v5, v3, v2}, LX/0BVa;->EOr(FF)V

    :goto_c
    if-eq v9, v4, :cond_15

    add-int/lit8 v9, v9, 0x2

    goto :goto_b

    :cond_13
    invoke-virtual {v5, v3, v2}, LX/0BVa;->EBD(FF)V

    goto :goto_c

    :cond_14
    invoke-static {v8, v2, v3, v4, v5}, LX/0237;->A02(FJJ)F

    move-result v7

    goto :goto_a

    :cond_15
    iget-wide v2, v1, LX/0ObG;->A00:J

    invoke-interface {v0, v6}, LX/0R89;->Gd1(F)F

    move-result v4

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/0245;->A0S(FI)LX/0BX3;

    move-result-object v13

    const/4 v15, 0x3

    move-object v11, v0

    move-object v12, v5

    move-wide/from16 v16, v2

    invoke-interface/range {v11 .. v17}, LX/0367;->AoN(LX/0389;LX/0PLX;FIJ)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v0, LX/031P;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0ObG;->A01:Ljava/lang/Object;

    check-cast v3, LX/0389;

    if-eqz v3, :cond_16

    iget-wide v1, v1, LX/0ObG;->A00:J

    invoke-static {v3, v0, v1, v2}, LX/0243;->A1C(LX/0389;LX/0367;J)V

    :cond_16
    invoke-interface {v0}, LX/031P;->Ao0()V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {v0}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v4

    iget-object v0, v1, LX/0ObG;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, v1, LX/0ObG;->A00:J

    invoke-static {v4}, LX/0222;->A04(LX/0R89;)F

    move-result v0

    invoke-static {v0}, LX/024T;->A0P(F)J

    move-result-wide v0

    invoke-static {v4, v2, v3, v0, v1}, LX/0252;->A0H(LX/0367;JJ)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v0, LX/0367;

    invoke-static {v0}, LX/0223;->A0T(LX/0367;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0032;->A03(J)F

    move-result v14

    invoke-static {v2, v3}, LX/0032;->A02(J)F

    move-result v8

    iget-object v2, v1, LX/0ObG;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v3, :cond_18

    sub-float v6, v8, v2

    :goto_d
    invoke-virtual {v4, v2, v6}, LX/0BVa;->EOr(FF)V

    const v2, 0x3e99999a    # 0.3f

    mul-float v5, v14, v2

    const v2, 0x3ee66666    # 0.45f

    mul-float v7, v14, v2

    if-eqz v3, :cond_17

    sub-float/2addr v8, v8

    :cond_17
    const v2, 0x3f1eb852    # 0.62f

    mul-float v9, v14, v2

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/0BVa;->AjR(FFFFFF)V

    const/high16 v10, 0x3f400000    # 0.75f

    mul-float/2addr v10, v14

    const v12, 0x3f59999a    # 0.85f

    mul-float/2addr v12, v14

    move-object v9, v4

    move v11, v8

    move v13, v6

    move v15, v6

    invoke-virtual/range {v9 .. v15}, LX/0BVa;->AjR(FFFFFF)V

    invoke-virtual {v4}, LX/0BVa;->close()V

    iget-wide v1, v1, LX/0ObG;->A00:J

    invoke-static {v4, v0, v1, v2}, LX/0243;->A1C(LX/0389;LX/0367;J)V

    goto/16 :goto_0

    :cond_18
    const/4 v6, 0x0

    goto :goto_d

    :pswitch_17
    check-cast v0, LX/031P;

    invoke-static {v0}, LX/031P;->A02(LX/031P;)Z

    move-result v8

    invoke-static {v0}, LX/0222;->A00(LX/0R89;)F

    move-result v17

    invoke-static {v0}, LX/0222;->A01(LX/0R89;)F

    move-result v16

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-interface {v0, v2}, LX/0R89;->Gd1(F)F

    move-result v15

    invoke-interface {v0}, LX/0367;->D8O()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0032;->A02(J)F

    move-result v14

    const/4 v7, 0x2

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v14, v6

    const/high16 v5, 0x40400000    # 3.0f

    mul-float v5, v5, v16

    mul-float v2, v6, v15

    add-float/2addr v5, v2

    const/16 v13, 0x20

    invoke-static {v5, v3, v4}, LX/0237;->A00(FJ)F

    move-result v12

    div-float/2addr v12, v6

    add-float v12, v12, v17

    invoke-static {v8, v7}, LX/0211;->A1F(II)LX/06df;

    move-result-object v2

    iget-object v9, v1, LX/0ObG;->A01:Ljava/lang/Object;

    check-cast v9, LX/0DoG;

    const/high16 v11, 0x3f800000    # 1.0f

    iget-wide v3, v1, LX/0ObG;->A00:J

    invoke-virtual {v2}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v10}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v5

    iget-object v1, v9, LX/0DoG;->A01:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v21

    const v2, 0x3e199998    # 0.14999998f

    mul-float v2, v2, v21

    add-float/2addr v2, v11

    const v1, 0x3e99999a    # 0.3f

    mul-float v21, v21, v1

    const v1, 0x3f333333    # 0.7f

    add-float v21, v21, v1

    mul-float v20, v17, v2

    int-to-float v2, v5

    add-float v1, v16, v15

    mul-float/2addr v2, v1

    add-float/2addr v2, v12

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    const-wide v7, 0xffffffffL

    int-to-long v1, v1

    invoke-static {v14}, LX/0211;->A0N(F)J

    move-result-wide v5

    shl-long/2addr v1, v13

    and-long/2addr v5, v7

    or-long/2addr v1, v5

    sget-object v19, LX/0310;->A00:LX/0310;

    const/16 v22, 0x3

    move-object/from16 v18, v0

    move-wide/from16 v23, v3

    move-wide/from16 v25, v1

    invoke-interface/range {v18 .. v26}, LX/0367;->Anz(LX/0PLX;FFIJJ)V

    goto :goto_e

    :pswitch_18
    invoke-static {v0}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v3

    const/high16 v0, 0x41400000    # 12.0f

    invoke-interface {v3, v0}, LX/0R89;->Gd1(F)F

    move-result v2

    invoke-interface {v3, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-static {v2, v0}, LX/024T;->A0S(FF)J

    move-result-wide v13

    iget-wide v7, v1, LX/0ObG;->A00:J

    iget-object v4, v1, LX/0ObG;->A01:Ljava/lang/Object;

    check-cast v4, LX/0PLX;

    const/16 v6, 0xe6

    const-wide/16 v9, 0x0

    const/4 v5, 0x0

    move-wide v11, v9

    invoke-static/range {v3 .. v14}, LX/0252;->A0L(LX/0367;LX/0PLX;FIJJJJ)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {v0}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v3

    iget-object v2, v1, LX/0ObG;->A01:Ljava/lang/Object;

    check-cast v2, LX/026S;

    iget-wide v0, v1, LX/0ObG;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/0252;->A07(LX/026S;LX/0367;J)V

    goto/16 :goto_0

    :pswitch_1a
    check-cast v0, LX/0367;

    iget-wide v2, v1, LX/0ObG;->A00:J

    iget-object v1, v1, LX/0ObG;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-wide v4, LX/0MHM;->A00:J

    invoke-static {v1}, LX/0243;->A01(LX/06kA;)F

    move-result v1

    invoke-static {v1}, LX/0Q62;->A02(F)F

    move-result v1

    invoke-static {v0, v1, v2, v3}, LX/0252;->A0D(LX/0367;FJ)V

    goto/16 :goto_0

    :pswitch_1b
    check-cast v0, LX/0ZFm;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-static {v0, v2}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v13

    const/high16 v2, 0x40000000    # 2.0f

    div-float v8, v13, v2

    invoke-static {v0}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v2

    invoke-static {v13, v2, v3}, LX/0237;->A00(FJ)F

    move-result v7

    invoke-static {v0}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v4

    const-wide v2, 0xffffffffL

    invoke-static {v13, v4, v5, v2, v3}, LX/0237;->A01(FJJ)F

    move-result v2

    invoke-static {v7, v2}, LX/0249;->A0B(FF)J

    move-result-wide v9

    invoke-static {v8}, LX/0243;->A0h(F)J

    move-result-wide v7

    const/4 v12, 0x0

    const/high16 v14, 0x40800000    # 4.0f

    new-instance v2, LX/0BX3;

    move-object v11, v2

    move v15, v6

    move/from16 v16, v6

    invoke-direct/range {v11 .. v16}, LX/0BX3;-><init>(LX/0O68;FFII)V

    const/4 v15, 0x1

    new-instance v3, LX/0BX3;

    move-object v11, v3

    invoke-direct/range {v11 .. v16}, LX/0BX3;-><init>(LX/0O68;FFII)V

    iget-wide v11, v1, LX/0ObG;->A00:J

    invoke-static {v11, v12}, LX/0575;->A0B(J)J

    move-result-wide v5

    iget-object v4, v1, LX/0ObG;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ds5;

    new-instance v1, LX/0NyV;

    invoke-direct/range {v1 .. v12}, LX/0NyV;-><init>(LX/0BX3;LX/0BX3;LX/0Ds5;JJJJ)V

    invoke-virtual {v0, v1}, LX/0ZFm;->A00(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {v0}, LX/0211;->A0e(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v5

    new-instance v4, LX/0BRI;

    invoke-direct {v4}, LX/0BRI;-><init>()V

    iget-object v9, v4, LX/0BRI;->A01:Landroid/graphics/Paint;

    iget-wide v2, v1, LX/0ObG;->A00:J

    const/4 v8, 0x0

    invoke-static {v8, v2, v3}, LX/0575;->A04(FJ)J

    move-result-wide v6

    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v5, v0}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v6

    const v0, 0x3da3d70a    # 0.08f

    invoke-static {v0, v2, v3}, LX/0575;->A04(FJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    invoke-virtual {v9, v6, v8, v8, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-object v3, v1, LX/0ObG;->A01:Ljava/lang/Object;

    check-cast v3, LX/0CS5;

    invoke-static {v5}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v1

    iget-object v0, v5, LX/0ZFm;->A00:LX/0lfI;

    invoke-interface {v0}, LX/0lfI;->getLayoutDirection()LX/0C4Z;

    move-result-object v0

    invoke-interface {v3, v5, v0, v1, v2}, LX/0CS5;->AiN(LX/0R89;LX/0C4Z;J)LX/0Rqq;

    move-result-object v3

    instance-of v0, v3, LX/0BVc;

    const/4 v2, 0x0

    if-eqz v0, :cond_19

    move-object v0, v3

    check-cast v0, LX/0BVc;

    if-eqz v0, :cond_19

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v2

    iget-object v0, v0, LX/0BVc;->A00:LX/0BVh;

    invoke-virtual {v2, v0}, LX/0BVa;->AOR(LX/0BVh;)V

    :cond_19
    const/16 v1, 0xa

    new-instance v0, LX/0hyl;

    invoke-direct {v0, v1, v3, v4, v2}, LX/0hyl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/0ZFm;->A00(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {v0}, LX/0211;->A0e(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v5

    const/high16 v3, 0x41a00000    # 20.0f

    iget-object v0, v1, LX/0ObG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B3S;

    iget v2, v0, LX/0B3S;->A0C:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    add-float/2addr v3, v2

    invoke-static {v5, v3}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v8

    sget-object v7, LX/026S;->A00:LX/0338;

    iget-wide v3, v1, LX/0ObG;->A00:J

    sget-object v11, LX/0KIw;->A00:[F

    const/4 v10, 0x6

    new-array v9, v10, [LX/0pge;

    const/4 v6, 0x0

    :cond_1a
    int-to-float v2, v6

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    div-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v4}, LX/0575;->A00(J)F

    move-result v1

    aget v0, v11, v6

    mul-float/2addr v1, v0

    invoke-static {v2, v1, v3, v4}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v0

    aput-object v0, v9, v6

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v10, :cond_1a

    invoke-static {v9, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0pge;

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v0, v8}, LX/0338;->A0D([LX/0pge;FF)LX/0BTG;

    move-result-object v2

    const/16 v1, 0x36

    new-instance v0, LX/0384;

    invoke-direct {v0, v2, v1}, LX/0384;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/0ZFm;->A00(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :pswitch_1e
    check-cast v0, LX/0ZFm;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/0ObG;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    const/4 v8, 0x1

    const/4 v9, 0x2

    if-lt v2, v9, :cond_1e

    invoke-static {v6, v8}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v2

    int-to-long v4, v2

    const/16 v2, 0x20

    shl-long/2addr v4, v2

    sget-wide v2, LX/0575;->A01:J

    const v10, 0x3f147ae1    # 0.58f

    invoke-static {v10, v4, v5, v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->A01(FJJ)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0i(J)LX/0575;

    move-result-object v14

    :goto_f
    iget-object v2, v0, LX/0ZFm;->A00:LX/0lfI;

    invoke-interface {v2}, LX/0lfI;->getLayoutDirection()LX/0C4Z;

    move-result-object v3

    sget-object v2, LX/0C4Z;->A03:LX/0C4Z;

    const v13, 0x3f5c28f6    # 0.86f

    if-ne v3, v2, :cond_1b

    const v13, 0x3e0f5c28    # 0.13999999f

    :cond_1b
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    if-lt v2, v9, :cond_1d

    invoke-static {v6, v7}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v2

    int-to-long v4, v2

    const/16 v2, 0x20

    shl-long/2addr v4, v2

    sget-object v2, LX/0575;->A0E:LX/040o;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v4, v5}, LX/0575;->A08(J)J

    move-result-wide v2

    invoke-static {v10, v2, v3}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v10

    invoke-static {}, LX/0223;->A0k()Ljava/lang/Float;

    move-result-object v12

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-static {v4, v5}, LX/0575;->A09(J)J

    move-result-wide v2

    invoke-static {v12, v2, v3}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v3

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2, v9, v4, v5}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v2

    filled-new-array {v10, v3, v2}, [LX/0pge;

    move-result-object v9

    invoke-static {v0}, LX/0247;->A02(LX/0ZFm;)F

    move-result v10

    mul-float/2addr v10, v13

    invoke-static {v0}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v4

    const-wide v2, 0xffffffffL

    invoke-static {v4, v5, v2, v3}, LX/0026;->A01(JJ)F

    move-result v2

    mul-float/2addr v2, v11

    invoke-static {v10, v2}, LX/0249;->A0A(FF)J

    move-result-wide v2

    invoke-static {v0}, LX/0247;->A02(LX/0ZFm;)F

    move-result v5

    invoke-static {v0}, LX/0247;->A01(LX/0ZFm;)F

    move-result v4

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v5

    const v4, 0x3f1eb852    # 0.62f

    mul-float/2addr v5, v4

    invoke-static {v9, v5, v2, v3}, LX/0338;->A05([LX/0pge;FJ)LX/0BTF;

    move-result-object v13

    :goto_10
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v8, :cond_1c

    invoke-static {v6, v7}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v2

    invoke-static {v2}, LX/0243;->A0r(I)LX/0575;

    move-result-object v12

    :goto_11
    iget-wide v10, v1, LX/0ObG;->A00:J

    const/4 v9, 0x6

    new-instance v8, LX/0wql;

    invoke-direct/range {v8 .. v14}, LX/0wql;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, LX/0ZFm;->A00(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :cond_1c
    const/4 v12, 0x0

    goto :goto_11

    :cond_1d
    const/4 v13, 0x0

    goto :goto_10

    :cond_1e
    const/4 v14, 0x0

    goto/16 :goto_f

    :pswitch_1f
    check-cast v0, LX/0ZFm;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0234;->A04(LX/0ZFm;)F

    move-result v4

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v4, v2

    iget-object v2, v1, LX/0ObG;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v3

    const v2, 0x3c23d70a    # 0.01f

    cmpg-float v2, v3, v2

    if-gez v2, :cond_1f

    const v3, 0x3c23d70a    # 0.01f

    :cond_1f
    div-float/2addr v4, v3

    invoke-static {v4, v5}, LX/0245;->A0S(FI)LX/0BX3;

    move-result-object v5

    iget-wide v3, v1, LX/0ObG;->A00:J

    const/16 v2, 0x1e

    new-instance v1, LX/0ObG;

    invoke-direct {v1, v5, v3, v4, v2}, LX/0ObG;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v0, v1}, LX/0ZFm;->A01(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :pswitch_20
    check-cast v0, LX/0ZFm;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-static {v0, v2}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v14

    invoke-static {v0}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v9

    const/high16 v3, 0x40000000    # 2.0f

    mul-float v2, v14, v3

    sub-float/2addr v9, v2

    invoke-static {v0}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    invoke-static {v2, v4, v5, v6, v7}, LX/0237;->A01(FJJ)F

    move-result v2

    invoke-static {v9, v2}, LX/0249;->A0B(FF)J

    move-result-wide v9

    const/high16 v2, 0x41100000    # 9.0f

    invoke-static {v0, v2}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v2

    invoke-static {v2}, LX/0243;->A0h(F)J

    move-result-wide v21

    invoke-static {v0, v3}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v2

    invoke-static {v2, v8}, LX/0245;->A0S(FI)LX/0BX3;

    move-result-object v13

    invoke-static {v9, v10}, LX/0026;->A00(J)F

    move-result v2

    const/high16 v4, 0x3e800000    # 0.25f

    mul-float v5, v2, v4

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {v0, v4}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v4

    invoke-static {v0}, LX/0247;->A02(LX/0ZFm;)F

    move-result v11

    div-float/2addr v11, v3

    div-float v8, v5, v3

    sub-float/2addr v11, v8

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {v0, v8}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v8

    add-float/2addr v8, v14

    invoke-static {v11, v8}, LX/0249;->A0B(FF)J

    move-result-wide v23

    invoke-static {v5, v4}, LX/0249;->A0B(FF)J

    move-result-wide v25

    div-float/2addr v4, v3

    invoke-static {v4}, LX/0243;->A0h(F)J

    move-result-wide v27

    invoke-static {v0}, LX/0234;->A04(LX/0ZFm;)F

    move-result v5

    add-float/2addr v5, v14

    const/high16 v4, 0x41880000    # 17.0f

    invoke-static {v0, v4}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v4

    add-float/2addr v4, v14

    invoke-static {v5, v4}, LX/0249;->A0A(FF)J

    move-result-wide v29

    invoke-static {v0, v3}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v4

    sub-float v8, v2, v4

    invoke-static {v9, v10, v6, v7}, LX/0026;->A01(JJ)F

    move-result v4

    const/high16 v5, 0x41f80000    # 31.0f

    invoke-static {v0, v5}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v5

    sub-float/2addr v4, v5

    invoke-static {v8, v4}, LX/0249;->A0B(FF)J

    move-result-wide v31

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v0, v4}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v4

    sub-float/2addr v2, v4

    iget-object v5, v1, LX/0ObG;->A01:Ljava/lang/Object;

    sget-object v4, LX/07Ug;->A03:LX/07Ug;

    if-ne v5, v4, :cond_20

    sget-object v5, LX/0MYq;->A00:LX/0MYq;

    float-to-int v4, v2

    invoke-virtual {v5, v4}, LX/0MYq;->A00(I)LX/0BVa;

    move-result-object v12

    :goto_12
    invoke-static {v0}, LX/0247;->A02(LX/0ZFm;)F

    move-result v15

    div-float/2addr v15, v3

    div-float/2addr v2, v3

    sub-float/2addr v15, v2

    invoke-static {v0}, LX/0247;->A01(LX/0ZFm;)F

    move-result v16

    div-float v16, v16, v3

    sub-float v16, v16, v2

    iget-wide v1, v1, LX/0ObG;->A00:J

    new-instance v11, LX/0OFh;

    move-wide/from16 v19, v9

    move-wide/from16 v17, v1

    invoke-direct/range {v11 .. v32}, LX/0OFh;-><init>(LX/0389;LX/0BX3;FFFJJJJJJJJ)V

    invoke-virtual {v0, v11}, LX/0ZFm;->A00(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :cond_20
    const/4 v12, 0x0

    goto :goto_12

    :pswitch_21
    check-cast v0, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0ObG;->A01:Ljava/lang/Object;

    check-cast v5, LX/092n;

    iget-wide v2, v1, LX/0ObG;->A00:J

    invoke-static {v0, v2, v3}, LX/0LeH;->A02(Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;J)Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;

    move-result-object v4

    iget-object v1, v5, LX/092n;->A03:LX/06af;

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098d;

    iget-object v6, v0, LX/098d;->A02:Ljava/lang/String;

    sget-object v0, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceCardState;->A03:[LX/14dz;

    sget-object v1, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;->A05:Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;

    new-instance v0, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceCardState;

    invoke-direct {v0, v1, v11, v11}, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceCardState;-><init>(Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;ZZ)V

    invoke-virtual {v8, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_21
    invoke-static {v5, v4}, LX/0LeH;->A00(LX/092n;Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;)Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;

    move-result-object v0

    if-eqz v0, :cond_22

    const/16 v1, 0xc

    new-instance v0, LX/0lgs;

    invoke-direct {v0, v8, v1}, LX/0lgs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v0}, LX/0LeH;->A01(LX/092n;Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;Lkotlin/jvm/functions/Function1;)Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;

    move-result-object v0

    return-object v0

    :cond_22
    iget-wide v0, v5, LX/092n;->A00:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    iget-object v6, v5, LX/092n;->A01:Ljava/lang/String;

    iget-object v7, v5, LX/092n;->A02:Ljava/lang/String;

    sget-object v2, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A06:[LX/14dz;

    invoke-static {v6, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;->A01:[LX/14dz;

    iget-object v2, v4, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;->A00:Ljava/util/List;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static/range {v5 .. v11}, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZ)Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;

    move-result-object v0

    invoke-static {v0, v2}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;

    invoke-direct {v0, v1}, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_22
    invoke-static {v0}, LX/0232;->A0X(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v5

    iget-object v2, v1, LX/0ObG;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B60;

    iget v0, v0, LX/0B60;->A01:I

    :goto_14
    move v3, v0

    :cond_23
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B60;

    iget v0, v0, LX/0B60;->A01:I

    if-ge v3, v0, :cond_23

    goto :goto_14

    :cond_24
    int-to-float v10, v3

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v0, v10, v6

    if-gez v0, :cond_25

    const/high16 v10, 0x3f800000    # 1.0f

    :cond_25
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v5, v0}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v8

    invoke-static {v5}, LX/024T;->A03(LX/0ZFm;)F

    move-result v13

    mul-float/2addr v0, v8

    sub-float/2addr v13, v0

    invoke-static {v5}, LX/0249;->A05(LX/0ZFm;)F

    move-result v12

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x1

    sub-int/2addr v0, v7

    int-to-float v0, v0

    div-float/2addr v12, v0

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v14

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v4, 0x0

    :goto_15
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_28

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v4, 0x1

    if-gez v4, :cond_26

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_26
    check-cast v0, LX/0B60;

    int-to-float v2, v4

    mul-float/2addr v2, v12

    iget v0, v0, LX/0B60;->A01:I

    int-to-float v0, v0

    invoke-static {v0, v10, v9, v6}, LX/0211;->A00(FFFF)F

    move-result v0

    sub-float v0, v6, v0

    mul-float/2addr v0, v13

    add-float/2addr v0, v8

    if-nez v4, :cond_27

    invoke-virtual {v14, v2, v0}, LX/0BVa;->EOr(FF)V

    :goto_16
    move v4, v3

    goto :goto_15

    :cond_27
    invoke-virtual {v14, v2, v0}, LX/0BVa;->EBD(FF)V

    goto :goto_16

    :cond_28
    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v4

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-virtual {v4, v14, v2, v3}, LX/0BVa;->AO5(LX/0389;J)V

    invoke-static {v5}, LX/0247;->A02(LX/0ZFm;)F

    move-result v2

    invoke-static {v5}, LX/0247;->A01(LX/0ZFm;)F

    move-result v0

    invoke-virtual {v4, v2, v0}, LX/0BVa;->EBD(FF)V

    invoke-static {v5}, LX/0247;->A01(LX/0ZFm;)F

    move-result v0

    invoke-virtual {v4, v9, v0}, LX/0BVa;->EBD(FF)V

    invoke-virtual {v4}, LX/0BVa;->close()V

    sget-object v3, LX/026S;->A00:LX/0338;

    iget-wide v12, v1, LX/0ObG;->A00:J

    invoke-static {v12, v13}, LX/0575;->A0B(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    sget-wide v0, LX/0575;->A0A:J

    invoke-static {v2, v0, v1}, LX/0248;->A0h(LX/0575;J)Ljava/util/List;

    move-result-object v1

    invoke-static {v5}, LX/0247;->A01(LX/0ZFm;)F

    move-result v0

    invoke-virtual {v3, v1, v9, v0}, LX/0338;->A0A(Ljava/util/List;FF)LX/0BTG;

    move-result-object v15

    invoke-static {v6, v8, v7}, LX/0226;->A0X(LX/0O68;FI)LX/0BX3;

    move-result-object v17

    const/4 v11, 0x6

    new-instance v10, LX/0Szm;

    move-object/from16 v16, v4

    invoke-direct/range {v10 .. v17}, LX/0Szm;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v10}, LX/0ZFm;->A00(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :cond_29
    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :pswitch_23
    invoke-static {v0}, LX/0211;->A0e(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v6

    invoke-static {v6}, LX/0234;->A05(LX/0ZFm;)F

    move-result v11

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v6, v0}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v12

    const/high16 v2, 0x41640000    # 14.25f

    invoke-static {v6, v2}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v10

    const/4 v9, 0x1

    invoke-static {v6}, LX/0234;->A04(LX/0ZFm;)F

    move-result v26

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v6, v2}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v8

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v6, v2}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v7

    invoke-static {v6}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v4

    const-wide v2, 0xffffffffL

    invoke-static {v11, v4, v5, v2, v3}, LX/0237;->A01(FJJ)F

    move-result v17

    const/4 v14, 0x0

    cmpg-float v4, v17, v14

    if-gez v4, :cond_2a

    const/16 v17, 0x0

    :cond_2a
    const/high16 v4, 0x40000000    # 2.0f

    div-float v4, v17, v4

    invoke-static {v8, v4}, Ljava/lang/Math;->min(FF)F

    move-result v8

    invoke-static {v7, v4}, Ljava/lang/Math;->min(FF)F

    move-result v7

    iget-object v5, v1, LX/0ObG;->A01:Ljava/lang/Object;

    sget-object v4, LX/0C4Z;->A03:LX/0C4Z;

    if-eq v5, v4, :cond_2b

    const/4 v9, 0x0

    :cond_2b
    invoke-static {v8}, LX/0211;->A0N(F)J

    move-result-wide v18

    const/16 v4, 0x20

    shl-long v4, v18, v4

    and-long v18, v18, v2

    or-long v18, v18, v4

    invoke-static {v7}, LX/0243;->A0h(F)J

    move-result-wide v24

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v2

    invoke-static {v6}, LX/0247;->A02(LX/0ZFm;)F

    move-result v16

    if-eqz v9, :cond_39

    move-wide/from16 v22, v24

    move-wide/from16 v24, v18

    :goto_17
    new-instance v13, LX/0BVh;

    move v15, v14

    move-wide/from16 v20, v18

    invoke-direct/range {v13 .. v25}, LX/0BVh;-><init>(FFFFJJJJ)V

    invoke-virtual {v2, v13}, LX/0BVa;->AOR(LX/0BVh;)V

    if-eqz v9, :cond_2c

    invoke-static {v6}, LX/0247;->A02(LX/0ZFm;)F

    move-result v3

    sub-float v3, v3, v26

    sub-float v26, v3, v10

    :cond_2c
    sub-float v17, v17, v12

    div-float/2addr v12, v0

    const/high16 v4, 0x3e800000    # 0.25f

    if-eqz v9, :cond_2d

    const/high16 v3, 0x41640000    # 14.25f

    sub-float v4, v3, v4

    :cond_2d
    mul-float/2addr v4, v12

    add-float v4, v26, v4

    mul-float/2addr v14, v12

    add-float v3, v17, v14

    invoke-virtual {v2, v4, v3}, LX/0BVa;->EOr(FF)V

    const v5, 0x3fb0a3d7    # 1.38f

    mul-float/2addr v5, v12

    add-float v20, v17, v5

    const v7, 0x3ee66666    # 0.45f

    if-eqz v9, :cond_2e

    const/high16 v5, 0x41640000    # 14.25f

    sub-float v7, v5, v7

    :cond_2e
    mul-float/2addr v7, v12

    add-float v21, v26, v7

    const v5, 0x402d70a4    # 2.71f

    mul-float/2addr v5, v12

    add-float v22, v17, v5

    const v7, 0x3f51eb85    # 0.82f

    if-eqz v9, :cond_2f

    const/high16 v5, 0x41640000    # 14.25f

    sub-float v7, v5, v7

    :cond_2f
    mul-float/2addr v7, v12

    add-float v23, v26, v7

    const v5, 0x407e147b    # 3.97f

    mul-float/2addr v5, v12

    add-float v24, v17, v5

    move-object/from16 v18, v2

    move/from16 v19, v4

    invoke-virtual/range {v18 .. v24}, LX/0BVa;->AjR(FFFFFF)V

    const/high16 v7, 0x3fe00000    # 1.75f

    if-eqz v9, :cond_30

    const/high16 v5, 0x41640000    # 14.25f

    sub-float v7, v5, v7

    :cond_30
    mul-float/2addr v7, v12

    add-float v19, v26, v7

    const v5, 0x40e3851f    # 7.11f

    mul-float/2addr v5, v12

    add-float v20, v17, v5

    const v7, 0x4025c28f    # 2.59f

    if-eqz v9, :cond_31

    const/high16 v5, 0x41640000    # 14.25f

    sub-float v7, v5, v7

    :cond_31
    mul-float/2addr v7, v12

    add-float v21, v26, v7

    const v5, 0x412ae148    # 10.68f

    mul-float/2addr v5, v12

    add-float v22, v17, v5

    const v7, 0x3ef5c28f    # 0.48f

    if-eqz v9, :cond_32

    const/high16 v5, 0x41640000    # 14.25f

    sub-float v7, v5, v7

    :cond_32
    mul-float/2addr v7, v12

    add-float v23, v26, v7

    const v5, 0x41533333    # 13.2f

    mul-float/2addr v5, v12

    add-float v24, v17, v5

    invoke-virtual/range {v18 .. v24}, LX/0BVa;->AjR(FFFFFF)V

    const v7, 0x3ed1eb85    # 0.41f

    if-eqz v9, :cond_33

    const/high16 v5, 0x41640000    # 14.25f

    sub-float v7, v5, v7

    :cond_33
    mul-float/2addr v7, v12

    add-float v19, v26, v7

    const v5, 0x4154a3d7    # 13.29f

    mul-float/2addr v5, v12

    add-float v20, v17, v5

    const v7, 0x3eb33333    # 0.35f

    if-eqz v9, :cond_34

    const/high16 v5, 0x41640000    # 14.25f

    sub-float v7, v5, v7

    :cond_34
    mul-float/2addr v7, v12

    add-float v21, v26, v7

    const v5, 0x4155eb85    # 13.37f

    mul-float/2addr v5, v12

    add-float v22, v17, v5

    const v7, 0x3e9eb852    # 0.31f

    if-eqz v9, :cond_35

    const/high16 v5, 0x41640000    # 14.25f

    sub-float v7, v5, v7

    :cond_35
    mul-float/2addr v7, v12

    add-float v23, v26, v7

    const v5, 0x41570a3d    # 13.44f

    mul-float/2addr v5, v12

    add-float v24, v17, v5

    invoke-virtual/range {v18 .. v24}, LX/0BVa;->AjR(FFFFFF)V

    const v7, -0x40133333    # -1.85f

    if-eqz v9, :cond_36

    const/high16 v5, 0x41640000    # 14.25f

    sub-float v7, v5, v7

    :cond_36
    mul-float/2addr v7, v12

    add-float v22, v26, v7

    const v5, 0x418c8f5c    # 17.57f

    mul-float/2addr v5, v12

    add-float v23, v17, v5

    const v7, 0x411970a4    # 9.59f

    if-eqz v9, :cond_37

    const/high16 v5, 0x41640000    # 14.25f

    sub-float v7, v5, v7

    :cond_37
    mul-float/2addr v7, v12

    add-float v24, v26, v7

    mul-float/2addr v0, v12

    add-float v17, v17, v0

    const/high16 v0, 0x41640000    # 14.25f

    if-eqz v9, :cond_38

    sub-float/2addr v0, v0

    :cond_38
    mul-float/2addr v0, v12

    add-float v26, v26, v0

    move-object/from16 v21, v2

    move/from16 v25, v17

    move/from16 v27, v17

    invoke-virtual/range {v21 .. v27}, LX/0BVa;->AjR(FFFFFF)V

    invoke-virtual {v2, v4, v3}, LX/0BVa;->EBD(FF)V

    invoke-virtual {v2}, LX/0BVa;->close()V

    iget-wide v3, v1, LX/0ObG;->A00:J

    const/16 v1, 0x14

    new-instance v0, LX/0ObG;

    invoke-direct {v0, v2, v3, v4, v1}, LX/0ObG;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v6, v0}, LX/0ZFm;->A00(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :cond_39
    move-wide/from16 v22, v18

    goto/16 :goto_17

    :pswitch_24
    check-cast v0, LX/0ZFm;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0ObG;->A01:Ljava/lang/Object;

    check-cast v5, LX/06kA;

    invoke-static {v5}, LX/0243;->A01(LX/06kA;)F

    move-result v3

    const v7, 0x3dcccccd    # 0.1f

    sub-float/2addr v3, v7

    const/4 v2, 0x0

    cmpg-float v2, v3, v2

    if-gez v2, :cond_3a

    const/4 v3, 0x0

    :cond_3a
    invoke-static {v5}, LX/0243;->A01(LX/06kA;)F

    move-result v8

    add-float/2addr v8, v7

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v2, v8, v2

    if-lez v2, :cond_3b

    const/high16 v8, 0x3f800000    # 1.0f

    :cond_3b
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-wide v3, v1, LX/0ObG;->A00:J

    invoke-static {v2, v7, v3, v4}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v6

    invoke-static {v5}, LX/0243;->A01(LX/06kA;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v3, v4}, LX/0575;->A08(J)J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1, v7, v3, v4}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v1

    filled-new-array {v6, v2, v1}, [LX/0pge;

    move-result-object v8

    invoke-static {v0}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0026;->A00(J)F

    move-result v1

    neg-float v6, v1

    const/high16 v5, 0x3fc00000    # 1.5f

    mul-float/2addr v6, v5

    invoke-static {v0}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v3

    const-wide v1, 0xffffffffL

    invoke-static {v3, v4, v1, v2}, LX/0026;->A01(JJ)F

    move-result v1

    neg-float v1, v1

    mul-float/2addr v1, v5

    invoke-static {v6, v1}, LX/0249;->A0B(FF)J

    move-result-wide v10

    invoke-static {v0}, LX/0247;->A02(LX/0ZFm;)F

    move-result v2

    const/high16 v1, 0x40200000    # 2.5f

    mul-float/2addr v2, v1

    invoke-static {v0}, LX/0247;->A01(LX/0ZFm;)F

    move-result v1

    mul-float/2addr v1, v5

    invoke-static {v2, v1}, LX/0249;->A0C(FF)J

    move-result-wide v12

    invoke-static/range {v8 .. v13}, LX/0338;->A03([LX/0pge;IJJ)LX/0BTG;

    move-result-object v2

    const/16 v1, 0x17

    invoke-static {v0, v2, v1}, LX/0384;->A00(LX/0ZFm;Ljava/lang/Object;I)LX/0PSZ;

    move-result-object v0

    return-object v0

    :pswitch_25
    check-cast v0, LX/0ZFm;

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-wide v5, v1, LX/0ObG;->A00:J

    const/4 v2, 0x0

    invoke-static {v2, v5, v6}, LX/0575;->A04(FJ)J

    move-result-wide v3

    invoke-static {v5, v6}, LX/0575;->A09(J)J

    move-result-wide v5

    iget-object v1, v1, LX/0ObG;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v11

    invoke-static {v2, v3, v4}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object v9

    const v10, 0x3e3851ec    # 0.18f

    sub-float v1, v11, v10

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v8}, LX/0Q62;->A04(FFF)F

    move-result v1

    invoke-static {v1, v3, v4}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object v7

    invoke-static {v11, v2, v8}, LX/0Q62;->A04(FFF)F

    move-result v1

    invoke-static {v1, v5, v6}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object v5

    add-float/2addr v11, v10

    invoke-static {v11, v2, v8}, LX/0Q62;->A04(FFF)F

    move-result v1

    invoke-static {v1, v3, v4}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object v2

    invoke-static {v8, v3, v4}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object v1

    filled-new-array {v9, v7, v5, v2, v1}, [LX/0pge;

    move-result-object v11

    invoke-static {v0}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0026;->A00(J)F

    move-result v5

    invoke-static {v0}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v3

    const-wide v1, 0xffffffffL

    invoke-static {v3, v4, v1, v2}, LX/0026;->A01(JJ)F

    move-result v1

    invoke-static {v5, v1}, LX/0249;->A0B(FF)J

    move-result-wide v15

    const-wide/16 v13, 0x0

    invoke-static/range {v11 .. v16}, LX/0338;->A03([LX/0pge;IJJ)LX/0BTG;

    move-result-object v2

    const/16 v1, 0x11

    invoke-static {v0, v2, v1}, LX/0384;->A00(LX/0ZFm;Ljava/lang/Object;I)LX/0PSZ;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {v0}, LX/0211;->A0e(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v4

    iget-wide v2, v1, LX/0ObG;->A00:J

    iget-object v0, v1, LX/0ObG;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A06(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0, v2, v3}, LX/0575;->A04(FJ)J

    move-result-wide v2

    const/16 v1, 0xf

    new-instance v0, LX/0OJa;

    invoke-direct {v0, v2, v3, v1}, LX/0OJa;-><init>(JI)V

    invoke-virtual {v4, v0}, LX/0ZFm;->A01(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {v0}, LX/0211;->A0e(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v0

    invoke-static {v0}, LX/0234;->A04(LX/0ZFm;)F

    move-result v7

    const/high16 v2, 0x41980000    # 19.0f

    invoke-static {v0, v2}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v15

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v0, v2}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v16

    const/high16 v6, 0x40000000    # 2.0f

    mul-float v2, v7, v6

    add-float v10, v15, v2

    add-float v11, v16, v2

    invoke-static {v0}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v8

    div-float/2addr v8, v6

    invoke-static {v0}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v4

    const-wide v2, 0xffffffffL

    invoke-static {v4, v5, v2, v3}, LX/0026;->A01(JJ)F

    move-result v9

    invoke-static {v0, v6}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v2

    sub-float/2addr v9, v2

    div-float v2, v10, v6

    sub-float/2addr v8, v2

    div-float v2, v11, v6

    sub-float/2addr v9, v2

    add-float v13, v8, v7

    add-float v14, v9, v7

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsShape;->xSmallRadius:F

    invoke-static {v0, v2}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v12

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v6

    add-float v19, v13, v15

    add-float v20, v14, v16

    invoke-static {v12}, LX/0245;->A0E(F)J

    move-result-wide v21

    move/from16 v17, v13

    move/from16 v18, v14

    invoke-static/range {v17 .. v22}, LX/0BVu;->A00(FFFFJ)LX/0BVh;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/0BVa;->AOR(LX/0BVh;)V

    iget-wide v2, v1, LX/0ObG;->A00:J

    iget-object v7, v1, LX/0ObG;->A01:Ljava/lang/Object;

    check-cast v7, LX/06ia;

    new-instance v5, LX/0ODl;

    move-wide/from16 v17, v2

    invoke-direct/range {v5 .. v18}, LX/0ODl;-><init>(LX/0389;LX/06ia;FFFFFFFFFJ)V

    invoke-virtual {v0, v5}, LX/0ZFm;->A01(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {v0}, LX/0211;->A0e(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v3

    const/high16 v4, 0x41900000    # 18.0f

    invoke-static {v3, v4}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v11

    invoke-static {v3}, LX/0234;->A04(LX/0ZFm;)F

    move-result v2

    invoke-static {v3}, LX/0249;->A05(LX/0ZFm;)F

    move-result v7

    const v0, 0x3f555555

    mul-float/2addr v7, v0

    add-float/2addr v7, v2

    invoke-static {v3}, LX/024T;->A03(LX/0ZFm;)F

    move-result v8

    mul-float/2addr v8, v0

    add-float/2addr v8, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float v0, v11, v2

    sub-float v9, v7, v0

    sub-float v10, v8, v0

    div-float/2addr v4, v2

    add-float/2addr v4, v2

    invoke-static {v3, v4}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v6

    iget-wide v12, v1, LX/0ObG;->A00:J

    iget-object v5, v1, LX/0ObG;->A01:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    new-instance v4, LX/0NzQ;

    invoke-direct/range {v4 .. v13}, LX/0NzQ;-><init>(LX/10AB;FFFFFFJ)V

    invoke-virtual {v3, v4}, LX/0ZFm;->A01(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :pswitch_29
    check-cast v0, LX/0ZFm;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v2

    const/16 v7, 0x20

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v2

    const/high16 v4, 0x43c80000    # 400.0f

    float-to-int v2, v2

    add-int/lit8 v3, v2, -0x1

    if-ge v3, v9, :cond_3c

    const/4 v3, 0x0

    :cond_3c
    const/high16 v6, 0x40000000    # 2.0f

    mul-float/2addr v4, v6

    invoke-static {v0, v4}, LX/0R47;->A01(LX/0R89;F)I

    move-result v2

    invoke-static {v2, v9, v3}, LX/0243;->A0D(III)I

    move-result v2

    int-to-float v8, v2

    div-float/2addr v8, v6

    invoke-static {v0}, LX/0247;->A02(LX/0ZFm;)F

    move-result v20

    mul-float v2, v8, v6

    sub-float v20, v20, v2

    const/16 v18, 0x0

    cmpg-float v2, v20, v18

    if-gez v2, :cond_3d

    const/16 v20, 0x0

    :cond_3d
    const/high16 v15, 0x40800000    # 4.0f

    invoke-static {v0, v15}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v2

    invoke-static {v2}, LX/0211;->A0N(F)J

    move-result-wide v4

    shl-long v10, v4, v7

    const-wide v2, 0xffffffffL

    and-long/2addr v4, v2

    or-long/2addr v10, v4

    invoke-static {v0, v6}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v14

    const/4 v13, 0x0

    new-instance v7, LX/0BX3;

    move-object v12, v7

    move/from16 v16, v9

    move/from16 v17, v9

    invoke-direct/range {v12 .. v17}, LX/0BX3;-><init>(LX/0O68;FFII)V

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v6

    invoke-static {v0}, LX/0247;->A01(LX/0ZFm;)F

    move-result v21

    move/from16 v19, v18

    move-wide/from16 v22, v10

    invoke-static/range {v18 .. v23}, LX/0BVu;->A00(FFFFJ)LX/0BVh;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/0BVa;->AOR(LX/0BVh;)V

    iget-object v5, v1, LX/0ObG;->A01:Ljava/lang/Object;

    iget-wide v12, v1, LX/0ObG;->A00:J

    new-instance v4, LX/0NzE;

    invoke-direct/range {v4 .. v13}, LX/0NzE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIJJ)V

    invoke-virtual {v0, v4}, LX/0ZFm;->A01(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :pswitch_2a
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0ObG;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ezt;

    iget-object v4, v5, LX/0ezt;->A01:LX/0eEH;

    if-nez v4, :cond_3e

    iget-object v2, v5, LX/0ezt;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0eEH;

    iput-object v4, v5, LX/0ezt;->A01:LX/0eEH;

    iget-wide v1, v1, LX/0ObG;->A00:J

    iput-wide v1, v5, LX/0ezt;->A00:J

    :cond_3e
    if-eqz v4, :cond_3f

    iget-wide v2, v5, LX/0ezt;->A00:J

    iget-boolean v1, v5, LX/0ezt;->A05:Z

    invoke-static {v4, v0, v2, v3, v1}, LX/0mw2;->A01(LX/0eEH;Ljava/util/List;JZ)LX/0UpU;

    move-result-object v0

    return-object v0

    :cond_3f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :catchall_1
    move-exception v1

    iget-object v0, v6, LX/0UDi;->A06:LX/0QJR;

    if-ne v0, v5, :cond_40

    iput-object v7, v6, LX/0UDi;->A06:LX/0QJR;

    :cond_40
    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_2a
        :pswitch_29
        :pswitch_0
        :pswitch_28
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_27
        :pswitch_16
        :pswitch_26
        :pswitch_25
        :pswitch_15
        :pswitch_24
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_15
        :pswitch_f
        :pswitch_23
        :pswitch_e
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_d
        :pswitch_f
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_1f
        :pswitch_1e
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_1d
        :pswitch_5
        :pswitch_4
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_19
        :pswitch_1
        :pswitch_1b
    .end packed-switch
.end method
