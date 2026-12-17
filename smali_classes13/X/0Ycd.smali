.class public final LX/0Ycd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Ycd;

.field public static final A01:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ycd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ycd;->A00:LX/0Ycd;

    sget v0, LX/0VfI;->A00:I

    sput v0, LX/0Ycd;->A01:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0aEs;LX/0YCx;LX/0RCR;LX/0Zma;LX/0WwL;)LX/0YCx;
    .locals 29

    move-object/from16 v11, p0

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    move-object/from16 v19, p4

    if-nez p2, :cond_0

    iget-object v0, v10, LX/0YCx;->A01:LX/0aEs;

    invoke-static {v0, v11, v10}, LX/0Xcq;->A00(LX/0aEs;LX/0aEs;LX/0YCx;)LX/0RCR;

    move-result-object v9

    :cond_0
    invoke-static {v11, v10, v9}, LX/0VBR;->A00(LX/0aEs;LX/0YCx;LX/0RCR;)LX/0YCx;

    move-result-object v8

    instance-of v0, v11, LX/0IZR;

    if-eqz v0, :cond_1b

    check-cast v11, LX/0IZR;

    instance-of v2, v11, LX/0J2z;

    if-nez v2, :cond_1

    instance-of v0, v11, LX/0J3P;

    if-nez v0, :cond_1

    instance-of v0, v11, LX/0J3j;

    if-nez v0, :cond_1

    instance-of v0, v11, LX/0J2y;

    if-nez v0, :cond_1

    instance-of v0, v11, LX/0J3i;

    if-eqz v0, :cond_19

    :cond_1
    invoke-virtual {v8}, LX/0YCx;->A07()LX/0daf;

    move-result-object v18

    move-object/from16 v0, p3

    iget-object v1, v0, LX/0Zma;->A01:LX/0XzP;

    iget-boolean v0, v8, LX/0YCx;->A08:Z

    if-eqz v0, :cond_2

    iget-object v7, v1, LX/0XzP;->A05:LX/0YNi;

    :goto_0
    monitor-enter v7

    goto :goto_1

    :cond_2
    iget-object v7, v1, LX/0XzP;->A06:LX/0YNi;

    goto :goto_0

    :goto_1
    :try_start_0
    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, v7, LX/0YNi;->A05:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Uld;

    goto :goto_2

    :cond_3
    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_2
    :try_start_2
    monitor-exit v7

    if-eqz v1, :cond_5

    iget-object v0, v7, LX/0YNi;->A0A:Ljava/util/Set;

    if-nez v0, :cond_4

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v7, LX/0YNi;->A0A:Ljava/util/Set;

    :cond_4
    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_5
    iget-object v1, v7, LX/0YNi;->A00:LX/0Wet;

    invoke-static {v9, v1}, LX/0Wet;->A00(LX/0RCR;LX/0Wet;)LX/0TZo;

    move-result-object v0

    iget-object v6, v0, LX/0TZo;->A01:Ljava/lang/Object;

    monitor-enter v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v0, v1, LX/0Wet;->A02:Ljava/util/Map;

    move-object/from16 p4, v0

    invoke-static/range {p4 .. p4}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_18

    const-string v1, "create-initial-state:"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    sget-object v17, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface/range {v17 .. v17}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v11, v1}, LX/0437;->A1G(LX/0aEs;Ljava/lang/String;)V

    :cond_6
    if-eqz v2, :cond_7

    new-instance v5, LX/0J5O;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :cond_7
    instance-of v0, v11, LX/0J3P;

    if-eqz v0, :cond_8

    new-instance v5, LX/0J4P;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :cond_8
    instance-of v0, v11, LX/0J3j;

    if-eqz v0, :cond_9

    new-instance v5, LX/0J4O;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :cond_9
    instance-of v0, v11, LX/0J2y;

    if-eqz v0, :cond_a

    new-instance v5, LX/0J5P;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :cond_a
    instance-of v0, v11, LX/0J3i;

    if-eqz v0, :cond_16

    new-instance v5, LX/0J3p;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    :goto_3
    if-eqz v2, :cond_e

    move-object v0, v11

    check-cast v0, LX/0J2z;

    move-object v12, v5

    check-cast v12, LX/0J5O;

    iget-object v2, v0, LX/0J2z;->A07:LX/0JDV;

    iget-object v4, v0, LX/0J2z;->A08:LX/0lix;

    iget-object v14, v0, LX/0J2z;->A0A:LX/0UpQ;

    sget-object v0, LX/0Sr1;->A01:LX/0lix;

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/0lix;->CqS()LX/0PTV;

    move-result-object v3

    new-instance v13, LX/0aHQ;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0UZl;

    invoke-direct {v1}, LX/0UZl;-><init>()V

    invoke-interface {v4, v8}, LX/0lix;->CE4(LX/0YCx;)LX/0lpF;

    move-result-object v0

    iput-object v0, v1, LX/0UZl;->A04:LX/0lpF;

    iget-object v0, v3, LX/0PTV;->A00:LX/0I3p;

    iput-object v0, v1, LX/0UZl;->A07:LX/0I3p;

    iput-object v13, v1, LX/0UZl;->A08:LX/0jd1;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UZl;->A09:Z

    invoke-virtual {v1, v8}, LX/0UZl;->A00(LX/0YCx;)LX/0a9Q;

    move-result-object v0

    new-instance v4, LX/0a3L;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0a3L;->A00:LX/0a9Q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0IZT;

    invoke-direct {v1, v8}, LX/0IZT;-><init>(LX/0YCx;)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0JDV;->A09:Ljava/lang/String;

    if-nez v0, :cond_b

    const-string v0, ""

    :cond_b
    new-instance v3, LX/0Ycq;

    invoke-direct {v3, v1, v4, v0}, LX/0Ycq;-><init>(LX/0IZT;LX/0lkv;Ljava/lang/String;)V

    if-eqz v14, :cond_c

    new-instance v1, LX/0aB2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0aB2;->A00:LX/0Ycq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v14, LX/0UpQ;->A01:LX/0ld0;

    :cond_c
    new-instance v2, LX/0TzK;

    invoke-direct {v2}, LX/0TzK;-><init>()V

    if-eqz v14, :cond_d

    invoke-virtual {v14, v2}, LX/0UpQ;->A03(LX/0TzK;)V

    :cond_d
    const/4 v0, 0x3

    new-instance v1, LX/0a9O;

    invoke-direct {v1, v3, v0}, LX/0a9O;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0a3L;->A00:LX/0a9Q;

    iget-object v0, v0, LX/0a9Q;->A0b:LX/0Urp;

    invoke-virtual {v0, v1}, LX/0Urp;->A01(LX/0kcz;)V

    iput-object v3, v12, LX/0J5O;->A00:LX/0Ycq;

    iput-object v4, v12, LX/0J5O;->A01:LX/0lkR;

    iput-object v2, v12, LX/0J5O;->A02:LX/0TzK;

    iput-object v13, v12, LX/0J5O;->A03:LX/0aHQ;

    goto/16 :goto_4

    :cond_e
    instance-of v0, v11, LX/0J3P;

    if-eqz v0, :cond_f

    move-object v0, v11

    check-cast v0, LX/0J3P;

    move-object v4, v5

    check-cast v4, LX/0J4P;

    iget-object v3, v0, LX/0J3P;->A0Z:Ljava/lang/CharSequence;

    sget-object v0, LX/0Wds;->A09:Landroid/graphics/Rect;

    const/4 v0, 0x0

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v4, LX/0J4P;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v0, v4, LX/0J4P;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v1, v4, LX/0J4P;->A00:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_f
    instance-of v0, v11, LX/0J3j;

    if-eqz v0, :cond_10

    move-object v2, v5

    check-cast v2, LX/0J4O;

    sget-object v0, LX/0TCQ;->A05:Ljava/lang/CharSequence;

    new-instance v1, LX/0TZO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-boolean v0, LX/0YOl;->usePrimitiveTextInput:Z

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v1, v2, LX/0J4O;->A00:LX/0TZO;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/0J4O;->A01:Z

    goto/16 :goto_4

    :cond_10
    instance-of v0, v11, LX/0J2y;

    if-eqz v0, :cond_15

    move-object v1, v11

    check-cast v1, LX/0J2y;

    move-object v4, v5

    check-cast v4, LX/0J5P;

    iget-object v0, v1, LX/0J2y;->A09:LX/0JDV;

    move-object/from16 p3, v0

    iget-object v13, v1, LX/0J2y;->A0B:LX/0lix;

    iget-object v12, v1, LX/0J2y;->A0A:LX/0JES;

    sget-object v0, LX/0SqJ;->A01:LX/0lix;

    invoke-interface {v13}, LX/0lix;->CqS()LX/0PTV;

    move-result-object v0

    invoke-interface {v13, v8}, LX/0lix;->CE4(LX/0YCx;)LX/0lpF;

    move-result-object v16

    iget-object v15, v0, LX/0PTV;->A00:LX/0I3p;

    iget-object v14, v15, LX/0I3p;->A02:LX/0YOl;

    if-nez v14, :cond_11

    iget-object v0, v8, LX/0YCx;->A03:LX/0R7k;

    iget-object v14, v0, LX/0R7k;->A01:LX/0YOl;

    :cond_11
    new-instance v3, LX/0aHQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0UZl;

    invoke-direct {v2}, LX/0UZl;-><init>()V

    iget-object v0, v15, LX/0I3p;->A03:LX/0j1m;

    move-object/from16 v22, v0

    iget-object v0, v15, LX/0I3p;->A07:Ljava/lang/Integer;

    move-object/from16 v26, v0

    const/4 v1, 0x0

    iget v0, v15, LX/0I3p;->A00:F

    move/from16 v27, v0

    iget-object v0, v15, LX/0I3p;->A05:Ljava/lang/Boolean;

    move-object/from16 v24, v0

    iget-boolean v0, v15, LX/0I3p;->A0A:Z

    move/from16 p2, v0

    iget-object v0, v15, LX/0I3p;->A04:LX/0GhS;

    move-object/from16 v23, v0

    iget-object v0, v15, LX/0I3p;->A06:Ljava/lang/Boolean;

    sget v15, LX/0YOl;->DEFAULT_BACKGROUND_THREAD_PRIORITY:I

    invoke-static {v14, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0YOl;->A01(LX/0YOl;)LX/0YOl;

    move-result-object v15

    iget-boolean v14, v14, LX/0YOl;->A0O:Z

    invoke-static {v14}, LX/0029;->A1N(I)Z

    move-result v14

    invoke-static {v15, v14}, LX/0YOl;->A04(LX/0YOl;Z)LX/0YOl;

    move-result-object v21

    new-instance v14, LX/0I3p;

    move-object/from16 v20, v14

    move-object/from16 v25, v0

    move/from16 v28, v1

    move/from16 p0, v1

    move/from16 p1, v1

    invoke-direct/range {v20 .. v31}, LX/0I3p;-><init>(LX/0YOl;LX/0j1m;LX/0GhS;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;FIZZZ)V

    iput-object v14, v2, LX/0UZl;->A07:LX/0I3p;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0UZl;->A04:LX/0lpF;

    iput-object v3, v2, LX/0UZl;->A08:LX/0jd1;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0UZl;->A09:Z

    invoke-virtual {v2, v8}, LX/0UZl;->A00(LX/0YCx;)LX/0a9Q;

    move-result-object v0

    new-instance v14, LX/0a3L;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0a3L;->A00:LX/0a9Q;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v15, LX/0IZT;

    invoke-direct {v15, v8}, LX/0IZT;-><init>(LX/0YCx;)V

    invoke-interface {v13}, LX/0lix;->D94()LX/0EsF;

    move-result-object v2

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p3

    iget-object v0, v0, LX/0JDV;->A09:Ljava/lang/String;

    if-nez v0, :cond_12

    const-string v0, ""

    :cond_12
    new-instance v13, LX/0Ycq;

    invoke-direct {v13, v15, v14, v0}, LX/0Ycq;-><init>(LX/0IZT;LX/0lkv;Ljava/lang/String;)V

    if-nez v12, :cond_13

    new-instance v12, LX/0JES;

    invoke-direct {v12}, LX/0TzK;-><init>()V

    :cond_13
    iput-object v13, v12, LX/0JES;->A00:LX/0Ycq;

    new-instance v15, LX/0TeH;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v8, v15, LX/0TeH;->A00:LX/0YCx;

    iput-object v12, v15, LX/0TeH;->A01:LX/0TzK;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v13, LX/0Ycq;->A05:LX/0TeH;

    new-instance v0, LX/0a9O;

    invoke-direct {v0, v13, v1}, LX/0a9O;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v14, LX/0a3L;->A00:LX/0a9Q;

    iget-object v1, v1, LX/0a9Q;->A0b:LX/0Urp;

    invoke-virtual {v1, v0}, LX/0Urp;->A01(LX/0kcz;)V

    sget-object v0, LX/0P2i;->A03:LX/0P2i;

    if-eqz v2, :cond_14

    iput-object v2, v4, LX/0J5P;->A00:LX/0EsF;

    :cond_14
    iput-object v13, v4, LX/0J5P;->A01:LX/0Ycq;

    iput-object v15, v4, LX/0J5P;->A03:LX/0TeH;

    iput-object v14, v4, LX/0J5P;->A05:LX/0lkR;

    iput-object v0, v4, LX/0J5P;->A02:LX/0P2i;

    iput-object v12, v4, LX/0J5P;->A04:LX/0JES;

    move-object/from16 v0, v16

    iput-object v0, v4, LX/0J5P;->A06:LX/0lpF;

    iput-object v3, v4, LX/0J5P;->A07:LX/0aHQ;

    goto :goto_4

    :cond_15
    instance-of v0, v11, LX/0J3i;

    if-eqz v0, :cond_17

    invoke-static {}, LX/0nFp;->A02()LX/0izy;

    invoke-static {}, LX/0nFp;->A02()LX/0izy;

    goto :goto_4

    :cond_16
    const-string v0, "createStateContainer has not been implemented!"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :try_start_5
    move-exception v0

    invoke-static {}, LX/0429;->A10()V

    throw v0

    :cond_17
    :goto_4
    invoke-static/range {v17 .. v17}, LX/0429;->A1I(LX/06fm;)V

    new-instance v0, LX/0TZM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0TZM;->A01:LX/0kbx;

    iput-object v8, v0, LX/0TZM;->A00:LX/0YCx;

    new-instance v1, LX/0Uld;

    invoke-direct {v1, v0, v5}, LX/0Uld;-><init>(LX/0TZM;LX/0dad;)V

    move-object/from16 v0, p4

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    check-cast v1, LX/0Uld;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v6

    invoke-static {v1}, LX/0996;->A0Q(Ljava/lang/Object;)V

    invoke-virtual {v7, v9, v1}, LX/0YNi;->A0A(LX/0RCR;LX/0Uld;)V

    goto :goto_6

    :catchall_1
    move-exception v0

    monitor-exit v6

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v7

    :goto_5
    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :goto_6
    monitor-exit v7

    move-object/from16 v0, v18

    iput-object v1, v0, LX/0daf;->A06:LX/0Uld;

    :cond_19
    iget-object v0, v10, LX/0YCx;->A06:LX/0WwL;

    iput-object v0, v8, LX/0YCx;->A05:LX/0WwL;

    if-nez v19, :cond_1a

    move-object/from16 v19, v0

    :cond_1a
    move-object/from16 v0, v19

    iput-object v0, v8, LX/0YCx;->A06:LX/0WwL;

    :cond_1b
    return-object v8
.end method

.method public static final A01(LX/0aEs;LX/0YCx;LX/0RCR;LX/0aHL;LX/0aHL;LX/0Zma;)LX/0aHL;
    .locals 12

    move-object/from16 v6, p5

    move-object v11, p3

    iget-object v2, v6, LX/0Zma;->A0B:LX/0UOy;

    const/4 v8, 0x0

    const/4 v3, 0x1

    iget-object v5, p3, LX/0aHL;->A11:Ljava/util/List;

    instance-of v0, p3, LX/0J0I;

    if-nez v0, :cond_1

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0daf;

    iget-object v0, v0, LX/0daf;->A04:LX/0YCx;

    iget-object v1, v0, LX/0YCx;->A02:LX/0RCR;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0UOy;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 v3, 0x2

    :cond_2
    :goto_0
    sget-object v2, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v2}, LX/06fm;->E8L()Z

    move-result v0

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object/from16 v1, p4

    if-nez v0, :cond_9

    if-eq v3, v10, :cond_8

    const/4 v0, 0x2

    if-eq v3, v0, :cond_4

    iget-object v0, v6, LX/0Zma;->A01:LX/0XzP;

    invoke-static {p3, v0}, LX/0Ycd;->A0A(LX/0aHL;LX/0XzP;)V

    return-object p3

    :cond_3
    invoke-static {v5}, LX/0429;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0daf;

    iget-object v0, v0, LX/0daf;->A04:LX/0YCx;

    invoke-virtual {v0}, LX/0YCx;->A06()LX/0RCR;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0UOy;->A00(LX/0RCR;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x3

    goto :goto_0

    :cond_4
    invoke-static {p0, p1, p2, v6}, LX/0Ycd;->A02(LX/0aEs;LX/0YCx;LX/0RCR;LX/0Zma;)LX/0aHL;

    move-result-object v5

    if-eqz v5, :cond_5

    if-nez p4, :cond_6

    sget-object v1, LX/0UlG;->A01:LX/0UIa;

    iget-object v0, p1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0UIa;->A00(Landroid/content/Context;)I

    move-result v7

    :goto_1
    invoke-virtual/range {v5 .. v10}, LX/0aHL;->A0C(LX/0loC;IIIZ)V

    :cond_5
    return-object v5

    :cond_6
    invoke-virtual {v1}, LX/0aHL;->A00()I

    move-result v7

    iget v8, v1, LX/0aHL;->A05:I

    iget-object v0, v1, LX/0aHL;->A0P:LX/0aEr;

    if-eqz v0, :cond_7

    iget v9, v0, LX/0aEr;->A0B:I

    :cond_7
    iget-boolean v10, v1, LX/0aHL;->A0s:Z

    goto :goto_1

    :cond_8
    invoke-static {p0, p3, v6}, LX/0Ycd;->A06(LX/0aEs;LX/0aHL;LX/0Zma;)LX/0aHL;

    move-result-object v11

    return-object v11

    :cond_9
    invoke-virtual {p0}, LX/0aEs;->A0c()Ljava/lang/String;

    move-result-object v4

    const-string v0, "resolve.reconcile:"

    invoke-static {v0, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/06fm;->AV0(Ljava/lang/String;)LX/0loH;

    move-result-object v5

    if-eq v3, v10, :cond_b

    const/4 v0, 0x2

    if-eq v3, v0, :cond_a

    const-string v4, "reuse"

    :goto_2
    const-string v0, "mode"

    invoke-interface {v5, v4, v0}, LX/0loH;->ARh(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0loH;->flush()V

    if-eq v3, v10, :cond_f

    const/4 v0, 0x2

    if-eq v3, v0, :cond_c

    goto :goto_3

    :cond_a
    const-string v4, "recreate"

    goto :goto_2

    :cond_b
    const-string v4, "reconcile"

    goto :goto_2

    :goto_3
    :try_start_0
    iget-object v0, v6, LX/0Zma;->A01:LX/0XzP;

    invoke-static {p3, v0}, LX/0Ycd;->A0A(LX/0aHL;LX/0XzP;)V

    goto :goto_6

    :cond_c
    invoke-static {p0, p1, p2, v6}, LX/0Ycd;->A02(LX/0aEs;LX/0YCx;LX/0RCR;LX/0Zma;)LX/0aHL;

    move-result-object v11

    if-eqz v11, :cond_10

    if-nez p4, :cond_d

    goto :goto_4

    :cond_d
    invoke-virtual {v1}, LX/0aHL;->A00()I

    move-result p1

    iget p2, v1, LX/0aHL;->A05:I

    iget-object v0, v1, LX/0aHL;->A0P:LX/0aEr;

    if-eqz v0, :cond_e

    iget v9, v0, LX/0aEr;->A0B:I

    :cond_e
    iget-boolean v0, v1, LX/0aHL;->A0s:Z

    move-object p0, v6

    move p3, v9

    move/from16 p4, v0

    goto :goto_5

    :goto_4
    sget-object v1, LX/0UlG;->A01:LX/0UIa;

    iget-object v0, p1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0UIa;->A00(Landroid/content/Context;)I

    move-result p1

    move-object p0, v6

    move p2, v8

    move p3, v8

    move/from16 p4, v10

    :goto_5
    invoke-virtual/range {v11 .. v16}, LX/0aHL;->A0C(LX/0loC;IIIZ)V

    goto :goto_6

    :cond_f
    invoke-static {p0, p3, v6}, LX/0Ycd;->A06(LX/0aEs;LX/0aHL;LX/0Zma;)LX/0aHL;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_10
    :goto_6
    invoke-interface {v2}, LX/06fm;->Aqh()V

    return-object v11

    :catchall_0
    move-exception v0

    invoke-interface {v2}, LX/06fm;->Aqh()V

    throw v0
.end method

.method public static final A02(LX/0aEs;LX/0YCx;LX/0RCR;LX/0Zma;)LX/0aHL;
    .locals 8

    move-object v5, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v4, p0

    invoke-static {p0}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0YCx;->A0F:Ljava/lang/ThreadLocal;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0Zma;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v1, v2

    :cond_0
    move-object v7, p3

    invoke-virtual {v3, p3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_0
    sget p1, LX/0Ycd;->A01:I

    const/4 p0, 0x0

    const/4 p3, 0x0

    move-object v6, p2

    move p2, p1

    invoke-static/range {v4 .. v11}, LX/0Ycd;->A03(LX/0aEs;LX/0YCx;LX/0RCR;LX/0Zma;LX/0WwL;IIZ)LX/0aHL;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A03(LX/0aEs;LX/0YCx;LX/0RCR;LX/0Zma;LX/0WwL;IIZ)LX/0aHL;
    .locals 22

    move-object/from16 v11, p0

    const-string v1, "resolve:"

    invoke-static {v11}, LX/0996;->A0d(Ljava/lang/Object;)V

    :try_start_0
    sget-object v4, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v4}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v11, v1}, LX/0437;->A1G(LX/0aEs;Ljava/lang/String;)V

    :cond_0
    const-string p0, "Litho.Resolve.ComponentResolved"

    sget-object v1, LX/0XoP;->A00:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    const-string v21, "Required value was null."

    const/16 v20, 0x1

    const/16 v19, 0x0

    const-string v3, "resolve.afterCreateNode:"

    const-string v2, "resolve.createNode:"

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    move-object/from16 v8, p3

    move-object/from16 v7, p4

    move/from16 v6, p5

    move/from16 v5, p6

    if-eqz v0, :cond_13

    :try_start_1
    invoke-static {v11}, LX/0aEs;->A0U(LX/0aEs;)Z

    move-result v13

    iget-object v12, v8, LX/0Zma;->A09:LX/0Xjt;

    iget v0, v11, LX/0aEs;->A00:I

    invoke-virtual {v12, v0}, LX/0Xjt;->A05(I)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    invoke-interface {v4}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11, v2}, LX/0437;->A1G(LX/0aEs;Ljava/lang/String;)V

    :cond_1
    if-nez v13, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    if-nez p7, :cond_3

    :goto_0
    if-eqz v1, :cond_5

    goto :goto_1

    :cond_3
    const/16 v20, 0x0

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    :try_start_3
    iget v0, v11, LX/0aEs;->A00:I

    invoke-virtual {v12, v0}, LX/0Xjt;->A02(I)LX/0aHL;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0aHL;->A11:Ljava/util/List;

    invoke-static {v0}, LX/0429;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0daf;

    iget-object v1, v0, LX/0daf;->A04:LX/0YCx;

    goto :goto_2

    :cond_4
    invoke-static/range {v21 .. v21}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v11, v10, v9, v8, v7}, LX/0Ycd;->A00(LX/0aEs;LX/0YCx;LX/0RCR;LX/0Zma;LX/0WwL;)LX/0YCx;

    move-result-object v1

    :goto_2
    invoke-virtual {v1}, LX/0YCx;->A07()LX/0daf;

    move-result-object v7

    if-eqz v20, :cond_6

    invoke-virtual {v11, v8, v1, v10}, LX/0aEs;->A0W(LX/0loC;LX/0YCx;LX/0YCx;)LX/0TYO;

    move-result-object v0

    :goto_3
    iget-object v2, v0, LX/0TYO;->A01:LX/0aHL;

    iget-object v5, v0, LX/0TYO;->A00:LX/0Zs1;

    goto :goto_4

    :cond_6
    invoke-virtual {v11, v8, v7, v6, v5}, LX/0aEs;->A0X(LX/0Zma;LX/0daf;II)LX/0TYO;

    move-result-object v0

    goto :goto_3

    :goto_4
    if-eqz v2, :cond_12
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {v4}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v11, v3}, LX/0437;->A1G(LX/0aEs;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v2, LX/0aHL;->A11:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v11}, LX/0aEs;->A0g()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v11}, LX/0aEs;->A0Z()Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v3, v0, :cond_a

    :goto_5
    sget-object v0, LX/0aEs;->A06:LX/0kj0;

    iput-object v0, v2, LX/0aHL;->A0b:LX/0kj0;

    sget-object v0, LX/0aEs;->A07:LX/0kj0;

    iput-object v0, v2, LX/0aHL;->A0c:LX/0kj0;

    :cond_8
    iput-object v5, v7, LX/0daf;->A02:LX/0Zs1;

    invoke-virtual {v2, v7}, LX/0aHL;->A0E(LX/0daf;)V

    instance-of v0, v11, LX/0IZR;

    if-eqz v0, :cond_9

    check-cast v11, LX/0IZR;

    :goto_6
    instance-of v0, v2, LX/0J0F;

    if-nez v0, :cond_c

    goto :goto_7

    :cond_9
    move-object/from16 v11, v19

    goto :goto_6

    :cond_a
    if-eqz v20, :cond_8

    goto :goto_5

    :goto_7
    if-eqz v5, :cond_c

    if-eqz v13, :cond_b

    if-nez p7, :cond_c

    :cond_b
    invoke-virtual {v5, v1, v2}, LX/0Zs1;->A04(LX/0YCx;LX/0aHL;)V

    :cond_c
    if-eqz v11, :cond_e

    instance-of v0, v11, LX/0J2z;

    if-nez v0, :cond_d

    instance-of v0, v11, LX/0J2y;

    if-nez v0, :cond_d

    instance-of v0, v11, LX/0J3i;

    if-eqz v0, :cond_e

    :cond_d
    invoke-virtual {v1}, LX/0YCx;->A06()LX/0RCR;

    move-result-object v0

    new-instance v1, LX/0ZmA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ZmA;->A02:Ljava/lang/Object;

    iput-object v11, v1, LX/0ZmA;->A01:LX/0IZR;

    iput-object v7, v1, LX/0ZmA;->A00:LX/0daf;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    invoke-virtual {v2, v1}, LX/0aHL;->A0B(LX/0lis;)V

    :cond_e
    if-eqz v5, :cond_11

    iget-object v0, v5, LX/0Zs1;->A06:LX/0aEM;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0aEM;->A0N:Ljava/util/Map;

    :goto_8
    invoke-virtual {v2, v0}, LX/0aHL;->A0H(Ljava/util/Map;)V

    iget-object v0, v5, LX/0Zs1;->A06:LX/0aEM;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0aEM;->A0M:Ljava/util/Map;

    :goto_9
    invoke-virtual {v2, v0}, LX/0aHL;->A0G(Ljava/util/Map;)V

    goto :goto_a

    :cond_f
    const/4 v0, 0x0

    goto :goto_9

    :cond_10
    const/4 v0, 0x0

    goto :goto_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_11
    :goto_a
    :try_start_6
    invoke-static {v4}, LX/0429;->A1I(LX/06fm;)V

    move-object/from16 v19, v2

    goto :goto_b
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_7
    invoke-static {v4}, LX/0429;->A1I(LX/06fm;)V

    throw v0

    :catch_0
    move-exception v0

    invoke-static {v11, v10, v0}, LX/0YRm;->A01(LX/0aEs;LX/0YCx;Ljava/lang/Exception;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_12
    :goto_b
    :try_start_8
    invoke-interface {v4}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_3e

    goto/16 :goto_19
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :catchall_1
    move-exception v1

    :try_start_9
    invoke-interface {v4}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_40

    goto/16 :goto_2b

    :cond_13
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move-object/from16 v1, v19

    :cond_14
    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0UJn;

    iget-object v13, v0, LX/0UJn;->A00:[Ljava/lang/String;

    move-object/from16 v0, p0

    invoke-static {v0, v13}, LX/0S1U;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v13}, LX/0835;->A01([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_15
    if-nez v1, :cond_16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    :cond_16
    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_17
    if-nez v1, :cond_18

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_18
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v11}, LX/0aEs;->A0U(LX/0aEs;)Z

    move-result v12

    iget-object v1, v8, LX/0Zma;->A09:LX/0Xjt;

    iget v0, v11, LX/0aEs;->A00:I

    invoke-virtual {v1, v0}, LX/0Xjt;->A05(I)Z

    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    invoke-static {v11, v4, v2}, LX/052S;->A0O(LX/0aEs;LX/06fm;Ljava/lang/String;)V

    if-nez v12, :cond_19

    if-eqz v0, :cond_1a

    :cond_19
    if-nez p7, :cond_1a

    :goto_d
    if-eqz v0, :cond_1c

    goto :goto_e

    :cond_1a
    const/16 v20, 0x0

    goto :goto_d
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :goto_e
    :try_start_b
    iget v0, v11, LX/0aEs;->A00:I

    invoke-virtual {v1, v0}, LX/0Xjt;->A02(I)LX/0aHL;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/0aHL;->A11:Ljava/util/List;

    invoke-static {v0}, LX/0429;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0daf;

    iget-object v1, v0, LX/0daf;->A04:LX/0YCx;

    goto :goto_f

    :cond_1b
    invoke-static/range {v21 .. v21}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v11, v10, v9, v8, v7}, LX/0Ycd;->A00(LX/0aEs;LX/0YCx;LX/0RCR;LX/0Zma;LX/0WwL;)LX/0YCx;

    move-result-object v1

    :goto_f
    invoke-virtual {v1}, LX/0YCx;->A07()LX/0daf;

    move-result-object v7

    if-eqz v20, :cond_1d

    invoke-virtual {v11, v8, v1, v10}, LX/0aEs;->A0W(LX/0loC;LX/0YCx;LX/0YCx;)LX/0TYO;

    move-result-object v0

    :goto_10
    iget-object v2, v0, LX/0TYO;->A01:LX/0aHL;

    iget-object v5, v0, LX/0TYO;->A00:LX/0Zs1;

    goto :goto_11

    :cond_1d
    invoke-virtual {v11, v8, v7, v6, v5}, LX/0aEs;->A0X(LX/0Zma;LX/0daf;II)LX/0TYO;

    move-result-object v0

    goto :goto_10

    :goto_11
    if-eqz v2, :cond_28
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    invoke-static {v11, v4, v3}, LX/052S;->A0O(LX/0aEs;LX/06fm;Ljava/lang/String;)V

    iget-object v0, v2, LX/0aHL;->A11:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v11}, LX/0aEs;->A0g()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v11}, LX/0aEs;->A0Z()Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v3, v0, :cond_20

    :goto_12
    sget-object v0, LX/0aEs;->A06:LX/0kj0;

    iput-object v0, v2, LX/0aHL;->A0b:LX/0kj0;

    sget-object v0, LX/0aEs;->A07:LX/0kj0;

    iput-object v0, v2, LX/0aHL;->A0c:LX/0kj0;

    :cond_1e
    iput-object v5, v7, LX/0daf;->A02:LX/0Zs1;

    invoke-virtual {v2, v7}, LX/0aHL;->A0E(LX/0daf;)V

    instance-of v0, v11, LX/0IZR;

    if-eqz v0, :cond_1f

    check-cast v11, LX/0IZR;

    :goto_13
    instance-of v0, v2, LX/0J0F;

    if-nez v0, :cond_22

    goto :goto_14

    :cond_1f
    move-object/from16 v11, v19

    goto :goto_13

    :cond_20
    if-eqz v20, :cond_1e

    goto :goto_12

    :goto_14
    if-eqz v5, :cond_22

    if-eqz v12, :cond_21

    if-nez p7, :cond_22

    :cond_21
    invoke-virtual {v5, v1, v2}, LX/0Zs1;->A04(LX/0YCx;LX/0aHL;)V

    :cond_22
    if-eqz v11, :cond_24

    instance-of v0, v11, LX/0J2z;

    if-nez v0, :cond_23

    instance-of v0, v11, LX/0J2y;

    if-nez v0, :cond_23

    instance-of v0, v11, LX/0J3i;

    if-eqz v0, :cond_24

    :cond_23
    invoke-virtual {v1}, LX/0YCx;->A06()LX/0RCR;

    move-result-object v0

    new-instance v1, LX/0ZmA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ZmA;->A02:Ljava/lang/Object;

    iput-object v11, v1, LX/0ZmA;->A01:LX/0IZR;

    iput-object v7, v1, LX/0ZmA;->A00:LX/0daf;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_d
    invoke-virtual {v2, v1}, LX/0aHL;->A0B(LX/0lis;)V

    :cond_24
    if-eqz v5, :cond_27

    iget-object v0, v5, LX/0Zs1;->A06:LX/0aEM;

    if-eqz v0, :cond_26

    iget-object v0, v0, LX/0aEM;->A0N:Ljava/util/Map;

    :goto_15
    invoke-virtual {v2, v0}, LX/0aHL;->A0H(Ljava/util/Map;)V

    iget-object v0, v5, LX/0Zs1;->A06:LX/0aEM;

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/0aEM;->A0M:Ljava/util/Map;

    :goto_16
    invoke-virtual {v2, v0}, LX/0aHL;->A0G(Ljava/util/Map;)V

    goto :goto_17

    :cond_25
    const/4 v0, 0x0

    goto :goto_16

    :cond_26
    const/4 v0, 0x0

    goto :goto_15
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :cond_27
    :goto_17
    :try_start_e
    invoke-static {v4}, LX/0429;->A1I(LX/06fm;)V

    move-object/from16 v19, v2

    goto :goto_18
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_2
    move-exception v0

    :try_start_f
    invoke-static {v4}, LX/0429;->A1I(LX/06fm;)V

    throw v0

    :catch_1
    move-exception v0

    invoke-static {v11, v10, v0}, LX/0YRm;->A01(LX/0aEs;LX/0YCx;Ljava/lang/Exception;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :cond_28
    :goto_18
    :try_start_10
    invoke-interface {v4}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_3e

    :goto_19
    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    goto/16 :goto_29
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :catchall_3
    move-exception v1

    goto/16 :goto_2a

    :cond_29
    :try_start_11
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1a

    :cond_2a
    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v15

    const-string v12, "name"

    invoke-static {v11}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v8, LX/0Zma;->A07:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v17

    invoke-static {v13}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v13}, LX/0BUD;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v13}, LX/0429;->A0j(Ljava/util/Iterator;)Ljava/lang/NullPointerException;

    move-result-object v1

    goto/16 :goto_2c

    :cond_2b
    invoke-static {v11}, LX/0aEs;->A0U(LX/0aEs;)Z

    move-result v16

    iget-object v0, v8, LX/0Zma;->A09:LX/0Xjt;

    iget v12, v11, LX/0aEs;->A00:I

    invoke-virtual {v0, v12}, LX/0Xjt;->A05(I)Z

    move-result v12
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :try_start_12
    invoke-static {v11, v4, v2}, LX/052S;->A0O(LX/0aEs;LX/06fm;Ljava/lang/String;)V

    if-nez v16, :cond_2c

    if-eqz v12, :cond_2d

    :cond_2c
    if-nez p7, :cond_2d

    :goto_1b
    if-eqz v12, :cond_2f

    goto :goto_1c

    :cond_2d
    const/16 v20, 0x0

    goto :goto_1b
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :goto_1c
    :try_start_13
    iget v2, v11, LX/0aEs;->A00:I

    invoke-virtual {v0, v2}, LX/0Xjt;->A02(I)LX/0aHL;

    move-result-object v0

    if-eqz v0, :cond_2e

    iget-object v0, v0, LX/0aHL;->A11:Ljava/util/List;

    invoke-static {v0}, LX/0429;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0daf;

    iget-object v2, v0, LX/0daf;->A04:LX/0YCx;

    goto :goto_1d

    :cond_2e
    invoke-static/range {v21 .. v21}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {v11, v10, v9, v8, v7}, LX/0Ycd;->A00(LX/0aEs;LX/0YCx;LX/0RCR;LX/0Zma;LX/0WwL;)LX/0YCx;

    move-result-object v2

    :goto_1d
    invoke-virtual {v2}, LX/0YCx;->A07()LX/0daf;

    move-result-object v0

    if-eqz v20, :cond_30

    invoke-virtual {v11, v8, v2, v10}, LX/0aEs;->A0W(LX/0loC;LX/0YCx;LX/0YCx;)LX/0TYO;

    move-result-object v6

    :goto_1e
    iget-object v5, v6, LX/0TYO;->A01:LX/0aHL;

    iget-object v6, v6, LX/0TYO;->A00:LX/0Zs1;

    goto :goto_1f

    :cond_30
    invoke-virtual {v11, v8, v0, v6, v5}, LX/0aEs;->A0X(LX/0Zma;LX/0daf;II)LX/0TYO;

    move-result-object v6

    goto :goto_1e

    :goto_1f
    if-eqz v5, :cond_3c
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_2
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :try_start_14
    invoke-static {v11, v4, v3}, LX/052S;->A0O(LX/0aEs;LX/06fm;Ljava/lang/String;)V

    iget-object v3, v5, LX/0aHL;->A11:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_31

    invoke-virtual {v11}, LX/0aEs;->A0g()Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-virtual {v11}, LX/0aEs;->A0Z()Ljava/lang/Integer;

    move-result-object v7

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v7, v3, :cond_33

    :goto_20
    sget-object v3, LX/0aEs;->A06:LX/0kj0;

    iput-object v3, v5, LX/0aHL;->A0b:LX/0kj0;

    sget-object v3, LX/0aEs;->A07:LX/0kj0;

    iput-object v3, v5, LX/0aHL;->A0c:LX/0kj0;

    :cond_31
    iput-object v6, v0, LX/0daf;->A02:LX/0Zs1;

    invoke-virtual {v5, v0}, LX/0aHL;->A0E(LX/0daf;)V

    instance-of v3, v11, LX/0IZR;

    if-eqz v3, :cond_32

    check-cast v11, LX/0IZR;

    :goto_21
    instance-of v3, v5, LX/0J0F;

    if-nez v3, :cond_35

    goto :goto_22

    :cond_32
    move-object/from16 v11, v19

    goto :goto_21

    :cond_33
    if-eqz v20, :cond_31

    goto :goto_20

    :goto_22
    if-eqz v6, :cond_35

    if-eqz v16, :cond_34

    if-nez p7, :cond_35

    :cond_34
    invoke-virtual {v6, v2, v5}, LX/0Zs1;->A04(LX/0YCx;LX/0aHL;)V

    :cond_35
    iget-object v3, v2, LX/0YCx;->A03:LX/0R7k;

    iget-boolean v3, v3, LX/0R7k;->A02:Z

    if-eqz v3, :cond_36

    if-eqz v11, :cond_38

    goto :goto_23

    :cond_36
    if-eqz v11, :cond_38

    :goto_23
    instance-of v3, v11, LX/0J2z;

    if-nez v3, :cond_37

    instance-of v3, v11, LX/0J2y;

    if-nez v3, :cond_37

    instance-of v3, v11, LX/0J3i;

    if-eqz v3, :cond_38

    :cond_37
    invoke-virtual {v2}, LX/0YCx;->A06()LX/0RCR;

    move-result-object v3

    new-instance v2, LX/0ZmA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0ZmA;->A02:Ljava/lang/Object;

    iput-object v11, v2, LX/0ZmA;->A01:LX/0IZR;

    iput-object v0, v2, LX/0ZmA;->A00:LX/0daf;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_15
    invoke-virtual {v5, v2}, LX/0aHL;->A0B(LX/0lis;)V

    :cond_38
    if-eqz v6, :cond_3b

    iget-object v0, v6, LX/0Zs1;->A06:LX/0aEM;

    if-eqz v0, :cond_3a

    iget-object v0, v0, LX/0aEM;->A0N:Ljava/util/Map;

    :goto_24
    invoke-virtual {v5, v0}, LX/0aHL;->A0H(Ljava/util/Map;)V

    iget-object v0, v6, LX/0Zs1;->A06:LX/0aEM;

    if-eqz v0, :cond_39

    iget-object v0, v0, LX/0aEM;->A0M:Ljava/util/Map;

    :goto_25
    invoke-virtual {v5, v0}, LX/0aHL;->A0G(Ljava/util/Map;)V

    goto :goto_26

    :cond_39
    const/4 v0, 0x0

    goto :goto_25

    :cond_3a
    const/4 v0, 0x0

    goto :goto_24
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :cond_3b
    :goto_26
    :try_start_16
    invoke-static {v4}, LX/0429;->A1I(LX/06fm;)V

    move-object/from16 v19, v5

    goto :goto_27
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :catchall_4
    move-exception v0

    :try_start_17
    invoke-static {v4}, LX/0429;->A1I(LX/06fm;)V

    throw v0

    :catch_2
    move-exception v0

    invoke-static {v11, v10, v0}, LX/0YRm;->A01(LX/0aEs;LX/0YCx;Ljava/lang/Exception;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :cond_3c
    :goto_27
    :try_start_18
    invoke-static {v4}, LX/0429;->A1I(LX/06fm;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p5

    sub-long p5, p5, v17

    new-instance v2, LX/0JIV;

    move-object/from16 p2, v15

    move-object/from16 v21, v2

    invoke-direct/range {v21 .. v28}, LX/0JIV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JJ)V

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v13, v14}, LX/0437;->A0i(Ljava/util/Iterator;Ljava/util/List;)Ljava/lang/NullPointerException;

    move-result-object v1

    goto :goto_2c

    :cond_3d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {v2, v1}, LX/0UJn;->A00(LX/0URM;Ljava/util/Iterator;)V

    goto :goto_28
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :cond_3e
    :goto_29
    invoke-interface {v4}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_3f
    return-object v19

    :catchall_5
    move-exception v1

    :try_start_19
    invoke-interface {v4}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_40

    goto :goto_2b

    :goto_2a
    invoke-interface {v4}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_40

    :goto_2b
    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_40
    :goto_2c
    throw v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :catchall_6
    move-exception v0

    invoke-static {}, LX/0429;->A10()V

    throw v0
.end method

.method public static final A04(LX/0aEs;LX/0YCx;LX/0Zma;)LX/0aHL;
    .locals 8

    const/4 v7, 0x0

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v0, p0

    invoke-static {p0}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget v5, LX/0Ycd;->A01:I

    const/4 v2, 0x0

    move-object v3, p2

    move-object v4, v2

    move v6, v5

    invoke-static/range {v0 .. v7}, LX/0Ycd;->A03(LX/0aEs;LX/0YCx;LX/0RCR;LX/0Zma;LX/0WwL;IIZ)LX/0aHL;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/0aEs;LX/0YCx;LX/0Zma;)LX/0aHL;
    .locals 13

    const/4 v5, 0x0

    const/4 v7, 0x1

    move-object v3, p2

    iget-object v0, p2, LX/0Zma;->A0A:LX/0ZvL;

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    iget-object v11, v0, LX/0ZvL;->A04:LX/0aHL;

    :goto_0
    iget-object v2, p2, LX/0Zma;->A01:LX/0XzP;

    move-object v8, p0

    if-eqz v11, :cond_0

    iget-boolean v1, p2, LX/0Zma;->A0C:Z

    iget-boolean v0, v0, LX/0ZvL;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v11, v2, v0, v1}, LX/0Ycd;->A0D(LX/0aEs;LX/0aHL;LX/0XzP;Ljava/lang/Boolean;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    move-object v11, v12

    goto :goto_0

    :cond_2
    :goto_1
    :try_start_0
    move-object v9, p1

    invoke-virtual {v2, p0, p1, v11, v5}, LX/0XzP;->A06(LX/0aEs;LX/0YCx;LX/0aHL;Z)V

    if-nez v0, :cond_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p0, p1, p2}, LX/0Ycd;->A04(LX/0aEs;LX/0YCx;LX/0Zma;)LX/0aHL;

    move-result-object v2

    if-nez v2, :cond_3

    iput-boolean v5, p2, LX/0Zma;->A02:Z

    return-object v12

    :cond_3
    invoke-virtual {p2}, LX/0Zma;->A00()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/0UlG;->A01:LX/0UIa;

    iget-object v0, p1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0UIa;->A00(Landroid/content/Context;)I

    move-result v4

    move v6, v5

    invoke-virtual/range {v2 .. v7}, LX/0aHL;->A0C(LX/0loC;IIIZ)V

    iput-boolean v5, p2, LX/0Zma;->A02:Z

    :cond_4
    return-object v2

    :cond_5
    if-eqz v11, :cond_6

    iget-object v0, v11, LX/0aHL;->A11:Ljava/util/List;

    invoke-static {v0}, LX/0429;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0daf;

    iget-object v0, v0, LX/0daf;->A04:LX/0YCx;

    invoke-virtual {v0}, LX/0YCx;->A06()LX/0RCR;

    move-result-object v10

    move-object p0, p2

    invoke-static/range {v8 .. v13}, LX/0Ycd;->A01(LX/0aEs;LX/0YCx;LX/0RCR;LX/0aHL;LX/0aHL;LX/0Zma;)LX/0aHL;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v0

    invoke-static {p0, p1, v0}, LX/0YRm;->A01(LX/0aEs;LX/0YCx;Ljava/lang/Exception;)V

    return-object v12
.end method

.method public static final A06(LX/0aEs;LX/0aHL;LX/0Zma;)LX/0aHL;
    .locals 11

    const-string v1, "reconcile:"

    :try_start_0
    sget-object v7, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v7}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/0437;->A1G(LX/0aEs;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, LX/0aHL;->A08()LX/0aHL;

    move-result-object v5

    iget-object v0, p1, LX/0aHL;->A0n:Ljava/util/List;

    invoke-static {v0}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0aHL;->A0n:Ljava/util/List;

    iget-object v0, p2, LX/0Zma;->A01:LX/0XzP;

    invoke-static {p1, v0}, LX/0Ycd;->A09(LX/0aHL;LX/0XzP;)V

    invoke-virtual {v5}, LX/0aHL;->A04()LX/0YCx;

    move-result-object v9

    invoke-static {p1}, LX/0397;->A0P(LX/0aHL;)I

    move-result v6

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v6, :cond_2

    invoke-static {p1, v3}, LX/0421;->A0f(LX/0aHL;I)LX/0aHL;

    move-result-object p0

    iget-object v2, p0, LX/0aHL;->A11:Ljava/util/List;

    invoke-static {v2}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0daf;

    iget-object v8, v0, LX/0daf;->A03:LX/0aEs;

    invoke-static {v2, v1}, LX/0daf;->A00(Ljava/util/List;I)LX/0YCx;

    move-result-object v0

    invoke-virtual {v0}, LX/0YCx;->A06()LX/0RCR;

    move-result-object v10

    invoke-static/range {v8 .. v13}, LX/0Ycd;->A01(LX/0aEs;LX/0YCx;LX/0RCR;LX/0aHL;LX/0aHL;LX/0Zma;)LX/0aHL;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v5}, LX/0397;->A0P(LX/0aHL;)I

    move-result v1

    iget-object v0, v5, LX/0aHL;->A0n:Ljava/util/List;

    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-interface {v7}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_3
    return-object v5

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0429;->A10()V

    throw v0
.end method

.method public static final A07(LX/0aHL;)LX/0QKT;
    .locals 8

    const/4 v1, 0x0

    move-object v3, p0

    if-eqz p0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    new-instance v4, LX/0UNZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object p0

    sget-object v2, LX/0Ycd;->A00:LX/0Ycd;

    invoke-direct/range {v2 .. v8}, LX/0Ycd;->A0C(LX/0aHL;LX/0UNZ;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0ROO;->A00(LX/0UNZ;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    new-instance v1, LX/0QKT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0QKT;->A01:Ljava/util/List;

    iput-object v4, v1, LX/0QKT;->A00:LX/0UNZ;

    iput-object v7, v1, LX/0QKT;->A03:Ljava/util/Map;

    iput-object v6, v1, LX/0QKT;->A02:Ljava/util/List;

    iput-object p0, v1, LX/0QKT;->A04:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A08(LX/0aHL;LX/0Zma;)V
    .locals 8

    const/4 v7, 0x0

    move-object v4, p0

    move-object v5, p1

    invoke-static {v7, p1, p0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v3, p0, LX/0aHL;->A0m:Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, LX/0aHL;->A04()LX/0YCx;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aEs;

    invoke-virtual {p0, v0, v2, v5}, LX/0aHL;->A0D(LX/0aEs;LX/0YCx;LX/0Zma;)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->clear()V

    :cond_1
    invoke-static {p0}, LX/0397;->A0P(LX/0aHL;)I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    invoke-static {p0, v1}, LX/0421;->A0f(LX/0aHL;I)LX/0aHL;

    move-result-object v0

    invoke-static {v0, v5}, LX/0Ycd;->A08(LX/0aHL;LX/0Zma;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    sget-object v1, LX/0UlG;->A01:LX/0UIa;

    iget-object v0, p0, LX/0aHL;->A11:Ljava/util/List;

    invoke-static {v0}, LX/0429;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0daf;

    iget-object v0, v0, LX/0daf;->A04:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0UIa;->A00(Landroid/content/Context;)I

    move-result v6

    move p0, v7

    invoke-virtual/range {v4 .. v9}, LX/0aHL;->A0C(LX/0loC;IIIZ)V

    return-void
.end method

.method public static final A09(LX/0aHL;LX/0XzP;)V
    .locals 2

    iget-object v0, p0, LX/0aHL;->A11:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0daf;

    iget-object v0, v0, LX/0daf;->A04:LX/0YCx;

    invoke-virtual {v0}, LX/0YCx;->A06()LX/0RCR;

    move-result-object v1

    iget-boolean v0, v0, LX/0YCx;->A08:Z

    invoke-virtual {p1, v1, v0}, LX/0XzP;->A07(LX/0RCR;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A0A(LX/0aHL;LX/0XzP;)V
    .locals 3

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0397;->A0P(LX/0aHL;)I

    move-result v2

    invoke-static {p0, p1}, LX/0Ycd;->A09(LX/0aHL;LX/0XzP;)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-static {p0, v1}, LX/0421;->A0f(LX/0aHL;I)LX/0aHL;

    move-result-object v0

    invoke-static {v0, p1}, LX/0Ycd;->A0A(LX/0aHL;LX/0XzP;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A0B(LX/0aHL;LX/0UNZ;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0aHL;->A0V:LX/0UNZ;

    if-nez v0, :cond_0

    new-instance v0, LX/0UNZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0aHL;->A0V:LX/0UNZ;

    :cond_0
    invoke-virtual {v0, p1}, LX/0UNZ;->A00(LX/0UNZ;)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lis;

    invoke-virtual {p0, v0}, LX/0aHL;->A0B(LX/0lis;)V

    goto :goto_0

    :cond_2
    if-eqz p4, :cond_4

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aHL;->A0k:Ljava/util/List;

    if-nez v0, :cond_3

    const/4 v0, 0x2

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0aHL;->A0k:Ljava/util/List;

    :cond_3
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    if-eqz p2, :cond_6

    iget-object v0, p0, LX/0aHL;->A0j:Ljava/util/List;

    if-nez v0, :cond_5

    const/4 v0, 0x1

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0aHL;->A0j:Ljava/util/List;

    :cond_5
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    return-void
.end method

.method private final A0C(LX/0aHL;LX/0UNZ;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)V
    .locals 18

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0397;->A0P(LX/0aHL;)I

    move-result v1

    const/4 v0, 0x0

    :goto_0
    move-object/from16 v4, p2

    move-object/from16 v6, p3

    move-object/from16 v3, p4

    move-object/from16 v10, p5

    move-object/from16 v2, p6

    if-ge v0, v1, :cond_0

    invoke-static {v5, v0}, LX/0421;->A0f(LX/0aHL;I)LX/0aHL;

    move-result-object v12

    move-object/from16 v11, p0

    move-object v13, v4

    move-object v14, v6

    move-object v15, v3

    move-object/from16 v16, v10

    move-object/from16 v17, v2

    invoke-direct/range {v11 .. v17}, LX/0Ycd;->A0C(LX/0aHL;LX/0UNZ;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v5, LX/0aHL;->A0i:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v6, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v0, v5, LX/0aHL;->A0k:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object v0, v5, LX/0aHL;->A0j:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v2, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_3
    invoke-virtual {v5}, LX/0aHL;->A04()LX/0YCx;

    move-result-object v0

    iget-object v0, v0, LX/0YCx;->A03:LX/0R7k;

    iget-boolean v0, v0, LX/0R7k;->A02:Z

    if-eqz v0, :cond_4

    instance-of v0, v5, LX/0J0I;

    if-nez v0, :cond_4

    iget-object v0, v5, LX/0aHL;->A0V:LX/0UNZ;

    if-eqz v0, :cond_4

    invoke-virtual {v4, v0}, LX/0UNZ;->A00(LX/0UNZ;)V

    :cond_4
    iget-object v0, v5, LX/0aHL;->A11:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0daf;

    iget-object v0, v11, LX/0daf;->A00:LX/00Bx;

    if-eqz v0, :cond_5

    iget-object v9, v0, LX/00Bx;->A04:[Ljava/lang/Object;

    iget-object v8, v0, LX/00Bx;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_5

    const/4 v6, 0x0

    :goto_1
    aget-wide v14, v8, v6

    invoke-static {v14, v15}, LX/0248;->A0S(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    invoke-static {v6, v7}, LX/0397;->A0B(II)I

    move-result v0

    const/16 v5, 0x8

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_8

    const-wide/16 v12, 0xff

    and-long/2addr v12, v14

    const-wide/16 v1, 0x80

    cmp-long v0, v12, v1

    if-gez v0, :cond_7

    invoke-static {v9, v6, v3}, LX/0397;->A14([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v11, LX/0daf;->A04:LX/0YCx;

    invoke-virtual {v0}, LX/0YCx;->A06()LX/0RCR;

    move-result-object v1

    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {}, LX/00Co;->A01()LX/00By;

    move-result-object v0

    invoke-interface {v10, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    check-cast v0, LX/00By;

    invoke-virtual {v0, v1}, LX/00By;->A09(Ljava/lang/Object;)Z

    :cond_7
    shr-long/2addr v14, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_8
    if-ne v4, v5, :cond_5

    :cond_9
    if-eq v6, v7, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_a
    return-void
.end method

.method public static final A0D(LX/0aEs;LX/0aHL;LX/0XzP;Ljava/lang/Boolean;Z)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p2}, LX/0XzP;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_1

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p1}, LX/0aHL;->A02()LX/0aEs;

    move-result-object v2

    invoke-virtual {p0}, LX/0aEs;->A0d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/0aEs;->A0d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eq v2, p0, :cond_2

    invoke-static {v2, p0}, LX/00K4;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v3

    :cond_2
    invoke-static {v2, p0}, LX/0YRm;->A03(LX/0aEs;LX/0aEs;)Z

    move-result v3

    return v3
.end method
