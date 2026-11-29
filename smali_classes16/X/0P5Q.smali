.class public LX/0P5Q;
.super LX/00CR;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A0D:LX/0vbH;

.field public static final A0E:LX/0vAV;


# instance fields
.field public A00:LX/0Q33;

.field public A01:LX/0Q32;

.field public A02:LX/0P9V;

.field public A03:LX/0Q30;

.field public A04:LX/0mRg;

.field public A05:LX/0vbJ;

.field public A06:LX/0pdZ;

.field public A07:LX/0vbE;

.field public A08:Ljava/util/Set;

.field public final A09:LX/06cj;

.field public final A0A:LX/0vAS;

.field public final A0B:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0C:LX/0vaL;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/0P90;

    invoke-direct {v9}, LX/0P90;-><init>()V

    sput-object v9, LX/0P5Q;->A0D:LX/0vbH;

    sget-object v8, LX/0vbJ;->A0C:LX/0vbJ;

    sget-object v7, LX/1AFm;->A06:LX/1AFm;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    sget-object v5, LX/0nAU;->A01:LX/0vb5;

    sget-object v4, LX/0R31;->A00:LX/0R31;

    new-instance v3, LX/0uxn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0pdQ;->A00:LX/0pdQ;

    const/4 v0, 0x0

    new-instance v1, LX/0vAV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0vAV;->A04:LX/0iEk;

    iput-object v9, v1, LX/0vAV;->A01:LX/0vbH;

    iput-object v0, v1, LX/0vAV;->A02:LX/0uwn;

    iput-object v8, v1, LX/0vAV;->A08:LX/0vbJ;

    iput-object v0, v1, LX/0vAV;->A07:LX/1YAZ;

    iput-object v7, v1, LX/0vAV;->A09:Ljava/text/DateFormat;

    iput-object v6, v1, LX/0vAV;->A0A:Ljava/util/Locale;

    iput-object v0, v1, LX/0vAV;->A0B:Ljava/util/TimeZone;

    iput-object v5, v1, LX/0vAV;->A00:LX/0vb5;

    iput-object v4, v1, LX/0vAV;->A06:LX/0uyN;

    iput-object v3, v1, LX/0vAV;->A05:LX/0uxn;

    iput-object v2, v1, LX/0vAV;->A03:LX/1dA7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0P5Q;->A0E:LX/0vAV;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0P5Q;-><init>(LX/06cj;)V

    return-void
.end method

.method public constructor <init>(LX/06cj;)V
    .locals 27

    .line 275103382
    move-object/from16 v9, p0

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 275103383
    const v3, 0x3f19999a    # 0.6f

    const/4 v2, 0x2

    const/16 v1, 0x40

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, v1, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    iput-object v0, v9, LX/0P5Q;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v1, p1

    if-nez p1, :cond_6

    .line 275103384
    new-instance v0, LX/0P4Q;

    .line 275103385
    invoke-direct {v0, v9}, LX/06cj;-><init>(LX/00CR;)V

    .line 275103386
    iput-object v0, v9, LX/0P5Q;->A09:LX/06cj;

    .line 275103387
    :cond_0
    :goto_0
    new-instance v0, LX/0vbE;

    .line 275103388
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 275103389
    iput-object v0, v9, LX/0P5Q;->A07:LX/0vbE;

    .line 275103390
    new-instance v19, LX/0vAa;

    invoke-direct/range {v19 .. v19}, LX/0vAa;-><init>()V

    .line 275103391
    sget-object v0, LX/0vbJ;->A0C:LX/0vbJ;

    .line 275103392
    iput-object v0, v9, LX/0P5Q;->A05:LX/0vbJ;

    .line 275103393
    const/4 v8, 0x0

    new-instance v4, LX/0pdZ;

    .line 275103394
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 275103395
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 275103396
    iput-object v4, v9, LX/0P5Q;->A06:LX/0pdZ;

    .line 275103397
    sget-object v3, LX/0P5Q;->A0E:LX/0vAV;

    instance-of v0, v9, LX/0Q2X;

    if-eqz v0, :cond_5

    .line 275103398
    sget-object v5, LX/0Q2X;->A02:LX/0R1O;

    .line 275103399
    :goto_1
    iget-object v0, v3, LX/0vAV;->A04:LX/0iEk;

    if-eq v0, v5, :cond_1

    .line 275103400
    iget-object v2, v3, LX/0vAV;->A01:LX/0vbH;

    iget-object v1, v3, LX/0vAV;->A02:LX/0uwn;

    iget-object v0, v3, LX/0vAV;->A08:LX/0vbJ;

    .line 275103401
    invoke-static {v2, v1, v3, v5, v0}, LX/0BxG;->A0H(LX/0vbH;LX/0uwn;LX/0vAV;LX/0iEk;LX/0vbJ;)LX/0vAV;

    move-result-object v3

    .line 275103402
    :cond_1
    new-instance v2, LX/0vAS;

    invoke-direct {v2}, LX/0vAS;-><init>()V

    iput-object v2, v9, LX/0P5Q;->A0A:LX/0vAS;

    .line 275103403
    new-instance v10, LX/0vaL;

    invoke-direct {v10}, LX/0vaL;-><init>()V

    iput-object v10, v9, LX/0P5Q;->A0C:LX/0vaL;

    .line 275103404
    sget v0, LX/0Q32;->A07:I

    iget-object v1, v9, LX/0P5Q;->A07:LX/0vbE;

    .line 275103405
    sget-object v16, LX/0mnR;->A00:LX/0utN;

    .line 275103406
    new-instance v13, LX/0Q32;

    .line 275103407
    move-object v14, v3

    move-object v15, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    invoke-direct/range {v13 .. v19}, LX/0Q34;-><init>(LX/0vAV;LX/0vAS;LX/0utN;LX/0pdZ;LX/0vbE;LX/0vAa;)V

    .line 275103408
    sget v12, LX/0Q32;->A07:I

    iput v0, v13, LX/0Q32;->A04:I

    .line 275103409
    sget-object v11, LX/0Q32;->A08:LX/1aYl;

    iput-object v11, v13, LX/0Q32;->A05:LX/1aYl;

    .line 275103410
    iput-object v8, v13, LX/0Q32;->A06:LX/0vAQ;

    const/4 v7, 0x0

    .line 275103411
    iput v7, v13, LX/0Q32;->A02:I

    .line 275103412
    iput v7, v13, LX/0Q32;->A03:I

    .line 275103413
    iput v7, v13, LX/0Q32;->A00:I

    .line 275103414
    iput v7, v13, LX/0Q32;->A01:I

    .line 275103415
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 275103416
    iput-object v13, v9, LX/0P5Q;->A01:LX/0Q32;

    .line 275103417
    new-instance v6, LX/0Q33;

    .line 275103418
    move-object/from16 v20, v6

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v24, v4

    move-object/from16 v25, v1

    move-object/from16 v23, v16

    move-object/from16 v26, v19

    invoke-direct/range {v20 .. v26}, LX/0Q34;-><init>(LX/0vAV;LX/0vAS;LX/0utN;LX/0pdZ;LX/0vbE;LX/0vAa;)V

    .line 275103419
    sget v15, LX/0Q33;->A09:I

    iput v15, v6, LX/0Q33;->A00:I

    .line 275103420
    iput-object v8, v6, LX/0Q33;->A08:LX/0eGP;

    .line 275103421
    sget-object v14, LX/0Ous;->A00:LX/0Ous;

    iput-object v14, v6, LX/0Q33;->A07:LX/0Ous;

    .line 275103422
    iput-object v8, v6, LX/0Q33;->A06:LX/0vAQ;

    .line 275103423
    iput-object v10, v6, LX/0Q33;->A05:LX/0vaL;

    .line 275103424
    iput v7, v6, LX/0Q33;->A03:I

    .line 275103425
    iput v7, v6, LX/0Q33;->A04:I

    .line 275103426
    iput v7, v6, LX/0Q33;->A01:I

    .line 275103427
    iput v7, v6, LX/0Q33;->A02:I

    .line 275103428
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 275103429
    iput-object v6, v9, LX/0P5Q;->A00:LX/0Q33;

    .line 275103430
    sget-object v18, LX/0bjG;->A0T:LX/0bjG;

    move-object/from16 v0, v18

    invoke-virtual {v13, v0}, LX/0peB;->A06(LX/0bjG;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 275103431
    filled-new-array/range {v18 .. v18}, [LX/0bjG;

    move-result-object v0

    .line 275103432
    iget-wide v4, v13, LX/0peB;->A00:J

    .line 275103433
    aget-object v0, v0, v7

    .line 275103434
    iget-wide v2, v0, LX/0bjG;->A00:J

    .line 275103435
    const-wide/16 v16, -0x1

    xor-long v2, v2, v16

    and-long v0, v4, v2

    .line 275103436
    cmp-long v2, v0, v4

    if-eqz v2, :cond_2

    .line 275103437
    new-instance v2, LX/0Q32;

    .line 275103438
    invoke-direct {v2, v13, v0, v1}, LX/0Q34;-><init>(LX/0Q34;J)V

    .line 275103439
    iput v12, v2, LX/0Q32;->A04:I

    .line 275103440
    iput-object v11, v2, LX/0Q32;->A05:LX/1aYl;

    .line 275103441
    iput-object v8, v2, LX/0Q32;->A06:LX/0vAQ;

    .line 275103442
    iput v7, v2, LX/0Q32;->A02:I

    .line 275103443
    iput v7, v2, LX/0Q32;->A03:I

    .line 275103444
    iput v7, v2, LX/0Q32;->A00:I

    .line 275103445
    iput v7, v2, LX/0Q32;->A01:I

    .line 275103446
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 275103447
    move-object v13, v2

    .line 275103448
    :cond_2
    iput-object v13, v9, LX/0P5Q;->A01:LX/0Q32;

    .line 275103449
    filled-new-array/range {v18 .. v18}, [LX/0bjG;

    move-result-object v0

    .line 275103450
    iget-wide v4, v6, LX/0peB;->A00:J

    .line 275103451
    aget-object v0, v0, v7

    .line 275103452
    iget-wide v2, v0, LX/0bjG;->A00:J

    .line 275103453
    xor-long v2, v2, v16

    and-long v0, v4, v2

    .line 275103454
    cmp-long v2, v0, v4

    if-eqz v2, :cond_3

    .line 275103455
    new-instance v2, LX/0Q33;

    .line 275103456
    invoke-direct {v2, v6, v0, v1}, LX/0Q34;-><init>(LX/0Q34;J)V

    .line 275103457
    iput v15, v2, LX/0Q33;->A00:I

    .line 275103458
    iput-object v8, v2, LX/0Q33;->A08:LX/0eGP;

    .line 275103459
    iput-object v14, v2, LX/0Q33;->A07:LX/0Ous;

    .line 275103460
    iput-object v10, v2, LX/0Q33;->A05:LX/0vaL;

    .line 275103461
    iput-object v8, v2, LX/0Q33;->A06:LX/0vAQ;

    .line 275103462
    iput v7, v2, LX/0Q33;->A03:I

    .line 275103463
    iput v7, v2, LX/0Q33;->A04:I

    .line 275103464
    iput v7, v2, LX/0Q33;->A01:I

    .line 275103465
    iput v7, v2, LX/0Q33;->A02:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 275103466
    move-object v6, v2

    .line 275103467
    :cond_3
    iput-object v6, v9, LX/0P5Q;->A00:LX/0Q33;

    .line 275103468
    :cond_4
    new-instance v0, LX/0R81;

    .line 275103469
    invoke-direct {v0}, LX/0P97;-><init>()V

    .line 275103470
    iput-object v0, v9, LX/0P5Q;->A03:LX/0Q30;

    .line 275103471
    sget-object v2, LX/0Q35;->A00:LX/0Q35;

    .line 275103472
    new-instance v0, LX/0vb8;

    invoke-direct {v0}, LX/0vb8;-><init>()V

    .line 275103473
    new-instance v1, LX/0P9V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 275103474
    iput-object v2, v1, LX/0Q11;->A04:LX/0mRf;

    .line 275103475
    iput-object v0, v1, LX/0Q11;->A03:LX/0vb8;

    .line 275103476
    iput v7, v1, LX/0Q11;->A00:I

    .line 275103477
    iput-object v8, v1, LX/0Q11;->A01:LX/02bv;

    .line 275103478
    iput-object v8, v1, LX/0Q11;->A02:LX/0Q33;

    .line 275103479
    iput-object v8, v1, LX/0Q11;->A06:Ljava/lang/Class;

    .line 275103480
    iput-object v8, v1, LX/0Q11;->A08:LX/0var;

    .line 275103481
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 275103482
    iput-object v1, v9, LX/0P5Q;->A02:LX/0P9V;

    .line 275103483
    sget-object v0, LX/0R75;->A00:LX/0R75;

    iput-object v0, v9, LX/0P5Q;->A04:LX/0mRg;

    return-void

    .line 275103484
    :cond_5
    new-instance v5, LX/0R1O;

    .line 275103485
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_1

    .line 275103486
    :cond_6
    iput-object v1, v9, LX/0P5Q;->A09:LX/06cj;

    .line 275103487
    iget-object v0, v1, LX/06cj;->A04:LX/00CR;

    .line 275103488
    if-nez v0, :cond_0

    .line 275103489
    iput-object v9, v1, LX/06cj;->A04:LX/00CR;

    goto/16 :goto_0
.end method

.method public static final A00(LX/06cl;LX/0P7O;)V
    .locals 2

    invoke-virtual {p0}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    if-eqz v1, :cond_1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/0oZz;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Trailing token (of type %s) found after value (bound as %s): not allowed as per `DeserializationFeature.FAIL_ON_TRAILING_TOKENS`"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Q17;

    invoke-direct {v0, p0, v1}, LX/0P99;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, p1, LX/0P7O;->A01:Ljava/lang/Class;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p1

    const-string p0, "argument \"%s\" is null"

    invoke-static {p0, p1}, LX/0BVG;->A0b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final A03()LX/06cj;
    .locals 1

    iget-object v0, p0, LX/0P5Q;->A09:LX/06cj;

    return-object v0
.end method

.method public final A04(LX/06cl;)LX/00DT;
    .locals 3

    const-string v0, "p"

    invoke-static {v0, p1}, LX/0P5Q;->A01(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0P5Q;->A00:LX/0Q33;

    invoke-virtual {p1}, LX/06cl;->A0k()LX/06cm;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-class v1, LX/00DT;

    iget-object v0, p0, LX/0P5Q;->A05:LX/0vbJ;

    invoke-virtual {v0, v1}, LX/0vbJ;->A09(Ljava/lang/reflect/Type;)LX/0P7O;

    move-result-object v0

    invoke-virtual {p0, p1, v2, v0}, LX/0P5Q;->A0A(LX/06cl;LX/0Q33;LX/0P7O;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00DT;

    if-nez v0, :cond_1

    sget-object v0, LX/0R67;->A00:LX/0R67;

    return-object v0

    :cond_1
    return-object v0
.end method

.method public final A05(LX/06cl;LX/0vbu;)Ljava/lang/Object;
    .locals 5

    const-string v0, "p"

    invoke-static {v0, p1}, LX/0P5Q;->A01(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v4, p0, LX/0P5Q;->A00:LX/0Q33;

    iget-object v3, p0, LX/0P5Q;->A05:LX/0vbJ;

    iget-object v2, p2, LX/0vbu;->A00:Ljava/lang/reflect/Type;

    sget-object v1, LX/0vbJ;->A0B:LX/0vbI;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/0vbJ;->A07(LX/0gCx;LX/0vbI;Ljava/lang/reflect/Type;)LX/0P7O;

    move-result-object v0

    invoke-virtual {p0, p1, v4, v0}, LX/0P5Q;->A0A(LX/06cl;LX/0Q33;LX/0P7O;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A06(LX/06dr;Ljava/lang/Object;)V
    .locals 4

    const-string v0, "g"

    invoke-static {v0, p1}, LX/0P5Q;->A01(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v3, p0, LX/0P5Q;->A01:LX/0Q32;

    sget-object v0, LX/0bgg;->A08:LX/0bgg;

    invoke-virtual {v3, v0}, LX/0Q32;->A0A(LX/0bgg;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06dr;->A0J()LX/1aYl;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v1, v3, LX/0Q32;->A05:LX/1aYl;

    instance-of v0, v1, LX/1QA8;

    if-eqz v0, :cond_0

    check-cast v1, LX/1QA8;

    invoke-interface {v1}, LX/1QA8;->B1e()LX/0pdJ;

    move-result-object v1

    :cond_0
    invoke-virtual {p1, v1}, LX/06dr;->A0o(LX/1aYl;)V

    :cond_1
    sget-object v0, LX/0bgg;->A03:LX/0bgg;

    invoke-virtual {v3, v0}, LX/0Q32;->A0A(LX/0bgg;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p2, Ljava/io/Closeable;

    if-eqz v0, :cond_2

    move-object v2, p2

    check-cast v2, Ljava/io/Closeable;

    :try_start_0
    invoke-virtual {p0, v3}, LX/0P5Q;->A09(LX/0Q32;)LX/0Q30;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0Q30;->A0e(LX/06dr;Ljava/lang/Object;)V

    sget-object v0, LX/0bgg;->A07:LX/0bgg;

    invoke-virtual {v3, v0}, LX/0Q32;->A0A(LX/0bgg;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/06dr;->flush()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0oZz;->A0C(LX/06dr;Ljava/io/Closeable;Ljava/lang/Exception;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p0, v3}, LX/0P5Q;->A09(LX/0Q32;)LX/0Q30;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0Q30;->A0e(LX/06dr;Ljava/lang/Object;)V

    sget-object v0, LX/0bgg;->A07:LX/0bgg;

    invoke-virtual {v3, v0}, LX/0Q32;->A0A(LX/0bgg;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/06dr;->flush()V

    return-void

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    :cond_4
    return-void
.end method

.method public A07(LX/0Q11;LX/0P7O;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 2

    iget-object v1, p0, LX/0P5Q;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-nez v0, :cond_1

    invoke-virtual {p1, p2}, LX/0Q11;->A0I(LX/0P7O;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Cannot find a deserializer for type "

    invoke-static {v0, p2}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, LX/0nzD;->A0D(LX/0P7O;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public final A08()LX/0vAT;
    .locals 2

    iget-object v0, p0, LX/0P5Q;->A01:LX/0Q32;

    new-instance v1, LX/0vAT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0vAT;->A03:LX/0Q32;

    iget-object v0, p0, LX/0P5Q;->A03:LX/0Q30;

    iput-object v0, v1, LX/0vAT;->A04:LX/0Q30;

    iget-object v0, p0, LX/0P5Q;->A04:LX/0mRg;

    iput-object v0, v1, LX/0vAT;->A05:LX/0mRg;

    iget-object v0, p0, LX/0P5Q;->A09:LX/06cj;

    iput-object v0, v1, LX/0vAT;->A00:LX/06cj;

    sget-object v0, LX/0vAR;->A02:LX/0vAR;

    iput-object v0, v1, LX/0vAT;->A01:LX/0vAR;

    sget-object v0, LX/0vAZ;->A00:LX/0vAZ;

    iput-object v0, v1, LX/0vAT;->A02:LX/0vAZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A09(LX/0Q32;)LX/0Q30;
    .locals 4

    instance-of v0, p0, LX/0Q2X;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Q2X;

    iget-object v3, v0, LX/0P5Q;->A03:LX/0Q30;

    iget-object v2, v0, LX/0P5Q;->A04:LX/0mRg;

    iget-object v1, v0, LX/0Q2X;->A00:LX/0he3;

    new-instance v0, LX/0R85;

    invoke-direct {v0, v1, p1, v3, v2}, LX/0R85;-><init>(LX/0he3;LX/0Q32;LX/0P97;LX/0mRg;)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0P5Q;->A03:LX/0Q30;

    iget-object v0, p0, LX/0P5Q;->A04:LX/0mRg;

    invoke-virtual {v1, p1, v0}, LX/0Q30;->A0d(LX/0Q32;LX/0mRg;)LX/0Q30;

    move-result-object v0

    return-object v0
.end method

.method public A0A(LX/06cl;LX/0Q33;LX/0P7O;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0P5Q;->A00:LX/0Q33;

    iget v1, v0, LX/0Q33;->A04:I

    if-eqz v1, :cond_0

    iget v0, v0, LX/0Q33;->A03:I

    invoke-virtual {p1, v0, v1}, LX/06cl;->A0f(II)V

    :cond_0
    invoke-virtual {p1}, LX/06cl;->A0k()LX/06cm;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v0, "No content to map due to end-of-input"

    new-instance v1, LX/0Q17;

    invoke-direct {v1, p1, v0}, LX/0P99;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    sget-object v0, LX/0oZz;->A01:[LX/0fJo;

    throw v1

    :cond_1
    iget-object v0, p0, LX/0P5Q;->A02:LX/0P9V;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, p2}, LX/0P9V;->A0p(LX/06cl;LX/0Q33;)LX/0P9V;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v0, :cond_4

    invoke-virtual {p0, v1, p3}, LX/0P5Q;->A07(LX/0Q11;LX/0P7O;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->CnJ(LX/0Q11;)Ljava/lang/Object;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-virtual {p1}, LX/06cl;->A0o()V

    sget-object v0, LX/0biT;->A0G:LX/0biT;

    invoke-virtual {p2, v0}, LX/0Q33;->A0A(LX/0biT;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, p3}, LX/0P5Q;->A00(LX/06cl;LX/0P7O;)V

    :cond_3
    return-object v2

    :cond_4
    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v3, v0, :cond_2

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v3, v0, :cond_2

    sget-object v0, LX/06cm;->A0B:LX/06cm;

    if-eq v3, v0, :cond_2

    invoke-virtual {p0, v1, p3}, LX/0P5Q;->A07(LX/0Q11;LX/0P7O;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    invoke-virtual {v1, p1, p3, v0, v2}, LX/0P9V;->A0q(LX/06cl;LX/0P7O;Lcom/fasterxml/jackson/databind/JsonDeserializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0
.end method

.method public A0B(LX/06cl;LX/0P7O;)Ljava/lang/Object;
    .locals 11

    :try_start_0
    iget-object v8, p0, LX/0P5Q;->A00:LX/0Q33;

    iget-object v0, p0, LX/0P5Q;->A02:LX/0P9V;

    invoke-virtual {v0, p1, v8}, LX/0P9V;->A0p(LX/06cl;LX/0Q33;)LX/0P9V;

    move-result-object v7

    iget v1, v8, LX/0Q33;->A04:I

    if-eqz v1, :cond_0

    iget v0, v8, LX/0Q33;->A03:I

    invoke-virtual {p1, v0, v1}, LX/06cl;->A0f(II)V

    :cond_0
    invoke-virtual {p1}, LX/06cl;->A0k()LX/06cm;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v0, "No content to map due to end-of-input"

    new-instance v5, LX/0Q17;

    invoke-direct {v5, p1, v0}, LX/0P99;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    sget-object v0, LX/0oZz;->A01:[LX/0fJo;

    :cond_1
    throw v5

    :cond_2
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_4

    invoke-virtual {p0, v7, p2}, LX/0P5Q;->A07(LX/0Q11;LX/0P7O;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->CnJ(LX/0Q11;)Ljava/lang/Object;

    move-result-object v6

    :cond_3
    :goto_0
    sget-object v0, LX/0biT;->A0G:LX/0biT;

    invoke-virtual {v8, v0}, LX/0Q33;->A0A(LX/0biT;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p1, p2}, LX/0P5Q;->A00(LX/06cl;LX/0P7O;)V

    goto/16 :goto_2

    :cond_4
    sget-object v0, LX/06cm;->A08:LX/06cm;

    const/4 v6, 0x0

    if-eq v1, v0, :cond_3

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/06cm;->A0B:LX/06cm;

    if-eq v1, v0, :cond_3

    invoke-virtual {p0, v7, p2}, LX/0P5Q;->A07(LX/0Q11;LX/0P7O;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    invoke-virtual {v7, p1, p2, v0, v6}, LX/0P9V;->A0q(LX/06cl;LX/0P7O;Lcom/fasterxml/jackson/databind/JsonDeserializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-object v1, v7, LX/0P9V;->A01:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_3

    sget-object v0, LX/0biT;->A0J:LX/0biT;

    invoke-virtual {v7, v0}, LX/0Q11;->A0o(LX/0biT;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    const/4 v5, 0x0

    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v10}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hBt;

    iget-object v0, v2, LX/0hBt;->A03:Ljava/util/LinkedList;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    if-nez v5, :cond_6

    iget-object v1, v7, LX/0Q11;->A07:LX/06cl;

    const-string v0, "Unresolved forward references for: "

    new-instance v5, LX/0Q1X;

    invoke-direct {v5, v1, v0}, LX/0P99;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0Q1X;->A01:Ljava/util/List;

    invoke-virtual {v5}, LX/0Q1X;->A09()V

    :cond_6
    iget-object v0, v2, LX/0hBt;->A00:LX/0uvN;

    iget-object v4, v0, LX/0uvN;->A03:Ljava/lang/Object;

    iget-object v0, v2, LX/0hBt;->A03:Ljava/util/LinkedList;

    if-nez v0, :cond_7

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eFO;

    iget-object v3, v0, LX/0eFO;->A01:Ljava/lang/Class;

    iget-object v0, v0, LX/0eFO;->A00:LX/0Q1X;

    iget-object v0, v0, LX/0P4P;->A00:LX/0vb3;

    iget-object v2, v5, LX/0Q1X;->A01:Ljava/util/List;

    new-instance v1, LX/0gCw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0gCw;->A02:Ljava/lang/Object;

    iput-object v3, v1, LX/0gCw;->A01:Ljava/lang/Class;

    iput-object v0, v1, LX/0gCw;->A00:LX/0vb3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    goto :goto_1

    :cond_8
    if-nez v5, :cond_1

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    :goto_2
    invoke-virtual {p1}, LX/06cl;->close()V

    return-object v6

    :catchall_0
    move-exception v2

    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_2
    invoke-virtual {p1}, LX/06cl;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v1

    :catchall_2
    move-exception v0

    invoke-static {v2, v0}, LX/0hIA;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final A0C(LX/0vbu;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0P5Q;->A05:LX/0vbJ;

    iget-object v2, p1, LX/0vbu;->A00:Ljava/lang/reflect/Type;

    sget-object v1, LX/0vbJ;->A0B:LX/0vbI;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/0vbJ;->A07(LX/0gCx;LX/0vbI;Ljava/lang/reflect/Type;)LX/0P7O;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/0P5Q;->A0D(LX/0P7O;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0D(LX/0P7O;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "content"

    invoke-static {v0, p2}, LX/0P5Q;->A01(Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0P5Q;->A09:LX/06cj;

    invoke-virtual {v0, p2}, LX/06cj;->A02(Ljava/lang/String;)LX/06cl;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/0P5Q;->A0B(LX/06cl;LX/0P7O;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch LX/0P4P; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0P99;->A02(Ljava/io/IOException;)LX/0P99;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A0E(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    const-string v0, "content"

    invoke-static {v0, p1}, LX/0P5Q;->A01(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0P5Q;->A05:LX/0vbJ;

    invoke-virtual {v0, p2}, LX/0vbJ;->A09(Ljava/lang/reflect/Type;)LX/0P7O;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/0P5Q;->A0D(LX/0P7O;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0F(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0P5Q;->A09:LX/06cj;

    invoke-virtual {v1}, LX/06cj;->A05()LX/02bp;

    move-result-object v0

    :try_start_0
    new-instance v2, LX/0bEu;

    invoke-direct {v2, v0}, LX/0bEu;-><init>(LX/02bp;)V
    :try_end_0
    .catch LX/0P4P; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v1, v2}, LX/06cj;->A01(Ljava/io/Writer;)LX/06dr;

    move-result-object v1

    iget-object v0, p0, LX/0P5Q;->A01:LX/0Q32;

    invoke-virtual {v0, v1}, LX/0Q32;->A09(LX/06dr;)V

    invoke-virtual {p0, v1, p1}, LX/0P5Q;->A0G(LX/06dr;Ljava/lang/Object;)V

    iget-object v1, v2, LX/0bEu;->A00:LX/02cA;

    invoke-virtual {v1}, LX/02cA;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, LX/02cA;->A09()V

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catch LX/0P4P; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_0
    move-exception v0

    :try_start_4
    invoke-static {v0}, LX/0P99;->A02(Ljava/io/IOException;)LX/0P99;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    throw v0
.end method

.method public final A0G(LX/06dr;Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/0P5Q;->A01:LX/0Q32;

    sget-object v0, LX/0bgg;->A03:LX/0bgg;

    invoke-virtual {v2, v0}, LX/0Q32;->A0A(LX/0bgg;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p2, Ljava/io/Closeable;

    if-eqz v0, :cond_0

    move-object v1, p2

    check-cast v1, Ljava/io/Closeable;

    :try_start_0
    invoke-virtual {p0, v2}, LX/0P5Q;->A09(LX/0Q32;)LX/0Q30;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0Q30;->A0e(LX/06dr;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    invoke-static {p1, v1, v0}, LX/0oZz;->A0C(LX/06dr;Ljava/io/Closeable;Ljava/lang/Exception;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    :try_start_2
    invoke-virtual {p0, v2}, LX/0P5Q;->A09(LX/0Q32;)LX/0Q30;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0Q30;->A0e(LX/06dr;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :goto_1
    invoke-virtual {p1}, LX/06dr;->close()V

    return-void

    :catch_2
    move-exception v0

    invoke-static {p1, v0}, LX/0oZz;->A0D(LX/06dr;Ljava/lang/Exception;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0H(LX/0iEL;)V
    .locals 8

    const-string v0, "module"

    invoke-static {v0, p1}, LX/0P5Q;->A01(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iEL;

    invoke-virtual {p0, v0}, LX/0P5Q;->A0H(LX/0iEL;)V

    goto :goto_0

    :cond_0
    sget-object v1, LX/0bjG;->A0J:LX/0bjG;

    iget-object v0, p0, LX/0P5Q;->A01:LX/0Q32;

    invoke-virtual {v0, v1}, LX/0peB;->A06(LX/0bjG;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0P5Q;->A08:Ljava/util/Set;

    if-nez v0, :cond_1

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0P5Q;->A08:Ljava/util/Set;

    :cond_1
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v7, 0x0

    new-instance v1, LX/0Q3T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0P5Q;->A02:LX/0P9V;

    iget-object v6, v0, LX/0Q11;->A04:LX/0mRf;

    check-cast v6, LX/0Q3P;

    iget-object v2, v6, LX/0Q3P;->A00:LX/0vay;

    iget-object v0, v2, LX/0vay;->A02:[LX/1QAA;

    invoke-static {v1, v0}, LX/0nb9;->A00(Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [LX/1QAA;

    iget-object v4, v2, LX/0vay;->A03:[LX/1LgA;

    iget-object v3, v2, LX/0vay;->A01:[LX/06NA;

    iget-object v1, v2, LX/0vay;->A00:[LX/0gKx;

    iget-object v0, v2, LX/0vay;->A04:[LX/0qZg;

    new-instance v2, LX/0vay;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-nez v5, :cond_3

    sget-object v5, LX/0vay;->A07:[LX/1QAA;

    :cond_3
    iput-object v5, v2, LX/0vay;->A02:[LX/1QAA;

    if-nez v4, :cond_4

    sget-object v4, LX/0vay;->A08:[LX/1LgA;

    :cond_4
    iput-object v4, v2, LX/0vay;->A03:[LX/1LgA;

    if-nez v3, :cond_5

    sget-object v3, LX/0vay;->A06:[LX/06NA;

    :cond_5
    iput-object v3, v2, LX/0vay;->A01:[LX/06NA;

    if-nez v1, :cond_6

    sget-object v1, LX/0vay;->A05:[LX/0gKx;

    :cond_6
    iput-object v1, v2, LX/0vay;->A00:[LX/0gKx;

    if-nez v0, :cond_7

    sget-object v0, LX/0vay;->A09:[LX/0qZg;

    :cond_7
    iput-object v0, v2, LX/0vay;->A04:[LX/0qZg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0Q3P;->A00:LX/0vay;

    if-eq v0, v2, :cond_8

    const-class v1, LX/0Q35;

    const-string v0, "withConfig"

    invoke-static {v1, v6, v0}, LX/0oZz;->A0E(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LX/0Q35;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0Q3P;->A00:LX/0vay;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    iget-object v2, p0, LX/0P5Q;->A02:LX/0P9V;

    new-instance v1, LX/0P9V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v2, LX/0Q11;->A03:LX/0vb8;

    iput-object v0, v1, LX/0Q11;->A03:LX/0vb8;

    iput-object v6, v1, LX/0Q11;->A04:LX/0mRf;

    iget-object v0, v2, LX/0Q11;->A02:LX/0Q33;

    iput-object v0, v1, LX/0Q11;->A02:LX/0Q33;

    iget v0, v2, LX/0Q11;->A00:I

    iput v0, v1, LX/0Q11;->A00:I

    iget-object v0, v2, LX/0Q11;->A01:LX/02bv;

    iput-object v0, v1, LX/0Q11;->A01:LX/02bv;

    iget-object v0, v2, LX/0Q11;->A06:Ljava/lang/Class;

    iput-object v0, v1, LX/0Q11;->A06:Ljava/lang/Class;

    iget-object v0, v2, LX/0Q11;->A07:LX/06cl;

    iput-object v0, v1, LX/0Q11;->A07:LX/06cl;

    iget-object v0, v2, LX/0Q11;->A08:LX/0var;

    iput-object v0, v1, LX/0Q11;->A08:LX/0var;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0P5Q;->A02:LX/0P9V;

    new-instance v2, LX/0R89;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v4, p0, LX/0P5Q;->A04:LX/0mRg;

    check-cast v4, LX/0R88;

    iget-object v1, v4, LX/0R88;->A00:LX/0vb7;

    iget-object v0, v1, LX/0vb7;->A01:[LX/1QAI;

    invoke-static {v2, v0}, LX/0nb9;->A00(Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/1QAI;

    iget-object v2, v1, LX/0vb7;->A00:[LX/1QAI;

    iget-object v1, v1, LX/0vb7;->A02:[LX/0uzO;

    new-instance v0, LX/0vb7;

    invoke-direct {v0, v3, v2, v1}, LX/0vb7;-><init>([LX/1QAI;[LX/1QAI;[LX/0uzO;)V

    invoke-virtual {v4, v0}, LX/0R88;->A07(LX/0vb7;)LX/0R75;

    move-result-object v0

    iput-object v0, p0, LX/0P5Q;->A04:LX/0mRg;

    new-instance v2, LX/0vAm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LX/0P5Q;->A05:LX/0vbJ;

    iget-object v6, v1, LX/0vbJ;->A01:LX/1Lzm;

    iget-object v0, v1, LX/0vbJ;->A03:[LX/0vAm;

    if-nez v0, :cond_b

    filled-new-array {v2}, [LX/0vAm;

    move-result-object v0

    move-object v6, v7

    :goto_1
    iget-object v5, v1, LX/0vbJ;->A00:LX/0vb0;

    iget-object v4, v1, LX/0vbJ;->A02:Ljava/lang/ClassLoader;

    new-instance v3, LX/0vbJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    if-nez v6, :cond_9

    const/16 v2, 0x10

    const/16 v1, 0xc8

    new-instance v6, LX/0peU;

    invoke-direct {v6, v2, v1}, LX/0peU;-><init>(II)V

    :cond_9
    iput-object v6, v3, LX/0vbJ;->A01:LX/1Lzm;

    iget-object v1, v5, LX/0vb0;->A00:LX/0vbJ;

    if-eq v3, v1, :cond_a

    new-instance v5, LX/0vb0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0vb0;->A00:LX/0vbJ;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a
    iput-object v5, v3, LX/0vbJ;->A00:LX/0vb0;

    iput-object v0, v3, LX/0vbJ;->A03:[LX/0vAm;

    iput-object v4, v3, LX/0vbJ;->A02:Ljava/lang/ClassLoader;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0P5Q;->A05:LX/0vbJ;

    iget-object v0, p0, LX/0P5Q;->A00:LX/0Q33;

    invoke-virtual {v0, v3}, LX/0Q34;->A08(LX/0vbJ;)LX/0Q34;

    move-result-object v0

    check-cast v0, LX/0Q33;

    iput-object v0, p0, LX/0P5Q;->A00:LX/0Q33;

    iget-object v0, p0, LX/0P5Q;->A01:LX/0Q32;

    invoke-virtual {v0, v3}, LX/0Q34;->A08(LX/0vbJ;)LX/0Q34;

    move-result-object v0

    check-cast v0, LX/0Q32;

    iput-object v0, p0, LX/0P5Q;->A01:LX/0Q32;

    new-instance v2, LX/0uzO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v4, p0, LX/0P5Q;->A04:LX/0mRg;

    check-cast v4, LX/0R88;

    iget-object v1, v4, LX/0R88;->A00:LX/0vb7;

    iget-object v0, v1, LX/0vb7;->A02:[LX/0uzO;

    invoke-static {v2, v0}, LX/0nb9;->A00(Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0uzO;

    iget-object v2, v1, LX/0vb7;->A01:[LX/1QAI;

    iget-object v1, v1, LX/0vb7;->A00:[LX/1QAI;

    new-instance v0, LX/0vb7;

    invoke-direct {v0, v2, v1, v3}, LX/0vb7;-><init>([LX/1QAI;[LX/1QAI;[LX/0uzO;)V

    invoke-virtual {v4, v0}, LX/0R88;->A07(LX/0vb7;)LX/0R75;

    move-result-object v0

    iput-object v0, p0, LX/0P5Q;->A04:LX/0mRg;

    return-void

    :cond_b
    invoke-static {v2, v0}, LX/0nb9;->A00(Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0vAm;

    goto :goto_1
.end method

.method public final A0I(LX/0bgg;)V
    .locals 9

    iget-object v8, p0, LX/0P5Q;->A01:LX/0Q32;

    iget v1, v8, LX/0Q32;->A04:I

    iget v0, p1, LX/0bgg;->A00:I

    xor-int/lit8 v0, v0, -0x1

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_0

    iget-wide v4, v8, LX/0peB;->A00:J

    iget v7, v8, LX/0Q32;->A02:I

    iget v6, v8, LX/0Q32;->A03:I

    iget v3, v8, LX/0Q32;->A00:I

    iget v2, v8, LX/0Q32;->A01:I

    new-instance v1, LX/0Q32;

    invoke-direct {v1, v8, v4, v5}, LX/0Q34;-><init>(LX/0Q34;J)V

    iput v0, v1, LX/0Q32;->A04:I

    iget-object v0, v8, LX/0Q32;->A05:LX/1aYl;

    iput-object v0, v1, LX/0Q32;->A05:LX/1aYl;

    iget-object v0, v8, LX/0Q32;->A06:LX/0vAQ;

    iput-object v0, v1, LX/0Q32;->A06:LX/0vAQ;

    iput v7, v1, LX/0Q32;->A02:I

    iput v6, v1, LX/0Q32;->A03:I

    iput v3, v1, LX/0Q32;->A00:I

    iput v2, v1, LX/0Q32;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v8, v1

    :cond_0
    iput-object v8, p0, LX/0P5Q;->A01:LX/0Q32;

    return-void
.end method

.method public final A0J(Ljava/lang/Object;)[B
    .locals 5

    iget-object v2, p0, LX/0P5Q;->A09:LX/06cj;

    invoke-virtual {v2}, LX/06cj;->A05()LX/02bp;

    move-result-object v1

    :try_start_0
    new-instance v4, LX/0bEa;

    invoke-direct {v4}, Ljava/io/OutputStream;-><init>()V

    invoke-static {}, LX/0BVC;->A0u()Ljava/util/LinkedList;

    move-result-object v0

    iput-object v0, v4, LX/0bEa;->A02:Ljava/util/LinkedList;

    iput-object v1, v4, LX/0bEa;->A01:LX/02bp;

    const/4 v3, 0x2

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, LX/02bp;->A02(II)[B

    move-result-object v0

    iput-object v0, v4, LX/0bEa;->A03:[B
    :try_end_0
    .catch LX/0P4P; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v4, v0}, LX/06cj;->A09(Ljava/io/OutputStream;Ljava/lang/Integer;)LX/06dr;

    move-result-object v1

    iget-object v0, p0, LX/0P5Q;->A01:LX/0Q32;

    invoke-virtual {v0, v1}, LX/0Q32;->A09(LX/06dr;)V

    invoke-virtual {p0, v1, p1}, LX/0P5Q;->A0G(LX/06dr;Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0bEa;->A06()[B

    move-result-object v2

    invoke-virtual {v4}, LX/0bEa;->A02()V

    iget-object v1, v4, LX/0bEa;->A01:LX/02bp;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0bEa;->A03:[B

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3, v0}, LX/02bp;->A00(I[B)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0bEa;->A03:[B

    :cond_0
    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catch LX/0P4P; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_0
    move-exception v0

    :try_start_4
    invoke-static {v0}, LX/0P99;->A02(Ljava/io/IOException;)LX/0P99;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    throw v0
.end method
