.class public final LX/0REi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0byn;
.implements LX/0agn;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:Landroid/content/Context;

.field public A05:LX/00Ek;

.field public A06:LX/0cAJ;

.field public A07:LX/0cAM;

.field public A08:LX/0azu;

.field public A09:LX/0OGE;

.field public A0A:LX/0cAK;

.field public A0B:LX/0afo;

.field public A0C:LX/0bad;

.field public A0D:LX/0agn;

.field public A0E:LX/0ago;

.field public A0F:LX/0agp;

.field public A0G:LX/0ahk;

.field public A0H:LX/0aik;

.field public A0I:LX/0azw;

.field public A0J:LX/0OBp;

.field public A0K:LX/0OBr;

.field public A0L:LX/0REf;

.field public A0M:LX/0OFF;

.field public A0N:LX/0OGs;

.field public A0O:LX/0anm;

.field public A0P:Ljava/io/File;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/util/List;

.field public A0T:Ljava/util/List;

.field public A0U:Ljava/util/Map;

.field public A0V:Ljava/util/Map;

.field public A0W:Ljava/util/Map;

.field public A0X:Ljava/util/Set;

.field public A0Y:Lkotlin/jvm/functions/Function0;

.field public A0Z:J


# direct methods
.method public static final A00(LX/0REi;Ljava/lang/Long;I)LX/0REf;
    .locals 38

    move-object/from16 v12, p0

    move/from16 v2, p2

    if-lez p2, :cond_2

    iget-object v0, v12, LX/0REi;->A0W:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/0F0y;->A03(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v1, "reason"

    const-string v0, "retry"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "retry_attempt_number"

    invoke-static {v0, v3, v2}, LX/0141;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    if-eqz p1, :cond_1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "retry_position_ns"

    invoke-static {v0, v3, v1, v2}, LX/0091;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_1
    iput-object v3, v12, LX/0REi;->A0W:Ljava/util/Map;

    iget-object v0, v12, LX/0REi;->A0M:LX/0OFF;

    iget-boolean v1, v0, LX/0OFF;->A0M:Z

    if-nez v1, :cond_2

    iget-object v1, v0, LX/0OFF;->A0C:LX/0NVD;

    move-object/from16 v23, v1

    iget v1, v0, LX/0OFF;->A05:I

    move/from16 v22, v1

    iget v1, v0, LX/0OFF;->A04:I

    move/from16 v21, v1

    iget v1, v0, LX/0OFF;->A02:I

    move/from16 v20, v1

    iget-object v13, v0, LX/0OFF;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v13, :cond_17

    iget-object v1, v0, LX/0OFF;->A0G:Ljava/util/Set;

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v27

    :goto_0
    iget v1, v0, LX/0OFF;->A01:I

    move/from16 v19, v1

    iget v1, v0, LX/0OFF;->A03:I

    move/from16 v18, v1

    iget-boolean v1, v0, LX/0OFF;->A0K:Z

    move/from16 v17, v1

    iget v1, v0, LX/0OFF;->A00:F

    move/from16 v16, v1

    iget-object v15, v0, LX/0OFF;->A08:LX/0OKF;

    iget-object v14, v0, LX/0OFF;->A07:LX/0bml;

    iget-boolean v11, v0, LX/0OFF;->A0L:Z

    iget-object v10, v0, LX/0OFF;->A0A:LX/0IYP;

    iget-object v9, v0, LX/0OFF;->A06:LX/0bab;

    iget-object v8, v0, LX/0OFF;->A0D:LX/0NNu;

    iget-boolean v7, v0, LX/0OFF;->A0H:Z

    iget-object v6, v0, LX/0OFF;->A0B:LX/0aho;

    iget-object v5, v0, LX/0OFF;->A0F:Ljava/util/List;

    iget-object v4, v0, LX/0OFF;->A0E:Ljava/util/List;

    iget-boolean v3, v0, LX/0OFF;->A0J:Z

    iget-boolean v2, v0, LX/0OFF;->A0N:Z

    iget-boolean v1, v0, LX/0OFF;->A0I:Z

    const/16 p1, 0x1

    new-instance v0, LX/0OFF;

    move/from16 v32, v21

    move/from16 v33, v22

    move/from16 v34, v7

    move/from16 v35, v1

    move/from16 v36, v3

    move/from16 v37, v17

    move/from16 p0, v11

    move/from16 p2, v2

    move-object/from16 v24, v8

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    move/from16 v28, v16

    move/from16 v29, v19

    move/from16 v30, v20

    move/from16 v31, v18

    move-object/from16 v16, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    move-object/from16 v20, v13

    move-object/from16 v21, v10

    move-object/from16 v22, v6

    invoke-direct/range {v16 .. v40}, LX/0OFF;-><init>(LX/0bab;LX/0bml;LX/0OKF;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0IYP;LX/0aho;LX/0NVD;LX/0NNu;Ljava/util/List;Ljava/util/List;Ljava/util/Set;FIIIIIZZZZZZZ)V

    iput-object v0, v12, LX/0REi;->A0M:LX/0OFF;

    :cond_2
    iget-object v0, v12, LX/0REi;->A04:Landroid/content/Context;

    iget-object v1, v12, LX/0REi;->A0Q:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v14, v12, LX/0REi;->A0K:LX/0OBr;

    iget-object v13, v12, LX/0REi;->A0A:LX/0cAK;

    iget-object v9, v12, LX/0REi;->A0H:LX/0aik;

    iget-object v8, v12, LX/0REi;->A0C:LX/0bad;

    iget-object v6, v12, LX/0REi;->A0J:LX/0OBp;

    iget-object v7, v12, LX/0REi;->A0M:LX/0OFF;

    iget-object v1, v12, LX/0REi;->A07:LX/0cAM;

    move-object/from16 v27, v1

    iget-object v5, v12, LX/0REi;->A0P:Ljava/io/File;

    iget-object v4, v12, LX/0REi;->A0I:LX/0azw;

    iget-object v3, v12, LX/0REi;->A0B:LX/0afo;

    iget-object v1, v12, LX/0REi;->A06:LX/0cAJ;

    move-object/from16 v16, v1

    iget-object v1, v12, LX/0REi;->A0W:Ljava/util/Map;

    move-object v15, v1

    iget-object v2, v12, LX/0REi;->A0O:LX/0anm;

    iget-object v1, v12, LX/0REi;->A08:LX/0azu;

    iget-object v12, v12, LX/0REi;->A0R:Ljava/lang/String;

    sget-object v10, LX/0REf;->A1Z:Ljava/util/Set;

    const/4 v11, 0x0

    move-object/from16 v10, v17

    invoke-static {v11, v0, v10}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    invoke-static {v13}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v9, v8, v6}, LX/001K;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0p(Ljava/lang/Object;)V

    new-instance v10, LX/0REf;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0REf;->A0F:Landroid/content/Context;

    move-object/from16 v0, v17

    iput-object v0, v10, LX/0REf;->A13:Ljava/lang/String;

    iput-object v14, v10, LX/0REf;->A0i:LX/0OBr;

    iput-object v13, v10, LX/0REf;->A0R:LX/0cAK;

    iput-object v9, v10, LX/0REf;->A0c:LX/0aik;

    iput-object v8, v10, LX/0REf;->A0X:LX/0bad;

    iput-object v6, v10, LX/0REf;->A0g:LX/0OBp;

    iput-object v7, v10, LX/0REf;->A0l:LX/0OFF;

    move-object/from16 v0, v27

    iput-object v0, v10, LX/0REf;->A0N:LX/0cAM;

    iput-object v5, v10, LX/0REf;->A0z:Ljava/io/File;

    iput-object v4, v10, LX/0REf;->A0d:LX/0azw;

    iput-object v3, v10, LX/0REf;->A0V:LX/0afo;

    move-object/from16 v0, v16

    iput-object v0, v10, LX/0REf;->A0M:LX/0cAJ;

    iput-object v2, v10, LX/0REf;->A0y:LX/0anm;

    iput-object v1, v10, LX/0REf;->A0O:LX/0azu;

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v0

    iput-object v0, v10, LX/0REf;->A0x:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {v7}, LX/0OFF;->A00()LX/0QDK;

    move-result-object v0

    iput-object v0, v10, LX/0REf;->A0v:LX/0QDK;

    iget-object v0, v0, LX/0QDK;->A0I:LX/0NVD;

    iget-object v1, v0, LX/0NVD;->A03:LX/0OMZ;

    instance-of v0, v1, LX/0DvT;

    if-eqz v0, :cond_13

    check-cast v1, LX/0DvT;

    iget-object v0, v1, LX/0DvT;->A0L:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v3

    :goto_1
    invoke-static {v10}, LX/0QDK;->A00(LX/0REf;)LX/0OMZ;

    move-result-object v1

    instance-of v0, v1, LX/0DvT;

    if-eqz v0, :cond_12

    check-cast v1, LX/0DvT;

    iget-object v0, v1, LX/0DvT;->A0t:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v2

    :goto_2
    invoke-static {v10}, LX/0QDK;->A00(LX/0REf;)LX/0OMZ;

    move-result-object v1

    instance-of v0, v1, LX/0DvT;

    if-eqz v0, :cond_3

    check-cast v1, LX/0DvT;

    iget-object v0, v1, LX/0DvT;->A0t:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10}, LX/0QDK;->A00(LX/0REf;)LX/0OMZ;

    move-result-object v1

    instance-of v0, v1, LX/0DvT;

    if-eqz v0, :cond_3

    check-cast v1, LX/0DvT;

    iget-object v0, v1, LX/0DvT;->A0u:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    if-eqz v3, :cond_11

    new-instance v0, LX/0Dx7;

    invoke-direct {v0, v2, v1}, LX/0Dx7;-><init>(ZZ)V

    :goto_3
    iput-object v0, v10, LX/0REf;->A0f:LX/0Ihc;

    const/16 v19, 0x6

    new-instance v6, LX/0a7M;

    move/from16 v0, v19

    invoke-direct {v6, v10, v0}, LX/0a7M;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v8, LX/0a7M;

    invoke-direct {v8, v10, v0}, LX/0a7M;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0Ldg;

    invoke-direct {v5, v10, v11}, LX/0Ldg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v4, LX/0a7M;

    invoke-direct {v4, v10, v0}, LX/0a7M;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v7, LX/0OFF;->A0M:Z

    xor-int/lit8 v3, v0, 0x1

    const/4 v9, 0x0

    const/4 v13, 0x3

    invoke-static {v13}, LX/0125;->A18(I)LX/0tak;

    move-result-object v2

    sget-object v0, LX/06wt;->A00:LX/06wt;

    new-instance v1, LX/0QEE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0QEE;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0QEE;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0QEE;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0QEE;->A09:Lkotlin/jvm/functions/Function0;

    iput-boolean v3, v1, LX/0QEE;->A0B:Z

    iput-object v2, v1, LX/0QEE;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0QEE;->A0A:Lkotlin/jvm/functions/Function0;

    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0QEE;->A02:Ljava/lang/Integer;

    const-wide/16 v5, -0x1

    iput-wide v5, v1, LX/0QEE;->A00:J

    iput-wide v5, v1, LX/0QEE;->A01:J

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0QEE;->A03:Ljava/lang/Object;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0REf;->A0e:LX/0QEE;

    iget-object v0, v7, LX/0OFF;->A0G:Ljava/util/Set;

    iput-object v0, v10, LX/0REf;->A1V:Ljava/util/Set;

    invoke-static {v11}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v10, LX/0REf;->A1E:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0QUH;

    invoke-direct {v0, v10, v11}, LX/0QUH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0REf;->A0K:Landroid/view/Choreographer$FrameCallback;

    new-instance v0, Landroid/os/ConditionVariable;

    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    iput-object v0, v10, LX/0REf;->A0G:Landroid/os/ConditionVariable;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v10, LX/0REf;->A18:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v10, LX/0REf;->A17:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v10, LX/0REf;->A19:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-nez v12, :cond_5

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v12

    :cond_5
    iput-object v12, v10, LX/0REf;->A14:Ljava/lang/String;

    new-instance v0, LX/0PRE;

    invoke-direct {v0}, LX/0PRE;-><init>()V

    iput-object v0, v10, LX/0REf;->A0S:LX/0PRE;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v10, LX/0REf;->A00:F

    invoke-static {v11}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v10, LX/0REf;->A1F:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v8, 0xa

    new-instance v0, LX/0OGs;

    invoke-direct {v0, v8}, LX/0OGs;-><init>(I)V

    iput-object v0, v10, LX/0REf;->A0n:LX/0OGs;

    new-instance v0, LX/0OGs;

    invoke-direct {v0, v8}, LX/0OGs;-><init>(I)V

    iput-object v0, v10, LX/0REf;->A0t:LX/0OGs;

    new-instance v0, LX/0OGs;

    invoke-direct {v0, v8}, LX/0OGs;-><init>(I)V

    iput-object v0, v10, LX/0REf;->A0s:LX/0OGs;

    new-instance v0, LX/0OGs;

    invoke-direct {v0, v8}, LX/0OGs;-><init>(I)V

    iput-object v0, v10, LX/0REf;->A0q:LX/0OGs;

    new-instance v0, LX/0OGs;

    invoke-direct {v0, v8}, LX/0OGs;-><init>(I)V

    iput-object v0, v10, LX/0REf;->A0r:LX/0OGs;

    new-instance v0, LX/0OGs;

    invoke-direct {v0, v8}, LX/0OGs;-><init>(I)V

    iput-object v0, v10, LX/0REf;->A0o:LX/0OGs;

    new-instance v0, LX/0OGs;

    invoke-direct {v0, v8}, LX/0OGs;-><init>(I)V

    iput-object v0, v10, LX/0REf;->A0p:LX/0OGs;

    iput-wide v5, v10, LX/0REf;->A09:J

    iput-wide v5, v10, LX/0REf;->A0A:J

    iput-wide v5, v10, LX/0REf;->A1P:J

    iput-wide v5, v10, LX/0REf;->A1O:J

    iget v0, v7, LX/0OFF;->A02:I

    iput v0, v10, LX/0REf;->A01:I

    const/16 v1, 0x7ff

    new-instance v0, LX/0QED;

    invoke-direct {v0, v9, v1}, LX/0QED;-><init>(LX/0PPN;I)V

    iput-object v0, v10, LX/0REf;->A0W:LX/0QED;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v10, LX/0REf;->A16:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v10, LX/0REf;->A1A:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, LX/0Htx;->A0A:LX/0Htx;

    iput-object v0, v10, LX/0REf;->A1S:LX/0Htx;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v10}, LX/0QDK;->A00(LX/0REf;)LX/0OMZ;

    move-result-object v1

    instance-of v0, v1, LX/0DvT;

    if-eqz v0, :cond_10

    check-cast v1, LX/0DvT;

    iget-object v0, v1, LX/0DvT;->A1e:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    :goto_4
    mul-int/lit8 v1, v0, 0x12

    new-instance v0, LX/0Wga;

    invoke-direct {v0, v10, v2, v1}, LX/0Wga;-><init>(LX/0REf;Ljava/lang/Integer;I)V

    iput-object v0, v10, LX/0REf;->A0j:LX/0Wga;

    invoke-static {v9}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v10, LX/0REf;->A1G:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/0VAv;

    invoke-direct {v0, v10}, LX/0VAv;-><init>(LX/0REf;)V

    iput-object v0, v10, LX/0REf;->A10:Ljava/lang/Runnable;

    new-instance v0, LX/0VB3;

    invoke-direct {v0, v10}, LX/0VB3;-><init>(LX/0REf;)V

    iput-object v0, v10, LX/0REf;->A11:Ljava/lang/Runnable;

    new-instance v0, LX/0a7M;

    invoke-direct {v0, v10, v8}, LX/0a7M;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v10, LX/0REf;->A1H:LX/14ze;

    sget-object v14, LX/0QTt;->A00:LX/0QTt;

    iput-object v14, v10, LX/0REf;->A0H:Landroid/os/Handler$Callback;

    new-instance v7, LX/0XBY;

    move/from16 v0, v20

    invoke-direct {v7, v10, v0}, LX/0XBY;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v10, LX/0REf;->A15:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-static {v10}, LX/0QDK;->A00(LX/0REf;)LX/0OMZ;

    move-result-object v1

    instance-of v0, v1, LX/0DvT;

    if-eqz v0, :cond_f

    check-cast v1, LX/0DvT;

    iget-object v0, v1, LX/0DvT;->A03:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v2

    :goto_5
    invoke-static {v10}, LX/0QDK;->A00(LX/0REf;)LX/0OMZ;

    move-result-object v1

    instance-of v0, v1, LX/0DvT;

    if-eqz v0, :cond_e

    check-cast v1, LX/0DvT;

    iget-object v0, v1, LX/0DvT;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v0

    :goto_6
    new-instance v4, LX/0RBu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v4, LX/0RBu;->A00:J

    iput-wide v0, v4, LX/0RBu;->A01:J

    new-instance v0, LX/0RBv;

    move-object/from16 v21, v0

    move-object/from16 v22, v16

    move-object/from16 v23, v17

    move-object/from16 v24, v12

    move-object/from16 v25, v15

    move/from16 v26, v20

    invoke-direct/range {v21 .. v26}, LX/0RBv;-><init>(LX/0cAJ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    iput-object v0, v4, LX/0RBu;->A04:LX/0RBv;

    const-string v1, "mediaplayerlogger-async"

    const/16 v0, 0x13

    invoke-static {v1, v0}, LX/0254;->A0D(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    iput-object v0, v4, LX/0RBu;->A03:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v4, LX/0RBu;->A02:Landroid/os/Handler;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v10, LX/0REf;->A0P:LX/0caY;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    :cond_6
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1, v14}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, v10, LX/0REf;->A0I:Landroid/os/Handler;

    const-string v1, "mediacomposition-player"

    const/16 v0, -0x10

    invoke-static {v1, v0}, LX/0254;->A0D(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v1

    iput-object v1, v10, LX/0REf;->A0J:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    invoke-static {v10}, LX/0QDK;->A00(LX/0REf;)LX/0OMZ;

    move-result-object v2

    instance-of v0, v2, LX/0DvT;

    if-eqz v0, :cond_d

    check-cast v2, LX/0DvT;

    iget-object v0, v2, LX/0DvT;->A1b:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v2

    :goto_7
    invoke-static {v10}, LX/0QDK;->A00(LX/0REf;)LX/0OMZ;

    move-result-object v14

    instance-of v0, v14, LX/0DvT;

    if-eqz v0, :cond_c

    check-cast v14, LX/0DvT;

    iget-object v0, v14, LX/0DvT;->A1Z:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    :goto_8
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    sget-object v14, LX/0XEm;->A00:LX/0XEm;

    :cond_7
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v15

    if-eqz v15, :cond_15

    const/4 v0, 0x2

    invoke-static {v10, v0}, LX/024U;->A1G(Ljava/lang/Object;I)LX/0Zeo;

    move-result-object v17

    invoke-static {v10, v13}, LX/024U;->A1G(Ljava/lang/Object;I)LX/0Zeo;

    move-result-object v16

    const-wide/16 v0, 0x0

    cmp-long v13, v2, v0

    if-lez v13, :cond_8

    new-instance v9, LX/0Zgn;

    invoke-direct {v9, v10, v11}, LX/0Zgn;-><init>(Ljava/lang/Object;I)V

    :cond_8
    new-instance v13, LX/0DuA;

    invoke-direct {v13, v10, v15, v7}, LX/0416;-><init>(Landroid/os/Handler$Callback;Landroid/os/Looper;Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iput-object v7, v13, LX/0DuA;->A01:Ljava/lang/Thread$UncaughtExceptionHandler;

    move-object/from16 v15, v17

    iput-object v15, v13, LX/0DuA;->A06:Lkotlin/jvm/functions/Function1;

    move-object/from16 v15, v16

    iput-object v15, v13, LX/0DuA;->A05:Lkotlin/jvm/functions/Function1;

    iput-wide v2, v13, LX/0DuA;->A00:J

    iput-object v9, v13, LX/0DuA;->A07:Lkotlin/jvm/functions/Function3;

    iput-object v14, v13, LX/0DuA;->A02:Ljava/util/Set;

    cmp-long v14, v2, v0

    if-lez v14, :cond_9

    if-eqz v9, :cond_9

    sget-object v2, LX/0XOk;->A00:LX/0XOk;

    invoke-static {v2}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    :goto_9
    iput-object v2, v13, LX/0DuA;->A04:Ljava/util/concurrent/ScheduledExecutorService;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v10, LX/0REf;->A0u:LX/0DuA;

    sget-object v3, LX/0009;->A0F:Ljava/lang/Integer;

    move-object/from16 v2, v27

    invoke-interface {v2, v3, v7}, LX/0cAM;->B1H(Ljava/lang/Integer;Ljava/lang/Thread$UncaughtExceptionHandler;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    iput-object v2, v10, LX/0REf;->A1B:Ljava/util/concurrent/ExecutorService;

    iget-object v2, v10, LX/0REf;->A0v:LX/0QDK;

    iget-object v3, v2, LX/0QDK;->A0I:LX/0NVD;

    move/from16 v2, v20

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0QDL;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, LX/0QDL;->A0c:Ljava/lang/String;

    iput-object v3, v9, LX/0QDL;->A0R:LX/0NVD;

    iput-object v4, v9, LX/0QDL;->A0Q:LX/0caY;

    const/16 v3, 0x64

    new-instance v2, LX/0XDy;

    invoke-direct {v2, v3}, LX/0XDy;-><init>(I)V

    iput-object v2, v9, LX/0QDL;->A0U:LX/0XDy;

    new-instance v2, LX/0XDy;

    invoke-direct {v2, v8}, LX/0XDy;-><init>(I)V

    iput-object v2, v9, LX/0QDL;->A0V:LX/0XDy;

    new-instance v2, LX/0XDy;

    invoke-direct {v2, v8}, LX/0XDy;-><init>(I)V

    iput-object v2, v9, LX/0QDL;->A0W:LX/0XDy;

    sget-object v2, LX/0ODy;->A08:LX/0ODy;

    iput-object v2, v9, LX/0QDL;->A0T:LX/0ODy;

    iput-object v2, v9, LX/0QDL;->A0S:LX/0ODy;

    invoke-static {v11}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    iput-object v2, v9, LX/0QDL;->A0h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v11}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    iput-object v2, v9, LX/0QDL;->A0g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v7, 0x23

    iput-wide v7, v9, LX/0QDL;->A0P:J

    const-wide/16 v2, 0x64

    iput-wide v2, v9, LX/0QDL;->A0D:J

    const-wide/16 v2, 0xc8

    iput-wide v2, v9, LX/0QDL;->A0C:J

    move-object/from16 v2, v18

    iput-object v2, v9, LX/0QDL;->A0b:Ljava/lang/Integer;

    new-instance v4, LX/0KEf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v4, LX/0KEf;->A06:J

    const/4 v3, -0x1

    iput v3, v4, LX/0KEf;->A00:I

    invoke-static/range {v19 .. v19}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v4, LX/0KEf;->A0A:Ljava/util/ArrayList;

    const/4 v2, 0x5

    invoke-static {v2}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v4, LX/0KEf;->A09:Ljava/util/ArrayList;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v9, LX/0QDL;->A0X:LX/0KEf;

    iput-wide v5, v9, LX/0QDL;->A0E:J

    iput-wide v5, v9, LX/0QDL;->A0F:J

    iput-wide v5, v9, LX/0QDL;->A0G:J

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    iput-object v2, v9, LX/0QDL;->A0f:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v9, LX/0QDL;->A0e:Ljava/util/List;

    new-instance v2, LX/0NWN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0QDL;->A0Z:LX/0NWN;

    new-instance v2, LX/0NWN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0QDL;->A0Y:LX/0NWN;

    iput v3, v9, LX/0QDL;->A02:I

    iput v3, v9, LX/0QDL;->A01:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v10, LX/0REf;->A0m:LX/0QDL;

    iget-object v2, v10, LX/0REf;->A0v:LX/0QDK;

    iget-object v4, v2, LX/0QDK;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v2, LX/0PPN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0PPN;->A00:J

    iput-object v3, v2, LX/0PPN;->A02:Ljava/util/List;

    iput-object v4, v2, LX/0PPN;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x7fe

    new-instance v0, LX/0QED;

    invoke-direct {v0, v2, v1}, LX/0QED;-><init>(LX/0PPN;I)V

    iput-object v0, v10, LX/0REf;->A0W:LX/0QED;

    invoke-static {v10}, LX/0REf;->A0V(LX/0REf;)V

    new-array v1, v11, [Ljava/lang/Object;

    const-string v0, "logPlayerCreated"

    invoke-static {v10, v0, v1}, LX/0REf;->A0a(LX/0REf;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v10, LX/0REf;->A0P:LX/0caY;

    const-string v0, "mc_clips_vvp_experiment_util_basel"

    invoke-interface {v1, v0}, LX/0caY;->ETT(Ljava/lang/String;)V

    new-instance v0, LX/0RHK;

    invoke-direct {v0, v10}, LX/0RHK;-><init>(LX/0REf;)V

    iput-object v0, v10, LX/0REf;->A0h:LX/0aio;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_a
    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v14

    move/from16 v0, v20

    invoke-static {v15, v0}, LX/021Q;->A12(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :catch_0
    :cond_b
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static/range {v16 .. v16}, LX/001Y;->A0l(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    :try_start_0
    invoke-static {v15}, LX/0IHZ;->valueOf(Ljava/lang/String;)LX/0IHZ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v14, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_a
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_c
    const-string v15, "DO_WORK"

    goto/16 :goto_8

    :cond_d
    const-wide/16 v2, 0x0

    goto/16 :goto_7

    :cond_e
    const-wide/16 v0, 0x0

    goto/16 :goto_6

    :cond_f
    const-wide/16 v2, 0x0

    goto/16 :goto_5

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_11
    new-instance v0, LX/0Dwg;

    invoke-direct {v0, v2, v1}, LX/0Dwg;-><init>(ZZ)V

    goto/16 :goto_3

    :cond_12
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_13
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_14
    const/16 v27, 0x0

    goto/16 :goto_0

    :cond_15
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final AcD()LX/0NQw;
    .locals 1

    iget-object v0, p0, LX/0REi;->A0L:LX/0REf;

    invoke-virtual {v0}, LX/0REf;->AcD()LX/0NQw;

    move-result-object v0

    return-object v0
.end method

.method public final B5l()V
    .locals 2

    iget-object v1, p0, LX/0REi;->A0L:LX/0REf;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0REf;->A1J:Z

    return-void
.end method

.method public final FPK(LX/0Htx;LX/0Hut;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 53

    move-object/from16 v52, p1

    invoke-static/range {v52 .. v52}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v22, 0x1

    move-object/from16 v51, p4

    move-object/from16 v2, p5

    move-object/from16 v9, p6

    move/from16 v1, v22

    move-object/from16 v0, v51

    invoke-static {v1, v0, v9, v2}, LX/00C1;->A1E(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p2

    invoke-static {v1}, LX/0423;->A0v(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0REi;->A0L:LX/0REf;

    invoke-virtual {v0}, LX/0REf;->getCurrentPositionNs()J

    move-result-wide v16

    iget-object v0, v5, LX/0REi;->A05:LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    move-result-wide v6

    iget-object v0, v5, LX/0REi;->A0M:LX/0OFF;

    iget-object v0, v0, LX/0OFF;->A0C:LX/0NVD;

    iget-object v2, v0, LX/0NVD;->A03:LX/0OMZ;

    instance-of v0, v2, LX/0DvT;

    if-eqz v0, :cond_e

    check-cast v2, LX/0DvT;

    iget-object v0, v2, LX/0DvT;->A1C:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v21

    :goto_0
    sget-object v0, LX/0Hut;->A06:LX/0Hut;

    const/16 v20, 0x0

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Hut;->A0A:LX/0Hut;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Hut;->A07:LX/0Hut;

    const/16 v18, 0x0

    if-ne v1, v0, :cond_1

    :cond_0
    const/16 v18, 0x1

    :cond_1
    sget-object v0, LX/0Hut;->A0G:LX/0Hut;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    sget-object v0, LX/0Hut;->A04:LX/0Hut;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0Hut;->A02:LX/0Hut;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0Hut;->A03:LX/0Hut;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v20, 0x1

    :cond_3
    iget-object v0, v5, LX/0REi;->A0M:LX/0OFF;

    iget-object v0, v0, LX/0OFF;->A0C:LX/0NVD;

    iget-object v1, v0, LX/0NVD;->A03:LX/0OMZ;

    instance-of v0, v1, LX/0DvT;

    if-eqz v0, :cond_d

    check-cast v1, LX/0DvT;

    iget-object v0, v1, LX/0DvT;->A1k:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v2

    :goto_1
    if-eqz v21, :cond_c

    if-eqz v18, :cond_c

    const-wide/16 v10, 0x0

    cmp-long v0, v2, v10

    if-ltz v0, :cond_c

    :goto_2
    const/4 v4, 0x1

    if-nez v8, :cond_21

    const/4 v4, 0x0

    iget-wide v0, v5, LX/0REi;->A0Z:J

    sub-long v10, v6, v0

    cmp-long v0, v10, v2

    if-lez v0, :cond_21

    iget-wide v0, v5, LX/0REi;->A03:J

    iget-wide v2, v5, LX/0REi;->A01:J

    cmp-long v8, v0, v2

    if-gez v8, :cond_21

    iput-wide v6, v5, LX/0REi;->A0Z:J

    const-wide/16 v6, 0x1

    add-long/2addr v0, v6

    iput-wide v0, v5, LX/0REi;->A03:J

    iget-object v0, v5, LX/0REi;->A0L:LX/0REf;

    iget-object v7, v0, LX/0REf;->A12:Ljava/lang/String;

    iget-boolean v0, v0, LX/0REf;->A1X:Z

    move/from16 v50, v0

    iget-object v1, v5, LX/0REi;->A0L:LX/0REf;

    iget-object v6, v1, LX/0REf;->A0U:LX/0Uto;

    iget-object v0, v1, LX/0REf;->A0v:LX/0QDK;

    iget-object v12, v0, LX/0QDK;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v12, :cond_20

    iget-wide v0, v1, LX/0REf;->A0D:J

    move-wide/from16 v48, v0

    iget-object v0, v5, LX/0REi;->A0M:LX/0OFF;

    iget-object v1, v0, LX/0OFF;->A0C:LX/0NVD;

    move-object/from16 v30, v1

    iget v1, v0, LX/0OFF;->A05:I

    move/from16 v40, v1

    iget v1, v0, LX/0OFF;->A04:I

    move/from16 v39, v1

    iget-object v1, v0, LX/0OFF;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_1f

    iget-object v1, v0, LX/0OFF;->A0G:Ljava/util/Set;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v34

    :goto_3
    iget v1, v0, LX/0OFF;->A01:I

    move/from16 v36, v1

    iget v1, v0, LX/0OFF;->A03:I

    move/from16 v38, v1

    iget-boolean v1, v0, LX/0OFF;->A0K:Z

    move/from16 v44, v1

    iget v1, v0, LX/0OFF;->A00:F

    move/from16 v35, v1

    iget-object v1, v0, LX/0OFF;->A08:LX/0OKF;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0OFF;->A07:LX/0bml;

    move-object/from16 v25, v1

    iget-boolean v1, v0, LX/0OFF;->A0L:Z

    move/from16 v45, v1

    iget-object v1, v0, LX/0OFF;->A0A:LX/0IYP;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/0OFF;->A06:LX/0bab;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0OFF;->A0D:LX/0NNu;

    move-object/from16 v31, v1

    iget-boolean v1, v0, LX/0OFF;->A0H:Z

    move/from16 v41, v1

    iget-object v1, v0, LX/0OFF;->A0B:LX/0aho;

    move-object/from16 v29, v1

    const/4 v8, 0x0

    iget-object v1, v0, LX/0OFF;->A0F:Ljava/util/List;

    move-object/from16 v19, v1

    iget-object v15, v0, LX/0OFF;->A0E:Ljava/util/List;

    iget-boolean v14, v0, LX/0OFF;->A0J:Z

    iget-boolean v13, v0, LX/0OFF;->A0N:Z

    iget-boolean v11, v0, LX/0OFF;->A0I:Z

    iget-boolean v10, v0, LX/0OFF;->A0M:Z

    iget v1, v5, LX/0REi;->A00:I

    new-instance v0, LX/0OFF;

    move-object/from16 v23, v0

    move-object/from16 v27, v12

    move-object/from16 v32, v15

    move-object/from16 v33, v19

    move/from16 v37, v1

    move/from16 v42, v11

    move/from16 v43, v14

    move/from16 v46, v10

    move/from16 v47, v13

    invoke-direct/range {v23 .. v47}, LX/0OFF;-><init>(LX/0bab;LX/0bml;LX/0OKF;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0IYP;LX/0aho;LX/0NVD;LX/0NNu;Ljava/util/List;Ljava/util/List;Ljava/util/Set;FIIIIIZZZZZZZ)V

    iput-object v0, v5, LX/0REi;->A0M:LX/0OFF;

    const-string v10, ":result=FAILED"

    const-string v19, "retry="

    if-eqz v21, :cond_5

    if-eqz v18, :cond_5

    invoke-static {v9}, LX/0LD0;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v5, LX/0REi;->A0M:LX/0OFF;

    iget-object v0, v1, LX/0OFF;->A0C:LX/0NVD;

    move-object/from16 v30, v0

    iget v0, v1, LX/0OFF;->A05:I

    move/from16 v40, v0

    iget v0, v1, LX/0OFF;->A04:I

    move/from16 v39, v0

    iget v0, v1, LX/0OFF;->A02:I

    move/from16 v37, v0

    iget-object v0, v1, LX/0OFF;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-object/from16 v18, v0

    if-eqz v0, :cond_1e

    iget-object v0, v1, LX/0OFF;->A0G:Ljava/util/Set;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v34

    :goto_4
    iget v0, v1, LX/0OFF;->A01:I

    move/from16 v36, v0

    iget v0, v1, LX/0OFF;->A03:I

    move/from16 v38, v0

    iget-boolean v0, v1, LX/0OFF;->A0K:Z

    move/from16 v44, v0

    iget v0, v1, LX/0OFF;->A00:F

    move/from16 v35, v0

    iget-object v0, v1, LX/0OFF;->A08:LX/0OKF;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/0OFF;->A07:LX/0bml;

    move-object/from16 v25, v0

    iget-boolean v0, v1, LX/0OFF;->A0L:Z

    move/from16 v45, v0

    iget-object v0, v1, LX/0OFF;->A0A:LX/0IYP;

    move-object/from16 v28, v0

    iget-object v0, v1, LX/0OFF;->A06:LX/0bab;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/0OFF;->A0D:LX/0NNu;

    move-object/from16 v31, v0

    iget-boolean v0, v1, LX/0OFF;->A0H:Z

    move/from16 v41, v0

    iget-object v0, v1, LX/0OFF;->A0B:LX/0aho;

    move-object/from16 v29, v0

    iget-object v0, v1, LX/0OFF;->A0F:Ljava/util/List;

    move-object/from16 v33, v0

    iget-object v15, v1, LX/0OFF;->A0E:Ljava/util/List;

    iget-boolean v12, v1, LX/0OFF;->A0J:Z

    iget-boolean v0, v1, LX/0OFF;->A0N:Z

    move/from16 v47, v0

    iget-boolean v0, v1, LX/0OFF;->A0I:Z

    move/from16 v42, v0

    iget-boolean v0, v1, LX/0OFF;->A0M:Z

    move/from16 v21, v0

    iget-object v13, v5, LX/0REi;->A0S:Ljava/util/List;

    iget-wide v0, v5, LX/0REi;->A03:J

    invoke-static/range {v19 .. v19}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    if-eqz v14, :cond_9

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ":codec="

    invoke-static {v0, v14, v10, v11}, LX/00M0;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0REi;->A0M:LX/0OFF;

    iget-object v0, v0, LX/0OFF;->A0E:Ljava/util/List;

    invoke-static {v14, v0}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    :goto_5
    iget-wide v0, v5, LX/0REi;->A03:J

    cmp-long v11, v0, v2

    if-ltz v11, :cond_4

    const/4 v12, 0x1

    :cond_4
    new-instance v0, LX/0OFF;

    move-object/from16 v23, v0

    move-object/from16 v27, v18

    move-object/from16 v32, v15

    move/from16 v43, v12

    move/from16 v46, v21

    invoke-direct/range {v23 .. v47}, LX/0OFF;-><init>(LX/0bab;LX/0bml;LX/0OKF;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0IYP;LX/0aho;LX/0NVD;LX/0NNu;Ljava/util/List;Ljava/util/List;Ljava/util/Set;FIIIIIZZZZZZZ)V

    iput-object v0, v5, LX/0REi;->A0M:LX/0OFF;

    :cond_5
    if-eqz v20, :cond_7

    iget-boolean v0, v0, LX/0OFF;->A0I:Z

    if-nez v0, :cond_7

    invoke-static {v9}, LX/0LD0;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v11

    iget-object v3, v5, LX/0REi;->A0S:Ljava/util/List;

    iget-wide v0, v5, LX/0REi;->A03:J

    if-nez v11, :cond_6

    const-string v11, "fdk-aac-decoder"

    :cond_6
    move-object/from16 v2, v19

    invoke-static {v2, v0, v1}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":audioCodec="

    invoke-static {v0, v11, v10, v1}, LX/00M0;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0REi;->A0M:LX/0OFF;

    iget-object v1, v0, LX/0OFF;->A0C:LX/0NVD;

    move-object/from16 v30, v1

    iget v1, v0, LX/0OFF;->A05:I

    move/from16 v40, v1

    iget v1, v0, LX/0OFF;->A04:I

    move/from16 v39, v1

    iget v1, v0, LX/0OFF;->A02:I

    move/from16 v37, v1

    iget-object v14, v0, LX/0OFF;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v14, :cond_1d

    iget-object v1, v0, LX/0OFF;->A0G:Ljava/util/Set;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v34

    :goto_6
    iget v1, v0, LX/0OFF;->A01:I

    move/from16 v36, v1

    iget v1, v0, LX/0OFF;->A03:I

    move/from16 v38, v1

    iget-boolean v1, v0, LX/0OFF;->A0K:Z

    move/from16 v44, v1

    iget v1, v0, LX/0OFF;->A00:F

    move/from16 v35, v1

    iget-object v1, v0, LX/0OFF;->A08:LX/0OKF;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0OFF;->A07:LX/0bml;

    move-object/from16 v21, v1

    iget-boolean v1, v0, LX/0OFF;->A0L:Z

    move/from16 v20, v1

    iget-object v1, v0, LX/0OFF;->A0A:LX/0IYP;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0OFF;->A06:LX/0bab;

    move-object/from16 v18, v1

    iget-object v15, v0, LX/0OFF;->A0D:LX/0NNu;

    iget-boolean v13, v0, LX/0OFF;->A0H:Z

    iget-object v12, v0, LX/0OFF;->A0B:LX/0aho;

    iget-object v11, v0, LX/0OFF;->A0F:Ljava/util/List;

    iget-object v10, v0, LX/0OFF;->A0E:Ljava/util/List;

    iget-boolean v3, v0, LX/0OFF;->A0J:Z

    iget-boolean v2, v0, LX/0OFF;->A0N:Z

    iget-boolean v1, v0, LX/0OFF;->A0M:Z

    new-instance v0, LX/0OFF;

    move-object/from16 v23, v0

    move-object/from16 v24, v18

    move-object/from16 v25, v21

    move-object/from16 v27, v14

    move-object/from16 v28, v19

    move-object/from16 v29, v12

    move-object/from16 v31, v15

    move-object/from16 v32, v10

    move-object/from16 v33, v11

    move/from16 v41, v13

    move/from16 v42, v22

    move/from16 v43, v3

    move/from16 v45, v20

    move/from16 v46, v1

    move/from16 v47, v2

    invoke-direct/range {v23 .. v47}, LX/0OFF;-><init>(LX/0bab;LX/0bml;LX/0OKF;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0IYP;LX/0aho;LX/0NVD;LX/0NNu;Ljava/util/List;Ljava/util/List;Ljava/util/Set;FIIIIIZZZZZZZ)V

    iput-object v0, v5, LX/0REi;->A0M:LX/0OFF;

    :cond_7
    iget-object v2, v5, LX/0REi;->A0L:LX/0REf;

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "releaseWithoutListening"

    invoke-static {v2, v0, v1}, LX/0REf;->A0a(LX/0REf;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v8, v2, LX/0REf;->A0a:LX/0agp;

    iput-object v8, v2, LX/0REf;->A1W:Lkotlin/jvm/functions/Function0;

    iput-object v8, v2, LX/0REf;->A0Z:LX/0ago;

    iput-object v8, v2, LX/0REf;->A0Y:LX/0agn;

    goto :goto_7

    :cond_8
    const/16 v34, 0x0

    goto :goto_6

    :cond_9
    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ":codec=unknown:result=FAILED"

    invoke-static {v0, v11}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v12, 0x1

    goto/16 :goto_5

    :cond_a
    const/16 v34, 0x0

    goto/16 :goto_4

    :cond_b
    const/16 v34, 0x0

    goto/16 :goto_3

    :cond_c
    iget-wide v2, v5, LX/0REi;->A02:J

    goto/16 :goto_2

    :cond_d
    const-wide/16 v2, -0x1

    goto/16 :goto_1

    :cond_e
    const/16 v21, 0x0

    goto/16 :goto_0

    :goto_7
    :try_start_0
    invoke-virtual {v2}, LX/0REf;->release()V

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v2, v0}, LX/0REf;->A0b(LX/0REf;Ljava/lang/Throwable;)V

    :goto_8
    iget-object v2, v5, LX/0REi;->A0N:LX/0OGs;

    iget-object v0, v5, LX/0REi;->A0L:LX/0REf;

    iget v0, v0, LX/0REf;->A06:I

    invoke-virtual {v2, v0}, LX/0OGs;->A01(I)V

    iget-object v3, v5, LX/0REi;->A09:LX/0OGE;

    iget-object v0, v3, LX/0OGE;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v3, v3, LX/0OGE;->A01:LX/0NNu;

    if-eqz v3, :cond_f

    invoke-static {v9}, LX/0L2j;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v10

    const-string v4, "error_trace"

    iget-object v3, v3, LX/0NNu;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v3, v0, v1, v4, v10}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v3, v5, LX/0REi;->A0T:Ljava/util/List;

    invoke-static {v9}, LX/0LCr;->A00(Ljava/lang/Throwable;)LX/0Hut;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, LX/0PDr;->A00(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0PDr;->A03:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-wide v0, v5, LX/0REi;->A03:J

    long-to-int v4, v0

    move-object/from16 v0, v51

    iput-object v0, v5, LX/0REi;->A0R:Ljava/lang/String;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/0REi;->A00(LX/0REi;Ljava/lang/Long;I)LX/0REf;

    move-result-object v0

    iput-object v0, v5, LX/0REi;->A0L:LX/0REf;

    if-eqz v7, :cond_11

    invoke-virtual {v5, v7}, LX/0REi;->GMq(Ljava/lang/String;)V

    :cond_11
    move/from16 v0, v50

    invoke-virtual {v5, v0}, LX/0REi;->GcO(Z)V

    iget-object v0, v5, LX/0REi;->A0F:LX/0agp;

    if-eqz v0, :cond_12

    invoke-virtual {v5, v0}, LX/0REi;->GYI(LX/0agp;)V

    :cond_12
    iget-object v0, v5, LX/0REi;->A0D:LX/0agn;

    if-eqz v0, :cond_13

    invoke-virtual {v5, v0}, LX/0REi;->GYC(LX/0agn;)V

    :cond_13
    iget-object v4, v5, LX/0REi;->A0E:LX/0ago;

    if-eqz v4, :cond_14

    move-wide/from16 v0, v48

    invoke-virtual {v5, v4, v0, v1}, LX/0REi;->GYE(LX/0ago;J)V

    :cond_14
    iget-object v0, v5, LX/0REi;->A0G:LX/0ahk;

    if-eqz v0, :cond_15

    invoke-virtual {v5, v0}, LX/0REi;->Gfc(LX/0ahk;)V

    :cond_15
    iget-object v0, v5, LX/0REi;->A0Y:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_16

    invoke-virtual {v5, v0}, LX/0REi;->GLc(Lkotlin/jvm/functions/Function0;)V

    :cond_16
    iget-object v0, v5, LX/0REi;->A0X:Ljava/util/Set;

    if-eqz v0, :cond_17

    iput-object v0, v5, LX/0REi;->A0X:Ljava/util/Set;

    iget-object v7, v5, LX/0REi;->A0L:LX/0REf;

    iput-object v0, v7, LX/0REf;->A1V:Ljava/util/Set;

    sget-object v4, LX/0IHZ;->A0K:LX/0IHZ;

    invoke-static {v4, v7}, LX/0REf;->A0R(LX/0IHZ;LX/0REf;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v7, v4, v8, v0, v1}, LX/0REf;->A0o(LX/0IHZ;Ljava/lang/Object;J)V

    :cond_17
    iget-object v4, v5, LX/0REi;->A0U:Ljava/util/Map;

    monitor-enter v4

    :try_start_1
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v1, v5, LX/0REi;->A0L:LX/0REf;

    invoke-static {v4}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0REf;->G1s(Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_18
    monitor-exit v4

    move-wide/from16 v0, v16

    invoke-virtual {v5, v0, v1}, LX/0REi;->FzQ(J)V

    iget-object v0, v5, LX/0REi;->A0V:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v8}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01mx;

    iget-object v7, v0, LX/01mx;->A00:Ljava/lang/Object;

    check-cast v7, LX/0bAE;

    iget-object v4, v0, LX/01mx;->A01:Ljava/lang/Object;

    check-cast v4, LX/0bAG;

    iget-object v1, v0, LX/01mx;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v5, LX/0REi;->A0L:LX/0REf;

    invoke-virtual {v0, v7, v4, v1}, LX/0REf;->GHD(LX/0bAE;LX/0bAG;Ljava/lang/String;)V

    goto :goto_9

    :cond_19
    if-eqz v6, :cond_1a

    invoke-virtual {v5, v6}, LX/0REi;->GY8(LX/0Uto;)V

    :cond_1a
    iget-wide v6, v5, LX/0REi;->A03:J

    long-to-int v0, v6

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v2}, LX/0OGs;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v9}, LX/0L2j;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v5, LX/0REi;->A0G:LX/0ahk;

    if-eqz v2, :cond_1b

    iget-object v1, v5, LX/0REi;->A0L:LX/0REf;

    iget-object v0, v1, LX/0REf;->A0W:LX/0QED;

    invoke-static {v0, v6, v7, v4, v3}, LX/0QED;->A01(LX/0QED;Ljava/lang/Integer;Ljava/lang/Number;Ljava/lang/String;Ljava/util/List;)LX/0QED;

    move-result-object v0

    iput-object v0, v1, LX/0REf;->A0W:LX/0QED;

    iget-object v0, v5, LX/0REi;->A0L:LX/0REf;

    iget-object v0, v0, LX/0REf;->A0W:LX/0QED;

    invoke-interface {v2, v0}, LX/0ahk;->ExI(LX/0QED;)V

    :cond_1b
    sget-object v1, LX/0Htx;->A05:LX/0Htx;

    move-object/from16 v0, v52

    if-ne v0, v1, :cond_1c

    invoke-virtual {v5}, LX/0REi;->Fxh()V

    return-void

    :cond_1c
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1d
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    iget-object v2, v5, LX/0REi;->A0F:LX/0agp;

    if-eqz v2, :cond_22

    sget-object v1, LX/0Htx;->A02:LX/0Htx;

    move-object/from16 v0, v52

    invoke-interface {v2, v0, v1}, LX/0agp;->FPZ(LX/0Htx;LX/0Htx;)V

    :cond_22
    iget-object v11, v5, LX/0REi;->A0S:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    iget-wide v6, v5, LX/0REi;->A03:J

    iget-wide v1, v5, LX/0REi;->A01:J

    iget-object v0, v5, LX/0REi;->A0M:LX/0OFF;

    iget-object v10, v0, LX/0OFF;->A0E:Ljava/util/List;

    iget-object v8, v5, LX/0REi;->A0T:Ljava/util/List;

    const-string v0, "Smart fallback exhausted: retryCount="

    invoke-static {v0, v6, v7}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "/"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", decoderBlacklist="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fallbackHistory="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorTypes="

    invoke-static {v8, v0, v3}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9}, LX/0LCr;->A00(Ljava/lang/Throwable;)LX/0Hut;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v6, Lcom/facebook/mediacomposition/shared/util/VideoException;

    invoke-direct {v6, v1, v2, v0, v9}, Lcom/facebook/mediacomposition/shared/util/VideoException;-><init>(LX/0Hut;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_a
    iget-object v3, v5, LX/0REi;->A0D:LX/0agn;

    if-eqz v3, :cond_23

    iget-wide v1, v5, LX/0REi;->A03:J

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6}, LX/0L2j;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v12

    sget-object v9, LX/0Hut;->A0H:LX/0Hut;

    move-object v7, v3

    move-object/from16 v8, v52

    move-object/from16 v11, v51

    move-object v13, v6

    invoke-interface/range {v7 .. v13}, LX/0agn;->FPK(LX/0Htx;LX/0Hut;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    iget-object v0, v5, LX/0REi;->A09:LX/0OGE;

    if-eqz v4, :cond_25

    invoke-virtual {v0}, LX/0OGE;->A00()V

    return-void

    :cond_24
    move-object v6, v9

    goto :goto_a

    :cond_25
    invoke-virtual {v0, v6}, LX/0OGE;->A01(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final Fxh()V
    .locals 1

    iget-object v0, p0, LX/0REi;->A0L:LX/0REf;

    invoke-virtual {v0}, LX/0REf;->Fxh()V

    return-void
.end method

.method public final FzC()V
    .locals 3

    sget-object v0, LX/0PDr;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, LX/0PDr;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v2, p0, LX/0REi;->A0L:LX/0REf;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0REf;->FzQ(J)V

    return-void
.end method

.method public final FzQ(J)V
    .locals 1

    iget-object v0, p0, LX/0REi;->A0L:LX/0REf;

    invoke-virtual {v0, p1, p2}, LX/0REf;->FzQ(J)V

    return-void
.end method

.method public final G1s(Ljava/util/Map;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0REi;->A0U:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, LX/0REi;->A0L:LX/0REf;

    invoke-virtual {v0, p1}, LX/0REf;->G1s(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final GGF(LX/0HuU;J)V
    .locals 1

    iget-object v0, p0, LX/0REi;->A0L:LX/0REf;

    invoke-virtual {v0, p1, p2, p3}, LX/0REf;->GGF(LX/0HuU;J)V

    return-void
.end method

.method public final GHD(LX/0bAE;LX/0bAG;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0REi;->A0V:Ljava/util/Map;

    invoke-interface {p1}, LX/0bAE;->Dk7()LX/0I9k;

    move-result-object v1

    invoke-static {p1, v3, v3}, LX/0125;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mx;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0REi;->A0L:LX/0REf;

    invoke-virtual {v0, p1, v3, v3}, LX/0REf;->GHD(LX/0bAE;LX/0bAG;Ljava/lang/String;)V

    return-void
.end method

.method public final GLc(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0REi;->A0Y:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0REi;->A0L:LX/0REf;

    invoke-virtual {v0, p1}, LX/0REf;->GLc(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final GMq(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0REi;->A0L:LX/0REf;

    iput-object p1, v0, LX/0REf;->A12:Ljava/lang/String;

    return-void
.end method

.method public final GY8(LX/0Uto;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0REi;->A0L:LX/0REf;

    invoke-virtual {v0, p1}, LX/0REf;->GY8(LX/0Uto;)V

    return-void
.end method

.method public final GYC(LX/0agn;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0REi;->A0D:LX/0agn;

    iget-object v0, p0, LX/0REi;->A0L:LX/0REf;

    invoke-virtual {v0, p0}, LX/0REf;->GYC(LX/0agn;)V

    return-void
.end method

.method public final GYE(LX/0ago;J)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0REi;->A0E:LX/0ago;

    iget-object v0, p0, LX/0REi;->A0L:LX/0REf;

    invoke-virtual {v0, p1, p2, p3}, LX/0REf;->GYE(LX/0ago;J)V

    return-void
.end method

.method public final GYI(LX/0agp;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0REi;->A0F:LX/0agp;

    iget-object v2, p0, LX/0REi;->A0L:LX/0REf;

    const/4 v1, 0x1

    new-instance v0, LX/0REt;

    invoke-direct {v0, p0, v1}, LX/0REt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0REf;->GYI(LX/0agp;)V

    return-void
.end method

.method public final GcO(Z)V
    .locals 1

    iget-object v0, p0, LX/0REi;->A0L:LX/0REf;

    invoke-virtual {v0, p1}, LX/0REf;->GcO(Z)V

    return-void
.end method

.method public final Gfc(LX/0ahk;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0REi;->A0G:LX/0ahk;

    iget-object v0, p0, LX/0REi;->A0L:LX/0REf;

    invoke-virtual {v0, p1}, LX/0REf;->Gfc(LX/0ahk;)V

    return-void
.end method

.method public final GuU(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0REi;->A0L:LX/0REf;

    invoke-virtual {v0, p1, p2, p3}, LX/0REf;->GuU(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final GuZ(I)V
    .locals 1

    iput p1, p0, LX/0REi;->A00:I

    iget-object v0, p0, LX/0REi;->A0L:LX/0REf;

    invoke-virtual {v0, p1}, LX/0REf;->GuZ(I)V

    return-void
.end method

.method public final Guy(Ljava/util/Map;)Z
    .locals 1

    const-string v0, "split_screen_color_filter"

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0REi;->A0L:LX/0REf;

    invoke-virtual {v0, p1}, LX/0REf;->Guy(Ljava/util/Map;)Z

    move-result v0

    return v0
.end method

.method public final GvD(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0REi;->A0L:LX/0REf;

    invoke-virtual {v0, p1}, LX/0REf;->GvD(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    return-void
.end method

.method public final GvE(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;J)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0REi;->A0L:LX/0REf;

    invoke-virtual {v0, p1, p2, p3}, LX/0REf;->GvE(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;J)V

    return-void
.end method

.method public final Gvl(Landroid/view/Surface;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0REi;->A0L:LX/0REf;

    invoke-virtual {v0, p1}, LX/0REf;->Gvl(Landroid/view/Surface;)V

    return-void
.end method

.method public final Gwz(LX/0Uto;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0REi;->A0L:LX/0REf;

    invoke-virtual {v0, p1, p2}, LX/0REf;->Gwz(LX/0Uto;Ljava/lang/String;)V

    return-void
.end method

.method public final getCurrentPositionNs()J
    .locals 2

    iget-object v0, p0, LX/0REi;->A0L:LX/0REf;

    invoke-virtual {v0}, LX/0REf;->getCurrentPositionNs()J

    move-result-wide v0

    return-wide v0
.end method

.method public final isPlaying()Z
    .locals 1

    iget-object v0, p0, LX/0REi;->A0L:LX/0REf;

    invoke-virtual {v0}, LX/0REf;->isPlaying()Z

    move-result v0

    return v0
.end method

.method public final pause()V
    .locals 1

    iget-object v0, p0, LX/0REi;->A0L:LX/0REf;

    invoke-virtual {v0}, LX/0REf;->pause()V

    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0REi;->A0L:LX/0REf;

    invoke-virtual {v0}, LX/0REf;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0REi;->A0Y:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0REi;->A0X:Ljava/util/Set;

    iget-object v0, p0, LX/0REi;->A09:LX/0OGE;

    invoke-virtual {v0}, LX/0OGE;->A00()V

    sget-object v0, LX/0PDr;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, LX/0PDr;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method
