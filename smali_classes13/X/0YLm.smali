.class public final LX/0YLm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/util/SparseArray;

.field public A02:Lcom/instagram/common/bloks/BloksParseResult;

.field public A03:LX/0ldS;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Map;


# direct methods
.method public static A00(Landroid/util/SparseArray;LX/0lli;LX/0Xju;Z)Landroid/util/SparseArray;
    .locals 3

    sget-object v0, LX/0TCT;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {p0}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object p0

    const v1, 0x7f0b0430

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v2, 0x7f0b043c

    invoke-interface {p1}, LX/0lli;->EB4()Z

    move-result v1

    new-instance v0, LX/0UXL;

    invoke-direct {v0, v1}, LX/0UXL;-><init>(Z)V

    invoke-virtual {p0, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-interface {p1}, LX/0lli;->Fls()Z

    move-result v0

    iput-boolean v0, p2, LX/0Xju;->A0F:Z

    return-object p0
.end method

.method public static A01(LX/0aMu;LX/0lhr;ZZZ)LX/0Uj3;
    .locals 0

    iput-boolean p2, p0, LX/0aMu;->A0P:Z

    iput-boolean p3, p0, LX/0aMu;->A0Q:Z

    iput-boolean p4, p0, LX/0aMu;->A0R:Z

    if-eqz p1, :cond_0

    new-instance p2, LX/0Uj3;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, LX/0Uj3;->A02:LX/0lhr;

    new-instance p0, Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, LX/0Uj3;->A03:Ljava/lang/Object;

    const/4 p1, 0x6

    new-instance p0, LX/00At;

    invoke-direct {p0, p1}, LX/00At;-><init>(I)V

    iput-object p0, p2, LX/0Uj3;->A01:LX/00At;

    const/4 p0, -0x1

    iput p0, p2, LX/0Uj3;->A00:I

    const/4 p0, 0x0

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p2

    :cond_0
    const/4 p2, 0x0

    return-object p2
.end method

.method public static A02(Landroid/content/Context;Landroid/util/SparseArray;Lcom/instagram/common/bloks/BloksParseResult;LX/0ldS;Ljava/util/Map;Ljava/util/Map;)LX/0Xju;
    .locals 38

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, LX/0Xju;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const/16 v21, 0x0

    invoke-static {v12}, LX/0YLm;->A04(LX/0Xju;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v20

    iget-object v0, v3, Lcom/instagram/common/bloks/BloksParseResult;->A01:LX/0Wgu;

    iget-object v0, v0, LX/0Wgu;->A03:Ljava/util/List;

    move-object/from16 v37, v0

    iput-object v0, v12, LX/0Xju;->A07:Ljava/util/List;

    invoke-interface {v2}, LX/0ldS;->BBi()LX/0lju;

    move-result-object v0

    invoke-interface {v0}, LX/0lju;->BBm()LX/0lli;

    move-result-object v19

    const v0, 0x7f0b0424

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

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
    move-object/from16 v0, v19

    invoke-static {v1, v0, v12, v6}, LX/0YLm;->A00(Landroid/util/SparseArray;LX/0lli;LX/0Xju;Z)Landroid/util/SparseArray;

    move-result-object v5

    sget-object v18, LX/0Wd2;->A00:LX/0Wd2;

    new-instance v11, LX/0ayu;

    move-object/from16 v0, v18

    invoke-direct {v11, v3, v0}, LX/0ayu;-><init>(Lcom/instagram/common/bloks/BloksParseResult;LX/0Wd2;)V

    iput-object v11, v12, LX/0Xju;->A04:LX/0ayu;

    const/4 v10, 0x1

    if-nez v6, :cond_5

    invoke-interface/range {v19 .. v19}, LX/0lli;->GXj()[LX/0lnK;

    move-result-object v15

    if-eqz v13, :cond_3

    if-eqz v15, :cond_3

    array-length v14, v15

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v14, :cond_3

    aget-object v8, v15, v9

    invoke-interface {v8, v13}, LX/0lnK;->Dw3(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v8}, LX/0lnK;->FiK()[Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    array-length v4, v7

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v4, :cond_2

    aget-object v0, v7, v1

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    invoke-interface/range {v19 .. v19}, LX/0lli;->GXk()Z

    move-result v0

    goto :goto_2

    :cond_4
    invoke-interface {v8}, LX/0lnK;->Apn()Z

    move-result v0

    :goto_2
    const/4 v9, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v9, 0x1

    :cond_6
    const v14, 0x7f0b0435

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v14, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v8, 0x0

    if-eqz v9, :cond_f

    move-object/from16 v0, v19

    invoke-static {v0, v6}, LX/0XOm;->A01(LX/0lli;Z)LX/0Wgx;

    move-result-object v7

    const v0, 0x7f0b0440

    invoke-virtual {v5, v0, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :goto_3
    invoke-static/range {v19 .. v19}, LX/0YLm;->A06(LX/0lli;)V

    iput-boolean v9, v12, LX/0Xju;->A0E:Z

    new-instance v0, LX/0CTF;

    invoke-direct {v0, v12, v10}, LX/0CTF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/0Xju;->A08:Ljava/util/concurrent/Executor;

    iget-object v1, v3, Lcom/instagram/common/bloks/BloksParseResult;->mLoggingId:Ljava/lang/String;

    move-object/from16 v0, p0

    invoke-static {v0, v5, v11, v2, v1}, LX/0YcC;->A01(Landroid/content/Context;Landroid/util/SparseArray;LX/0ayu;LX/0ldS;Ljava/lang/String;)LX/0dBD;

    move-result-object v6

    iput-object v6, v12, LX/0Xju;->A02:LX/0dBD;

    sget-object v0, LX/0Wk0;->A01:LX/0Wk0;

    sget-object v35, LX/0WJk;->A00:LX/0WJk;

    const/16 v1, 0x3408

    new-instance v5, LX/0L5D;

    invoke-direct {v5, v1}, LX/0L5D;-><init>(I)V

    const/16 v1, 0x3418

    new-instance v13, LX/0L5D;

    invoke-direct {v13, v1}, LX/0L5D;-><init>(I)V

    const/16 v2, 0x32

    const-string v1, "Warming"

    invoke-virtual {v13, v2, v1}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    invoke-virtual {v13}, LX/0L5D;->A0U()V

    const/16 v1, 0x3405

    new-instance v4, LX/0L5D;

    invoke-direct {v4, v1}, LX/0L5D;-><init>(I)V

    const/16 v1, 0x3417

    new-instance v2, LX/0L5D;

    invoke-direct {v2, v1}, LX/0L5D;-><init>(I)V

    const/16 v3, 0x29

    const-string v1, "Some text"

    invoke-virtual {v2, v3, v1}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    const/16 v1, 0x2b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v17, "text_color"

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, LX/0Wk0;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, LX/0Wmt;

    invoke-direct {v1, v8, v8, v8, v3}, LX/0Wmt;-><init>(LX/0lip;LX/0Ur1;Ljava/lang/Integer;Ljava/lang/String;)V

    filled-new-array {v15, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v3, 0x87

    invoke-virtual {v2, v3, v1}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    invoke-virtual {v2}, LX/0L5D;->A0U()V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v2, 0x20

    invoke-virtual {v4, v2, v1}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    invoke-virtual {v4}, LX/0L5D;->A0U()V

    const/16 v1, 0x28

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const-string v15, "enabled"

    invoke-virtual {v0, v15}, LX/0Wk0;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Wmt;

    invoke-direct {v1, v8, v8, v8, v0}, LX/0Wmt;-><init>(LX/0lip;LX/0Ur1;Ljava/lang/Integer;Ljava/lang/String;)V

    move-object/from16 v0, v16

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    filled-new-array {v13, v4}, [LX/0aH1;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    const/16 v0, 0x3578

    new-instance v2, LX/0L5D;

    invoke-direct {v2, v0}, LX/0L5D;-><init>(I)V

    invoke-static {}, LX/0223;->A0k()Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x8d

    invoke-virtual {v2, v0, v1}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    invoke-virtual {v2}, LX/0L5D;->A0U()V

    const/16 v1, 0x85

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    invoke-virtual {v5}, LX/0L5D;->A0U()V

    iget-object v3, v6, LX/0dBD;->A02:LX/0ldS;

    invoke-interface {v3}, LX/0ldS;->BBi()LX/0lju;

    move-result-object v0

    invoke-interface {v0}, LX/0lju;->BBm()LX/0lli;

    move-result-object v2

    sget-object v1, LX/0Wk0;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v2}, LX/0lli;->Glf()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v5}, Lcom/instagram/common/bloks/BloksParseResult;->A03(LX/0aH1;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v1

    new-instance v2, LX/0ayu;

    move-object/from16 v0, v18

    invoke-direct {v2, v1, v0}, LX/0ayu;-><init>(Lcom/instagram/common/bloks/BloksParseResult;LX/0Wd2;)V

    invoke-static {}, LX/0397;->A0d()Landroid/util/SparseArray;

    move-result-object v4

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v14, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, LX/0Wgx;

    move-object/from16 v23, v8

    move/from16 v24, v21

    move/from16 v25, v10

    move/from16 v26, v21

    move/from16 v27, v21

    move/from16 v28, v21

    move/from16 v29, v21

    move/from16 v30, v21

    move/from16 v31, v21

    move/from16 v32, v21

    move/from16 v33, v21

    move/from16 v34, v21

    move-object/from16 v22, v1

    invoke-direct/range {v22 .. v34}, LX/0Wgx;-><init>(Ljava/lang/Integer;IZZZZZZZZZZ)V

    const v0, 0x7f0b0440

    invoke-virtual {v4, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v1, v6, LX/0dBD;->A00:Landroid/content/Context;

    const-string v0, "signals-warmup"

    invoke-static {v1, v4, v2, v3, v0}, LX/0YcC;->A01(Landroid/content/Context;Landroid/util/SparseArray;LX/0ayu;LX/0ldS;Ljava/lang/String;)LX/0dBD;

    move-result-object v32

    move/from16 v0, v21

    invoke-static {v15, v0}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v2

    const-string v1, "#800080"

    move-object/from16 v0, v17

    invoke-static {v0, v1, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v2

    const/16 v1, 0x7fb

    new-instance v0, LX/0YCm;

    invoke-direct {v0, v2, v1}, LX/0YCm;-><init>(Ljava/util/Map;I)V

    new-instance v36, LX/0aMq;

    invoke-direct/range {v36 .. v36}, LX/0aMq;-><init>()V

    new-instance v2, LX/0fav;

    move-object/from16 v34, v5

    move-object/from16 v31, v2

    move-object/from16 v33, v0

    invoke-direct/range {v31 .. v36}, LX/0fav;-><init>(LX/0dBD;LX/0YCm;LX/0aH1;LX/0WJk;LX/0aMq;)V

    const/16 v0, 0x11

    new-instance v1, LX/0ooO;

    invoke-direct {v1, v2, v0}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    const-string v0, "BloksSignals_WarmerThread"

    invoke-static {v0, v1}, LX/0437;->A1Q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_7
    invoke-static {v6}, LX/0dBD;->A01(LX/0dBD;)LX/0lli;

    move-result-object v0

    invoke-interface {v0}, LX/0lli;->Glc()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/0RwM;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v0, v21

    invoke-virtual {v1, v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v1, LX/0kmm;

    invoke-direct {v1, v6, v10}, LX/0kmm;-><init>(Ljava/lang/Object;I)V

    const-string v0, "BloksKotlinFlexLayout_WarmerThread"

    invoke-static {v0, v1}, LX/0437;->A1Q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_8
    move-object/from16 v1, p4

    move-object/from16 v0, v37

    invoke-static {v0, v1}, Lcom/instagram/common/bloks/BloksParseResult;->A05(Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v12, LX/0Xju;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v9, :cond_e

    new-instance v4, LX/0aHr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0aHr;->A00:LX/0dBD;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iput-object v4, v12, LX/0Xju;->A00:LX/0kho;

    invoke-interface/range {v19 .. v19}, LX/0lli;->DpB()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v6}, LX/0YcC;->A04(LX/0dBD;)LX/0lnu;

    move-result-object v0

    if-nez v0, :cond_c

    sget-object v15, LX/0aMw;->A00:LX/0aMw;

    :goto_5
    invoke-static {v6}, LX/0dBD;->A05(LX/0dBD;)V

    iget-object v14, v12, LX/0Xju;->A08:Ljava/util/concurrent/Executor;

    sget-object v13, LX/0Xd6;->A00:LX/0Xd6;

    if-eqz v7, :cond_b

    iget-object v0, v7, LX/0Wgx;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    new-instance v7, LX/0dmp;

    invoke-direct {v7, v12}, LX/0dmp;-><init>(LX/0Xju;)V

    :goto_6
    if-nez v9, :cond_9

    invoke-interface/range {v19 .. v19}, LX/0lli;->Akm()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v5, 0x1

    :cond_a
    invoke-interface/range {v19 .. v19}, LX/0lli;->Akk()Z

    move-result v3

    invoke-interface/range {v19 .. v19}, LX/0lli;->Fqn()Z

    move-result v2

    new-instance v1, LX/0aMu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0aMu;->A08:Landroid/content/Context;

    iput-object v6, v1, LX/0aMu;->A0K:Ljava/lang/Object;

    iput-object v14, v1, LX/0aMu;->A0O:Ljava/util/concurrent/Executor;

    iput-object v13, v1, LX/0aMu;->A0I:LX/0Xd6;

    iput-object v7, v1, LX/0aMu;->A0M:Ljava/lang/Runnable;

    invoke-static {v1, v15, v5, v3, v2}, LX/0YLm;->A01(LX/0aMu;LX/0lhr;ZZZ)LX/0Uj3;

    move-result-object v0

    iput-object v0, v1, LX/0aMu;->A0F:LX/0Uj3;

    move-object/from16 v0, p0

    invoke-static {v0, v4, v1, v12}, LX/0YLm;->A05(Landroid/content/Context;LX/0kho;LX/0aMu;LX/0Xju;)V

    new-instance v0, LX/0am2;

    invoke-direct {v0, v12}, LX/0am2;-><init>(LX/0Xju;)V

    move-object/from16 v1, p5

    invoke-virtual {v11, v6, v0, v1}, LX/0ayu;->A04(LX/0dBD;LX/0kqN;Ljava/util/Map;)LX/0UgH;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v8, v1, v0}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    invoke-static {v12, v10}, LX/0Xju;->A02(LX/0Xju;Z)V

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_b
    move-object v7, v8

    goto :goto_6

    :cond_c
    invoke-static {v6, v0}, LX/0YLm;->A03(LX/0dBD;LX/0lnu;)LX/0aMv;

    move-result-object v15

    goto :goto_5

    :cond_d
    move-object v15, v8

    goto :goto_5

    :cond_e
    new-instance v4, LX/0aHs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0aHs;->A01:LX/0Q1a;

    iput-object v6, v4, LX/0aHs;->A00:LX/0dBD;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_f
    move-object v7, v8

    goto/16 :goto_3
.end method

.method public static A03(LX/0dBD;LX/0lnu;)LX/0aMv;
    .locals 5

    const v2, 0x7f0b0424

    const v1, 0x7f0b0432

    iget-object v0, p0, LX/0dBD;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0c1m;

    iget-object v0, p0, LX/0dBD;->A02:LX/0ldS;

    invoke-interface {v0}, LX/0ldS;->AiL()Landroid/util/SparseArray;

    move-result-object v1

    const v0, 0x7f0b0422

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, LX/0dBD;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p0}, LX/0YcC;->A0C(LX/0dBD;)Z

    move-result v0

    new-instance v1, LX/0aMv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0aMv;->A01:LX/0lnu;

    iput-object v4, v1, LX/0aMv;->A00:LX/0c1m;

    iput-object v3, v1, LX/0aMv;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0aMv;->A02:Ljava/lang/String;

    iput-boolean v0, v1, LX/0aMv;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A04(LX/0Xju;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0Xju;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v1, p0, LX/0Xju;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Xju;->A06:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Xju;->A05:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/0Xju;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0Xju;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v1
.end method

.method public static A05(Landroid/content/Context;LX/0kho;LX/0aMu;LX/0Xju;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0D4Z;

    invoke-direct {v0, v1, p2}, LX/0D4Z;-><init>(Landroid/os/Looper;LX/0aMu;)V

    iput-object v0, p2, LX/0aMu;->A0C:LX/0D4Z;

    sget-object v0, LX/0aMu;->A0Z:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v2, -0x1

    iput v2, p2, LX/0aMu;->A02:I

    iput v2, p2, LX/0aMu;->A03:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p2, LX/0aMu;->A0N:Ljava/util/List;

    iput v2, p2, LX/0aMu;->A04:I

    invoke-static {p0}, LX/0VfR;->A00(Landroid/content/Context;)I

    move-result v0

    iput v0, p2, LX/0aMu;->A05:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p2, LX/0aMu;->A06:J

    iput v2, p2, LX/0aMu;->A01:I

    iput v2, p2, LX/0aMu;->A00:I

    const v1, 0x7fffffff

    sget-object v0, LX/0Wht;->A00:LX/0Wht;

    invoke-virtual {v0, v3, v1, v3, v1}, LX/0Wht;->A00(IIII)J

    move-result-wide v0

    iput-wide v0, p2, LX/0aMu;->A07:J

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p2, LX/0aMu;->A0L:Ljava/lang/Object;

    iput-object p1, p2, LX/0aMu;->A0B:LX/0kho;

    new-instance v0, LX/0aMj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/0aMj;->A00:LX/0aMu;

    iput-object v0, p2, LX/0aMu;->A0E:LX/0aMj;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, p3, LX/0Xju;->A01:LX/0aMu;

    return-void
.end method

.method public static A06(LX/0lli;)V
    .locals 1

    invoke-interface {p0}, LX/0lli;->ApS()Z

    move-result p0

    sget-object v0, LX/0T6m;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    sget-object v0, LX/0T6m;->A02:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {}, LX/0XoJ;->A00()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/0T6m;->A02:Ljava/lang/Long;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A07()LX/0Xju;
    .locals 41

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0YLm;->A00:Landroid/content/Context;

    move-object/from16 v40, v0

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, LX/0YLm;->A02:Lcom/instagram/common/bloks/BloksParseResult;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, LX/0YLm;->A04:Ljava/util/Map;

    move-object/from16 v39, v0

    iget-object v0, v3, LX/0YLm;->A05:Ljava/util/Map;

    move-object/from16 v38, v0

    iget-object v2, v3, LX/0YLm;->A03:LX/0ldS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, LX/0YLm;->A01:Landroid/util/SparseArray;

    new-instance v12, LX/0Xju;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const/16 v21, 0x0

    invoke-static {v12}, LX/0YLm;->A04(LX/0Xju;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v20

    iget-object v0, v1, Lcom/instagram/common/bloks/BloksParseResult;->A01:LX/0Wgu;

    iget-object v0, v0, LX/0Wgu;->A03:Ljava/util/List;

    move-object/from16 v37, v0

    iput-object v0, v12, LX/0Xju;->A07:Ljava/util/List;

    invoke-interface {v2}, LX/0ldS;->BBi()LX/0lju;

    move-result-object v0

    invoke-interface {v0}, LX/0lju;->BBm()LX/0lli;

    move-result-object v19

    const v0, 0x7f0b0424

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
    move-object/from16 v0, v19

    invoke-static {v3, v0, v12, v6}, LX/0YLm;->A00(Landroid/util/SparseArray;LX/0lli;LX/0Xju;Z)Landroid/util/SparseArray;

    move-result-object v5

    sget-object v18, LX/0Wd2;->A00:LX/0Wd2;

    new-instance v11, LX/0ayu;

    move-object/from16 v0, v18

    invoke-direct {v11, v1, v0}, LX/0ayu;-><init>(Lcom/instagram/common/bloks/BloksParseResult;LX/0Wd2;)V

    iput-object v11, v12, LX/0Xju;->A04:LX/0ayu;

    const/4 v10, 0x1

    if-nez v6, :cond_5

    invoke-interface/range {v19 .. v19}, LX/0lli;->GXj()[LX/0lnK;

    move-result-object v15

    if-eqz v13, :cond_3

    if-eqz v15, :cond_3

    array-length v14, v15

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v14, :cond_3

    aget-object v8, v15, v9

    invoke-interface {v8, v13}, LX/0lnK;->Dw3(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v8}, LX/0lnK;->FiK()[Ljava/lang/String;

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
    invoke-interface/range {v19 .. v19}, LX/0lli;->GXk()Z

    move-result v0

    goto :goto_2

    :cond_4
    invoke-interface {v8}, LX/0lnK;->Apn()Z

    move-result v0

    :goto_2
    const/4 v9, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v9, 0x1

    :cond_6
    const v17, 0x7f0b0435

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move/from16 v0, v17

    invoke-virtual {v5, v0, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v8, 0x0

    if-eqz v9, :cond_f

    move-object/from16 v0, v19

    invoke-static {v0, v6}, LX/0XOm;->A01(LX/0lli;Z)LX/0Wgx;

    move-result-object v7

    const v0, 0x7f0b0440

    invoke-virtual {v5, v0, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :goto_3
    invoke-static/range {v19 .. v19}, LX/0YLm;->A06(LX/0lli;)V

    iput-boolean v9, v12, LX/0Xju;->A0E:Z

    new-instance v0, LX/0CTF;

    invoke-direct {v0, v12, v10}, LX/0CTF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/0Xju;->A08:Ljava/util/concurrent/Executor;

    iget-object v1, v1, Lcom/instagram/common/bloks/BloksParseResult;->mLoggingId:Ljava/lang/String;

    move-object/from16 v0, v40

    invoke-static {v0, v5, v11, v2, v1}, LX/0YcC;->A01(Landroid/content/Context;Landroid/util/SparseArray;LX/0ayu;LX/0ldS;Ljava/lang/String;)LX/0dBD;

    move-result-object v6

    iput-object v6, v12, LX/0Xju;->A02:LX/0dBD;

    sget-object v0, LX/0Wk0;->A01:LX/0Wk0;

    sget-object v35, LX/0WJk;->A00:LX/0WJk;

    const/16 v1, 0x3408

    new-instance v5, LX/0L5D;

    invoke-direct {v5, v1}, LX/0L5D;-><init>(I)V

    const/16 v1, 0x3418

    new-instance v14, LX/0L5D;

    invoke-direct {v14, v1}, LX/0L5D;-><init>(I)V

    const/16 v2, 0x32

    const-string v1, "Warming"

    invoke-virtual {v14, v2, v1}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    invoke-virtual {v14}, LX/0L5D;->A0U()V

    const/16 v1, 0x3405

    new-instance v13, LX/0L5D;

    invoke-direct {v13, v1}, LX/0L5D;-><init>(I)V

    const/16 v1, 0x3417

    new-instance v2, LX/0L5D;

    invoke-direct {v2, v1}, LX/0L5D;-><init>(I)V

    const/16 v3, 0x29

    const-string v1, "Some text"

    invoke-virtual {v2, v3, v1}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    const/16 v1, 0x2b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v15, "text_color"

    invoke-virtual {v0, v15}, LX/0Wk0;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, LX/0Wmt;

    invoke-direct {v1, v8, v8, v8, v3}, LX/0Wmt;-><init>(LX/0lip;LX/0Ur1;Ljava/lang/Integer;Ljava/lang/String;)V

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v4, 0x87

    invoke-virtual {v2, v4, v1}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    invoke-virtual {v2}, LX/0L5D;->A0U()V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v3, 0x20

    invoke-virtual {v13, v3, v1}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    invoke-virtual {v13}, LX/0L5D;->A0U()V

    const/16 v1, 0x28

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const-string v2, "enabled"

    invoke-virtual {v0, v2}, LX/0Wk0;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Wmt;

    invoke-direct {v1, v8, v8, v8, v0}, LX/0Wmt;-><init>(LX/0lip;LX/0Ur1;Ljava/lang/Integer;Ljava/lang/String;)V

    move-object/from16 v0, v16

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    filled-new-array {v14, v13}, [LX/0aH1;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    const/16 v0, 0x3578

    new-instance v3, LX/0L5D;

    invoke-direct {v3, v0}, LX/0L5D;-><init>(I)V

    invoke-static {}, LX/0223;->A0k()Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x8d

    invoke-virtual {v3, v0, v1}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    invoke-virtual {v3}, LX/0L5D;->A0U()V

    const/16 v1, 0x85

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    invoke-virtual {v5}, LX/0L5D;->A0U()V

    iget-object v3, v6, LX/0dBD;->A02:LX/0ldS;

    invoke-interface {v3}, LX/0ldS;->BBi()LX/0lju;

    move-result-object v0

    invoke-interface {v0}, LX/0lju;->BBm()LX/0lli;

    move-result-object v4

    sget-object v1, LX/0Wk0;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v4}, LX/0lli;->Glf()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v5}, Lcom/instagram/common/bloks/BloksParseResult;->A03(LX/0aH1;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v4

    new-instance v1, LX/0ayu;

    move-object/from16 v0, v18

    invoke-direct {v1, v4, v0}, LX/0ayu;-><init>(Lcom/instagram/common/bloks/BloksParseResult;LX/0Wd2;)V

    invoke-static {}, LX/0397;->A0d()Landroid/util/SparseArray;

    move-result-object v4

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move/from16 v0, v17

    invoke-virtual {v4, v0, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v13, LX/0Wgx;

    move-object/from16 v22, v13

    move-object/from16 v23, v8

    move/from16 v24, v21

    move/from16 v25, v10

    move/from16 v26, v21

    move/from16 v27, v21

    move/from16 v28, v21

    move/from16 v29, v21

    move/from16 v30, v21

    move/from16 v31, v21

    move/from16 v32, v21

    move/from16 v33, v21

    move/from16 v34, v21

    invoke-direct/range {v22 .. v34}, LX/0Wgx;-><init>(Ljava/lang/Integer;IZZZZZZZZZZ)V

    const v0, 0x7f0b0440

    invoke-virtual {v4, v0, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v13, v6, LX/0dBD;->A00:Landroid/content/Context;

    const-string v0, "signals-warmup"

    invoke-static {v13, v4, v1, v3, v0}, LX/0YcC;->A01(Landroid/content/Context;Landroid/util/SparseArray;LX/0ayu;LX/0ldS;Ljava/lang/String;)LX/0dBD;

    move-result-object v32

    move/from16 v0, v21

    invoke-static {v2, v0}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v1

    const-string v0, "#800080"

    invoke-static {v15, v0, v1}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v2

    const/16 v1, 0x7fb

    new-instance v0, LX/0YCm;

    invoke-direct {v0, v2, v1}, LX/0YCm;-><init>(Ljava/util/Map;I)V

    new-instance v36, LX/0aMq;

    invoke-direct/range {v36 .. v36}, LX/0aMq;-><init>()V

    new-instance v2, LX/0fav;

    move-object/from16 v31, v2

    move-object/from16 v33, v0

    move-object/from16 v34, v5

    invoke-direct/range {v31 .. v36}, LX/0fav;-><init>(LX/0dBD;LX/0YCm;LX/0aH1;LX/0WJk;LX/0aMq;)V

    const/16 v0, 0x11

    new-instance v1, LX/0ooO;

    invoke-direct {v1, v2, v0}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    const-string v0, "BloksSignals_WarmerThread"

    invoke-static {v0, v1}, LX/0437;->A1Q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_7
    invoke-static {v6}, LX/0dBD;->A01(LX/0dBD;)LX/0lli;

    move-result-object v0

    invoke-interface {v0}, LX/0lli;->Glc()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/0RwM;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v0, v21

    invoke-virtual {v1, v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v1, LX/0kmm;

    invoke-direct {v1, v6, v10}, LX/0kmm;-><init>(Ljava/lang/Object;I)V

    const-string v0, "BloksKotlinFlexLayout_WarmerThread"

    invoke-static {v0, v1}, LX/0437;->A1Q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_8
    move-object/from16 v1, v37

    move-object/from16 v0, v39

    invoke-static {v1, v0}, Lcom/instagram/common/bloks/BloksParseResult;->A05(Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v12, LX/0Xju;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v9, :cond_e

    new-instance v4, LX/0aHr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0aHr;->A00:LX/0dBD;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iput-object v4, v12, LX/0Xju;->A00:LX/0kho;

    invoke-interface/range {v19 .. v19}, LX/0lli;->DpB()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v6}, LX/0YcC;->A04(LX/0dBD;)LX/0lnu;

    move-result-object v0

    if-nez v0, :cond_c

    sget-object v15, LX/0aMw;->A00:LX/0aMw;

    :goto_5
    invoke-static {v6}, LX/0dBD;->A05(LX/0dBD;)V

    iget-object v14, v12, LX/0Xju;->A08:Ljava/util/concurrent/Executor;

    sget-object v13, LX/0Xd6;->A00:LX/0Xd6;

    if-eqz v7, :cond_b

    iget-object v0, v7, LX/0Wgx;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    new-instance v7, LX/0dmp;

    invoke-direct {v7, v12}, LX/0dmp;-><init>(LX/0Xju;)V

    :goto_6
    if-nez v9, :cond_9

    invoke-interface/range {v19 .. v19}, LX/0lli;->Akm()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v5, 0x1

    :cond_a
    invoke-interface/range {v19 .. v19}, LX/0lli;->Akk()Z

    move-result v3

    invoke-interface/range {v19 .. v19}, LX/0lli;->Fqn()Z

    move-result v2

    new-instance v1, LX/0aMu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v40

    iput-object v0, v1, LX/0aMu;->A08:Landroid/content/Context;

    iput-object v6, v1, LX/0aMu;->A0K:Ljava/lang/Object;

    iput-object v14, v1, LX/0aMu;->A0O:Ljava/util/concurrent/Executor;

    iput-object v13, v1, LX/0aMu;->A0I:LX/0Xd6;

    iput-object v7, v1, LX/0aMu;->A0M:Ljava/lang/Runnable;

    invoke-static {v1, v15, v5, v3, v2}, LX/0YLm;->A01(LX/0aMu;LX/0lhr;ZZZ)LX/0Uj3;

    move-result-object v0

    iput-object v0, v1, LX/0aMu;->A0F:LX/0Uj3;

    move-object/from16 v0, v40

    invoke-static {v0, v4, v1, v12}, LX/0YLm;->A05(Landroid/content/Context;LX/0kho;LX/0aMu;LX/0Xju;)V

    new-instance v1, LX/0am2;

    invoke-direct {v1, v12}, LX/0am2;-><init>(LX/0Xju;)V

    move-object/from16 v0, v38

    invoke-virtual {v11, v6, v1, v0}, LX/0ayu;->A04(LX/0dBD;LX/0kqN;Ljava/util/Map;)LX/0UgH;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v8, v1, v0}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    invoke-static {v12, v10}, LX/0Xju;->A02(LX/0Xju;Z)V

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_b
    move-object v7, v8

    goto :goto_6

    :cond_c
    invoke-static {v6, v0}, LX/0YLm;->A03(LX/0dBD;LX/0lnu;)LX/0aMv;

    move-result-object v15

    goto :goto_5

    :cond_d
    move-object v15, v8

    goto :goto_5

    :cond_e
    new-instance v4, LX/0aHs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0aHs;->A01:LX/0Q1a;

    iput-object v6, v4, LX/0aHs;->A00:LX/0dBD;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_f
    move-object v7, v8

    goto/16 :goto_3
.end method
