.class public final LX/0aAL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nbb;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0ngj;

.field public final A02:LX/0LXG;

.field public final A03:LX/0oaV;

.field public final A04:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

.field public final A05:LX/0aAz;

.field public final A06:Ljava/lang/String;

.field public final A07:LX/14dz;

.field public final A08:Z


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0ngj;LX/0oaV;LX/0aAz;Ljava/lang/String;)V
    .locals 7

    const/4 v4, 0x0

    const/4 v2, 0x1

    const/16 v0, 0x43

    invoke-static {v0}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v0

    new-instance v6, LX/0Xbu;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0Xbu;->A00:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Xbr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Xbr;->A00:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0Pt0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0Pt0;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/0Pt0;->A01:LX/0naX;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0LXD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0LXD;->A00:LX/0naX;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0M8h;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0M8h;->A01:LX/0naX;

    iput-object v1, v5, LX/0M8h;->A00:LX/0naW;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0PEe;

    invoke-direct {v1, v3}, LX/0PEe;-><init>(LX/0Pt0;)V

    const-string v0, "/direct_v2/threads/:direct_v2_thread_id/items/:direct_v2_item_id"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    new-instance v1, LX/0PEf;

    invoke-direct {v1, v2}, LX/0PEf;-><init>(LX/0LXD;)V

    const-string v0, "/direct_v2/threads/:direct_v2_thread_id/participants/:direct_v2_user_id/has_seen"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    new-instance v1, LX/0PEg;

    invoke-direct {v1, v5}, LX/0PEg;-><init>(LX/0M8h;)V

    const-string v0, "/direct_v2/threads/:direct_v2_thread_id/items/:direct_v2_item_id/reactions/likes/:direct_v2_user_id"

    invoke-static {v0, v1, v3, v2}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, LX/0LXG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0LXG;->A00:Ljava/util/Map;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0aAL;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0aAL;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0aAL;->A03:LX/0oaV;

    iput-object p2, p0, LX/0aAL;->A01:LX/0ngj;

    iput-object p4, p0, LX/0aAL;->A05:LX/0aAz;

    iput-object v1, p0, LX/0aAL;->A02:LX/0LXG;

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107b000472a71L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0aAL;->A08:Z

    const/16 v1, 0xa

    new-instance v0, LX/0oh0;

    invoke-direct {v0, p0, v1}, LX/0oh0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0aAL;->A07:LX/14dz;

    sget-object v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iput-object v0, p0, LX/0aAL;->A04:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    return-void
.end method

.method public static A00()LX/0Xbt;
    .locals 4

    const/16 v0, 0x86

    new-instance v3, LX/0who;

    invoke-direct {v3, v0}, LX/0who;-><init>(I)V

    const/16 v0, 0x87

    new-instance v2, LX/0who;

    invoke-direct {v2, v0}, LX/0who;-><init>(I)V

    const/16 v1, 0x88

    new-instance v0, LX/0who;

    invoke-direct {v0, v1}, LX/0who;-><init>(I)V

    new-instance v1, LX/0Xbt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Xbt;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0Xbt;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0Xbt;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01(LX/0oaP;)Ljava/util/List;
    .locals 25

    move-object/from16 v0, p1

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/0oaP;->D2d()J

    move-result-wide v3

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0aAL;->A06:Ljava/lang/String;

    iget-object v12, v1, LX/0aAL;->A04:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {v3, v4}, LX/0026;->A02(J)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v10, LX/0a8l;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v12}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v5, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->Companion:LX/0R4A;

    invoke-virtual {v5, v12, v6, v3, v4}, LX/0R4A;->A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/String;J)I

    move-result v8

    invoke-static {}, LX/0OMl;->A00()LX/0IrE;

    move-result-object v9

    const/4 v15, 0x0

    sget-object v13, LX/0aBi;->A00:LX/0aBi;

    new-instance v7, Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLoggerImpl;

    invoke-direct/range {v7 .. v13}, Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLoggerImpl;-><init>(ILX/0nhg;LX/0nle;Ljava/lang/Integer;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;LX/0nlg;)V

    invoke-virtual {v9, v8, v7, v15}, LX/05ur;->registerLogger(ILcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)V

    invoke-virtual {v7, v3, v4}, LX/0Ir3;->onAnnotateSequenceId(J)V

    const/4 v6, 0x1

    invoke-virtual {v7, v6}, LX/0Ir3;->onAnnotateDeltaCount(I)V

    invoke-virtual {v7, v6}, LX/0Ir3;->onAnnotateOrderInDeltas(I)V

    invoke-interface {v0}, LX/0oaP;->Bb4()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v7, v3}, LX/0Ir3;->onAnnotateDeltaType(Ljava/lang/String;)V

    :cond_0
    iget-object v3, v1, LX/0aAL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x8107b0004c2a73L

    invoke-static {v8, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v20

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x8107b000692a79L

    invoke-static {v8, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v18

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x8107b0006d2a7aL

    invoke-static {v8, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v19

    if-eqz v20, :cond_1

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x8107b0004e2a74L

    invoke-static {v8, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    const/16 v21, 0x1

    if-nez v4, :cond_2

    :cond_1
    const/16 v21, 0x0

    :cond_2
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x8107b000502a75L

    invoke-static {v8, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v22

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x8107b000522a76L

    invoke-static {v8, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v23

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x8107b000472a71L

    invoke-static {v8, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v24

    move/from16 v17, v6

    move-object/from16 v16, v7

    invoke-virtual/range {v16 .. v24}, Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLoggerImpl;->onAnnotateOrchestratorGating(ZZZZZZZZ)V

    instance-of v4, v0, LX/0Xen;

    if-eqz v4, :cond_b

    check-cast v0, LX/0Xen;

    iget-object v5, v0, LX/0Xen;->A08:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v1, v1, LX/0aAL;->A01:LX/0ngj;

    check-cast v1, LX/0Xbd;

    invoke-static {v1}, LX/0Xbd;->A00(LX/0Xbd;)LX/0Wln;

    move-result-object v3

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0aAI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aAI;->A01:LX/0oaP;

    iput-object v3, v1, LX/0aAI;->A00:LX/0Wln;

    invoke-static {v1}, LX/0IvF;->A00(Ljava/lang/Object;)LX/0IvF;

    move-result-object v3

    iget-wide v0, v0, LX/0Xen;->A00:J

    iput-wide v0, v3, LX/0QwI;->A00:J

    :goto_0
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    :cond_3
    return-object v11

    :cond_4
    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0RYh;

    iget-object v9, v1, LX/0aAL;->A03:LX/0oaV;

    iget-object v8, v1, LX/0aAL;->A01:LX/0ngj;

    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v10, LX/0RYh;->A01:Ljava/lang/String;

    if-eqz v4, :cond_6

    sget-object v2, LX/0PAu;->A00:LX/06aM;

    invoke-virtual {v2, v4}, LX/06aM;->A05(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v2

    if-nez v2, :cond_5

    sget-object v2, LX/0PAu;->A02:LX/06aM;

    invoke-virtual {v2, v4}, LX/06aM;->A05(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v2

    if-eqz v2, :cond_6

    :cond_5
    invoke-virtual {v2}, LX/0C28;->A01()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v6}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_7

    :cond_6
    iget-object v4, v10, LX/0RYh;->A01:Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v4, :cond_7

    sget-object v2, LX/0PAu;->A01:LX/06aM;

    invoke-virtual {v2, v4}, LX/06aM;->A05(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, LX/0C28;->A01()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v15, v2}, LX/0255;->A0g(Ljava/lang/String;Ljava/util/List;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    invoke-static {v2, v9}, LX/0101;->A0O(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Object;)LX/0Wjn;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v12

    :cond_7
    const-string v13, ""

    if-nez v12, :cond_8

    move-object v12, v13

    :cond_8
    iget-wide v4, v0, LX/0Xen;->A00:J

    iget-object v2, v10, LX/0RYh;->A02:Ljava/lang/String;

    if-nez v2, :cond_9

    move-object v2, v13

    :cond_9
    new-instance v13, LX/0EIG;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v13, LX/0EIG;->A00:J

    iput-object v2, v13, LX/0EIG;->A02:Ljava/lang/String;

    iput-object v12, v13, LX/0EIG;->A03:Ljava/lang/String;

    iput-object v7, v13, LX/0EIG;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0aAG;

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v15

    move-object/from16 v19, v8

    move-object/from16 v20, v13

    move-object/from16 v21, v0

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v15

    invoke-direct/range {v16 .. v24}, LX/0aAG;-><init>(Lcom/instagram/common/session/UserSession;LX/0ngg;LX/0ngj;LX/0EIG;LX/0oaP;LX/0RYh;LX/0oaV;Ljava/lang/Integer;)V

    new-instance v8, LX/0IvF;

    invoke-direct {v8, v2}, LX/0IvF;-><init>(Ljava/lang/Object;)V

    iput-wide v4, v8, LX/0QwI;->A00:J

    iget-object v4, v8, LX/0IvF;->A00:Ljava/lang/Object;

    check-cast v4, LX/0nba;

    if-eqz v4, :cond_a

    instance-of v2, v4, LX/0aAG;

    if-eqz v2, :cond_a

    check-cast v4, LX/0aAG;

    if-eqz v4, :cond_a

    iget-object v2, v4, LX/0aAG;->A02:LX/0EIG;

    invoke-interface {v2}, LX/0pbn;->DMx()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_a

    :goto_2
    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_a
    move-object v7, v15

    goto :goto_2

    :cond_b
    instance-of v4, v0, LX/0Xem;

    if-eqz v4, :cond_21

    check-cast v0, LX/0Xem;

    const/4 v4, 0x2

    new-instance v5, LX/0lbn;

    invoke-direct {v5, v3, v4}, LX/0lbn;-><init>(Ljava/lang/Object;I)V

    const-class v4, LX/0QxR;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v4, v5}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0QxR;

    const/4 v4, 0x4

    new-instance v5, LX/0lA7;

    invoke-direct {v5, v3, v4}, LX/0lA7;-><init>(Ljava/lang/Object;I)V

    const-class v4, LX/0NHX;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v4, v5}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0NHX;

    iget-object v6, v0, LX/0Xem;->A07:Ljava/lang/String;

    if-eqz v6, :cond_c

    iget-object v4, v7, LX/0QxR;->A02:Ljava/util/Map;

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ngg;

    if-eqz v11, :cond_c

    iget-object v4, v7, LX/0QxR;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v4}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v4

    if-eqz v4, :cond_d

    :cond_c
    move-object v11, v15

    :cond_d
    if-eqz v11, :cond_10

    iget-object v7, v1, LX/0aAL;->A03:LX/0oaV;

    iget-object v8, v1, LX/0aAL;->A01:LX/0ngj;

    iget-object v1, v5, LX/0NHX;->A03:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    iget-object v1, v0, LX/0Xem;->A07:Ljava/lang/String;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MKQ;

    if-eqz v1, :cond_f

    iget-object v4, v0, LX/0Xem;->A01:LX/0nmn;

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0MKQ;->A00:LX/0oA3;

    invoke-interface {v1, v4}, LX/0oA3;->GcX(LX/0nmn;)Ljava/lang/Integer;

    move-result-object v17

    :goto_3
    iget-wide v1, v0, LX/0Xem;->A00:J

    iget-object v5, v0, LX/0Xem;->A01:LX/0nmn;

    invoke-interface {v5}, LX/0nmn;->DMx()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_e

    invoke-interface {v5}, LX/0nmn;->CG1()Ljava/lang/String;

    move-result-object v6

    const-string v4, ""

    new-instance v5, LX/0EIG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v5, LX/0EIG;->A00:J

    iput-object v4, v5, LX/0EIG;->A02:Ljava/lang/String;

    iput-object v9, v5, LX/0EIG;->A03:Ljava/lang/String;

    iput-object v6, v5, LX/0EIG;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0aAG;

    move-object v9, v4

    move-object v10, v3

    move-object v12, v8

    move-object v13, v5

    move-object v14, v0

    move-object/from16 v16, v7

    invoke-direct/range {v9 .. v17}, LX/0aAG;-><init>(Lcom/instagram/common/session/UserSession;LX/0ngg;LX/0ngj;LX/0EIG;LX/0oaP;LX/0RYh;LX/0oaV;Ljava/lang/Integer;)V

    new-instance v3, LX/0IvF;

    invoke-direct {v3, v4}, LX/0IvF;-><init>(Ljava/lang/Object;)V

    :goto_4
    iput-wide v1, v3, LX/0QwI;->A00:J

    goto/16 :goto_0

    :cond_e
    const-string v3, "IGLegacyDeltaProcessorAdapterFactory"

    const-string v0, "MICore GQL delta is missing a thread ID"

    invoke-static {v0, v3}, LX/0IvE;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0IvE;

    move-result-object v3

    goto :goto_4

    :cond_f
    const/16 v17, 0x0

    goto :goto_3

    :cond_10
    if-eqz v6, :cond_11

    iget-object v4, v7, LX/0QxR;->A02:Ljava/util/Map;

    invoke-interface {v4, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    const/4 v4, 0x1

    if-nez v5, :cond_12

    :cond_11
    const/4 v4, 0x0

    :cond_12
    const-string v7, "GQL deltas are not yet supported"

    if-nez v4, :cond_13

    iget-object v1, v1, LX/0aAL;->A01:LX/0ngj;

    check-cast v1, LX/0Xbd;

    invoke-static {v1}, LX/0Xbd;->A00(LX/0Xbd;)LX/0Wln;

    move-result-object v1

    invoke-virtual {v1, v0, v7}, LX/0Wln;->A02(LX/0oaP;Ljava/lang/String;)V

    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    return-object v11

    :cond_13
    iget-object v4, v0, LX/0Xem;->A01:LX/0nmn;

    instance-of v5, v4, LX/0EG3;

    if-eqz v5, :cond_15

    invoke-static {}, LX/0aAL;->A00()LX/0Xbt;

    move-result-object v5

    iget-object v13, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v0, v0, LX/0Xem;->A00:J

    check-cast v4, LX/0EG3;

    iget-object v8, v4, LX/0EG3;->A05:Ljava/lang/String;

    iget-object v7, v4, LX/0EG3;->A02:Ljava/lang/String;

    iget-object v6, v4, LX/0EG3;->A01:Ljava/lang/String;

    iget-object v14, v4, LX/0EG3;->A03:Ljava/lang/String;

    iget-object v3, v4, LX/0EG3;->A04:Ljava/lang/String;

    iget-object v2, v4, LX/0EG3;->A00:LX/0CK3;

    if-eqz v2, :cond_14

    iget-object v4, v2, LX/0CK3;->A00:Ljava/lang/String;

    iget-object v2, v2, LX/0CK3;->A01:Ljava/lang/String;

    new-instance v12, LX/0CJv;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, LX/0CJv;->A00:Ljava/lang/String;

    iput-object v2, v12, LX/0CJv;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v14, v3}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_20

    const-string v1, "IGThreadMarkReadDeltaApplicatorFactory"

    const-string v0, "Unable to get current user IGID"

    invoke-static {v0, v1}, LX/0IvE;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0IvE;

    move-result-object v3

    goto/16 :goto_0

    :cond_14
    move-object v12, v15

    goto :goto_5

    :cond_15
    instance-of v5, v4, LX/0EGI;

    if-eqz v5, :cond_17

    invoke-static {}, LX/0aAL;->A00()LX/0Xbt;

    move-result-object v6

    iget-object v7, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v0, v0, LX/0Xem;->A00:J

    check-cast v4, LX/0EGI;

    iget-object v9, v4, LX/0EGI;->A05:Ljava/lang/String;

    iget-object v8, v4, LX/0EGI;->A02:Ljava/lang/String;

    iget-object v12, v4, LX/0EGI;->A03:Ljava/lang/String;

    iget-object v5, v4, LX/0EGI;->A01:Ljava/lang/String;

    iget-object v13, v4, LX/0EGI;->A04:Ljava/lang/String;

    iget-object v3, v4, LX/0EGI;->A06:Ljava/lang/String;

    iget-object v2, v4, LX/0EGI;->A00:LX/0CK5;

    if-eqz v2, :cond_16

    iget-object v4, v2, LX/0CK5;->A00:Ljava/lang/String;

    iget-object v2, v2, LX/0CK5;->A01:Ljava/lang/String;

    new-instance v11, LX/0CJv;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/0CJv;->A00:Ljava/lang/String;

    iput-object v2, v11, LX/0CJv;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v12, v5, v13}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v10, LX/0EIf;

    move-object v14, v15

    move-object v15, v3

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-wide/from16 v19, v0

    invoke-direct/range {v10 .. v20}, LX/0EIf;-><init>(LX/0CJv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    new-instance v1, LX/0IuG;

    invoke-direct {v1, v10, v6, v7}, LX/0IuG;-><init>(LX/0EIf;LX/0naX;Ljava/lang/String;)V

    :goto_7
    new-instance v3, LX/0IvF;

    invoke-direct {v3, v1}, LX/0IvF;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_16
    move-object v11, v15

    goto :goto_6

    :cond_17
    instance-of v5, v4, LX/0EFc;

    if-eqz v5, :cond_18

    const/16 v1, 0x43

    invoke-static {v1}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v1

    new-instance v2, LX/0Xbu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Xbu;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/0NCO;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, LX/0NCO;->A00:LX/0naX;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v1, v0, LX/0Xem;->A00:J

    check-cast v4, LX/0EFc;

    iget-object v5, v4, LX/0EFc;->A01:Ljava/lang/String;

    iget-object v3, v4, LX/0EFc;->A00:Ljava/lang/String;

    iget-boolean v0, v4, LX/0EFc;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move-object/from16 v17, v3

    move-wide/from16 v18, v1

    move-object/from16 v16, v5

    invoke-virtual/range {v13 .. v19}, LX/0NCO;->A00(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)LX/0QwI;

    move-result-object v3

    goto/16 :goto_0

    :cond_18
    instance-of v5, v4, LX/0EG1;

    if-eqz v5, :cond_1f

    const/16 v6, 0x9

    new-instance v5, LX/0lVm;

    invoke-direct {v5, v1, v6}, LX/0lVm;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0Xbu;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0Xbu;->A00:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v7, v0, LX/0Xem;->A00:J

    check-cast v4, LX/0EG1;

    iget-object v14, v4, LX/0EG1;->A02:Ljava/lang/String;

    iget-object v9, v4, LX/0EG1;->A01:Ljava/lang/String;

    iget-object v5, v4, LX/0EG1;->A03:Ljava/lang/String;

    iget-object v1, v4, LX/0EG1;->A00:Ljava/lang/String;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v14}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v10, 0x0

    if-eqz v1, :cond_1c

    :try_start_0
    sget-object v0, LX/05oj;->A04:LX/001J;

    invoke-virtual {v0, v3, v1}, LX/001J;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05oj;

    move-result-object v0

    invoke-static {v15, v0, v2}, LX/0IJh;->A05(Lcom/instagram/model/direct/DirectThreadKey;LX/05oj;Z)LX/0IJh;

    move-result-object v12

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v12

    :goto_8
    instance-of v0, v12, LX/0qMx;

    if-eqz v0, :cond_19

    move-object v12, v10

    :cond_19
    check-cast v12, LX/0Rq0;

    if-eqz v12, :cond_1c

    iget-object v0, v12, LX/0Rq0;->A0u:Ljava/lang/String;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v13, v12, LX/0Rq0;->A0u:Ljava/lang/String;

    const-string v0, ""

    if-nez v13, :cond_1a

    move-object v13, v0

    :cond_1a
    iget-object v15, v12, LX/0Rq0;->A0p:Ljava/lang/String;

    if-nez v15, :cond_1b

    move-object v15, v0

    :cond_1b
    iget-object v0, v12, LX/0Rq0;->A0m:Ljava/lang/Long;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v0

    :goto_9
    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    sget-object v11, LX/0QHd;->A02:LX/0QHd;

    new-instance v10, LX/0DO3;

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v16}, LX/0DO3;-><init>(LX/0QHd;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    :cond_1c
    if-nez v5, :cond_1d

    const-string v5, ""

    :cond_1d
    new-instance v11, LX/0EJ1;

    move-object v13, v14

    move-wide v15, v7

    move-object v12, v5

    move-object v14, v9

    invoke-direct/range {v11 .. v16}, LX/0EJ1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;J)V

    new-instance v1, LX/0ItD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0ItD;->A00:LX/0EJ1;

    iput-object v6, v1, LX/0ItD;->A01:LX/0naX;

    iput-object v10, v1, LX/0ItD;->A02:LX/0DO3;

    iput-object v4, v1, LX/0ItD;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_1e
    const-wide/16 v0, 0x0

    goto :goto_9

    :cond_1f
    iget-object v1, v1, LX/0aAL;->A01:LX/0ngj;

    check-cast v1, LX/0Xbd;

    invoke-static {v1}, LX/0Xbd;->A00(LX/0Xbd;)LX/0Wln;

    move-result-object v1

    invoke-virtual {v1, v0, v7}, LX/0Wln;->A02(LX/0oaP;Ljava/lang/String;)V

    const-string v1, "Native MDCore applicator is unavailable for "

    invoke-static {v1, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "IGDDeltaParser"

    invoke-static {v2, v1}, LX/0IvE;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0IvE;

    move-result-object v3

    iget-wide v1, v0, LX/0Xem;->A00:J

    goto/16 :goto_4

    :cond_20
    new-instance v11, LX/0EIf;

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-wide/from16 v20, v0

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v21}, LX/0EIf;-><init>(LX/0CJv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    new-instance v0, LX/0IuG;

    invoke-direct {v0, v11, v5, v13}, LX/0IuG;-><init>(LX/0EIf;LX/0naX;Ljava/lang/String;)V

    new-instance v3, LX/0IvF;

    invoke-direct {v3, v0}, LX/0IvF;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_21
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final Fhw([B)Ljava/util/List;
    .locals 15

    const/4 v10, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0179;->A1A([B)Ljava/lang/String;

    move-result-object v1

    const-string v12, ", "

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v3

    const v2, 0x1e27285f

    invoke-interface {v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v0, "is_gql"

    const/4 v7, 0x1

    invoke-interface {v3, v2, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v0, "source"

    const-string v5, "IGDDeltaParser"

    invoke-interface {v3, v2, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_ignition_enabled"

    invoke-interface {v3, v2, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    :try_start_0
    sget-object v0, LX/0Qr1;->A00:LX/0Qr1;

    iget-object v9, p0, LX/0aAL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v9, v1}, LX/0Qr1;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v4, "deltas_count"

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const-string v6, "delta_types"

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0255;->A0e(Ljava/util/Iterator;)LX/0oaP;

    move-result-object v0

    invoke-interface {v0}, LX/0oaP;->Bb4()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v11, ""

    invoke-static {v12, v11, v11, v8}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v8, "gql_delta_types"

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0255;->A0e(Ljava/util/Iterator;)LX/0oaP;

    move-result-object v0

    invoke-interface {v0}, LX/0oaP;->Bwa()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v12, v11, v11, v6}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v8, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto :goto_3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    iget-object v9, p0, LX/0aAL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/00hQ;->A00(Lcom/instagram/common/session/UserSession;)LX/00hT;

    move-result-object v1

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/00hT;->A00(Ljava/lang/Integer;)LX/00hU;

    move-result-object v4

    const-string v1, "Could not deserialize RealtimeSyncMessages"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4, v0}, LX/00hU;->A05(Ljava/lang/Throwable;)V

    const-string v0, "ignition_enabled"

    invoke-virtual {v4, v0, v7}, LX/00hU;->A04(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0aAL;->A05:LX/0aAz;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0aAz;->A0B:LX/0KSd;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    const-string v0, "mdcore_sync_state"

    invoke-virtual {v4, v0, v1}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00hU;->A00()V

    const-string v1, "fail_reason"

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :goto_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    return-object v8

    :cond_6
    invoke-static {}, LX/0255;->A05()J

    move-result-wide v6

    iget-boolean v11, p0, LX/0aAL;->A08:Z

    const/4 v12, 0x0

    if-eqz v11, :cond_7

    invoke-static {v9}, LX/0Ns9;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wmk;

    move-result-object v2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0Wmk;->EEA(Ljava/lang/Integer;)V

    :cond_7
    iget-object v0, p0, LX/0aAL;->A01:LX/0ngj;

    check-cast v0, LX/0Xbd;

    invoke-static {v0}, LX/0Xbd;->A00(LX/0Xbd;)LX/0Wln;

    move-result-object v4

    invoke-virtual {v4, v1}, LX/0Wln;->A04(Ljava/util/List;)V

    const-string v0, "normal_scale_sync"

    invoke-virtual {v4, v1, v0}, LX/0Wln;->A05(Ljava/util/List;Ljava/lang/String;)V

    invoke-static {v9}, LX/0OJD;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/0Wln;->A08(Ljava/util/List;Z)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v14}, LX/0255;->A0e(Ljava/util/Iterator;)LX/0oaP;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "process_message_start"

    invoke-interface {v13}, LX/0oaP;->D2d()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0026;->A02(J)I

    move-result v2

    invoke-static {v4, v0, v12, v2}, LX/0RiB;->A02(LX/0ngf;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "process_message_start_engine"

    invoke-static {v4, v5, v0, v12, v2}, LX/0RiB;->A01(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v13}, LX/0aAL;->A01(LX/0oaP;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_4

    :cond_8
    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaP;

    const-wide/16 v4, -0x1

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0oaP;->D2d()J

    move-result-wide v2

    :goto_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v13}, LX/0oaP;->A00(Ljava/util/Iterator;)Ljava/lang/Long;

    move-result-object v12

    :cond_9
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v13}, LX/0oaP;->A00(Ljava/util/Iterator;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_9

    move-object v12, v1

    goto :goto_6

    :cond_a
    const-wide/16 v2, -0x1

    goto :goto_5

    :cond_b
    invoke-static {v12, v4, v5}, LX/01T4;->A08(Ljava/lang/Number;J)J

    move-result-wide v4

    if-eqz v11, :cond_5

    invoke-static {v9}, LX/0Nv0;->A00(Lcom/instagram/common/session/UserSession;)LX/0Q2A;

    move-result-object v0

    iput-wide v4, v0, LX/0Q2A;->A04:J

    new-instance v1, LX/0ToL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0ToL;->A00:J

    iput-wide v2, v1, LX/0ToL;->A01:J

    iput-wide v6, v1, LX/0ToL;->A02:J

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0aAL;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06hi;

    invoke-virtual {v0, v1}, LX/06hi;->A00(LX/06hy;)V

    invoke-static {v9, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f25003455a5L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0aAL;->A05:LX/0aAz;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4, v5}, LX/0aAz;->A02(J)V

    return-object v8

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_2
.end method
