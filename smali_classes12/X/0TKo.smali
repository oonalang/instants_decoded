.class public final LX/0TKo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/util/SparseArray;

.field public A02:Lcom/instagram/common/bloks/BloksParseResult;

.field public A03:LX/0fAZ;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Map;


# direct methods
.method public static A00(Landroid/util/SparseArray;LX/0gA1;LX/0SlP;Z)Landroid/util/SparseArray;
    .locals 3

    sget-object v0, LX/0Q7a;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {p0}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object p0

    const v1, 0x7f0b042f

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v2, 0x7f0b043b

    invoke-interface {p1}, LX/0gA1;->EQV()Z

    move-result v1

    new-instance v0, LX/0R1k;

    invoke-direct {v0, v1}, LX/0R1k;-><init>(Z)V

    invoke-virtual {p0, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-interface {p1}, LX/0gA1;->G0Y()Z

    move-result v0

    iput-boolean v0, p2, LX/0SlP;->A0F:Z

    return-object p0
.end method

.method public static A01(LX/0WLA;LX/0ffk;ZZZ)LX/0R5i;
    .locals 0

    iput-boolean p2, p0, LX/0WLA;->A0P:Z

    iput-boolean p3, p0, LX/0WLA;->A0Q:Z

    iput-boolean p4, p0, LX/0WLA;->A0R:Z

    if-eqz p1, :cond_0

    new-instance p2, LX/0R5i;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, LX/0R5i;->A02:LX/0ffk;

    new-instance p0, Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, LX/0R5i;->A03:Ljava/lang/Object;

    const/4 p1, 0x6

    new-instance p0, LX/00Ay;

    invoke-direct {p0, p1}, LX/00Ay;-><init>(I)V

    iput-object p0, p2, LX/0R5i;->A01:LX/00Ay;

    const/4 p0, -0x1

    iput p0, p2, LX/0R5i;->A00:I

    const/4 p0, 0x0

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p2

    :cond_0
    const/4 p2, 0x0

    return-object p2
.end method

.method public static A02(Landroid/content/Context;Landroid/util/SparseArray;Lcom/instagram/common/bloks/BloksParseResult;LX/0fAZ;Ljava/util/Map;Ljava/util/Map;)LX/0SlP;
    .locals 37

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, LX/0SlP;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const/16 v22, 0x0

    invoke-static {v12}, LX/0TKo;->A03(LX/0SlP;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v21

    iget-object v0, v2, Lcom/instagram/common/bloks/BloksParseResult;->A01:LX/0RmG;

    iget-object v0, v0, LX/0RmG;->A03:Ljava/util/List;

    move-object/from16 v36, v0

    iput-object v0, v12, LX/0SlP;->A07:Ljava/util/List;

    invoke-interface {v1}, LX/0fAZ;->BV3()LX/0fpl;

    move-result-object v0

    invoke-interface {v0}, LX/0fpl;->BV7()LX/0gA1;

    move-result-object v20

    const v19, 0x7f0b0423

    move-object/from16 v3, p1

    move/from16 v0, v19

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_0

    const-string v0, "com.bloks.fox_edge."

    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    move-object/from16 v0, v20

    invoke-static {v3, v0, v12, v6}, LX/0TKo;->A00(Landroid/util/SparseArray;LX/0gA1;LX/0SlP;Z)Landroid/util/SparseArray;

    move-result-object v5

    sget-object v18, LX/0RgR;->A00:LX/0RgR;

    new-instance v11, LX/0XXm;

    move-object/from16 v0, v18

    invoke-direct {v11, v2, v0}, LX/0XXm;-><init>(Lcom/instagram/common/bloks/BloksParseResult;LX/0RgR;)V

    iput-object v11, v12, LX/0SlP;->A04:LX/0XXm;

    const/4 v10, 0x1

    if-nez v6, :cond_5

    invoke-interface/range {v20 .. v20}, LX/0gA1;->GlS()[LX/0gaG;

    move-result-object v15

    if-eqz v13, :cond_3

    if-eqz v15, :cond_3

    array-length v14, v15

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v14, :cond_3

    aget-object v8, v15, v9

    invoke-interface {v8, v13}, LX/0gaG;->EBS(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v8}, LX/0gaG;->Fx1()[Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    array-length v4, v7

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_2

    aget-object v0, v7, v3

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    invoke-interface/range {v20 .. v20}, LX/0gA1;->GlT()Z

    move-result v0

    goto :goto_2

    :cond_4
    invoke-interface {v8}, LX/0gaG;->B9M()Z

    move-result v0

    :goto_2
    const/4 v9, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v9, 0x1

    :cond_6
    const v14, 0x7f0b0434

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v14, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v8, 0x0

    if-eqz v9, :cond_f

    move-object/from16 v0, v20

    invoke-static {v0, v6}, LX/0SVM;->A01(LX/0gA1;Z)LX/0RmI;

    move-result-object v7

    const v0, 0x7f0b043f

    invoke-virtual {v5, v0, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :goto_3
    invoke-static/range {v20 .. v20}, LX/0TKo;->A05(LX/0gA1;)V

    iput-boolean v9, v12, LX/0SlP;->A0E:Z

    new-instance v0, LX/0F4j;

    invoke-direct {v0, v12, v10}, LX/0F4j;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/0SlP;->A08:Ljava/util/concurrent/Executor;

    iget-object v2, v2, Lcom/instagram/common/bloks/BloksParseResult;->mLoggingId:Ljava/lang/String;

    move-object/from16 v0, p0

    invoke-static {v0, v5, v11, v1, v2}, LX/0Te9;->A01(Landroid/content/Context;Landroid/util/SparseArray;LX/0XXm;LX/0fAZ;Ljava/lang/String;)LX/0YdL;

    move-result-object v6

    iput-object v6, v12, LX/0SlP;->A02:LX/0YdL;

    sget-object v0, LX/0RwL;->A01:LX/0RwL;

    sget-object v34, LX/0RdE;->A00:LX/0RdE;

    const/16 v1, 0x3408

    new-instance v5, LX/0K7n;

    invoke-direct {v5, v1}, LX/0K7n;-><init>(I)V

    const/16 v1, 0x3418

    new-instance v13, LX/0K7n;

    invoke-direct {v13, v1}, LX/0K7n;-><init>(I)V

    const/16 v2, 0x32

    const-string v1, "Warming"

    invoke-virtual {v13, v2, v1}, LX/0WCv;->A0Q(ILjava/lang/Object;)V

    invoke-virtual {v13}, LX/0K7n;->A0V()V

    const/16 v1, 0x3405

    new-instance v4, LX/0K7n;

    invoke-direct {v4, v1}, LX/0K7n;-><init>(I)V

    const/16 v1, 0x3417

    new-instance v2, LX/0K7n;

    invoke-direct {v2, v1}, LX/0K7n;-><init>(I)V

    const/16 v3, 0x29

    const-string v1, "Some text"

    invoke-virtual {v2, v3, v1}, LX/0WCv;->A0Q(ILjava/lang/Object;)V

    const/16 v1, 0x2b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v17, "text_color"

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, LX/0RwL;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, LX/0S6l;

    invoke-direct {v1, v8, v8, v8, v3}, LX/0S6l;-><init>(LX/0fim;LX/0RFT;Ljava/lang/Integer;Ljava/lang/String;)V

    filled-new-array {v15, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v3, 0x87

    invoke-virtual {v2, v3, v1}, LX/0WCv;->A0Q(ILjava/lang/Object;)V

    invoke-virtual {v2}, LX/0K7n;->A0V()V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v2, 0x20

    invoke-virtual {v4, v2, v1}, LX/0WCv;->A0Q(ILjava/lang/Object;)V

    invoke-virtual {v4}, LX/0K7n;->A0V()V

    const/16 v1, 0x28

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const-string v15, "enabled"

    invoke-virtual {v0, v15}, LX/0RwL;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0S6l;

    invoke-direct {v1, v8, v8, v8, v0}, LX/0S6l;-><init>(LX/0fim;LX/0RFT;Ljava/lang/Integer;Ljava/lang/String;)V

    move-object/from16 v0, v16

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, LX/0WCv;->A0Q(ILjava/lang/Object;)V

    filled-new-array {v13, v4}, [LX/0WCv;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/0WCv;->A0Q(ILjava/lang/Object;)V

    const/16 v0, 0x3578

    new-instance v2, LX/0K7n;

    invoke-direct {v2, v0}, LX/0K7n;-><init>(I)V

    invoke-static {}, LX/0254;->A0Y()Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x8d

    invoke-virtual {v2, v0, v1}, LX/0WCv;->A0Q(ILjava/lang/Object;)V

    invoke-virtual {v2}, LX/0K7n;->A0V()V

    const/16 v1, 0x85

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0WCv;->A0Q(ILjava/lang/Object;)V

    invoke-virtual {v5}, LX/0K7n;->A0V()V

    iget-object v3, v6, LX/0YdL;->A02:LX/0fAZ;

    invoke-interface {v3}, LX/0fAZ;->BV3()LX/0fpl;

    move-result-object v0

    invoke-interface {v0}, LX/0fpl;->BV7()LX/0gA1;

    move-result-object v2

    sget-object v1, LX/0RwL;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v2}, LX/0gA1;->GzH()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v5}, Lcom/instagram/common/bloks/BloksParseResult;->A03(LX/0WCv;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v1

    new-instance v2, LX/0XXm;

    move-object/from16 v0, v18

    invoke-direct {v2, v1, v0}, LX/0XXm;-><init>(Lcom/instagram/common/bloks/BloksParseResult;LX/0RgR;)V

    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v14, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, LX/0RmI;

    move-object/from16 v24, v8

    move/from16 v25, v22

    move/from16 v26, v10

    move/from16 v27, v22

    move/from16 v28, v22

    move/from16 v29, v22

    move/from16 v30, v22

    move/from16 v31, v22

    move/from16 v32, v22

    move/from16 v33, v22

    move-object/from16 v23, v1

    invoke-direct/range {v23 .. v33}, LX/0RmI;-><init>(Ljava/lang/Integer;IZZZZZZZZ)V

    const v0, 0x7f0b043f

    invoke-virtual {v4, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v1, v6, LX/0YdL;->A00:Landroid/content/Context;

    const-string v0, "signals-warmup"

    invoke-static {v1, v4, v2, v3, v0}, LX/0Te9;->A01(Landroid/content/Context;Landroid/util/SparseArray;LX/0XXm;LX/0fAZ;Ljava/lang/String;)LX/0YdL;

    move-result-object v31

    move/from16 v0, v22

    invoke-static {v15, v0}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v2

    const-string v1, "#800080"

    move-object/from16 v0, v17

    invoke-static {v0, v1, v2}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v2

    const/16 v1, 0x7fb

    new-instance v0, LX/0THL;

    invoke-direct {v0, v2, v1}, LX/0THL;-><init>(Ljava/util/Map;I)V

    new-instance v35, LX/0WKo;

    invoke-direct/range {v35 .. v35}, LX/0WKo;-><init>()V

    new-instance v2, LX/0aMz;

    move-object/from16 v33, v5

    move-object/from16 v30, v2

    move-object/from16 v32, v0

    invoke-direct/range {v30 .. v35}, LX/0aMz;-><init>(LX/0YdL;LX/0THL;LX/0WCv;LX/0RdE;LX/0WKo;)V

    const/16 v0, 0xd

    new-instance v1, LX/0vA6;

    invoke-direct {v1, v2, v0}, LX/0vA6;-><init>(Ljava/lang/Object;I)V

    const-string v0, "BloksSignals_WarmerThread"

    invoke-static {v0, v1}, LX/0280;->A1E(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_7
    invoke-static {v6}, LX/0YdL;->A00(LX/0YdL;)LX/0gA1;

    move-result-object v0

    invoke-interface {v0}, LX/0gA1;->GzF()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/0Tcb;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v0, v22

    invoke-virtual {v1, v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x6

    new-instance v1, LX/0bkr;

    invoke-direct {v1, v6, v0}, LX/0bkr;-><init>(Ljava/lang/Object;I)V

    const-string v0, "BloksKotlinFlexLayout_WarmerThread"

    invoke-static {v0, v1}, LX/0280;->A1E(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_8
    move-object/from16 v1, p4

    move-object/from16 v0, v36

    invoke-static {v0, v1}, Lcom/instagram/common/bloks/BloksParseResult;->A05(Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v12, LX/0SlP;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v9, :cond_e

    new-instance v2, LX/0WDZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0WDZ;->A00:LX/0YdL;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iput-object v2, v12, LX/0SlP;->A00:LX/0ear;

    invoke-interface/range {v20 .. v20}, LX/0gA1;->E4d()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v6}, LX/0Te9;->A04(LX/0YdL;)LX/0gaN;

    move-result-object v5

    if-nez v5, :cond_c

    sget-object v13, LX/0WLM;->A00:LX/0WLM;

    :goto_5
    invoke-static {v6}, LX/0P7j;->A00(LX/0YdL;)[LX/0LQP;

    iget-object v15, v12, LX/0SlP;->A08:Ljava/util/concurrent/Executor;

    sget-object v14, LX/0SeR;->A00:LX/0SeR;

    if-eqz v7, :cond_b

    iget-object v0, v7, LX/0RmI;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    new-instance v7, LX/0ZuM;

    invoke-direct {v7, v12}, LX/0ZuM;-><init>(LX/0SlP;)V

    :goto_6
    if-nez v9, :cond_9

    invoke-interface/range {v20 .. v20}, LX/0gA1;->B4O()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v5, 0x1

    :cond_a
    invoke-interface/range {v20 .. v20}, LX/0gA1;->B4N()Z

    move-result v4

    invoke-interface/range {v20 .. v20}, LX/0gA1;->G5Q()Z

    move-result v3

    new-instance v1, LX/0WLA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0WLA;->A08:Landroid/content/Context;

    iput-object v6, v1, LX/0WLA;->A0K:Ljava/lang/Object;

    iput-object v15, v1, LX/0WLA;->A0O:Ljava/util/concurrent/Executor;

    iput-object v14, v1, LX/0WLA;->A0I:LX/0SeR;

    iput-object v7, v1, LX/0WLA;->A0M:Ljava/lang/Runnable;

    invoke-static {v1, v13, v5, v4, v3}, LX/0TKo;->A01(LX/0WLA;LX/0ffk;ZZZ)LX/0R5i;

    move-result-object v0

    iput-object v0, v1, LX/0WLA;->A0F:LX/0R5i;

    move-object/from16 v0, p0

    invoke-static {v0, v2, v1, v12}, LX/0TKo;->A04(Landroid/content/Context;LX/0ear;LX/0WLA;LX/0SlP;)V

    new-instance v0, LX/0XJn;

    invoke-direct {v0, v12}, LX/0XJn;-><init>(LX/0SlP;)V

    move-object/from16 v1, p5

    invoke-virtual {v11, v6, v0, v1}, LX/0XXm;->A04(LX/0YdL;LX/0edo;Ljava/util/Map;)LX/0R4b;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v8, v1, v0}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    invoke-static {v12, v10}, LX/0SlP;->A02(LX/0SlP;Z)V

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_b
    move-object v7, v8

    goto :goto_6

    :cond_c
    const v0, 0x7f0b0431

    invoke-static {v6, v0}, LX/020P;->A0q(LX/0YdL;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0hma;

    iget-object v0, v6, LX/0YdL;->A02:LX/0fAZ;

    invoke-interface {v0}, LX/0fAZ;->B22()Landroid/util/SparseArray;

    move-result-object v1

    const v0, 0x7f0b0421

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move/from16 v0, v19

    invoke-static {v6, v0}, LX/020P;->A0q(LX/0YdL;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v6}, LX/0Te9;->A0C(LX/0YdL;)Z

    move-result v0

    new-instance v13, LX/0WLL;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, LX/0WLL;->A01:LX/0gaN;

    iput-object v4, v13, LX/0WLL;->A00:LX/0hma;

    iput-object v3, v13, LX/0WLL;->A03:Ljava/lang/String;

    iput-object v1, v13, LX/0WLL;->A02:Ljava/lang/String;

    iput-boolean v0, v13, LX/0WLL;->A04:Z

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_d
    move-object v13, v8

    goto/16 :goto_5

    :cond_e
    new-instance v2, LX/0WDl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0WDl;->A01:LX/0ME4;

    iput-object v6, v2, LX/0WDl;->A00:LX/0YdL;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_f
    move-object v7, v8

    goto/16 :goto_3
.end method

.method public static A03(LX/0SlP;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0SlP;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v1, p0, LX/0SlP;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0SlP;->A06:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0SlP;->A05:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/0SlP;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0SlP;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v1
.end method

.method public static A04(Landroid/content/Context;LX/0ear;LX/0WLA;LX/0SlP;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0FVK;

    invoke-direct {v0, v1, p2}, LX/0FVK;-><init>(Landroid/os/Looper;LX/0WLA;)V

    iput-object v0, p2, LX/0WLA;->A0C:LX/0FVK;

    sget-object v0, LX/0WLA;->A0Z:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v2, -0x1

    iput v2, p2, LX/0WLA;->A02:I

    iput v2, p2, LX/0WLA;->A03:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p2, LX/0WLA;->A0N:Ljava/util/List;

    iput v2, p2, LX/0WLA;->A04:I

    invoke-static {p0}, LX/0RZJ;->A00(Landroid/content/Context;)I

    move-result v0

    iput v0, p2, LX/0WLA;->A05:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p2, LX/0WLA;->A06:J

    iput v2, p2, LX/0WLA;->A01:I

    iput v2, p2, LX/0WLA;->A00:I

    const v1, 0x7fffffff

    sget-object v0, LX/0Rnb;->A00:LX/0Rnb;

    invoke-virtual {v0, v3, v1, v3, v1}, LX/0Rnb;->A00(IIII)J

    move-result-wide v0

    iput-wide v0, p2, LX/0WLA;->A07:J

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p2, LX/0WLA;->A0L:Ljava/lang/Object;

    iput-object p1, p2, LX/0WLA;->A0B:LX/0ear;

    new-instance v0, LX/0WKn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/0WKn;->A00:LX/0WLA;

    iput-object v0, p2, LX/0WLA;->A0E:LX/0WKn;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, p3, LX/0SlP;->A01:LX/0WLA;

    return-void
.end method

.method public static A05(LX/0gA1;)V
    .locals 1

    invoke-interface {p0}, LX/0gA1;->B91()Z

    move-result p0

    sget-object v0, LX/0Q5d;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    sget-object v0, LX/0Q5d;->A02:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Szu;->A00()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/0Q5d;->A02:Ljava/lang/Long;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A06()LX/0SlP;
    .locals 40

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0TKo;->A00:Landroid/content/Context;

    move-object/from16 v39, v0

    invoke-virtual/range {v39 .. v39}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, LX/0TKo;->A02:Lcom/instagram/common/bloks/BloksParseResult;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, LX/0TKo;->A04:Ljava/util/Map;

    move-object/from16 v38, v0

    iget-object v0, v3, LX/0TKo;->A05:Ljava/util/Map;

    move-object/from16 v37, v0

    iget-object v2, v3, LX/0TKo;->A03:LX/0fAZ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, LX/0TKo;->A01:Landroid/util/SparseArray;

    new-instance v12, LX/0SlP;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const/16 v22, 0x0

    invoke-static {v12}, LX/0TKo;->A03(LX/0SlP;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v21

    iget-object v0, v1, Lcom/instagram/common/bloks/BloksParseResult;->A01:LX/0RmG;

    iget-object v0, v0, LX/0RmG;->A03:Ljava/util/List;

    move-object/from16 v36, v0

    iput-object v0, v12, LX/0SlP;->A07:Ljava/util/List;

    invoke-interface {v2}, LX/0fAZ;->BV3()LX/0fpl;

    move-result-object v0

    invoke-interface {v0}, LX/0fpl;->BV7()LX/0gA1;

    move-result-object v20

    const v19, 0x7f0b0423

    move/from16 v0, v19

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_0

    const-string v0, "com.bloks.fox_edge."

    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    move-object/from16 v0, v20

    invoke-static {v3, v0, v12, v6}, LX/0TKo;->A00(Landroid/util/SparseArray;LX/0gA1;LX/0SlP;Z)Landroid/util/SparseArray;

    move-result-object v5

    sget-object v18, LX/0RgR;->A00:LX/0RgR;

    new-instance v11, LX/0XXm;

    move-object/from16 v0, v18

    invoke-direct {v11, v1, v0}, LX/0XXm;-><init>(Lcom/instagram/common/bloks/BloksParseResult;LX/0RgR;)V

    iput-object v11, v12, LX/0SlP;->A04:LX/0XXm;

    const/4 v10, 0x1

    if-nez v6, :cond_5

    invoke-interface/range {v20 .. v20}, LX/0gA1;->GlS()[LX/0gaG;

    move-result-object v15

    if-eqz v13, :cond_3

    if-eqz v15, :cond_3

    array-length v14, v15

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v14, :cond_3

    aget-object v8, v15, v9

    invoke-interface {v8, v13}, LX/0gaG;->EBS(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v8}, LX/0gaG;->Fx1()[Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    array-length v4, v7

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_2

    aget-object v0, v7, v3

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    invoke-interface/range {v20 .. v20}, LX/0gA1;->GlT()Z

    move-result v0

    goto :goto_2

    :cond_4
    invoke-interface {v8}, LX/0gaG;->B9M()Z

    move-result v0

    :goto_2
    const/4 v9, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v9, 0x1

    :cond_6
    const v17, 0x7f0b0434

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move/from16 v0, v17

    invoke-virtual {v5, v0, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v8, 0x0

    if-eqz v9, :cond_f

    move-object/from16 v0, v20

    invoke-static {v0, v6}, LX/0SVM;->A01(LX/0gA1;Z)LX/0RmI;

    move-result-object v7

    const v0, 0x7f0b043f

    invoke-virtual {v5, v0, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :goto_3
    invoke-static/range {v20 .. v20}, LX/0TKo;->A05(LX/0gA1;)V

    iput-boolean v9, v12, LX/0SlP;->A0E:Z

    new-instance v0, LX/0F4j;

    invoke-direct {v0, v12, v10}, LX/0F4j;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/0SlP;->A08:Ljava/util/concurrent/Executor;

    iget-object v1, v1, Lcom/instagram/common/bloks/BloksParseResult;->mLoggingId:Ljava/lang/String;

    move-object/from16 v0, v39

    invoke-static {v0, v5, v11, v2, v1}, LX/0Te9;->A01(Landroid/content/Context;Landroid/util/SparseArray;LX/0XXm;LX/0fAZ;Ljava/lang/String;)LX/0YdL;

    move-result-object v6

    iput-object v6, v12, LX/0SlP;->A02:LX/0YdL;

    sget-object v0, LX/0RwL;->A01:LX/0RwL;

    sget-object v34, LX/0RdE;->A00:LX/0RdE;

    const/16 v1, 0x3408

    new-instance v5, LX/0K7n;

    invoke-direct {v5, v1}, LX/0K7n;-><init>(I)V

    const/16 v1, 0x3418

    new-instance v14, LX/0K7n;

    invoke-direct {v14, v1}, LX/0K7n;-><init>(I)V

    const/16 v2, 0x32

    const-string v1, "Warming"

    invoke-virtual {v14, v2, v1}, LX/0WCv;->A0Q(ILjava/lang/Object;)V

    invoke-virtual {v14}, LX/0K7n;->A0V()V

    const/16 v1, 0x3405

    new-instance v13, LX/0K7n;

    invoke-direct {v13, v1}, LX/0K7n;-><init>(I)V

    const/16 v1, 0x3417

    new-instance v2, LX/0K7n;

    invoke-direct {v2, v1}, LX/0K7n;-><init>(I)V

    const/16 v3, 0x29

    const-string v1, "Some text"

    invoke-virtual {v2, v3, v1}, LX/0WCv;->A0Q(ILjava/lang/Object;)V

    const/16 v1, 0x2b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v15, "text_color"

    invoke-virtual {v0, v15}, LX/0RwL;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, LX/0S6l;

    invoke-direct {v1, v8, v8, v8, v3}, LX/0S6l;-><init>(LX/0fim;LX/0RFT;Ljava/lang/Integer;Ljava/lang/String;)V

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v4, 0x87

    invoke-virtual {v2, v4, v1}, LX/0WCv;->A0Q(ILjava/lang/Object;)V

    invoke-virtual {v2}, LX/0K7n;->A0V()V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v3, 0x20

    invoke-virtual {v13, v3, v1}, LX/0WCv;->A0Q(ILjava/lang/Object;)V

    invoke-virtual {v13}, LX/0K7n;->A0V()V

    const/16 v1, 0x28

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const-string v2, "enabled"

    invoke-virtual {v0, v2}, LX/0RwL;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0S6l;

    invoke-direct {v1, v8, v8, v8, v0}, LX/0S6l;-><init>(LX/0fim;LX/0RFT;Ljava/lang/Integer;Ljava/lang/String;)V

    move-object/from16 v0, v16

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/0WCv;->A0Q(ILjava/lang/Object;)V

    filled-new-array {v14, v13}, [LX/0WCv;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, LX/0WCv;->A0Q(ILjava/lang/Object;)V

    const/16 v0, 0x3578

    new-instance v3, LX/0K7n;

    invoke-direct {v3, v0}, LX/0K7n;-><init>(I)V

    invoke-static {}, LX/0254;->A0Y()Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x8d

    invoke-virtual {v3, v0, v1}, LX/0WCv;->A0Q(ILjava/lang/Object;)V

    invoke-virtual {v3}, LX/0K7n;->A0V()V

    const/16 v1, 0x85

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0WCv;->A0Q(ILjava/lang/Object;)V

    invoke-virtual {v5}, LX/0K7n;->A0V()V

    iget-object v3, v6, LX/0YdL;->A02:LX/0fAZ;

    invoke-interface {v3}, LX/0fAZ;->BV3()LX/0fpl;

    move-result-object v0

    invoke-interface {v0}, LX/0fpl;->BV7()LX/0gA1;

    move-result-object v4

    sget-object v1, LX/0RwL;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v4}, LX/0gA1;->GzH()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v5}, Lcom/instagram/common/bloks/BloksParseResult;->A03(LX/0WCv;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v4

    new-instance v1, LX/0XXm;

    move-object/from16 v0, v18

    invoke-direct {v1, v4, v0}, LX/0XXm;-><init>(Lcom/instagram/common/bloks/BloksParseResult;LX/0RgR;)V

    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move/from16 v0, v17

    invoke-virtual {v4, v0, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v13, LX/0RmI;

    move-object/from16 v23, v13

    move-object/from16 v24, v8

    move/from16 v25, v22

    move/from16 v26, v10

    move/from16 v27, v22

    move/from16 v28, v22

    move/from16 v29, v22

    move/from16 v30, v22

    move/from16 v31, v22

    move/from16 v32, v22

    move/from16 v33, v22

    invoke-direct/range {v23 .. v33}, LX/0RmI;-><init>(Ljava/lang/Integer;IZZZZZZZZ)V

    const v0, 0x7f0b043f

    invoke-virtual {v4, v0, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v13, v6, LX/0YdL;->A00:Landroid/content/Context;

    const-string v0, "signals-warmup"

    invoke-static {v13, v4, v1, v3, v0}, LX/0Te9;->A01(Landroid/content/Context;Landroid/util/SparseArray;LX/0XXm;LX/0fAZ;Ljava/lang/String;)LX/0YdL;

    move-result-object v31

    move/from16 v0, v22

    invoke-static {v2, v0}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v1

    const-string v0, "#800080"

    invoke-static {v15, v0, v1}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v2

    const/16 v1, 0x7fb

    new-instance v0, LX/0THL;

    invoke-direct {v0, v2, v1}, LX/0THL;-><init>(Ljava/util/Map;I)V

    new-instance v35, LX/0WKo;

    invoke-direct/range {v35 .. v35}, LX/0WKo;-><init>()V

    new-instance v2, LX/0aMz;

    move-object/from16 v30, v2

    move-object/from16 v32, v0

    move-object/from16 v33, v5

    invoke-direct/range {v30 .. v35}, LX/0aMz;-><init>(LX/0YdL;LX/0THL;LX/0WCv;LX/0RdE;LX/0WKo;)V

    const/16 v0, 0xd

    new-instance v1, LX/0vA6;

    invoke-direct {v1, v2, v0}, LX/0vA6;-><init>(Ljava/lang/Object;I)V

    const-string v0, "BloksSignals_WarmerThread"

    invoke-static {v0, v1}, LX/0280;->A1E(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_7
    invoke-static {v6}, LX/0YdL;->A00(LX/0YdL;)LX/0gA1;

    move-result-object v0

    invoke-interface {v0}, LX/0gA1;->GzF()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/0Tcb;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v0, v22

    invoke-virtual {v1, v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x6

    new-instance v1, LX/0bkr;

    invoke-direct {v1, v6, v0}, LX/0bkr;-><init>(Ljava/lang/Object;I)V

    const-string v0, "BloksKotlinFlexLayout_WarmerThread"

    invoke-static {v0, v1}, LX/0280;->A1E(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_8
    move-object/from16 v1, v36

    move-object/from16 v0, v38

    invoke-static {v1, v0}, Lcom/instagram/common/bloks/BloksParseResult;->A05(Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v12, LX/0SlP;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v9, :cond_e

    new-instance v2, LX/0WDZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0WDZ;->A00:LX/0YdL;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iput-object v2, v12, LX/0SlP;->A00:LX/0ear;

    invoke-interface/range {v20 .. v20}, LX/0gA1;->E4d()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v6}, LX/0Te9;->A04(LX/0YdL;)LX/0gaN;

    move-result-object v5

    if-nez v5, :cond_c

    sget-object v13, LX/0WLM;->A00:LX/0WLM;

    :goto_5
    invoke-static {v6}, LX/0P7j;->A00(LX/0YdL;)[LX/0LQP;

    iget-object v15, v12, LX/0SlP;->A08:Ljava/util/concurrent/Executor;

    sget-object v14, LX/0SeR;->A00:LX/0SeR;

    if-eqz v7, :cond_b

    iget-object v0, v7, LX/0RmI;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    new-instance v7, LX/0ZuM;

    invoke-direct {v7, v12}, LX/0ZuM;-><init>(LX/0SlP;)V

    :goto_6
    if-nez v9, :cond_9

    invoke-interface/range {v20 .. v20}, LX/0gA1;->B4O()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v5, 0x1

    :cond_a
    invoke-interface/range {v20 .. v20}, LX/0gA1;->B4N()Z

    move-result v4

    invoke-interface/range {v20 .. v20}, LX/0gA1;->G5Q()Z

    move-result v3

    new-instance v1, LX/0WLA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v39

    iput-object v0, v1, LX/0WLA;->A08:Landroid/content/Context;

    iput-object v6, v1, LX/0WLA;->A0K:Ljava/lang/Object;

    iput-object v15, v1, LX/0WLA;->A0O:Ljava/util/concurrent/Executor;

    iput-object v14, v1, LX/0WLA;->A0I:LX/0SeR;

    iput-object v7, v1, LX/0WLA;->A0M:Ljava/lang/Runnable;

    invoke-static {v1, v13, v5, v4, v3}, LX/0TKo;->A01(LX/0WLA;LX/0ffk;ZZZ)LX/0R5i;

    move-result-object v0

    iput-object v0, v1, LX/0WLA;->A0F:LX/0R5i;

    move-object/from16 v0, v39

    invoke-static {v0, v2, v1, v12}, LX/0TKo;->A04(Landroid/content/Context;LX/0ear;LX/0WLA;LX/0SlP;)V

    new-instance v1, LX/0XJn;

    invoke-direct {v1, v12}, LX/0XJn;-><init>(LX/0SlP;)V

    move-object/from16 v0, v37

    invoke-virtual {v11, v6, v1, v0}, LX/0XXm;->A04(LX/0YdL;LX/0edo;Ljava/util/Map;)LX/0R4b;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v8, v1, v0}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    invoke-static {v12, v10}, LX/0SlP;->A02(LX/0SlP;Z)V

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_b
    move-object v7, v8

    goto :goto_6

    :cond_c
    const v0, 0x7f0b0431

    invoke-static {v6, v0}, LX/020P;->A0q(LX/0YdL;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0hma;

    iget-object v0, v6, LX/0YdL;->A02:LX/0fAZ;

    invoke-interface {v0}, LX/0fAZ;->B22()Landroid/util/SparseArray;

    move-result-object v1

    const v0, 0x7f0b0421

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move/from16 v0, v19

    invoke-static {v6, v0}, LX/020P;->A0q(LX/0YdL;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v6}, LX/0Te9;->A0C(LX/0YdL;)Z

    move-result v0

    new-instance v13, LX/0WLL;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, LX/0WLL;->A01:LX/0gaN;

    iput-object v4, v13, LX/0WLL;->A00:LX/0hma;

    iput-object v3, v13, LX/0WLL;->A03:Ljava/lang/String;

    iput-object v1, v13, LX/0WLL;->A02:Ljava/lang/String;

    iput-boolean v0, v13, LX/0WLL;->A04:Z

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_d
    move-object v13, v8

    goto/16 :goto_5

    :cond_e
    new-instance v2, LX/0WDl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0WDl;->A01:LX/0ME4;

    iput-object v6, v2, LX/0WDl;->A00:LX/0YdL;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_f
    move-object v7, v8

    goto/16 :goto_3
.end method
