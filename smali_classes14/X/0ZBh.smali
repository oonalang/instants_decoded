.class public final LX/0ZBh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkE;
.implements LX/0lxf;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:Landroid/content/Context;

.field public A05:LX/01AG;

.field public A06:LX/0mmg;

.field public A07:LX/0mms;

.field public A08:LX/0mHa;

.field public A09:LX/0Uo4;

.field public A0A:LX/0mmo;

.field public A0B:LX/0lwn;

.field public A0C:LX/0mNy;

.field public A0D:LX/0lxf;

.field public A0E:LX/0lxg;

.field public A0F:LX/0lxi;

.field public A0G:LX/0lxk;

.field public A0H:LX/0lyM;

.field public A0I:LX/0mHc;

.field public A0J:LX/0USL;

.field public A0K:LX/0USO;

.field public A0L:LX/0ZBW;

.field public A0M:LX/0UmW;

.field public A0N:LX/0UsQ;

.field public A0O:LX/0mCi;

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
.method public static final A00(LX/0ZBh;Ljava/lang/Long;I)LX/0ZBW;
    .locals 38

    move-object/from16 v12, p0

    move/from16 v2, p2

    if-lez p2, :cond_2

    iget-object v0, v12, LX/0ZBh;->A0W:Ljava/util/Map;

    if-nez v0, :cond_0

    sget-object v0, LX/06cw;->A00:LX/06cw;

    :cond_0
    invoke-static {v0}, LX/0RuH;->A07(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v1, "reason"

    const-string v0, "retry"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "retry_attempt_number"

    invoke-static {v0, v3, v2}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    if-eqz p1, :cond_1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "retry_position_ns"

    invoke-static {v0, v3, v1, v2}, LX/0141;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_1
    iput-object v3, v12, LX/0ZBh;->A0W:Ljava/util/Map;

    iget-object v0, v12, LX/0ZBh;->A0M:LX/0UmW;

    iget-boolean v1, v0, LX/0UmW;->A0M:Z

    if-nez v1, :cond_2

    iget-object v1, v0, LX/0UmW;->A0C:LX/0UDf;

    move-object/from16 v23, v1

    iget v1, v0, LX/0UmW;->A05:I

    move/from16 v22, v1

    iget v1, v0, LX/0UmW;->A04:I

    move/from16 v21, v1

    iget v1, v0, LX/0UmW;->A02:I

    move/from16 v20, v1

    iget-object v13, v0, LX/0UmW;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v13, :cond_16

    iget-object v1, v0, LX/0UmW;->A0G:Ljava/util/Set;

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v27

    :goto_0
    iget v1, v0, LX/0UmW;->A01:I

    move/from16 v19, v1

    iget v1, v0, LX/0UmW;->A03:I

    move/from16 v18, v1

    iget-boolean v1, v0, LX/0UmW;->A0K:Z

    move/from16 v17, v1

    iget v1, v0, LX/0UmW;->A00:F

    move/from16 v16, v1

    iget-object v15, v0, LX/0UmW;->A08:LX/0Df1;

    iget-object v14, v0, LX/0UmW;->A07:LX/0mgG;

    iget-boolean v11, v0, LX/0UmW;->A0L:Z

    iget-object v10, v0, LX/0UmW;->A0A:LX/0OO5;

    iget-object v9, v0, LX/0UmW;->A06:LX/0mNk;

    iget-object v8, v0, LX/0UmW;->A0D:LX/0TWO;

    iget-boolean v7, v0, LX/0UmW;->A0H:Z

    iget-object v6, v0, LX/0UmW;->A0B:LX/0lyK;

    iget-object v5, v0, LX/0UmW;->A0F:Ljava/util/List;

    iget-object v4, v0, LX/0UmW;->A0E:Ljava/util/List;

    iget-boolean v3, v0, LX/0UmW;->A0J:Z

    iget-boolean v2, v0, LX/0UmW;->A0N:Z

    iget-boolean v1, v0, LX/0UmW;->A0I:Z

    const/16 p1, 0x1

    new-instance v0, LX/0UmW;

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

    invoke-direct/range {v16 .. v40}, LX/0UmW;-><init>(LX/0mNk;LX/0mgG;LX/0Df1;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0OO5;LX/0lyK;LX/0UDf;LX/0TWO;Ljava/util/List;Ljava/util/List;Ljava/util/Set;FIIIIIZZZZZZZ)V

    iput-object v0, v12, LX/0ZBh;->A0M:LX/0UmW;

    :cond_2
    iget-object v0, v12, LX/0ZBh;->A04:Landroid/content/Context;

    iget-object v1, v12, LX/0ZBh;->A0Q:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v15, v12, LX/0ZBh;->A0K:LX/0USO;

    iget-object v14, v12, LX/0ZBh;->A0A:LX/0mmo;

    iget-object v13, v12, LX/0ZBh;->A0H:LX/0lyM;

    iget-object v11, v12, LX/0ZBh;->A0C:LX/0mNy;

    iget-object v10, v12, LX/0ZBh;->A0J:LX/0USL;

    iget-object v9, v12, LX/0ZBh;->A0M:LX/0UmW;

    iget-object v1, v12, LX/0ZBh;->A07:LX/0mms;

    move-object/from16 v26, v1

    iget-object v8, v12, LX/0ZBh;->A0P:Ljava/io/File;

    iget-object v7, v12, LX/0ZBh;->A0I:LX/0mHc;

    iget-object v6, v12, LX/0ZBh;->A0B:LX/0lwn;

    iget-object v1, v12, LX/0ZBh;->A06:LX/0mmg;

    move-object/from16 v17, v1

    iget-object v1, v12, LX/0ZBh;->A0W:Ljava/util/Map;

    move-object/from16 v16, v1

    iget-object v5, v12, LX/0ZBh;->A0O:LX/0mCi;

    iget-object v4, v12, LX/0ZBh;->A08:LX/0mHa;

    iget-object v1, v12, LX/0ZBh;->A0R:Ljava/lang/String;

    sget-object v2, LX/0ZBW;->A1Z:Ljava/util/Set;

    const/16 v19, 0x0

    move/from16 v3, v19

    move-object/from16 v2, v22

    invoke-static {v3, v0, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v14}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v13, v11, v10}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0ZBW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ZBW;->A0F:Landroid/content/Context;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0ZBW;->A13:Ljava/lang/String;

    iput-object v15, v2, LX/0ZBW;->A0i:LX/0USO;

    iput-object v14, v2, LX/0ZBW;->A0R:LX/0mmo;

    iput-object v13, v2, LX/0ZBW;->A0c:LX/0lyM;

    iput-object v11, v2, LX/0ZBW;->A0X:LX/0mNy;

    iput-object v10, v2, LX/0ZBW;->A0g:LX/0USL;

    iput-object v9, v2, LX/0ZBW;->A0l:LX/0UmW;

    move-object/from16 v0, v26

    iput-object v0, v2, LX/0ZBW;->A0N:LX/0mms;

    iput-object v8, v2, LX/0ZBW;->A0z:Ljava/io/File;

    iput-object v7, v2, LX/0ZBW;->A0d:LX/0mHc;

    iput-object v6, v2, LX/0ZBW;->A0V:LX/0lwn;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0ZBW;->A0M:LX/0mmg;

    iput-object v5, v2, LX/0ZBW;->A0y:LX/0mCi;

    iput-object v4, v2, LX/0ZBW;->A0O:LX/0mHa;

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    iput-object v0, v2, LX/0ZBW;->A0x:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {v9}, LX/0UmW;->A00()LX/0XEN;

    move-result-object v0

    iput-object v0, v2, LX/0ZBW;->A0v:LX/0XEN;

    iget-object v0, v0, LX/0XEN;->A0I:LX/0UDf;

    iget-object v4, v0, LX/0UDf;->A03:LX/0VGD;

    instance-of v0, v4, LX/0H4o;

    if-eqz v0, :cond_12

    check-cast v4, LX/0H4o;

    iget-object v0, v4, LX/0H4o;->A0M:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v6

    :goto_1
    invoke-static {v2}, LX/0XEN;->A00(LX/0ZBW;)LX/0VGD;

    move-result-object v4

    instance-of v0, v4, LX/0H4o;

    if-eqz v0, :cond_11

    check-cast v4, LX/0H4o;

    iget-object v0, v4, LX/0H4o;->A0w:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v5

    :goto_2
    invoke-static {v2}, LX/0XEN;->A00(LX/0ZBW;)LX/0VGD;

    move-result-object v4

    instance-of v0, v4, LX/0H4o;

    if-eqz v0, :cond_3

    check-cast v4, LX/0H4o;

    iget-object v0, v4, LX/0H4o;->A0w:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0XEN;->A00(LX/0ZBW;)LX/0VGD;

    move-result-object v4

    instance-of v0, v4, LX/0H4o;

    if-eqz v0, :cond_3

    check-cast v4, LX/0H4o;

    iget-object v0, v4, LX/0H4o;->A0x:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v4, 0x0

    :cond_4
    if-eqz v6, :cond_10

    new-instance v0, LX/0H5Z;

    invoke-direct {v0, v5, v4}, LX/0H5Z;-><init>(ZZ)V

    :goto_3
    iput-object v0, v2, LX/0ZBW;->A0f:LX/0OW7;

    const/4 v0, 0x7

    new-instance v13, LX/0kkp;

    invoke-direct {v13, v2, v0}, LX/0kkp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v11, LX/0kkp;

    invoke-direct {v11, v2, v0}, LX/0kkp;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0lA3;

    invoke-direct {v10, v2, v3}, LX/0lA3;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x2

    new-instance v8, LX/0lA3;

    invoke-direct {v8, v2, v12}, LX/0lA3;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v9, LX/0UmW;->A0M:Z

    xor-int/lit8 v7, v0, 0x1

    const/4 v5, 0x0

    const/16 v0, 0xc2

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v6

    sget-object v0, LX/0AJv;->A00:LX/0AJv;

    new-instance v4, LX/0XFo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/0XFo;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v11, v4, LX/0XFo;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v10, v4, LX/0XFo;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v8, v4, LX/0XFo;->A09:Lkotlin/jvm/functions/Function0;

    iput-boolean v7, v4, LX/0XFo;->A0B:Z

    iput-object v6, v4, LX/0XFo;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0XFo;->A0A:Lkotlin/jvm/functions/Function0;

    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v18

    iput-object v0, v4, LX/0XFo;->A02:Ljava/lang/Integer;

    const-wide/16 v6, -0x1

    iput-wide v6, v4, LX/0XFo;->A00:J

    iput-wide v6, v4, LX/0XFo;->A01:J

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/0XFo;->A03:Ljava/lang/Object;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v2, LX/0ZBW;->A0e:LX/0XFo;

    iget-object v0, v9, LX/0UmW;->A0G:Ljava/util/Set;

    iput-object v0, v2, LX/0ZBW;->A1V:Ljava/util/Set;

    invoke-static/range {v19 .. v19}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0ZBW;->A1E:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v4, LX/0Xq2;

    move/from16 v0, v19

    invoke-direct {v4, v2, v0}, LX/0Xq2;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v2, LX/0ZBW;->A0K:Landroid/view/Choreographer$FrameCallback;

    new-instance v0, Landroid/os/ConditionVariable;

    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    iput-object v0, v2, LX/0ZBW;->A0G:Landroid/os/ConditionVariable;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0ZBW;->A18:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0ZBW;->A17:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v2, LX/0ZBW;->A19:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-nez v1, :cond_5

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    :cond_5
    iput-object v1, v2, LX/0ZBW;->A14:Ljava/lang/String;

    new-instance v0, LX/0WeC;

    invoke-direct {v0}, LX/0WeC;-><init>()V

    iput-object v0, v2, LX/0ZBW;->A0S:LX/0WeC;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/0ZBW;->A00:F

    invoke-static/range {v19 .. v19}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v2, LX/0ZBW;->A1F:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v10, 0xa

    new-instance v0, LX/0UsQ;

    invoke-direct {v0, v10}, LX/0UsQ;-><init>(I)V

    iput-object v0, v2, LX/0ZBW;->A0n:LX/0UsQ;

    new-instance v0, LX/0UsQ;

    invoke-direct {v0, v10}, LX/0UsQ;-><init>(I)V

    iput-object v0, v2, LX/0ZBW;->A0t:LX/0UsQ;

    new-instance v0, LX/0UsQ;

    invoke-direct {v0, v10}, LX/0UsQ;-><init>(I)V

    iput-object v0, v2, LX/0ZBW;->A0s:LX/0UsQ;

    new-instance v0, LX/0UsQ;

    invoke-direct {v0, v10}, LX/0UsQ;-><init>(I)V

    iput-object v0, v2, LX/0ZBW;->A0q:LX/0UsQ;

    new-instance v0, LX/0UsQ;

    invoke-direct {v0, v10}, LX/0UsQ;-><init>(I)V

    iput-object v0, v2, LX/0ZBW;->A0r:LX/0UsQ;

    new-instance v0, LX/0UsQ;

    invoke-direct {v0, v10}, LX/0UsQ;-><init>(I)V

    iput-object v0, v2, LX/0ZBW;->A0o:LX/0UsQ;

    new-instance v0, LX/0UsQ;

    invoke-direct {v0, v10}, LX/0UsQ;-><init>(I)V

    iput-object v0, v2, LX/0ZBW;->A0p:LX/0UsQ;

    iput-wide v6, v2, LX/0ZBW;->A09:J

    iput-wide v6, v2, LX/0ZBW;->A0A:J

    iput-wide v6, v2, LX/0ZBW;->A1P:J

    iput-wide v6, v2, LX/0ZBW;->A1O:J

    iget v0, v9, LX/0UmW;->A02:I

    iput v0, v2, LX/0ZBW;->A01:I

    const/16 v4, 0x7ff

    new-instance v0, LX/0XFn;

    invoke-direct {v0, v5, v4}, LX/0XFn;-><init>(LX/0WXN;I)V

    iput-object v0, v2, LX/0ZBW;->A0W:LX/0XFn;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0ZBW;->A16:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v2, LX/0ZBW;->A1A:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, LX/0NP7;->A0A:LX/0NP7;

    iput-object v0, v2, LX/0ZBW;->A1S:LX/0NP7;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0XEN;->A00(LX/0ZBW;)LX/0VGD;

    move-result-object v4

    instance-of v0, v4, LX/0H4o;

    if-eqz v0, :cond_f

    check-cast v4, LX/0H4o;

    iget-object v0, v4, LX/0H4o;->A1i:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    :goto_4
    mul-int/lit8 v4, v0, 0x12

    new-instance v0, LX/0gj1;

    invoke-direct {v0, v2, v8, v4}, LX/0gj1;-><init>(LX/0ZBW;Ljava/lang/Integer;I)V

    iput-object v0, v2, LX/0ZBW;->A0j:LX/0gj1;

    invoke-static {v5}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v2, LX/0ZBW;->A1G:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/0dTM;

    invoke-direct {v0, v2}, LX/0dTM;-><init>(LX/0ZBW;)V

    iput-object v0, v2, LX/0ZBW;->A10:Ljava/lang/Runnable;

    new-instance v0, LX/0dVN;

    invoke-direct {v0, v2}, LX/0dVN;-><init>(LX/0ZBW;)V

    iput-object v0, v2, LX/0ZBW;->A11:Ljava/lang/Runnable;

    new-instance v0, LX/0kkp;

    invoke-direct {v0, v2, v10}, LX/0kkp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0ZBW;->A1H:LX/14dz;

    sget-object v13, LX/0Xp1;->A00:LX/0Xp1;

    iput-object v13, v2, LX/0ZBW;->A0H:Landroid/os/Handler$Callback;

    new-instance v11, LX/0hpo;

    invoke-direct {v11, v2, v3}, LX/0hpo;-><init>(Ljava/lang/Object;I)V

    iput-object v11, v2, LX/0ZBW;->A15:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-static {v2}, LX/0XEN;->A00(LX/0ZBW;)LX/0VGD;

    move-result-object v4

    instance-of v0, v4, LX/0H4o;

    if-eqz v0, :cond_e

    check-cast v4, LX/0H4o;

    iget-object v0, v4, LX/0H4o;->A03:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v8

    :goto_5
    invoke-static {v2}, LX/0XEN;->A00(LX/0ZBW;)LX/0VGD;

    move-result-object v4

    instance-of v0, v4, LX/0H4o;

    if-eqz v0, :cond_d

    check-cast v4, LX/0H4o;

    iget-object v0, v4, LX/0H4o;->A04:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v4

    :goto_6
    new-instance v0, LX/0Yn2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v0, LX/0Yn2;->A00:J

    iput-wide v4, v0, LX/0Yn2;->A01:J

    new-instance v4, LX/0YnJ;

    move-object/from16 v23, v1

    move-object/from16 v24, v16

    move/from16 v25, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v17

    invoke-direct/range {v20 .. v25}, LX/0YnJ;-><init>(LX/0mmg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    iput-object v4, v0, LX/0Yn2;->A04:LX/0YnJ;

    const-string v5, "mediaplayerlogger-async"

    const/16 v4, 0x13

    invoke-static {v5, v4}, LX/058S;->A0F(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v4

    iput-object v4, v0, LX/0Yn2;->A03:Landroid/os/HandlerThread;

    invoke-static {v4}, LX/058S;->A0G(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v5

    if-eqz v5, :cond_15

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v4, v0, LX/0Yn2;->A02:Landroid/os/Handler;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v2, LX/0ZBW;->A0P:LX/0mpg;

    invoke-static {}, LX/0633;->A0N()Landroid/os/Looper;

    move-result-object v5

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v5, v13}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v4, v2, LX/0ZBW;->A0I:Landroid/os/Handler;

    const-string v5, "mediacomposition-player"

    const/16 v4, -0x10

    invoke-static {v5, v4}, LX/058S;->A0F(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v5

    iput-object v5, v2, LX/0ZBW;->A0J:Landroid/os/HandlerThread;

    invoke-virtual {v5}, Ljava/lang/Thread;->start()V

    invoke-static {v2}, LX/0XEN;->A00(LX/0ZBW;)LX/0VGD;

    move-result-object v8

    instance-of v4, v8, LX/0H4o;

    if-eqz v4, :cond_c

    check-cast v8, LX/0H4o;

    iget-object v4, v8, LX/0H4o;->A1f:LX/14dz;

    invoke-static {v4}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v8

    :goto_7
    invoke-static {v2}, LX/0XEN;->A00(LX/0ZBW;)LX/0VGD;

    move-result-object v13

    instance-of v4, v13, LX/0H4o;

    if-eqz v4, :cond_b

    check-cast v13, LX/0H4o;

    iget-object v4, v13, LX/0H4o;->A1d:LX/14dz;

    invoke-static {v4}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    :goto_8
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_9

    sget-object v14, LX/0uA3;->A00:LX/0uA3;

    :cond_6
    invoke-virtual {v5}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v13

    const-string v4, "Required value was null."

    if-eqz v13, :cond_14

    invoke-static {v2, v12}, LX/0534;->A1I(Ljava/lang/Object;I)LX/0kcg;

    move-result-object v17

    const/4 v4, 0x3

    invoke-static {v2, v4}, LX/0534;->A1I(Ljava/lang/Object;I)LX/0kcg;

    move-result-object v16

    const-wide/16 v4, 0x0

    cmp-long v12, v8, v4

    if-lez v12, :cond_8

    new-instance v15, LX/0kdU;

    move/from16 v12, v19

    invoke-direct {v15, v2, v12}, LX/0kdU;-><init>(Ljava/lang/Object;I)V

    :goto_9
    new-instance v12, LX/0H3Z;

    invoke-direct {v12, v2, v13, v11}, LX/0BY5;-><init>(Landroid/os/Handler$Callback;Landroid/os/Looper;Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iput-object v11, v12, LX/0H3Z;->A01:Ljava/lang/Thread$UncaughtExceptionHandler;

    move-object/from16 v13, v17

    iput-object v13, v12, LX/0H3Z;->A06:Lkotlin/jvm/functions/Function1;

    move-object/from16 v13, v16

    iput-object v13, v12, LX/0H3Z;->A05:Lkotlin/jvm/functions/Function1;

    iput-wide v8, v12, LX/0H3Z;->A00:J

    iput-object v15, v12, LX/0H3Z;->A07:Lkotlin/jvm/functions/Function3;

    iput-object v14, v12, LX/0H3Z;->A02:Ljava/util/Set;

    cmp-long v13, v8, v4

    if-lez v13, :cond_7

    if-eqz v15, :cond_7

    sget-object v8, LX/0iLN;->A00:LX/0iLN;

    invoke-static {v8}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v8

    :goto_a
    iput-object v8, v12, LX/0H3Z;->A04:Ljava/util/concurrent/ScheduledExecutorService;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v2, LX/0ZBW;->A0u:LX/0H3Z;

    sget-object v9, LX/0009;->A0F:Ljava/lang/Integer;

    move-object/from16 v8, v26

    invoke-interface {v8, v9, v11}, LX/0mms;->AhZ(Ljava/lang/Integer;Ljava/lang/Thread$UncaughtExceptionHandler;)Ljava/util/concurrent/ExecutorService;

    move-result-object v8

    iput-object v8, v2, LX/0ZBW;->A1B:Ljava/util/concurrent/ExecutorService;

    iget-object v8, v2, LX/0ZBW;->A0v:LX/0XEN;

    iget-object v8, v8, LX/0XEN;->A0I:LX/0UDf;

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0XEa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0XEa;->A0c:Ljava/lang/String;

    iput-object v8, v3, LX/0XEa;->A0R:LX/0UDf;

    iput-object v0, v3, LX/0XEa;->A0Q:LX/0mpg;

    const/16 v1, 0x64

    new-instance v0, LX/0tnl;

    invoke-direct {v0, v1}, LX/0tnl;-><init>(I)V

    iput-object v0, v3, LX/0XEa;->A0U:LX/0tnl;

    new-instance v0, LX/0tnl;

    invoke-direct {v0, v10}, LX/0tnl;-><init>(I)V

    iput-object v0, v3, LX/0XEa;->A0V:LX/0tnl;

    new-instance v0, LX/0tnl;

    invoke-direct {v0, v10}, LX/0tnl;-><init>(I)V

    iput-object v0, v3, LX/0XEa;->A0W:LX/0tnl;

    sget-object v0, LX/0Uk8;->A08:LX/0Uk8;

    iput-object v0, v3, LX/0XEa;->A0T:LX/0Uk8;

    iput-object v0, v3, LX/0XEa;->A0S:LX/0Uk8;

    invoke-static/range {v19 .. v19}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0XEa;->A0h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static/range {v19 .. v19}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0XEa;->A0g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v8, 0x23

    iput-wide v8, v3, LX/0XEa;->A0P:J

    const-wide/16 v0, 0x64

    iput-wide v0, v3, LX/0XEa;->A0D:J

    const-wide/16 v0, 0xc8

    iput-wide v0, v3, LX/0XEa;->A0C:J

    move-object/from16 v0, v18

    iput-object v0, v3, LX/0XEa;->A0b:Ljava/lang/Integer;

    new-instance v10, LX/0QH8;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v10, LX/0QH8;->A06:J

    const/4 v1, -0x1

    iput v1, v10, LX/0QH8;->A00:I

    const/4 v0, 0x6

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v10, LX/0QH8;->A0A:Ljava/util/ArrayList;

    const/4 v0, 0x5

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v10, LX/0QH8;->A09:Ljava/util/ArrayList;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v3, LX/0XEa;->A0X:LX/0QH8;

    iput-wide v6, v3, LX/0XEa;->A0E:J

    iput-wide v6, v3, LX/0XEa;->A0F:J

    iput-wide v6, v3, LX/0XEa;->A0G:J

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0XEa;->A0f:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0XEa;->A0e:Ljava/util/List;

    new-instance v0, LX/0UFt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0XEa;->A0Z:LX/0UFt;

    new-instance v0, LX/0UFt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0XEa;->A0Y:LX/0UFt;

    iput v1, v3, LX/0XEa;->A02:I

    iput v1, v3, LX/0XEa;->A01:I

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0ZBW;->A0m:LX/0XEa;

    iget-object v0, v2, LX/0ZBW;->A0v:LX/0XEN;

    iget-object v1, v0, LX/0XEN;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, LX/0WXN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v3, LX/0WXN;->A00:J

    iput-object v0, v3, LX/0WXN;->A02:Ljava/util/List;

    iput-object v1, v3, LX/0WXN;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x7fe

    new-instance v0, LX/0XFn;

    invoke-direct {v0, v3, v1}, LX/0XFn;-><init>(LX/0WXN;I)V

    iput-object v0, v2, LX/0ZBW;->A0W:LX/0XFn;

    invoke-static {v2}, LX/0ZBW;->A0V(LX/0ZBW;)V

    move/from16 v0, v19

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "logPlayerCreated"

    invoke-static {v2, v0, v1}, LX/0ZBW;->A0a(LX/0ZBW;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, LX/0ZBW;->A0P:LX/0mpg;

    const-string v0, "mc_clips_vvp_experiment_util_basel"

    invoke-interface {v1, v0}, LX/0mpg;->EE4(Ljava/lang/String;)V

    new-instance v0, LX/0ZFn;

    invoke-direct {v0, v2}, LX/0ZFn;-><init>(LX/0ZBW;)V

    iput-object v0, v2, LX/0ZBW;->A0h:LX/0lyi;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_7
    const/4 v8, 0x0

    goto/16 :goto_a

    :cond_8
    const/4 v15, 0x0

    goto/16 :goto_9

    :cond_9
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v14

    invoke-static {v13, v3}, LX/020P;->A10(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :catch_0
    :cond_a
    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v15}, LX/0210;->A15(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_a

    :try_start_0
    invoke-static {v13}, LX/0O6n;->valueOf(Ljava/lang/String;)LX/0O6n;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-static {v14, v4}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_b
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_b
    const-string v13, "DO_WORK"

    goto/16 :goto_8

    :cond_c
    const-wide/16 v8, 0x0

    goto/16 :goto_7

    :cond_d
    const-wide/16 v4, 0x0

    goto/16 :goto_6

    :cond_e
    const-wide/16 v8, 0x0

    goto/16 :goto_5

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_10
    new-instance v0, LX/0H5Y;

    invoke-direct {v0, v5, v4}, LX/0H5Y;-><init>(ZZ)V

    goto/16 :goto_3

    :cond_11
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_12
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_13
    const/16 v27, 0x0

    goto/16 :goto_0

    :cond_14
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final Ad9()LX/0TtJ;
    .locals 1

    iget-object v0, p0, LX/0ZBh;->A0L:LX/0ZBW;

    invoke-virtual {v0}, LX/0ZBW;->Ad9()LX/0TtJ;

    move-result-object v0

    return-object v0
.end method

.method public final Am9()V
    .locals 2

    iget-object v1, p0, LX/0ZBh;->A0L:LX/0ZBW;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ZBW;->A1J:Z

    return-void
.end method

.method public final FAQ(LX/0NP7;LX/0NS2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 53

    move-object/from16 v52, p1

    invoke-static/range {v52 .. v52}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v22, 0x1

    move-object/from16 v51, p4

    move-object/from16 v2, p5

    move-object/from16 v9, p6

    move/from16 v1, v22

    move-object/from16 v0, v51

    invoke-static {v1, v0, v9, v2}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p2

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0ZBh;->A0L:LX/0ZBW;

    invoke-virtual {v0}, LX/0ZBW;->getCurrentPositionNs()J

    move-result-wide v16

    iget-object v0, v5, LX/0ZBh;->A05:LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v6

    iget-object v0, v5, LX/0ZBh;->A0M:LX/0UmW;

    iget-object v0, v0, LX/0UmW;->A0C:LX/0UDf;

    iget-object v2, v0, LX/0UDf;->A03:LX/0VGD;

    instance-of v0, v2, LX/0H4o;

    if-eqz v0, :cond_e

    check-cast v2, LX/0H4o;

    iget-object v0, v2, LX/0H4o;->A1G:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v21

    :goto_0
    sget-object v0, LX/0NS2;->A08:LX/0NS2;

    const/16 v20, 0x0

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0NS2;->A0C:LX/0NS2;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0NS2;->A09:LX/0NS2;

    const/16 v18, 0x0

    if-ne v1, v0, :cond_1

    :cond_0
    const/16 v18, 0x1

    :cond_1
    sget-object v0, LX/0NS2;->A0I:LX/0NS2;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    sget-object v0, LX/0NS2;->A04:LX/0NS2;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0NS2;->A02:LX/0NS2;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0NS2;->A03:LX/0NS2;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v20, 0x1

    :cond_3
    iget-object v0, v5, LX/0ZBh;->A0M:LX/0UmW;

    iget-object v0, v0, LX/0UmW;->A0C:LX/0UDf;

    iget-object v1, v0, LX/0UDf;->A03:LX/0VGD;

    instance-of v0, v1, LX/0H4o;

    if-eqz v0, :cond_d

    check-cast v1, LX/0H4o;

    iget-object v0, v1, LX/0H4o;->A1m:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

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

    iget-wide v0, v5, LX/0ZBh;->A0Z:J

    sub-long v10, v6, v0

    cmp-long v0, v10, v2

    if-lez v0, :cond_21

    iget-wide v0, v5, LX/0ZBh;->A03:J

    iget-wide v2, v5, LX/0ZBh;->A01:J

    cmp-long v8, v0, v2

    if-gez v8, :cond_21

    iput-wide v6, v5, LX/0ZBh;->A0Z:J

    const-wide/16 v6, 0x1

    add-long/2addr v0, v6

    iput-wide v0, v5, LX/0ZBh;->A03:J

    iget-object v0, v5, LX/0ZBh;->A0L:LX/0ZBW;

    iget-object v7, v0, LX/0ZBW;->A12:Ljava/lang/String;

    iget-boolean v0, v0, LX/0ZBW;->A1X:Z

    move/from16 v50, v0

    iget-object v1, v5, LX/0ZBh;->A0L:LX/0ZBW;

    iget-object v6, v1, LX/0ZBW;->A0U:LX/0dDN;

    iget-object v0, v1, LX/0ZBW;->A0v:LX/0XEN;

    iget-object v12, v0, LX/0XEN;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v12, :cond_20

    iget-wide v0, v1, LX/0ZBW;->A0D:J

    move-wide/from16 v48, v0

    iget-object v0, v5, LX/0ZBh;->A0M:LX/0UmW;

    iget-object v1, v0, LX/0UmW;->A0C:LX/0UDf;

    move-object/from16 v30, v1

    iget v1, v0, LX/0UmW;->A05:I

    move/from16 v40, v1

    iget v1, v0, LX/0UmW;->A04:I

    move/from16 v39, v1

    iget-object v1, v0, LX/0UmW;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_1f

    iget-object v1, v0, LX/0UmW;->A0G:Ljava/util/Set;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v34

    :goto_3
    iget v1, v0, LX/0UmW;->A01:I

    move/from16 v36, v1

    iget v1, v0, LX/0UmW;->A03:I

    move/from16 v38, v1

    iget-boolean v1, v0, LX/0UmW;->A0K:Z

    move/from16 v44, v1

    iget v1, v0, LX/0UmW;->A00:F

    move/from16 v35, v1

    iget-object v1, v0, LX/0UmW;->A08:LX/0Df1;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0UmW;->A07:LX/0mgG;

    move-object/from16 v25, v1

    iget-boolean v1, v0, LX/0UmW;->A0L:Z

    move/from16 v45, v1

    iget-object v1, v0, LX/0UmW;->A0A:LX/0OO5;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/0UmW;->A06:LX/0mNk;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0UmW;->A0D:LX/0TWO;

    move-object/from16 v31, v1

    iget-boolean v1, v0, LX/0UmW;->A0H:Z

    move/from16 v41, v1

    iget-object v1, v0, LX/0UmW;->A0B:LX/0lyK;

    move-object/from16 v29, v1

    const/4 v8, 0x0

    iget-object v1, v0, LX/0UmW;->A0F:Ljava/util/List;

    move-object/from16 v19, v1

    iget-object v15, v0, LX/0UmW;->A0E:Ljava/util/List;

    iget-boolean v14, v0, LX/0UmW;->A0J:Z

    iget-boolean v13, v0, LX/0UmW;->A0N:Z

    iget-boolean v11, v0, LX/0UmW;->A0I:Z

    iget-boolean v10, v0, LX/0UmW;->A0M:Z

    iget v1, v5, LX/0ZBh;->A00:I

    new-instance v0, LX/0UmW;

    move-object/from16 v23, v0

    move-object/from16 v27, v12

    move-object/from16 v32, v15

    move-object/from16 v33, v19

    move/from16 v37, v1

    move/from16 v42, v11

    move/from16 v43, v14

    move/from16 v46, v10

    move/from16 v47, v13

    invoke-direct/range {v23 .. v47}, LX/0UmW;-><init>(LX/0mNk;LX/0mgG;LX/0Df1;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0OO5;LX/0lyK;LX/0UDf;LX/0TWO;Ljava/util/List;Ljava/util/List;Ljava/util/Set;FIIIIIZZZZZZZ)V

    iput-object v0, v5, LX/0ZBh;->A0M:LX/0UmW;

    const-string v10, ":result=FAILED"

    const-string v19, "retry="

    if-eqz v21, :cond_5

    if-eqz v18, :cond_5

    invoke-static {v9}, LX/0RO4;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v5, LX/0ZBh;->A0M:LX/0UmW;

    iget-object v0, v1, LX/0UmW;->A0C:LX/0UDf;

    move-object/from16 v30, v0

    iget v0, v1, LX/0UmW;->A05:I

    move/from16 v40, v0

    iget v0, v1, LX/0UmW;->A04:I

    move/from16 v39, v0

    iget v0, v1, LX/0UmW;->A02:I

    move/from16 v37, v0

    iget-object v0, v1, LX/0UmW;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-object/from16 v18, v0

    if-eqz v0, :cond_1e

    iget-object v0, v1, LX/0UmW;->A0G:Ljava/util/Set;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v34

    :goto_4
    iget v0, v1, LX/0UmW;->A01:I

    move/from16 v36, v0

    iget v0, v1, LX/0UmW;->A03:I

    move/from16 v38, v0

    iget-boolean v0, v1, LX/0UmW;->A0K:Z

    move/from16 v44, v0

    iget v0, v1, LX/0UmW;->A00:F

    move/from16 v35, v0

    iget-object v0, v1, LX/0UmW;->A08:LX/0Df1;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/0UmW;->A07:LX/0mgG;

    move-object/from16 v25, v0

    iget-boolean v0, v1, LX/0UmW;->A0L:Z

    move/from16 v45, v0

    iget-object v0, v1, LX/0UmW;->A0A:LX/0OO5;

    move-object/from16 v28, v0

    iget-object v0, v1, LX/0UmW;->A06:LX/0mNk;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/0UmW;->A0D:LX/0TWO;

    move-object/from16 v31, v0

    iget-boolean v0, v1, LX/0UmW;->A0H:Z

    move/from16 v41, v0

    iget-object v0, v1, LX/0UmW;->A0B:LX/0lyK;

    move-object/from16 v29, v0

    iget-object v0, v1, LX/0UmW;->A0F:Ljava/util/List;

    move-object/from16 v33, v0

    iget-object v15, v1, LX/0UmW;->A0E:Ljava/util/List;

    iget-boolean v12, v1, LX/0UmW;->A0J:Z

    iget-boolean v0, v1, LX/0UmW;->A0N:Z

    move/from16 v47, v0

    iget-boolean v0, v1, LX/0UmW;->A0I:Z

    move/from16 v42, v0

    iget-boolean v0, v1, LX/0UmW;->A0M:Z

    move/from16 v21, v0

    iget-object v13, v5, LX/0ZBh;->A0S:Ljava/util/List;

    iget-wide v0, v5, LX/0ZBh;->A03:J

    invoke-static/range {v19 .. v19}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    if-eqz v14, :cond_9

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ":codec="

    invoke-static {v0, v14, v10, v11}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0ZBh;->A0M:LX/0UmW;

    iget-object v0, v0, LX/0UmW;->A0E:Ljava/util/List;

    invoke-static {v14, v0}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    :goto_5
    iget-wide v0, v5, LX/0ZBh;->A03:J

    cmp-long v11, v0, v2

    if-ltz v11, :cond_4

    const/4 v12, 0x1

    :cond_4
    new-instance v0, LX/0UmW;

    move-object/from16 v23, v0

    move-object/from16 v27, v18

    move-object/from16 v32, v15

    move/from16 v43, v12

    move/from16 v46, v21

    invoke-direct/range {v23 .. v47}, LX/0UmW;-><init>(LX/0mNk;LX/0mgG;LX/0Df1;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0OO5;LX/0lyK;LX/0UDf;LX/0TWO;Ljava/util/List;Ljava/util/List;Ljava/util/Set;FIIIIIZZZZZZZ)V

    iput-object v0, v5, LX/0ZBh;->A0M:LX/0UmW;

    :cond_5
    if-eqz v20, :cond_7

    iget-boolean v0, v0, LX/0UmW;->A0I:Z

    if-nez v0, :cond_7

    invoke-static {v9}, LX/0RO4;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v11

    iget-object v3, v5, LX/0ZBh;->A0S:Ljava/util/List;

    iget-wide v0, v5, LX/0ZBh;->A03:J

    if-nez v11, :cond_6

    const-string v11, "fdk-aac-decoder"

    :cond_6
    move-object/from16 v2, v19

    invoke-static {v2, v0, v1}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":audioCodec="

    invoke-static {v0, v11, v10, v1}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0ZBh;->A0M:LX/0UmW;

    iget-object v1, v0, LX/0UmW;->A0C:LX/0UDf;

    move-object/from16 v30, v1

    iget v1, v0, LX/0UmW;->A05:I

    move/from16 v40, v1

    iget v1, v0, LX/0UmW;->A04:I

    move/from16 v39, v1

    iget v1, v0, LX/0UmW;->A02:I

    move/from16 v37, v1

    iget-object v14, v0, LX/0UmW;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v14, :cond_1d

    iget-object v1, v0, LX/0UmW;->A0G:Ljava/util/Set;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v34

    :goto_6
    iget v1, v0, LX/0UmW;->A01:I

    move/from16 v36, v1

    iget v1, v0, LX/0UmW;->A03:I

    move/from16 v38, v1

    iget-boolean v1, v0, LX/0UmW;->A0K:Z

    move/from16 v44, v1

    iget v1, v0, LX/0UmW;->A00:F

    move/from16 v35, v1

    iget-object v1, v0, LX/0UmW;->A08:LX/0Df1;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0UmW;->A07:LX/0mgG;

    move-object/from16 v21, v1

    iget-boolean v1, v0, LX/0UmW;->A0L:Z

    move/from16 v20, v1

    iget-object v1, v0, LX/0UmW;->A0A:LX/0OO5;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0UmW;->A06:LX/0mNk;

    move-object/from16 v18, v1

    iget-object v15, v0, LX/0UmW;->A0D:LX/0TWO;

    iget-boolean v13, v0, LX/0UmW;->A0H:Z

    iget-object v12, v0, LX/0UmW;->A0B:LX/0lyK;

    iget-object v11, v0, LX/0UmW;->A0F:Ljava/util/List;

    iget-object v10, v0, LX/0UmW;->A0E:Ljava/util/List;

    iget-boolean v3, v0, LX/0UmW;->A0J:Z

    iget-boolean v2, v0, LX/0UmW;->A0N:Z

    iget-boolean v1, v0, LX/0UmW;->A0M:Z

    new-instance v0, LX/0UmW;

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

    invoke-direct/range {v23 .. v47}, LX/0UmW;-><init>(LX/0mNk;LX/0mgG;LX/0Df1;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0OO5;LX/0lyK;LX/0UDf;LX/0TWO;Ljava/util/List;Ljava/util/List;Ljava/util/Set;FIIIIIZZZZZZZ)V

    iput-object v0, v5, LX/0ZBh;->A0M:LX/0UmW;

    :cond_7
    iget-object v2, v5, LX/0ZBh;->A0L:LX/0ZBW;

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "releaseWithoutListening"

    invoke-static {v2, v0, v1}, LX/0ZBW;->A0a(LX/0ZBW;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v8, v2, LX/0ZBW;->A0a:LX/0lxi;

    iput-object v8, v2, LX/0ZBW;->A1W:Lkotlin/jvm/functions/Function0;

    iput-object v8, v2, LX/0ZBW;->A0Z:LX/0lxg;

    iput-object v8, v2, LX/0ZBW;->A0Y:LX/0lxf;

    goto :goto_7

    :cond_8
    const/16 v34, 0x0

    goto :goto_6

    :cond_9
    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ":codec=unknown:result=FAILED"

    invoke-static {v0, v11}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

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
    iget-wide v2, v5, LX/0ZBh;->A02:J

    goto/16 :goto_2

    :cond_d
    const-wide/16 v2, -0x1

    goto/16 :goto_1

    :cond_e
    const/16 v21, 0x0

    goto/16 :goto_0

    :goto_7
    :try_start_0
    invoke-virtual {v2}, LX/0ZBW;->release()V

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v2, v0}, LX/0ZBW;->A0b(LX/0ZBW;Ljava/lang/Throwable;)V

    :goto_8
    iget-object v2, v5, LX/0ZBh;->A0N:LX/0UsQ;

    iget-object v0, v5, LX/0ZBh;->A0L:LX/0ZBW;

    iget v0, v0, LX/0ZBW;->A06:I

    invoke-virtual {v2, v0}, LX/0UsQ;->A01(I)V

    iget-object v3, v5, LX/0ZBh;->A09:LX/0Uo4;

    iget-object v0, v3, LX/0Uo4;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v3, v3, LX/0Uo4;->A01:LX/0TWO;

    if-eqz v3, :cond_f

    invoke-static {v9}, LX/0RJ4;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v10

    const-string v4, "error_trace"

    iget-object v3, v3, LX/0TWO;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v3, v0, v1, v4, v10}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v3, v5, LX/0ZBh;->A0T:Ljava/util/List;

    invoke-static {v9}, LX/0RO3;->A00(Ljava/lang/Throwable;)LX/0NS2;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, LX/0VmS;->A00(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0VmS;->A03:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-wide v0, v5, LX/0ZBh;->A03:J

    long-to-int v4, v0

    move-object/from16 v0, v51

    iput-object v0, v5, LX/0ZBh;->A0R:Ljava/lang/String;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/0ZBh;->A00(LX/0ZBh;Ljava/lang/Long;I)LX/0ZBW;

    move-result-object v0

    iput-object v0, v5, LX/0ZBh;->A0L:LX/0ZBW;

    if-eqz v7, :cond_11

    invoke-virtual {v5, v7}, LX/0ZBh;->G8V(Ljava/lang/String;)V

    :cond_11
    move/from16 v0, v50

    invoke-virtual {v5, v0}, LX/0ZBh;->GOZ(Z)V

    iget-object v0, v5, LX/0ZBh;->A0F:LX/0lxi;

    if-eqz v0, :cond_12

    invoke-virtual {v5, v0}, LX/0ZBh;->GKE(LX/0lxi;)V

    :cond_12
    iget-object v0, v5, LX/0ZBh;->A0D:LX/0lxf;

    if-eqz v0, :cond_13

    invoke-virtual {v5, v0}, LX/0ZBh;->GK8(LX/0lxf;)V

    :cond_13
    iget-object v4, v5, LX/0ZBh;->A0E:LX/0lxg;

    if-eqz v4, :cond_14

    move-wide/from16 v0, v48

    invoke-virtual {v5, v4, v0, v1}, LX/0ZBh;->GKA(LX/0lxg;J)V

    :cond_14
    iget-object v0, v5, LX/0ZBh;->A0G:LX/0lxk;

    if-eqz v0, :cond_15

    invoke-virtual {v5, v0}, LX/0ZBh;->GRs(LX/0lxk;)V

    :cond_15
    iget-object v0, v5, LX/0ZBh;->A0Y:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_16

    invoke-virtual {v5, v0}, LX/0ZBh;->G7C(Lkotlin/jvm/functions/Function0;)V

    :cond_16
    iget-object v0, v5, LX/0ZBh;->A0X:Ljava/util/Set;

    if-eqz v0, :cond_17

    iput-object v0, v5, LX/0ZBh;->A0X:Ljava/util/Set;

    iget-object v7, v5, LX/0ZBh;->A0L:LX/0ZBW;

    iput-object v0, v7, LX/0ZBW;->A1V:Ljava/util/Set;

    sget-object v4, LX/0O6n;->A0K:LX/0O6n;

    invoke-static {v4, v7}, LX/0ZBW;->A0R(LX/0O6n;LX/0ZBW;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v7, v4, v8, v0, v1}, LX/0ZBW;->A0o(LX/0O6n;Ljava/lang/Object;J)V

    :cond_17
    iget-object v4, v5, LX/0ZBh;->A0U:Ljava/util/Map;

    monitor-enter v4

    :try_start_1
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v1, v5, LX/0ZBh;->A0L:LX/0ZBW;

    invoke-static {v4}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ZBW;->FnE(Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_18
    monitor-exit v4

    move-wide/from16 v0, v16

    invoke-virtual {v5, v0, v1}, LX/0ZBh;->Fkk(J)V

    iget-object v0, v5, LX/0ZBh;->A0V:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v8}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01mz;

    iget-object v7, v0, LX/01mz;->A00:Ljava/lang/Object;

    check-cast v7, LX/0mJe;

    iget-object v4, v0, LX/01mz;->A01:Ljava/lang/Object;

    check-cast v4, LX/0mJf;

    iget-object v1, v0, LX/01mz;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v5, LX/0ZBh;->A0L:LX/0ZBW;

    invoke-virtual {v0, v7, v4, v1}, LX/0ZBW;->G2b(LX/0mJe;LX/0mJf;Ljava/lang/String;)V

    goto :goto_9

    :cond_19
    if-eqz v6, :cond_1a

    invoke-virtual {v5, v6}, LX/0ZBh;->GK4(LX/0dDN;)V

    :cond_1a
    iget-wide v6, v5, LX/0ZBh;->A03:J

    long-to-int v0, v6

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v2}, LX/0UsQ;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v9}, LX/0RJ4;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v5, LX/0ZBh;->A0G:LX/0lxk;

    if-eqz v2, :cond_1b

    iget-object v1, v5, LX/0ZBh;->A0L:LX/0ZBW;

    iget-object v0, v1, LX/0ZBW;->A0W:LX/0XFn;

    invoke-static {v0, v6, v7, v4, v3}, LX/0XFn;->A01(LX/0XFn;Ljava/lang/Integer;Ljava/lang/Number;Ljava/lang/String;Ljava/util/List;)LX/0XFn;

    move-result-object v0

    iput-object v0, v1, LX/0ZBW;->A0W:LX/0XFn;

    iget-object v0, v5, LX/0ZBh;->A0L:LX/0ZBW;

    iget-object v0, v0, LX/0ZBW;->A0W:LX/0XFn;

    invoke-interface {v2, v0}, LX/0lxk;->Ei8(LX/0XFn;)V

    :cond_1b
    sget-object v1, LX/0NP7;->A05:LX/0NP7;

    move-object/from16 v0, v52

    if-ne v0, v1, :cond_1c

    invoke-virtual {v5}, LX/0ZBh;->Fj0()V

    return-void

    :cond_1c
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    iget-object v2, v5, LX/0ZBh;->A0F:LX/0lxi;

    if-eqz v2, :cond_22

    sget-object v1, LX/0NP7;->A02:LX/0NP7;

    move-object/from16 v0, v52

    invoke-interface {v2, v0, v1}, LX/0lxi;->FAf(LX/0NP7;LX/0NP7;)V

    :cond_22
    iget-object v11, v5, LX/0ZBh;->A0S:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    iget-wide v6, v5, LX/0ZBh;->A03:J

    iget-wide v1, v5, LX/0ZBh;->A01:J

    iget-object v0, v5, LX/0ZBh;->A0M:LX/0UmW;

    iget-object v10, v0, LX/0UmW;->A0E:Ljava/util/List;

    iget-object v8, v5, LX/0ZBh;->A0T:Ljava/util/List;

    const-string v0, "Smart fallback exhausted: retryCount="

    invoke-static {v0, v6, v7}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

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

    invoke-static {v8, v0, v3}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9}, LX/0RO3;->A00(Ljava/lang/Throwable;)LX/0NS2;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v6, Lcom/facebook/mediacomposition/shared/util/VideoException;

    invoke-direct {v6, v1, v2, v0, v9}, Lcom/facebook/mediacomposition/shared/util/VideoException;-><init>(LX/0NS2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_a
    iget-object v3, v5, LX/0ZBh;->A0D:LX/0lxf;

    if-eqz v3, :cond_23

    iget-wide v1, v5, LX/0ZBh;->A03:J

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6}, LX/0RJ4;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v12

    sget-object v9, LX/0NS2;->A0J:LX/0NS2;

    move-object v7, v3

    move-object/from16 v8, v52

    move-object/from16 v11, v51

    move-object v13, v6

    invoke-interface/range {v7 .. v13}, LX/0lxf;->FAQ(LX/0NP7;LX/0NS2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    iget-object v0, v5, LX/0ZBh;->A09:LX/0Uo4;

    if-eqz v4, :cond_25

    invoke-virtual {v0}, LX/0Uo4;->A00()V

    return-void

    :cond_24
    move-object v6, v9

    goto :goto_a

    :cond_25
    invoke-virtual {v0, v6}, LX/0Uo4;->A01(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final Fj0()V
    .locals 1

    iget-object v0, p0, LX/0ZBh;->A0L:LX/0ZBW;

    invoke-virtual {v0}, LX/0ZBW;->Fj0()V

    return-void
.end method

.method public final FkW()V
    .locals 3

    sget-object v0, LX/0VmS;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, LX/0VmS;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v2, p0, LX/0ZBh;->A0L:LX/0ZBW;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0ZBW;->Fkk(J)V

    return-void
.end method

.method public final Fkk(J)V
    .locals 1

    iget-object v0, p0, LX/0ZBh;->A0L:LX/0ZBW;

    invoke-virtual {v0, p1, p2}, LX/0ZBW;->Fkk(J)V

    return-void
.end method

.method public final FnE(Ljava/util/Map;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ZBh;->A0U:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, LX/0ZBh;->A0L:LX/0ZBW;

    invoke-virtual {v0, p1}, LX/0ZBW;->FnE(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final G1d(LX/0NP9;J)V
    .locals 1

    iget-object v0, p0, LX/0ZBh;->A0L:LX/0ZBW;

    invoke-virtual {v0, p1, p2, p3}, LX/0ZBW;->G1d(LX/0NP9;J)V

    return-void
.end method

.method public final G2b(LX/0mJe;LX/0mJf;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ZBh;->A0V:Ljava/util/Map;

    invoke-interface {p1}, LX/0mJe;->DU8()LX/0O1r;

    move-result-object v1

    invoke-static {p1, v3, v3}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0ZBh;->A0L:LX/0ZBW;

    invoke-virtual {v0, p1, v3, v3}, LX/0ZBW;->G2b(LX/0mJe;LX/0mJf;Ljava/lang/String;)V

    return-void
.end method

.method public final G7C(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0ZBh;->A0Y:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0ZBh;->A0L:LX/0ZBW;

    invoke-virtual {v0, p1}, LX/0ZBW;->G7C(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final G8V(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0ZBh;->A0L:LX/0ZBW;

    iput-object p1, v0, LX/0ZBW;->A12:Ljava/lang/String;

    return-void
.end method

.method public final GK4(LX/0dDN;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZBh;->A0L:LX/0ZBW;

    invoke-virtual {v0, p1}, LX/0ZBW;->GK4(LX/0dDN;)V

    return-void
.end method

.method public final GK8(LX/0lxf;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0ZBh;->A0D:LX/0lxf;

    iget-object v0, p0, LX/0ZBh;->A0L:LX/0ZBW;

    invoke-virtual {v0, p0}, LX/0ZBW;->GK8(LX/0lxf;)V

    return-void
.end method

.method public final GKA(LX/0lxg;J)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0ZBh;->A0E:LX/0lxg;

    iget-object v0, p0, LX/0ZBh;->A0L:LX/0ZBW;

    invoke-virtual {v0, p1, p2, p3}, LX/0ZBW;->GKA(LX/0lxg;J)V

    return-void
.end method

.method public final GKE(LX/0lxi;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0ZBh;->A0F:LX/0lxi;

    iget-object v2, p0, LX/0ZBh;->A0L:LX/0ZBW;

    const/4 v1, 0x1

    new-instance v0, LX/0ZBt;

    invoke-direct {v0, p0, v1}, LX/0ZBt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0ZBW;->GKE(LX/0lxi;)V

    return-void
.end method

.method public final GOZ(Z)V
    .locals 1

    iget-object v0, p0, LX/0ZBh;->A0L:LX/0ZBW;

    invoke-virtual {v0, p1}, LX/0ZBW;->GOZ(Z)V

    return-void
.end method

.method public final GRs(LX/0lxk;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0ZBh;->A0G:LX/0lxk;

    iget-object v0, p0, LX/0ZBh;->A0L:LX/0ZBW;

    invoke-virtual {v0, p1}, LX/0ZBW;->GRs(LX/0lxk;)V

    return-void
.end method

.method public final Ggp(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZBh;->A0L:LX/0ZBW;

    invoke-virtual {v0, p1, p2, p3}, LX/0ZBW;->Ggp(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final Ggu(I)V
    .locals 1

    iput p1, p0, LX/0ZBh;->A00:I

    iget-object v0, p0, LX/0ZBh;->A0L:LX/0ZBW;

    invoke-virtual {v0, p1}, LX/0ZBW;->Ggu(I)V

    return-void
.end method

.method public final GhJ(Ljava/util/Map;)Z
    .locals 1

    const-string v0, "split_screen_color_filter"

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZBh;->A0L:LX/0ZBW;

    invoke-virtual {v0, p1}, LX/0ZBW;->GhJ(Ljava/util/Map;)Z

    move-result v0

    return v0
.end method

.method public final GhY(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZBh;->A0L:LX/0ZBW;

    invoke-virtual {v0, p1}, LX/0ZBW;->GhY(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    return-void
.end method

.method public final GhZ(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;J)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZBh;->A0L:LX/0ZBW;

    invoke-virtual {v0, p1, p2, p3}, LX/0ZBW;->GhZ(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;J)V

    return-void
.end method

.method public final Gi6(Landroid/view/Surface;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZBh;->A0L:LX/0ZBW;

    invoke-virtual {v0, p1}, LX/0ZBW;->Gi6(Landroid/view/Surface;)V

    return-void
.end method

.method public final GjK(LX/0dDN;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZBh;->A0L:LX/0ZBW;

    invoke-virtual {v0, p1, p2}, LX/0ZBW;->GjK(LX/0dDN;Ljava/lang/String;)V

    return-void
.end method

.method public final getCurrentPositionNs()J
    .locals 2

    iget-object v0, p0, LX/0ZBh;->A0L:LX/0ZBW;

    invoke-virtual {v0}, LX/0ZBW;->getCurrentPositionNs()J

    move-result-wide v0

    return-wide v0
.end method

.method public final isPlaying()Z
    .locals 1

    iget-object v0, p0, LX/0ZBh;->A0L:LX/0ZBW;

    invoke-virtual {v0}, LX/0ZBW;->isPlaying()Z

    move-result v0

    return v0
.end method

.method public final pause()V
    .locals 1

    iget-object v0, p0, LX/0ZBh;->A0L:LX/0ZBW;

    invoke-virtual {v0}, LX/0ZBW;->pause()V

    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0ZBh;->A0L:LX/0ZBW;

    invoke-virtual {v0}, LX/0ZBW;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZBh;->A0Y:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0ZBh;->A0X:Ljava/util/Set;

    iget-object v0, p0, LX/0ZBh;->A09:LX/0Uo4;

    invoke-virtual {v0}, LX/0Uo4;->A00()V

    sget-object v0, LX/0VmS;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, LX/0VmS;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method
