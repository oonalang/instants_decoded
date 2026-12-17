.class public final LX/0lb6;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0ThK;


# instance fields
.field public final synthetic A00:LX/03Pc;

.field public final synthetic A01:LX/0mLh;


# direct methods
.method public constructor <init>(LX/03Pc;LX/0mLh;)V
    .locals 1

    iput-object p1, p0, LX/0lb6;->A00:LX/03Pc;

    iput-object p2, p0, LX/0lb6;->A01:LX/0mLh;

    const/4 v0, 0x7

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    move-object/from16 v6, p4

    move-object/from16 v12, p5

    move-object/from16 v9, p6

    move-object/from16 v11, p7

    check-cast v5, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v15

    check-cast v6, Landroid/view/ViewGroup;

    check-cast v12, LX/0bHV;

    check-cast v9, LX/0FKr;

    check-cast v11, LX/0LY9;

    invoke-static {v5, v4, v6}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v8, p0

    iget-object v3, v8, LX/0lb6;->A00:LX/03Pc;

    invoke-virtual {v3}, LX/03Pc;->A3Y()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    invoke-static {v7}, LX/0YcT;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v7, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    if-ne v0, v1, :cond_8

    const-wide v0, 0x81100d002f5b5eL

    :goto_0
    sget-object v7, LX/06ev;->A06:LX/06ev;

    invoke-static {v7, v10, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/03Pc;->A0A(LX/03Pc;)LX/0Fqi;

    move-result-object v0

    iget-object v0, v0, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A2H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    invoke-virtual {v7}, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v7, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v10, 0x1

    invoke-virtual {v1, v2, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0LY9;->A02:LX/0LY9;

    if-ne v11, v0, :cond_0

    iget-object v2, v7, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LX/0M1M;->A03:LX/0M1M;

    sget-object v0, LX/0M1M;->A02:LX/0M1M;

    invoke-static {v1, v0, v2}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, v7, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0U:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_1

    :cond_2
    iget-object v1, v7, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0M:LX/07qf;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iput-object v11, v7, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0S:LX/0LY9;

    iget-object v1, v7, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0M1M;->A03:LX/0M1M;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v7}, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A01(Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;)V

    iput-object v12, v3, LX/03Pc;->A0B:LX/0bHV;

    iput-object v5, v3, LX/03Pc;->A0r:Ljava/lang/String;

    if-eqz v9, :cond_3

    iget-object v0, v9, LX/0FKr;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    const/4 v10, 0x0

    :cond_3
    iput-boolean v10, v3, LX/03Pc;->A10:Z

    invoke-static {v4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const/16 v20, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v10, v3, LX/03Pc;->A0J:LX/0XG2;

    if-nez v10, :cond_5

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    move-object/from16 v10, v20

    goto :goto_2

    :cond_5
    iget-object v14, v10, LX/0XG2;->A1O:LX/0mrx;

    invoke-virtual {v3}, LX/03Pc;->A3Y()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {v10}, LX/06h7;->A00(Lcom/instagram/common/session/UserSession;)LX/0RQb;

    move-result-object v10

    invoke-virtual {v10, v4}, LX/0RQb;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v11, LX/0nFC;->A0D:LX/0MrQ;

    invoke-virtual {v3}, LX/03Pc;->A3Y()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v11, v10, v9}, LX/0MrQ;->A02(Lcom/instagram/common/session/UserSession;LX/0FKr;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v14, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v10, LX/0OPw;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v14, v10, LX/0OPw;->A01:LX/0Uiu;

    iput-wide v0, v10, LX/0OPw;->A00:J

    iput-object v13, v10, LX/0OPw;->A04:Ljava/lang/String;

    iput-object v12, v10, LX/0OPw;->A02:LX/0bHV;

    iput-object v11, v10, LX/0OPw;->A03:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iput-object v10, v3, LX/03Pc;->A0C:LX/0OPw;

    invoke-virtual {v3}, LX/03Pc;->A3Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0QDt;->A00(Lcom/instagram/common/session/UserSession;)LX/0UTk;

    move-result-object v12

    int-to-long v0, v15

    if-eqz v9, :cond_7

    iget-object v9, v9, LX/0FKr;->A02:Ljava/lang/String;

    if-nez v9, :cond_6

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v26, 0x1

    new-instance v10, LX/0OCO;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/0OCO;->A00:Ljava/lang/Integer;

    iput-object v9, v10, LX/0OCO;->A01:Ljava/lang/Integer;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    monitor-enter v12

    goto :goto_5

    :cond_6
    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_7
    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v26, 0x1

    new-instance v10, LX/0OCO;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/0OCO;->A00:Ljava/lang/Integer;

    iput-object v9, v10, LX/0OCO;->A01:Ljava/lang/Integer;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :goto_5
    :try_start_0
    const-string v11, "cancel_resumed"

    const/4 v9, 0x4

    invoke-static {v12, v11, v9}, LX/0UTk;->A07(LX/0UTk;Ljava/lang/String;S)V

    iput-boolean v2, v12, LX/0UTk;->A0E:Z

    iput-object v5, v12, LX/0UTk;->A05:Ljava/lang/String;

    iput-wide v0, v12, LX/0UTk;->A01:J

    iput-object v10, v12, LX/0UTk;->A02:LX/0OCO;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v12, LX/0UTk;->A06:Ljava/lang/String;

    invoke-static {v9}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v9, "_"

    invoke-static {v9, v10, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v9

    iput v9, v12, LX/0UTk;->A00:I

    move-object/from16 v21, v12

    move-object/from16 v22, v5

    move/from16 v23, v9

    move-wide/from16 v24, v0

    invoke-static/range {v21 .. v26}, LX/0UTk;->A05(LX/0UTk;Ljava/lang/String;IJZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v12

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v18

    monitor-enter v12

    :try_start_1
    const-string/jumbo v0, "object_detection_e2e_start"

    invoke-static {v12, v0}, LX/0UTk;->A04(LX/0UTk;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v12

    monitor-enter v12

    :try_start_2
    const-string v0, "frame_capture_start"

    invoke-static {v12, v0}, LX/0UTk;->A04(LX/0UTk;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v12

    iget-object v8, v8, LX/0lb6;->A01:LX/0mLh;

    new-instance v11, LX/0kqn;

    move/from16 v17, v15

    move-object v15, v5

    move-object/from16 v16, v4

    move-object v13, v7

    move-object v14, v3

    invoke-direct/range {v11 .. v19}, LX/0kqn;-><init>(LX/0UTk;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;LX/03Pc;Ljava/lang/String;Ljava/lang/String;IJ)V

    const/4 v1, 0x7

    new-instance v0, LX/0zcn;

    invoke-direct {v0, v12, v1}, LX/0zcn;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v21, v0

    move-object/from16 v22, v11

    move/from16 v23, v2

    move-object/from16 v18, v8

    move-object/from16 v19, v6

    invoke-virtual/range {v18 .. v23}, LX/0mLh;->A00(Landroid/view/ViewGroup;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)LX/0pfL;

    goto/16 :goto_1

    :cond_8
    const-wide v0, 0x81100d00025b40L

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method
