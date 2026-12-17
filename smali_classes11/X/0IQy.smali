.class public final LX/0IQy;
.super LX/0IR1;
.source ""


# instance fields
.field public A00:LX/0CS2;

.field public A01:LX/0pbf;

.field public final A02:J

.field public final A03:Landroid/content/Context;

.field public final A04:Landroid/os/Handler;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0Tc9;

.field public final A07:LX/0Tc6;

.field public final A08:LX/0RgH;

.field public final A09:LX/0oAB;

.field public final A0A:LX/0oA8;

.field public final A0B:LX/0ILq;

.field public final A0C:LX/0RnE;

.field public final A0D:LX/0QHj;

.field public final A0E:LX/0nmz;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:I

.field public final A0J:I

.field public final A0K:I

.field public final A0L:I

.field public final A0M:LX/06gu;

.field public final A0N:LX/0LVS;

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Handler;LX/06gu;Lcom/instagram/common/session/UserSession;LX/0LVS;LX/0RgH;LX/0oAB;LX/0oA8;LX/0ILq;LX/0RnE;LX/0QHj;LX/0nmz;LX/0QBg;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;IIIIJZZZZZ)V
    .locals 9

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v4, p2

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v8, p17

    invoke-static {v8}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {p6, p4, p3}, LX/013P;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x16

    move-object/from16 v2, p12

    move-object/from16 v6, p14

    invoke-static {v6, v0, v2}, LX/0136;->A1Q(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v3, LX/0Xfp;

    move-object v5, p5

    move-object/from16 v7, p15

    invoke-direct/range {v3 .. v8}, LX/0Xfp;-><init>(Landroid/os/Handler;Lcom/instagram/common/session/UserSession;LX/0QBg;Ljava/lang/Long;Ljava/util/List;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0Xfo;->A00:LX/0Xfp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, LX/0IR1;->A01:LX/0QBg;

    iput-object v2, p0, LX/0IR1;->A00:LX/0QHj;

    move/from16 v0, p27

    iput-boolean v0, p0, LX/0IR1;->A02:Z

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, LX/0IR1;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p5, p0, LX/0IQy;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0IQy;->A03:Landroid/content/Context;

    move-wide/from16 v0, p22

    iput-wide v0, p0, LX/0IQy;->A02:J

    move-object/from16 v0, p7

    iput-object v0, p0, LX/0IQy;->A08:LX/0RgH;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/0IQy;->A0A:LX/0oA8;

    move-object/from16 v1, p8

    iput-object v1, p0, LX/0IQy;->A09:LX/0oAB;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0IQy;->A0F:Ljava/lang/String;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/0IQy;->A0B:LX/0ILq;

    move/from16 v0, p18

    iput v0, p0, LX/0IQy;->A0J:I

    move/from16 v0, p19

    iput v0, p0, LX/0IQy;->A0K:I

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0IQy;->A0O:Z

    move/from16 v0, p20

    iput v0, p0, LX/0IQy;->A0I:I

    move/from16 v0, p21

    iput v0, p0, LX/0IQy;->A0L:I

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0IQy;->A0Q:Z

    iput-object p6, p0, LX/0IQy;->A0N:LX/0LVS;

    iput-object p4, p0, LX/0IQy;->A0M:LX/06gu;

    iput-object p3, p0, LX/0IQy;->A04:Landroid/os/Handler;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/0IQy;->A0C:LX/0RnE;

    move/from16 v0, p26

    iput-boolean v0, p0, LX/0IQy;->A0H:Z

    iput-object v2, p0, LX/0IQy;->A0D:LX/0QHj;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0IQy;->A0E:LX/0nmz;

    move/from16 v0, p28

    iput-boolean v0, p0, LX/0IQy;->A0P:Z

    invoke-static {v1}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0IQy;->A0G:Z

    invoke-static {p5}, LX/0NYK;->A00(Lcom/instagram/common/session/UserSession;)LX/0Tc9;

    move-result-object v0

    iput-object v0, p0, LX/0IQy;->A06:LX/0Tc9;

    invoke-static {p5}, LX/0NYM;->A00(Lcom/instagram/common/session/UserSession;)LX/0Tc6;

    move-result-object v0

    iput-object v0, p0, LX/0IQy;->A07:LX/0Tc6;

    return-void
.end method


# virtual methods
.method public final AxJ()LX/0ngk;
    .locals 52

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0IQy;->A05:Lcom/instagram/common/session/UserSession;

    iget-boolean v4, v0, LX/0IQy;->A0G:Z

    iget v9, v0, LX/0IQy;->A0J:I

    iget v7, v0, LX/0IQy;->A0K:I

    iget-boolean v6, v0, LX/0IQy;->A0O:Z

    iget-object v1, v0, LX/0IQy;->A0A:LX/0oA8;

    iget v3, v0, LX/0IQy;->A0I:I

    iget v2, v0, LX/0IQy;->A0L:I

    iget-object v8, v0, LX/0IQy;->A0F:Ljava/lang/String;

    const/16 v19, 0x0

    move-object/from16 v16, v5

    move-object/from16 v17, v1

    move-object/from16 v18, v8

    move/from16 v20, v9

    move/from16 v21, v7

    move/from16 v22, v3

    move/from16 v23, v2

    move/from16 v24, v4

    move/from16 v25, v6

    invoke-static/range {v16 .. v25}, LX/0RTA;->A01(Lcom/instagram/common/session/UserSession;LX/0oA8;Ljava/lang/String;IIIIIZZ)Ljava/lang/Integer;

    move-result-object v23

    iget-boolean v3, v0, LX/0IQy;->A0Q:Z

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v40

    move/from16 v2, v19

    invoke-static {v5, v2, v4, v3}, LX/0RTA;->A00(Lcom/instagram/common/session/UserSession;IZZ)Ljava/lang/Integer;

    move-result-object v24

    iget-object v6, v0, LX/0IQy;->A08:LX/0RgH;

    iget-object v2, v6, LX/0RgH;->A01:LX/0KWW;

    invoke-interface {v1, v5, v2}, LX/0oA8;->Bq8(Lcom/instagram/common/session/UserSession;LX/0KWW;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/0RYa;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3, v8}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogIrisInboxSnapshotStart(Ljava/lang/String;)V

    :cond_0
    new-instance v3, LX/0NrC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/0RXk;->A00:LX/0NrC;

    iget-object v3, v0, LX/0Xfo;->A00:LX/0Xfp;

    iget-object v3, v3, LX/0Xfp;->A01:Ljava/lang/String;

    move-object/from16 v51, v3

    invoke-virtual/range {v51 .. v51}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-static {v3}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    invoke-static {v3}, LX/0IrH;->A00(I)LX/0pbf;

    move-result-object v3

    iput-object v3, v0, LX/0IQy;->A01:LX/0pbf;

    if-nez v3, :cond_1

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v10

    sget-object v9, LX/0aBi;->A00:LX/0aBi;

    const/16 v3, 0x3a

    invoke-static {v3}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v7

    new-instance v3, LX/0a8l;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v9, v7, v10}, LX/0RXk;->A01(LX/0nle;LX/0nlg;Lkotlin/jvm/functions/Function0;I)LX/0Ir4;

    move-result-object v3

    iput-object v3, v0, LX/0IQy;->A01:LX/0pbf;

    invoke-virtual {v3}, LX/0Ir4;->A05()V

    :cond_1
    iget-object v3, v0, LX/0IQy;->A01:LX/0pbf;

    if-eqz v3, :cond_2

    invoke-interface {v3, v8}, LX/0pbf;->EVM(Ljava/lang/String;)V

    :cond_2
    iget-object v10, v0, LX/0IQy;->A01:LX/0pbf;

    if-eqz v10, :cond_3

    iget-object v3, v0, LX/0Xfo;->A00:LX/0Xfp;

    iget v3, v3, LX/0Xfp;->A07:I

    add-int/lit8 v9, v3, 0x1

    check-cast v10, LX/0Ir4;

    iget-object v7, v10, LX/0Ir4;->A03:LX/0Pi8;

    const-string v3, "attempt_count"

    invoke-virtual {v10, v7, v3, v9}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;I)V

    :cond_3
    iget-object v7, v0, LX/0IQy;->A01:LX/0pbf;

    if-eqz v7, :cond_4

    sget-object v3, LX/0KWW;->A07:LX/0KWW;

    if-ne v2, v3, :cond_15

    sget-object v3, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A06:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    :goto_0
    iget v3, v3, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-interface {v7, v3}, LX/0pbf;->EVN(I)V

    :cond_4
    iget-object v3, v0, LX/0IQy;->A01:LX/0pbf;

    const/4 v10, 0x0

    if-eqz v3, :cond_5

    invoke-interface {v3, v10}, LX/0pbf;->F0Z(Ljava/lang/Long;)V

    :cond_5
    iget-object v3, v0, LX/0IQy;->A0B:LX/0ILq;

    const-string v17, "snapshot"

    const-string v47, "paging_new"

    const-string v16, "Required value was null."

    if-eqz v3, :cond_14

    iget-wide v11, v0, LX/0IQy;->A02:J

    iget-object v15, v6, LX/0RgH;->A03:Ljava/lang/Integer;

    iget v14, v6, LX/0RgH;->A00:I

    move-object/from16 v31, v47

    if-eqz v4, :cond_6

    move-object/from16 v31, v17

    :cond_6
    iget-object v7, v0, LX/0Xfo;->A00:LX/0Xfp;

    iget v9, v7, LX/0Xfp;->A07:I

    invoke-virtual {v0}, LX/0Xfo;->D2e()Ljava/lang/Long;

    move-result-object v27

    if-eqz v27, :cond_1d

    iget-boolean v7, v0, LX/0IQy;->A0P:Z

    invoke-interface {v1}, LX/0oA8;->DFn()Ljava/lang/String;

    move-result-object v36

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    const-string v34, "graphql"

    move-object/from16 v28, v26

    move-object/from16 v29, v10

    move-object/from16 v30, v13

    move-object/from16 v32, v8

    move-object/from16 v33, v51

    move-object/from16 v35, v10

    move/from16 v37, v14

    move/from16 v38, v9

    move/from16 v39, v7

    move-object/from16 v20, v3

    move-object/from16 v21, v5

    move-object/from16 v22, v15

    move-object/from16 v25, v10

    invoke-virtual/range {v20 .. v39}, LX/0ILq;->A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)LX/0PQc;

    move-result-object v9

    :goto_1
    iget-object v7, v0, LX/0Xfo;->A00:LX/0Xfp;

    iput-object v9, v7, LX/0Xfp;->A08:LX/0PQc;

    iget-object v9, v0, LX/0IQy;->A09:LX/0oAB;

    if-eqz v9, :cond_13

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    iget-object v7, v0, LX/0IQy;->A07:LX/0Tc6;

    if-eqz v7, :cond_8

    if-eqz v9, :cond_12

    invoke-interface {v9}, LX/0oAB;->G30()Ljava/lang/String;

    move-result-object v43

    :goto_3
    if-eqz v11, :cond_11

    invoke-static {v11}, LX/0OBF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v44

    :goto_4
    invoke-virtual {v0}, LX/0Xfo;->D2e()Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_1c

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v48

    if-eqz v4, :cond_7

    move-object/from16 v47, v17

    :cond_7
    new-instance v4, LX/0Ph1;

    move-object/from16 v38, v4

    move-object/from16 v39, v6

    move-object/from16 v41, v23

    move-object/from16 v42, v24

    move-object/from16 v45, v13

    move-object/from16 v46, v10

    move/from16 v50, v19

    invoke-direct/range {v38 .. v50}, LX/0Ph1;-><init>(LX/0RgH;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    move-object/from16 v11, v51

    invoke-virtual {v7, v4, v11}, LX/0Tc6;->A00(LX/0Ph1;Ljava/lang/String;)V

    :cond_8
    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    invoke-static {v4}, LX/0IrH;->A00(I)LX/0pbf;

    move-result-object v11

    if-eqz v11, :cond_9

    move-object v7, v11

    check-cast v7, LX/0Ir4;

    const-string v4, "create_fetch_inbox_task"

    invoke-static {v7, v10, v4}, LX/0Ir4;->A04(LX/0Ir4;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_9
    instance-of v4, v1, LX/0EDC;

    if-eqz v4, :cond_10

    move-object v7, v1

    check-cast v7, LX/0EDC;

    iget-object v12, v7, LX/0EDC;->A00:Ljava/util/Set;

    sget-object v7, LX/0L6y;->A0M:LX/0L6y;

    invoke-interface {v12, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v41

    :goto_5
    if-eqz v3, :cond_a

    iget-object v7, v0, LX/0Xfo;->A00:LX/0Xfp;

    iget-object v12, v7, LX/0Xfp;->A08:LX/0PQc;

    sget-object v7, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A07:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v12, v7, v3}, LX/0255;->A1P(LX/0PQc;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/0RPl;)V

    :cond_a
    iget-object v12, v0, LX/0IQy;->A0D:LX/0QHj;

    const/4 v15, 0x0

    sget-object v7, LX/0KWW;->A07:LX/0KWW;

    if-ne v2, v7, :cond_b

    const/4 v15, 0x1

    :cond_b
    invoke-virtual {v12, v2}, LX/0QHj;->A03(LX/0KWW;)Z

    move-result v12

    const/16 v7, 0xe

    new-instance v2, LX/0pDl;

    invoke-direct {v2, v7, v0, v12}, LX/0pDl;-><init>(ILjava/lang/Object;Z)V

    const/16 v7, 0x67

    new-instance v14, LX/0wjN;

    invoke-direct {v14, v0, v7}, LX/0wjN;-><init>(Ljava/lang/Object;I)V

    const/16 v12, 0x70

    new-instance v7, LX/0ldg;

    invoke-direct {v7, v12, v0, v11}, LX/0ldg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v11, "manual_refresh"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    sget-object v11, LX/0S9z;->A00:LX/0S9z;

    invoke-virtual {v11, v5}, LX/0S9z;->A0E(Lcom/instagram/common/session/UserSession;)I

    move-result v17

    :goto_6
    if-eqz v15, :cond_17

    sget-object v25, LX/0RZq;->A00:LX/0RZq;

    invoke-virtual {v0}, LX/0Xfo;->D2e()Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_16

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v37

    if-eqz v4, :cond_c

    move-object v4, v1

    check-cast v4, LX/0EDC;

    invoke-virtual {v4}, LX/0EDC;->A01()Z

    move-result v4

    const/16 v40, 0x1

    if-nez v4, :cond_d

    :cond_c
    const/16 v40, 0x0

    :cond_d
    sget-object v4, LX/0L3m;->A05:LX/0L3m;

    invoke-static {v5, v6, v4, v1, v13}, LX/0NYC;->A00(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0L3m;LX/0oA8;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v31

    move-object/from16 v26, v5

    move-object/from16 v27, v6

    move-object/from16 v28, v9

    move-object/from16 v29, v23

    move-object/from16 v30, v24

    move-object/from16 v32, v13

    move-object/from16 v33, v10

    move-object/from16 v34, v8

    move-object/from16 v35, v51

    move-object/from16 v36, v10

    move/from16 v39, v19

    move/from16 v42, v19

    move/from16 v43, v19

    invoke-virtual/range {v25 .. v43}, LX/0RZq;->A03(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0oAB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v12

    if-eqz v3, :cond_e

    iget-object v1, v0, LX/0Xfo;->A00:LX/0Xfp;

    iget-object v4, v1, LX/0Xfp;->A08:LX/0PQc;

    sget-object v1, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A07:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v4, v1, v3}, LX/0255;->A1Q(LX/0PQc;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/0RPl;)V

    :cond_e
    iget-object v4, v0, LX/0IQy;->A0M:LX/06gu;

    const/4 v1, 0x1

    new-instance v3, LX/0htl;

    invoke-direct {v3, v2, v1}, LX/0htl;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    new-instance v1, LX/0iqn;

    invoke-direct {v1, v0, v2}, LX/0iqn;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0Xgj;

    move-object/from16 v16, v14

    move-object v11, v4

    move-object v13, v7

    move-object v14, v1

    move-object v15, v3

    invoke-direct/range {v10 .. v17}, LX/0Xgj;-><init>(LX/06gu;LX/06eA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    return-object v10

    :cond_f
    const/16 v17, 0x3

    goto :goto_6

    :cond_10
    const/16 v41, 0x0

    goto/16 :goto_5

    :cond_11
    const-string v44, "null"

    goto/16 :goto_4

    :cond_12
    const/16 v43, 0x0

    goto/16 :goto_3

    :cond_13
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_14
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_15
    sget-object v3, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    goto/16 :goto_0

    :cond_16
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-interface {v1}, LX/0oA8;->DjO()Z

    move-result v11

    invoke-static {v5, v8, v11}, LX/0NYB;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v43

    sget-object v25, LX/0RZq;->A00:LX/0RZq;

    invoke-virtual {v0}, LX/0Xfo;->D2e()Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_1b

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v37

    if-eqz v4, :cond_18

    move-object v4, v1

    check-cast v4, LX/0EDC;

    invoke-virtual {v4}, LX/0EDC;->A01()Z

    move-result v4

    const/16 v40, 0x1

    if-nez v4, :cond_19

    :cond_18
    const/16 v40, 0x0

    :cond_19
    sget-object v4, LX/0L3m;->A05:LX/0L3m;

    invoke-static {v5, v6, v4, v1, v13}, LX/0NYC;->A00(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0L3m;LX/0oA8;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v31

    move-object/from16 v26, v5

    move-object/from16 v27, v6

    move-object/from16 v28, v9

    move-object/from16 v29, v23

    move-object/from16 v30, v24

    move-object/from16 v32, v13

    move-object/from16 v33, v10

    move-object/from16 v34, v8

    move-object/from16 v35, v51

    move-object/from16 v36, v10

    move/from16 v39, v19

    move/from16 v42, v19

    invoke-virtual/range {v25 .. v43}, LX/0RZq;->A02(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0oAB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v12

    if-eqz v3, :cond_1a

    iget-object v1, v0, LX/0Xfo;->A00:LX/0Xfp;

    iget-object v4, v1, LX/0Xfp;->A08:LX/0PQc;

    sget-object v1, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A07:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v4, v1, v3}, LX/0255;->A1Q(LX/0PQc;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/0RPl;)V

    :cond_1a
    iget-object v4, v0, LX/0IQy;->A0M:LX/06gu;

    const/4 v1, 0x2

    new-instance v3, LX/0htl;

    invoke-direct {v3, v2, v1}, LX/0htl;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    new-instance v1, LX/0iqn;

    invoke-direct {v1, v0, v2}, LX/0iqn;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0Xgj;

    move-object/from16 v16, v14

    move-object v11, v4

    move-object v13, v7

    move-object v14, v1

    move-object v15, v3

    invoke-direct/range {v10 .. v17}, LX/0Xgj;-><init>(LX/06gu;LX/06eA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    return-object v10

    :cond_1b
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final BcR()LX/0RgH;
    .locals 1

    iget-object v0, p0, LX/0IQy;->A08:LX/0RgH;

    return-object v0
.end method

.method public final Bpa()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0IQy;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public final Bq7()LX/0oA8;
    .locals 1

    iget-object v0, p0, LX/0IQy;->A0A:LX/0oA8;

    return-object v0
.end method

.method public final Cu5()LX/0oAB;
    .locals 1

    iget-object v0, p0, LX/0IQy;->A09:LX/0oAB;

    return-object v0
.end method

.method public final DyF()Z
    .locals 1

    iget-boolean v0, p0, LX/0IQy;->A0G:Z

    return v0
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/0IQy;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S9z;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Xfo;->A00:LX/0Xfp;

    iget-object v0, v0, LX/0Xfp;->A03:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
