.class public final LX/0XVa;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0XD9;

.field public final A01:LX/0XIs;

.field public final A02:LX/0WVy;

.field public final A03:LX/0XTy;

.field public final A04:LX/0XF3;

.field public final A05:LX/0aw3;

.field public final A06:LX/0WLW;

.field public final A07:LX/0XF4;

.field public final A08:LX/0XE7;

.field public final A09:LX/0WHT;

.field public final A0A:LX/0WPP;

.field public final A0B:LX/0XF8;

.field public final A0C:LX/0WLc;

.field public final A0D:LX/0AS3;

.field public final A0E:LX/0zbf;

.field public final A0F:LX/0zbi;

.field public final A0G:LX/0Wtx;

.field public final A0H:LX/0zbj;

.field public final A0I:Z


# direct methods
.method public constructor <init>()V
    .locals 23

    .line 268435456
    const/4 v4, 0x0

    .line 268435457
    const/4 v2, 0x0

    .line 268435458
    new-instance v6, LX/0XTy;

    .line 268435459
    .line 268435460
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-static {v6}, LX/0XTy;->A00(LX/0XTy;)V

    .line 268435464
    .line 268435465
    .line 268435466
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 268435467
    .line 268435468
    new-instance v1, LX/0Wtx;

    .line 268435469
    .line 268435470
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435471
    .line 268435472
    .line 268435473
    iput-object v0, v1, LX/0Wtx;->A00:Ljava/lang/Integer;

    .line 268435474
    .line 268435475
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435476
    .line 268435477
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 268435478
    .line 268435479
    new-instance v10, LX/0XF4;

    .line 268435480
    .line 268435481
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 268435482
    .line 268435483
    .line 268435484
    iput-object v0, v10, LX/0XF4;->A00:Ljava/lang/Integer;

    .line 268435485
    .line 268435486
    iput-object v4, v10, LX/0XF4;->A01:Ljava/lang/Integer;

    .line 268435487
    .line 268435488
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435489
    .line 268435490
    sget-object v8, LX/0aw3;->A02:LX/0aw3;

    .line 268435491
    .line 268435492
    new-instance v7, LX/0XF3;

    .line 268435493
    .line 268435494
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 268435495
    .line 268435496
    .line 268435497
    iput-object v4, v7, LX/0XF3;->A01:Ljava/lang/Integer;

    .line 268435498
    .line 268435499
    iput-object v4, v7, LX/0XF3;->A00:Ljava/lang/Integer;

    .line 268435500
    .line 268435501
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435502
    .line 268435503
    new-instance v11, LX/0XE7;

    .line 268435504
    .line 268435505
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 268435506
    .line 268435507
    .line 268435508
    iput-boolean v2, v11, LX/0XE7;->A00:Z

    .line 268435509
    .line 268435510
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435511
    .line 268435512
    move-object/from16 v3, p0

    .line 268435513
    .line 268435514
    move-object v5, v4

    .line 268435515
    move-object v9, v4

    .line 268435516
    move-object v12, v4

    .line 268435517
    move-object v13, v4

    .line 268435518
    move-object v14, v4

    .line 268435519
    move-object v15, v4

    .line 268435520
    move-object/from16 v16, v4

    .line 268435521
    .line 268435522
    move-object/from16 v17, v4

    .line 268435523
    .line 268435524
    move-object/from16 v18, v4

    .line 268435525
    .line 268435526
    move-object/from16 v19, v4

    .line 268435527
    .line 268435528
    move-object/from16 v20, v1

    .line 268435529
    .line 268435530
    move-object/from16 v21, v4

    .line 268435531
    .line 268435532
    move/from16 v22, v2

    .line 268435533
    .line 268435534
    invoke-direct/range {v3 .. v22}, LX/0XVa;-><init>(LX/0XIs;LX/0WVy;LX/0XTy;LX/0XF3;LX/0aw3;LX/0WLW;LX/0XF4;LX/0XE7;LX/0XD9;LX/0WHT;LX/0WPP;LX/0XF8;LX/0WLc;LX/0AS3;LX/0zbf;LX/0zbi;LX/0Wtx;LX/0zbj;Z)V

    .line 268435535
    .line 268435536
    .line 268435537
    return-void
.end method

.method public constructor <init>(LX/0XIs;LX/0WVy;LX/0XTy;LX/0XF3;LX/0aw3;LX/0WLW;LX/0XF4;LX/0XE7;LX/0XD9;LX/0WHT;LX/0WPP;LX/0XF8;LX/0WLc;LX/0AS3;LX/0zbf;LX/0zbi;LX/0Wtx;LX/0zbj;Z)V
    .locals 1

    move-object/from16 v0, p17

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0XVa;->A03:LX/0XTy;

    iput-object v0, p0, LX/0XVa;->A0G:LX/0Wtx;

    iput-object p7, p0, LX/0XVa;->A07:LX/0XF4;

    iput-object p5, p0, LX/0XVa;->A05:LX/0aw3;

    iput-object p11, p0, LX/0XVa;->A0A:LX/0WPP;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0XVa;->A0F:LX/0zbi;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0XVa;->A0E:LX/0zbf;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0XVa;->A0H:LX/0zbj;

    iput-object p13, p0, LX/0XVa;->A0C:LX/0WLc;

    iput-object p10, p0, LX/0XVa;->A09:LX/0WHT;

    iput-object p9, p0, LX/0XVa;->A00:LX/0XD9;

    iput-object p12, p0, LX/0XVa;->A0B:LX/0XF8;

    iput-object p2, p0, LX/0XVa;->A02:LX/0WVy;

    iput-object p4, p0, LX/0XVa;->A04:LX/0XF3;

    iput-object p8, p0, LX/0XVa;->A08:LX/0XE7;

    iput-object p6, p0, LX/0XVa;->A06:LX/0WLW;

    iput-object p14, p0, LX/0XVa;->A0D:LX/0AS3;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0XVa;->A0I:Z

    iput-object p1, p0, LX/0XVa;->A01:LX/0XIs;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0XVa;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0XVa;

    iget-object v1, p0, LX/0XVa;->A03:LX/0XTy;

    iget-object v0, p1, LX/0XVa;->A03:LX/0XTy;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XVa;->A0G:LX/0Wtx;

    iget-object v0, p1, LX/0XVa;->A0G:LX/0Wtx;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XVa;->A07:LX/0XF4;

    iget-object v0, p1, LX/0XVa;->A07:LX/0XF4;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XVa;->A05:LX/0aw3;

    iget-object v0, p1, LX/0XVa;->A05:LX/0aw3;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XVa;->A0A:LX/0WPP;

    iget-object v0, p1, LX/0XVa;->A0A:LX/0WPP;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XVa;->A0F:LX/0zbi;

    iget-object v0, p1, LX/0XVa;->A0F:LX/0zbi;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XVa;->A0E:LX/0zbf;

    iget-object v0, p1, LX/0XVa;->A0E:LX/0zbf;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XVa;->A0H:LX/0zbj;

    iget-object v0, p1, LX/0XVa;->A0H:LX/0zbj;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XVa;->A0C:LX/0WLc;

    iget-object v0, p1, LX/0XVa;->A0C:LX/0WLc;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XVa;->A09:LX/0WHT;

    iget-object v0, p1, LX/0XVa;->A09:LX/0WHT;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XVa;->A00:LX/0XD9;

    iget-object v0, p1, LX/0XVa;->A00:LX/0XD9;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XVa;->A0B:LX/0XF8;

    iget-object v0, p1, LX/0XVa;->A0B:LX/0XF8;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XVa;->A02:LX/0WVy;

    iget-object v0, p1, LX/0XVa;->A02:LX/0WVy;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XVa;->A04:LX/0XF3;

    iget-object v0, p1, LX/0XVa;->A04:LX/0XF3;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XVa;->A08:LX/0XE7;

    iget-object v0, p1, LX/0XVa;->A08:LX/0XE7;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XVa;->A06:LX/0WLW;

    iget-object v0, p1, LX/0XVa;->A06:LX/0WLW;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XVa;->A0D:LX/0AS3;

    iget-object v0, p1, LX/0XVa;->A0D:LX/0AS3;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0XVa;->A0I:Z

    iget-boolean v0, p1, LX/0XVa;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XVa;->A01:LX/0XIs;

    iget-object v0, p1, LX/0XVa;->A01:LX/0XIs;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0XVa;->A03:LX/0XTy;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0XVa;->A0G:LX/0Wtx;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0XVa;->A07:LX/0XF4;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0XVa;->A05:LX/0aw3;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0XVa;->A0A:LX/0WPP;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XVa;->A0F:LX/0zbi;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XVa;->A0E:LX/0zbf;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XVa;->A0H:LX/0zbj;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XVa;->A0C:LX/0WLc;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XVa;->A09:LX/0WHT;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XVa;->A00:LX/0XD9;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XVa;->A0B:LX/0XF8;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XVa;->A02:LX/0WVy;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XVa;->A04:LX/0XF3;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0XVa;->A08:LX/0XE7;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0XVa;->A06:LX/0WLW;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XVa;->A0D:LX/0AS3;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0XVa;->A0I:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0XVa;->A01:LX/0XIs;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
