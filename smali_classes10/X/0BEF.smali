.class public final LX/0BEF;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0KRq;

.field public A02:LX/0E7k;

.field public A03:LX/0E7k;

.field public A04:LX/0KRs;

.field public A05:LX/0KRu;

.field public A06:LX/0KSK;

.field public A07:LX/0EBN;

.field public A08:LX/0DTP;

.field public A09:LX/0KSN;

.field public A0A:LX/0TdN;

.field public A0B:LX/0ApF;

.field public A0C:LX/0KIr;

.field public A0D:LX/0TbN;

.field public A0E:LX/0BGJ;

.field public A0F:LX/0BGJ;

.field public A0G:LX/0B77;

.field public A0H:LX/0B3S;

.field public A0I:LX/09Z0;

.field public A0J:LX/0B2D;

.field public A0K:LX/0TcV;

.field public A0L:LX/0B2Z;

.field public A0M:LX/09U3;

.field public A0N:LX/0B2R;

.field public A0O:LX/0AzK;

.field public A0P:LX/09Z1;

.field public A0Q:LX/0BGA;

.field public A0R:LX/0BFf;

.field public A0S:Ljava/lang/Boolean;

.field public A0T:Ljava/lang/Integer;

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z


# direct methods
.method public constructor <init>()V
    .locals 25

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/16 v24, 0x0

    .line 268435458
    .line 268435459
    const/16 v22, 0x0

    .line 268435460
    .line 268435461
    const/16 v23, -0x1

    .line 268435462
    .line 268435463
    move-object/from16 v0, p0

    .line 268435464
    .line 268435465
    move-object v2, v1

    .line 268435466
    move-object v3, v1

    .line 268435467
    move-object v4, v1

    .line 268435468
    move-object v5, v1

    .line 268435469
    move-object v6, v1

    .line 268435470
    move-object v7, v1

    .line 268435471
    move-object v8, v1

    .line 268435472
    move-object v9, v1

    .line 268435473
    move-object v10, v1

    .line 268435474
    move-object v11, v1

    .line 268435475
    move-object v12, v1

    .line 268435476
    move-object v13, v1

    .line 268435477
    move-object v14, v1

    .line 268435478
    move-object v15, v1

    .line 268435479
    move-object/from16 v16, v1

    .line 268435480
    .line 268435481
    move-object/from16 v17, v1

    .line 268435482
    .line 268435483
    move-object/from16 v18, v1

    .line 268435484
    .line 268435485
    move-object/from16 v19, v1

    .line 268435486
    .line 268435487
    move-object/from16 v20, v1

    .line 268435488
    .line 268435489
    move-object/from16 v21, v1

    .line 268435490
    .line 268435491
    invoke-direct/range {v0 .. v24}, LX/0BEF;-><init>(LX/0KRq;LX/0E7k;LX/0E7k;LX/0KRs;LX/0KRu;LX/0KSK;LX/0EBN;LX/0DTP;LX/0KSN;LX/0TdN;LX/0ApF;LX/0TbN;LX/0BGJ;LX/0BGJ;LX/0B77;LX/0B3S;LX/0B2D;LX/0TcV;LX/0B2Z;LX/0AzK;LX/0BGA;FIZ)V

    .line 268435492
    .line 268435493
    .line 268435494
    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435495
    .line 268435496
    return-void
.end method

.method public synthetic constructor <init>(LX/0KRq;LX/0E7k;LX/0E7k;LX/0KRs;LX/0KRu;LX/0KSK;LX/0EBN;LX/0DTP;LX/0KSN;LX/0TdN;LX/0ApF;LX/0TbN;LX/0BGJ;LX/0BGJ;LX/0B77;LX/0B3S;LX/0B2D;LX/0TcV;LX/0B2Z;LX/0AzK;LX/0BGA;FIZ)V
    .locals 38

    move-object/from16 v34, p1

    move-object/from16 v33, p2

    move-object/from16 v32, p3

    move-object/from16 v31, p4

    move-object/from16 v30, p5

    move-object/from16 v29, p6

    move-object/from16 v37, p7

    move-object/from16 v36, p8

    move-object/from16 v35, p9

    move-object/from16 v8, p11

    move-object/from16 v28, p12

    move-object/from16 v27, p13

    move-object/from16 v26, p14

    move-object/from16 v25, p15

    move-object/from16 v12, p16

    move-object/from16 v11, p17

    move-object/from16 v24, p18

    move-object/from16 v10, p19

    move-object/from16 v9, p20

    move-object/from16 v23, p21

    move/from16 v2, p23

    move-object/from16 v20, p10

    and-int/lit8 v0, p23, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0GIK;->A00(Z)LX/0BGJ;

    move-result-object v27

    :cond_0
    and-int/lit8 v0, p23, 0x2

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0GIK;->A00(Z)LX/0BGJ;

    move-result-object v26

    :cond_1
    and-int/lit8 v0, p23, 0x4

    if-eqz v0, :cond_2

    const/16 v3, 0x1ff

    const/4 v1, 0x0

    new-instance v23, LX/0BGA;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v3}, LX/0BGA;-><init>(LX/0C5P;I)V

    :cond_2
    and-int/lit8 v0, p23, 0x8

    if-eqz v0, :cond_3

    sget-object v24, LX/0NRm;->A00:LX/0NRm;

    :cond_3
    and-int/lit8 v0, p23, 0x10

    if-eqz v0, :cond_4

    sget-object v28, LX/0NRk;->A00:LX/0NRk;

    :cond_4
    and-int/lit8 v0, p23, 0x20

    if-eqz v0, :cond_5

    const v15, 0x3f59999a    # 0.85f

    const/high16 v14, 0x41800000    # 16.0f

    const/high16 v13, 0x40800000    # 4.0f

    const/high16 v7, 0x41b00000    # 22.0f

    const/high16 v6, 0x40c00000    # 6.0f

    const/high16 v4, 0x42880000    # 68.0f

    const/high16 v3, 0x42300000    # 44.0f

    const/high16 v1, 0x41400000    # 12.0f

    const/4 v0, 0x0

    new-instance v10, LX/0B2Z;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v15, v10, LX/0B2Z;->A06:F

    iput v14, v10, LX/0B2Z;->A09:F

    iput v13, v10, LX/0B2Z;->A05:F

    iput v14, v10, LX/0B2Z;->A0A:F

    iput v7, v10, LX/0B2Z;->A03:F

    iput v6, v10, LX/0B2Z;->A04:F

    iput v4, v10, LX/0B2Z;->A08:F

    iput v3, v10, LX/0B2Z;->A07:F

    iput v14, v10, LX/0B2Z;->A00:F

    iput v1, v10, LX/0B2Z;->A02:F

    iput v1, v10, LX/0B2Z;->A01:F

    iput v0, v10, LX/0B2Z;->A0B:F

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    and-int/lit8 v0, p23, 0x40

    if-eqz v0, :cond_6

    const/4 v7, 0x0

    const/high16 v15, 0x41200000    # 10.0f

    const/high16 v14, 0x41c00000    # 24.0f

    const/high16 v0, 0x41800000    # 16.0f

    const/high16 v19, 0x42600000    # 56.0f

    const/high16 v6, 0x41000000    # 8.0f

    const/high16 v13, 0x42400000    # 48.0f

    const/high16 v18, 0x41500000    # 13.0f

    const/high16 v4, 0x42100000    # 36.0f

    const/high16 v17, 0x42200000    # 40.0f

    const/high16 v16, 0x41a00000    # 20.0f

    const/high16 v3, 0x40c00000    # 6.0f

    const/high16 v1, 0x41400000    # 12.0f

    new-instance v12, LX/0B3S;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v0, v12, LX/0B3S;->A0F:F

    iput v15, v12, LX/0B3S;->A0G:F

    iput v15, v12, LX/0B3S;->A0E:F

    iput v14, v12, LX/0B3S;->A07:F

    iput v0, v12, LX/0B3S;->A09:F

    move/from16 v0, v19

    iput v0, v12, LX/0B3S;->A0A:F

    iput v6, v12, LX/0B3S;->A08:F

    iput v13, v12, LX/0B3S;->A0C:F

    iput v6, v12, LX/0B3S;->A0B:F

    move/from16 v0, v18

    iput v0, v12, LX/0B3S;->A0D:F

    iput-boolean v5, v12, LX/0B3S;->A0O:Z

    iput-boolean v5, v12, LX/0B3S;->A0N:Z

    iput v13, v12, LX/0B3S;->A02:F

    iput v4, v12, LX/0B3S;->A01:F

    iput v4, v12, LX/0B3S;->A03:F

    iput v14, v12, LX/0B3S;->A00:F

    move/from16 v0, v17

    iput v0, v12, LX/0B3S;->A0I:F

    move/from16 v0, v16

    iput v0, v12, LX/0B3S;->A0J:F

    iput v4, v12, LX/0B3S;->A0H:F

    iput v6, v12, LX/0B3S;->A06:F

    iput v3, v12, LX/0B3S;->A04:F

    iput v1, v12, LX/0B3S;->A05:F

    iput v6, v12, LX/0B3S;->A0K:F

    iput-object v7, v12, LX/0B3S;->A0L:LX/0C3w;

    iput-object v7, v12, LX/0B3S;->A0M:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_7

    const/16 v25, 0x0

    :cond_7
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_8

    const/4 v7, 0x0

    const/high16 v6, 0x42c00000    # 96.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/4 v3, 0x1

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0NRx;->A00:LX/0NRx;

    new-instance v9, LX/0AzK;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v6, v9, LX/0AzK;->A00:F

    iput v4, v9, LX/0AzK;->A02:F

    iput v4, v9, LX/0AzK;->A01:F

    iput-object v7, v9, LX/0AzK;->A05:Ljava/lang/Integer;

    iput-boolean v3, v9, LX/0AzK;->A06:Z

    iput-object v1, v9, LX/0AzK;->A04:Ljava/lang/Integer;

    iput-object v0, v9, LX/0AzK;->A03:LX/0TAX;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_9

    const/4 v13, 0x1

    const/4 v7, 0x0

    const/high16 v6, 0x42600000    # 56.0f

    const/high16 v4, 0x41c00000    # 24.0f

    sget-wide v0, Landroidx/compose/ui/unit/TextUnit;->A01:J

    const/high16 v3, 0x40800000    # 4.0f

    new-instance v11, LX/0B2D;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, v11, LX/0B2D;->A08:Z

    iput v7, v11, LX/0B2D;->A00:F

    iput v7, v11, LX/0B2D;->A01:F

    iput v6, v11, LX/0B2D;->A04:F

    iput v6, v11, LX/0B2D;->A05:F

    iput v4, v11, LX/0B2D;->A06:F

    iput-wide v0, v11, LX/0B2D;->A07:J

    iput v4, v11, LX/0B2D;->A02:F

    iput v3, v11, LX/0B2D;->A03:F

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_a

    const/16 v31, 0x0

    :cond_a
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_b

    const/16 v33, 0x0

    :cond_b
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_c

    const/16 v30, 0x0

    :cond_c
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_d

    const/16 v32, 0x0

    :cond_d
    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_e

    const/16 v29, 0x0

    :cond_e
    const v0, 0x8000

    and-int v0, p23, v0

    if-eqz v0, :cond_f

    const/16 v34, 0x0

    :cond_f
    const/4 v4, 0x0

    const/high16 v13, 0x41800000    # 16.0f

    const/high16 v0, 0x42180000    # 38.0f

    new-instance v7, LX/09Z0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v13, v7, LX/09Z0;->A00:F

    iput v0, v7, LX/09Z0;->A01:F

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v0, 0x40000

    and-int v0, p23, v0

    if-eqz v0, :cond_10

    const/high16 v1, 0x41e00000    # 28.0f

    const/high16 v0, 0x41900000    # 18.0f

    new-instance v8, LX/0ApF;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v1, v8, LX/0ApF;->A00:F

    iput v0, v8, LX/0ApF;->A01:F

    iput-object v4, v8, LX/0ApF;->A02:LX/0396;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_10
    const/high16 v0, 0x80000

    and-int v0, p23, v0

    move/from16 v1, p24

    invoke-static {v0, v1}, LX/0221;->A1W(IZ)Z

    move-result v22

    const/4 v6, 0x0

    const/high16 v0, 0x400000

    and-int v0, p23, v0

    move/from16 v1, p22

    invoke-static {v1, v0}, LX/0223;->A01(FI)F

    move-result v21

    const/high16 v0, 0x800000

    and-int v0, p23, v0

    if-eqz v0, :cond_11

    move-object/from16 v36, v4

    :cond_11
    const/high16 v0, 0x1000000

    and-int v0, p23, v0

    if-eqz v0, :cond_12

    sget-object v20, LX/0KOJ;->A00:LX/0TdN;

    :cond_12
    new-instance v19, LX/09U3;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v0, 0x4000000

    and-int v0, p23, v0

    if-eqz v0, :cond_13

    move-object/from16 v37, v4

    :cond_13
    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    const/high16 v0, 0x20000000

    and-int v2, p23, v0

    if-eqz v2, :cond_14

    move-object/from16 v35, v4

    :cond_14
    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v15, 0x40800000    # 4.0f

    const/16 v17, 0x2

    const/high16 v16, 0x43700000    # 240.0f

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v2, 0x41b00000    # 22.0f

    const/high16 v1, 0x41000000    # 8.0f

    new-instance v3, LX/0B2R;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0B2R;->A01:F

    iput v15, v3, LX/0B2R;->A02:F

    iput v15, v3, LX/0B2R;->A00:F

    move/from16 v0, v17

    iput v0, v3, LX/0B2R;->A09:I

    move/from16 v0, v16

    iput v0, v3, LX/0B2R;->A06:F

    iput v14, v3, LX/0B2R;->A07:F

    iput v2, v3, LX/0B2R;->A04:F

    iput v2, v3, LX/0B2R;->A05:F

    iput v1, v3, LX/0B2R;->A03:F

    iput v1, v3, LX/0B2R;->A08:F

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v0, 0x41200000    # 10.0f

    new-instance v2, LX/09Z1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v13, v2, LX/09Z1;->A00:F

    iput v0, v2, LX/09Z1;->A01:F

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0KIr;->A00:LX/0KIr;

    move-object/from16 v0, v27

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v14, v26

    move-object/from16 v13, v23

    move-object/from16 v5, v24

    move-object/from16 v0, v28

    invoke-static {v14, v13, v5, v0}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v12, v9}, LX/01ZX;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0i(Ljava/lang/Object;)V

    const/16 v0, 0x12

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v5, 0x18

    move-object/from16 v0, v20

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v27

    iput-object v0, v5, LX/0BEF;->A0F:LX/0BGJ;

    iput-object v14, v5, LX/0BEF;->A0E:LX/0BGJ;

    iput-object v13, v5, LX/0BEF;->A0Q:LX/0BGA;

    move-object/from16 v0, v24

    iput-object v0, v5, LX/0BEF;->A0K:LX/0TcV;

    move-object/from16 v0, v28

    iput-object v0, v5, LX/0BEF;->A0D:LX/0TbN;

    iput-object v10, v5, LX/0BEF;->A0L:LX/0B2Z;

    iput-object v12, v5, LX/0BEF;->A0H:LX/0B3S;

    move-object/from16 v0, v25

    iput-object v0, v5, LX/0BEF;->A0G:LX/0B77;

    iput-object v9, v5, LX/0BEF;->A0O:LX/0AzK;

    iput-object v11, v5, LX/0BEF;->A0J:LX/0B2D;

    move-object/from16 v0, v31

    iput-object v0, v5, LX/0BEF;->A04:LX/0KRs;

    move-object/from16 v0, v33

    iput-object v0, v5, LX/0BEF;->A02:LX/0E7k;

    move-object/from16 v0, v30

    iput-object v0, v5, LX/0BEF;->A05:LX/0KRu;

    move-object/from16 v0, v32

    iput-object v0, v5, LX/0BEF;->A03:LX/0E7k;

    move-object/from16 v0, v29

    iput-object v0, v5, LX/0BEF;->A06:LX/0KSK;

    move-object/from16 v0, v34

    iput-object v0, v5, LX/0BEF;->A01:LX/0KRq;

    iput-object v7, v5, LX/0BEF;->A0I:LX/09Z0;

    iput-object v8, v5, LX/0BEF;->A0B:LX/0ApF;

    move/from16 v0, v22

    iput-boolean v0, v5, LX/0BEF;->A0W:Z

    iput-boolean v6, v5, LX/0BEF;->A0V:Z

    iput-boolean v6, v5, LX/0BEF;->A0U:Z

    move/from16 v0, v21

    iput v0, v5, LX/0BEF;->A00:F

    move-object/from16 v0, v36

    iput-object v0, v5, LX/0BEF;->A08:LX/0DTP;

    move-object/from16 v0, v20

    iput-object v0, v5, LX/0BEF;->A0A:LX/0TdN;

    move-object/from16 v0, v19

    iput-object v0, v5, LX/0BEF;->A0M:LX/09U3;

    move-object/from16 v0, v37

    iput-object v0, v5, LX/0BEF;->A07:LX/0EBN;

    iput-object v4, v5, LX/0BEF;->A0R:LX/0BFf;

    move-object/from16 v0, v18

    iput-object v0, v5, LX/0BEF;->A0T:Ljava/lang/Integer;

    move-object/from16 v0, v35

    iput-object v0, v5, LX/0BEF;->A09:LX/0KSN;

    iput-object v4, v5, LX/0BEF;->A0S:Ljava/lang/Boolean;

    iput-object v3, v5, LX/0BEF;->A0N:LX/0B2R;

    iput-object v2, v5, LX/0BEF;->A0P:LX/09Z1;

    iput-object v1, v5, LX/0BEF;->A0C:LX/0KIr;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BEF;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BEF;

    iget-object v1, p0, LX/0BEF;->A0F:LX/0BGJ;

    iget-object v0, p1, LX/0BEF;->A0F:LX/0BGJ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BEF;->A0E:LX/0BGJ;

    iget-object v0, p1, LX/0BEF;->A0E:LX/0BGJ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BEF;->A0Q:LX/0BGA;

    iget-object v0, p1, LX/0BEF;->A0Q:LX/0BGA;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BEF;->A0K:LX/0TcV;

    iget-object v0, p1, LX/0BEF;->A0K:LX/0TcV;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BEF;->A0D:LX/0TbN;

    iget-object v0, p1, LX/0BEF;->A0D:LX/0TbN;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BEF;->A0L:LX/0B2Z;

    iget-object v0, p1, LX/0BEF;->A0L:LX/0B2Z;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BEF;->A0H:LX/0B3S;

    iget-object v0, p1, LX/0BEF;->A0H:LX/0B3S;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BEF;->A0G:LX/0B77;

    iget-object v0, p1, LX/0BEF;->A0G:LX/0B77;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BEF;->A0O:LX/0AzK;

    iget-object v0, p1, LX/0BEF;->A0O:LX/0AzK;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BEF;->A0J:LX/0B2D;

    iget-object v0, p1, LX/0BEF;->A0J:LX/0B2D;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BEF;->A04:LX/0KRs;

    iget-object v0, p1, LX/0BEF;->A04:LX/0KRs;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BEF;->A02:LX/0E7k;

    iget-object v0, p1, LX/0BEF;->A02:LX/0E7k;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BEF;->A05:LX/0KRu;

    iget-object v0, p1, LX/0BEF;->A05:LX/0KRu;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BEF;->A03:LX/0E7k;

    iget-object v0, p1, LX/0BEF;->A03:LX/0E7k;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BEF;->A06:LX/0KSK;

    iget-object v0, p1, LX/0BEF;->A06:LX/0KSK;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BEF;->A01:LX/0KRq;

    iget-object v0, p1, LX/0BEF;->A01:LX/0KRq;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BEF;->A0I:LX/09Z0;

    iget-object v0, p1, LX/0BEF;->A0I:LX/09Z0;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BEF;->A0B:LX/0ApF;

    iget-object v0, p1, LX/0BEF;->A0B:LX/0ApF;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0BEF;->A0W:Z

    iget-boolean v0, p1, LX/0BEF;->A0W:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0BEF;->A0V:Z

    iget-boolean v0, p1, LX/0BEF;->A0V:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0BEF;->A0U:Z

    iget-boolean v0, p1, LX/0BEF;->A0U:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0BEF;->A00:F

    iget v0, p1, LX/0BEF;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0BEF;->A08:LX/0DTP;

    iget-object v0, p1, LX/0BEF;->A08:LX/0DTP;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BEF;->A0A:LX/0TdN;

    iget-object v0, p1, LX/0BEF;->A0A:LX/0TdN;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BEF;->A0M:LX/09U3;

    iget-object v0, p1, LX/0BEF;->A0M:LX/09U3;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BEF;->A07:LX/0EBN;

    iget-object v0, p1, LX/0BEF;->A07:LX/0EBN;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BEF;->A0R:LX/0BFf;

    iget-object v0, p1, LX/0BEF;->A0R:LX/0BFf;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BEF;->A0T:Ljava/lang/Integer;

    iget-object v0, p1, LX/0BEF;->A0T:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BEF;->A09:LX/0KSN;

    iget-object v0, p1, LX/0BEF;->A09:LX/0KSN;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BEF;->A0S:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0BEF;->A0S:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BEF;->A0N:LX/0B2R;

    iget-object v0, p1, LX/0BEF;->A0N:LX/0B2R;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BEF;->A0P:LX/09Z1;

    iget-object v0, p1, LX/0BEF;->A0P:LX/09Z1;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BEF;->A0C:LX/0KIr;

    iget-object v0, p1, LX/0BEF;->A0C:LX/0KIr;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0BEF;->A0F:LX/0BGJ;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0BEF;->A0E:LX/0BGJ;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BEF;->A0Q:LX/0BGA;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BEF;->A0K:LX/0TcV;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BEF;->A0D:LX/0TbN;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BEF;->A0L:LX/0B2Z;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BEF;->A0H:LX/0B3S;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BEF;->A0G:LX/0B77;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BEF;->A0O:LX/0AzK;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BEF;->A0J:LX/0B2D;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BEF;->A04:LX/0KRs;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BEF;->A02:LX/0E7k;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BEF;->A05:LX/0KRu;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BEF;->A03:LX/0E7k;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BEF;->A06:LX/0KSK;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BEF;->A01:LX/0KRq;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/01I3;->A01(II)I

    move-result v1

    iget-object v0, p0, LX/0BEF;->A0I:LX/09Z0;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BEF;->A0B:LX/0ApF;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0BEF;->A0W:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0BEF;->A0V:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0BEF;->A0U:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0BEF;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0BEF;->A08:LX/0DTP;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BEF;->A0A:LX/0TdN;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BEF;->A0M:LX/09U3;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BEF;->A07:LX/0EBN;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BEF;->A0R:LX/0BFf;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0BEF;->A0T:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "PILL"

    :goto_0
    invoke-static {v0, v1, v2}, LX/01ZX;->A08(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/0BEF;->A09:LX/0KSN;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BEF;->A0S:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BEF;->A0N:LX/0B2R;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0BEF;->A0P:LX/09Z1;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BEF;->A0C:LX/0KIr;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "FLAT"

    goto :goto_0
.end method
