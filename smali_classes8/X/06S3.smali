.class public final LX/06S3;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# static fields
.field public static final A0N:LX/06S3;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:J

.field public final A07:J

.field public final A08:J

.field public final A09:LX/0Myk;

.field public final A0A:LX/09h8;

.field public final A0B:Ljava/lang/Long;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 27

    const/4 v3, 0x0

    sget-object v1, LX/0nRj;->A00:LX/0nRj;

    const-wide/16 v10, 0x0

    const/4 v4, 0x0

    sget-object v2, LX/09h8;->A02:LX/09h8;

    const/16 v20, 0x1

    new-instance v0, LX/06S3;

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move-wide v12, v10

    move-wide v14, v10

    move/from16 v16, v4

    move/from16 v17, v4

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v20

    move/from16 v25, v4

    move/from16 v26, v4

    invoke-direct/range {v0 .. v26}, LX/06S3;-><init>(LX/0Myk;LX/09h8;Ljava/lang/Long;IIIIIIJJJZZZZZZZZZZZ)V

    sput-object v0, LX/06S3;->A0N:LX/06S3;

    return-void
.end method

.method public constructor <init>()V
    .locals 27

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    sget-object v1, LX/0nRj;->A00:LX/0nRj;

    .line 268435458
    .line 268435459
    const-wide/16 v10, 0x0

    .line 268435460
    .line 268435461
    const/4 v4, 0x0

    .line 268435462
    sget-object v2, LX/09h8;->A02:LX/09h8;

    .line 268435463
    .line 268435464
    const/16 v20, 0x1

    .line 268435465
    .line 268435466
    move-object/from16 v0, p0

    .line 268435467
    .line 268435468
    move v5, v4

    .line 268435469
    move v6, v4

    .line 268435470
    move v7, v4

    .line 268435471
    move v8, v4

    .line 268435472
    move v9, v4

    .line 268435473
    move-wide v12, v10

    .line 268435474
    move-wide v14, v10

    .line 268435475
    move/from16 v16, v4

    .line 268435476
    .line 268435477
    move/from16 v17, v4

    .line 268435478
    .line 268435479
    move/from16 v18, v4

    .line 268435480
    .line 268435481
    move/from16 v19, v4

    .line 268435482
    .line 268435483
    move/from16 v21, v4

    .line 268435484
    .line 268435485
    move/from16 v22, v4

    .line 268435486
    .line 268435487
    move/from16 v23, v4

    .line 268435488
    .line 268435489
    move/from16 v24, v20

    .line 268435490
    .line 268435491
    move/from16 v25, v4

    .line 268435492
    .line 268435493
    move/from16 v26, v4

    .line 268435494
    .line 268435495
    invoke-direct/range {v0 .. v26}, LX/06S3;-><init>(LX/0Myk;LX/09h8;Ljava/lang/Long;IIIIIIJJJZZZZZZZZZZZ)V

    .line 268435496
    .line 268435497
    .line 268435498
    return-void
.end method

.method public constructor <init>(LX/0Myk;LX/09h8;Ljava/lang/Long;IIIIIIJJJZZZZZZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06S3;->A09:LX/0Myk;

    iput-wide p10, p0, LX/06S3;->A07:J

    iput p4, p0, LX/06S3;->A00:I

    iput p5, p0, LX/06S3;->A03:I

    iput p6, p0, LX/06S3;->A04:I

    iput-object p2, p0, LX/06S3;->A0A:LX/09h8;

    iput p7, p0, LX/06S3;->A02:I

    iput-object p3, p0, LX/06S3;->A0B:Ljava/lang/Long;

    iput p8, p0, LX/06S3;->A05:I

    move/from16 v0, p16

    iput-boolean v0, p0, LX/06S3;->A0M:Z

    iput p9, p0, LX/06S3;->A01:I

    move/from16 v0, p17

    iput-boolean v0, p0, LX/06S3;->A0L:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/06S3;->A0K:Z

    iput-wide p12, p0, LX/06S3;->A08:J

    move/from16 v0, p19

    iput-boolean v0, p0, LX/06S3;->A0C:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/06S3;->A0E:Z

    iput-wide p14, p0, LX/06S3;->A06:J

    move/from16 v0, p21

    iput-boolean v0, p0, LX/06S3;->A0G:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/06S3;->A0F:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/06S3;->A0I:Z

    move/from16 v0, p24

    iput-boolean v0, p0, LX/06S3;->A0J:Z

    move/from16 v0, p25

    iput-boolean v0, p0, LX/06S3;->A0D:Z

    move/from16 v0, p26

    iput-boolean v0, p0, LX/06S3;->A0H:Z

    return-void
.end method

.method public static synthetic A00(LX/0Myk;LX/06S3;)LX/06S3;
    .locals 21

    const/4 v2, 0x0

    const/4 v4, 0x0

    const v10, 0x7ffffe

    const-wide/16 v11, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v3, v2

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move-wide v13, v11

    move-wide v15, v11

    move/from16 v17, v4

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 p0, v4

    move/from16 p1, v4

    invoke-static/range {v0 .. v22}, LX/06S3;->A05(LX/0Myk;LX/06S3;LX/09h8;Ljava/lang/Long;IIIIIIIJJJZZZZZZ)LX/06S3;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A01(LX/0Myk;LX/06S3;)LX/06S3;
    .locals 21

    const/4 v2, 0x0

    const/4 v4, 0x0

    const v10, 0x7fbffe

    const-wide/16 v11, 0x0

    const/16 v20, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v3, v2

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move-wide v13, v11

    move-wide v15, v11

    move/from16 v17, v4

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 p0, v4

    move/from16 p1, v4

    invoke-static/range {v0 .. v22}, LX/06S3;->A05(LX/0Myk;LX/06S3;LX/09h8;Ljava/lang/Long;IIIIIIIJJJZZZZZZ)LX/06S3;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/0Myk;LX/06S3;IJZ)LX/06S3;
    .locals 17

    const/4 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v10, p2

    move-wide/from16 v11, p3

    move/from16 p0, p5

    move-object v3, v2

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move-wide v15, v13

    move/from16 p1, v4

    move/from16 p2, v4

    move/from16 p3, v4

    move/from16 p4, v4

    move/from16 p5, v4

    invoke-static/range {v0 .. v22}, LX/06S3;->A05(LX/0Myk;LX/06S3;LX/09h8;Ljava/lang/Long;IIIIIIIJJJZZZZZZ)LX/06S3;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(LX/0Myk;LX/06S3;LX/09h8;I)LX/06S3;
    .locals 19

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v11, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v10, p3

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move-wide v13, v11

    move-wide v15, v11

    move/from16 v17, v4

    move/from16 v18, v4

    move/from16 p0, v4

    move/from16 p1, v4

    move/from16 p2, v4

    move/from16 p3, v4

    invoke-static/range {v0 .. v22}, LX/06S3;->A05(LX/0Myk;LX/06S3;LX/09h8;Ljava/lang/Long;IIIIIIIJJJZZZZZZ)LX/06S3;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A04(LX/0Myk;LX/06S3;LX/09h8;IIIJ)LX/06S3;
    .locals 15

    const/4 v6, 0x0

    const/4 v3, 0x0

    const-wide/16 v13, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v10, p5

    move-wide/from16 v11, p6

    move v7, v6

    move v8, v6

    move v9, v6

    move-wide p0, v13

    move/from16 p2, v6

    move/from16 p3, v6

    move/from16 p4, v6

    move/from16 p5, v6

    move/from16 p6, v6

    move/from16 p7, v6

    invoke-static/range {v0 .. v22}, LX/06S3;->A05(LX/0Myk;LX/06S3;LX/09h8;Ljava/lang/Long;IIIIIIIJJJZZZZZZ)LX/06S3;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A05(LX/0Myk;LX/06S3;LX/09h8;Ljava/lang/Long;IIIIIIIJJJZZZZZZ)LX/06S3;
    .locals 44

    move-object/from16 v43, p2

    move-object/from16 v42, p3

    move/from16 v19, p4

    move/from16 v20, p5

    move/from16 v21, p6

    move/from16 v22, p7

    move/from16 v23, p8

    move/from16 v24, p9

    move/from16 v14, p10

    move-wide/from16 v6, p11

    move-wide/from16 v4, p13

    move-wide/from16 v2, p15

    move/from16 v18, p17

    move/from16 v17, p18

    move/from16 v13, p19

    move/from16 v12, p20

    move/from16 v11, p21

    move/from16 v10, p22

    and-int/lit8 v0, p10, 0x1

    move-object/from16 v15, p1

    if-eqz v0, :cond_0

    iget-object v0, v15, LX/06S3;->A09:LX/0Myk;

    move-object/from16 p0, v0

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    iget-wide v6, v15, LX/06S3;->A07:J

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    iget v0, v15, LX/06S3;->A00:I

    move/from16 v19, v0

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    iget v0, v15, LX/06S3;->A03:I

    move/from16 v20, v0

    :cond_3
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_4

    iget v0, v15, LX/06S3;->A04:I

    move/from16 v21, v0

    :cond_4
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_5

    iget-object v0, v15, LX/06S3;->A0A:LX/09h8;

    move-object/from16 v43, v0

    :cond_5
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_6

    iget v0, v15, LX/06S3;->A02:I

    move/from16 v22, v0

    :cond_6
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_7

    iget-object v0, v15, LX/06S3;->A0B:Ljava/lang/Long;

    move-object/from16 v42, v0

    :cond_7
    and-int/lit16 v0, v14, 0x100

    if-eqz v0, :cond_8

    iget v0, v15, LX/06S3;->A05:I

    move/from16 v23, v0

    :cond_8
    and-int/lit16 v0, v14, 0x200

    if-eqz v0, :cond_9

    iget-boolean v0, v15, LX/06S3;->A0M:Z

    move/from16 v18, v0

    :cond_9
    and-int/lit16 v0, v14, 0x400

    if-eqz v0, :cond_a

    iget v0, v15, LX/06S3;->A01:I

    move/from16 v24, v0

    :cond_a
    and-int/lit16 v0, v14, 0x800

    if-eqz v0, :cond_b

    iget-boolean v0, v15, LX/06S3;->A0L:Z

    move/from16 v17, v0

    :cond_b
    and-int/lit16 v0, v14, 0x1000

    if-eqz v0, :cond_c

    iget-boolean v13, v15, LX/06S3;->A0K:Z

    :cond_c
    and-int/lit16 v0, v14, 0x2000

    if-eqz v0, :cond_d

    iget-wide v4, v15, LX/06S3;->A08:J

    :cond_d
    and-int/lit16 v0, v14, 0x4000

    if-eqz v0, :cond_e

    iget-boolean v12, v15, LX/06S3;->A0C:Z

    :cond_e
    const v0, 0x8000

    and-int v0, p10, v0

    if-eqz v0, :cond_f

    iget-boolean v11, v15, LX/06S3;->A0E:Z

    :cond_f
    const/high16 v0, 0x10000

    and-int v0, p10, v0

    if-eqz v0, :cond_10

    iget-wide v2, v15, LX/06S3;->A06:J

    :cond_10
    const/high16 v0, 0x20000

    and-int v0, p10, v0

    if-eqz v0, :cond_16

    iget-boolean v9, v15, LX/06S3;->A0G:Z

    :goto_0
    const/high16 v0, 0x40000

    and-int v0, p10, v0

    if-eqz v0, :cond_15

    iget-boolean v8, v15, LX/06S3;->A0F:Z

    :goto_1
    const/high16 v0, 0x80000

    and-int v0, p10, v0

    if-eqz v0, :cond_14

    iget-boolean v1, v15, LX/06S3;->A0I:Z

    :goto_2
    const/high16 v0, 0x100000

    and-int v0, p10, v0

    if-eqz v0, :cond_11

    iget-boolean v10, v15, LX/06S3;->A0J:Z

    :cond_11
    const/high16 v0, 0x200000

    and-int v0, p10, v0

    if-eqz v0, :cond_13

    iget-boolean v0, v15, LX/06S3;->A0D:Z

    :goto_3
    const/high16 v16, 0x400000

    and-int v14, p10, v16

    if-eqz v14, :cond_12

    iget-boolean v14, v15, LX/06S3;->A0H:Z

    :goto_4
    invoke-static/range {p0 .. p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v43 .. v43}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v15, LX/06S3;

    move/from16 v31, v18

    move/from16 v32, v17

    move/from16 v33, v13

    move/from16 v34, v12

    move/from16 v35, v11

    move/from16 v36, v9

    move/from16 v37, v8

    move/from16 v38, v1

    move/from16 v39, v10

    move/from16 v40, v0

    move/from16 v41, v14

    move-wide/from16 v25, v6

    move-wide/from16 v27, v4

    move-wide/from16 v29, v2

    move-object/from16 v16, p0

    move-object/from16 v17, v43

    move-object/from16 v18, v42

    invoke-direct/range {v15 .. v41}, LX/06S3;-><init>(LX/0Myk;LX/09h8;Ljava/lang/Long;IIIIIIJJJZZZZZZZZZZZ)V

    return-object v15

    :cond_12
    const/4 v14, 0x0

    goto :goto_4

    :cond_13
    const/4 v0, 0x0

    goto :goto_3

    :cond_14
    const/4 v1, 0x0

    goto :goto_2

    :cond_15
    const/4 v8, 0x0

    goto :goto_1

    :cond_16
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public static synthetic A06(LX/0Myk;LX/06S3;LX/09h8;Ljava/lang/Long;IIIIJZZZZ)LX/06S3;
    .locals 15

    const/4 v5, 0x0

    const-wide/16 v13, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move-wide/from16 v11, p8

    move/from16 p2, p10

    move/from16 p3, p11

    move/from16 p4, p12

    move/from16 p5, p13

    move v6, v5

    move v7, v5

    move-wide p0, v13

    move/from16 p6, v5

    move/from16 p7, v5

    invoke-static/range {v0 .. v22}, LX/06S3;->A05(LX/0Myk;LX/06S3;LX/09h8;Ljava/lang/Long;IIIIIIIJJJZZZZZZ)LX/06S3;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A07(LX/06S3;LX/09h8;)LX/06S3;
    .locals 21

    const/4 v0, 0x0

    const/4 v4, 0x0

    const v10, 0x7fffd7

    const-wide/16 v11, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v0

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move-wide v13, v11

    move-wide v15, v11

    move/from16 v17, v4

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 p0, v4

    move/from16 p1, v4

    invoke-static/range {v0 .. v22}, LX/06S3;->A05(LX/0Myk;LX/06S3;LX/09h8;Ljava/lang/Long;IIIIIIIJJJZZZZZZ)LX/06S3;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/06S3;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/06S3;

    iget-object v1, p0, LX/06S3;->A09:LX/0Myk;

    iget-object v0, p1, LX/06S3;->A09:LX/0Myk;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/06S3;->A07:J

    iget-wide v1, p1, LX/06S3;->A07:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/06S3;->A00:I

    iget v0, p1, LX/06S3;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/06S3;->A03:I

    iget v0, p1, LX/06S3;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/06S3;->A04:I

    iget v0, p1, LX/06S3;->A04:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/06S3;->A0A:LX/09h8;

    iget-object v0, p1, LX/06S3;->A0A:LX/09h8;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/06S3;->A02:I

    iget v0, p1, LX/06S3;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/06S3;->A0B:Ljava/lang/Long;

    iget-object v0, p1, LX/06S3;->A0B:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/06S3;->A05:I

    iget v0, p1, LX/06S3;->A05:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06S3;->A0M:Z

    iget-boolean v0, p1, LX/06S3;->A0M:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/06S3;->A01:I

    iget v0, p1, LX/06S3;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06S3;->A0L:Z

    iget-boolean v0, p1, LX/06S3;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06S3;->A0K:Z

    iget-boolean v0, p1, LX/06S3;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/06S3;->A08:J

    iget-wide v1, p1, LX/06S3;->A08:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/06S3;->A0C:Z

    iget-boolean v0, p1, LX/06S3;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06S3;->A0E:Z

    iget-boolean v0, p1, LX/06S3;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/06S3;->A06:J

    iget-wide v1, p1, LX/06S3;->A06:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/06S3;->A0G:Z

    iget-boolean v0, p1, LX/06S3;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06S3;->A0F:Z

    iget-boolean v0, p1, LX/06S3;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06S3;->A0I:Z

    iget-boolean v0, p1, LX/06S3;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06S3;->A0J:Z

    iget-boolean v0, p1, LX/06S3;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06S3;->A0D:Z

    iget-boolean v0, p1, LX/06S3;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06S3;->A0H:Z

    iget-boolean v0, p1, LX/06S3;->A0H:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/06S3;->A09:LX/0Myk;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, LX/06S3;->A07:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget v0, p0, LX/06S3;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/06S3;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/06S3;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06S3;->A0A:LX/09h8;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/06S3;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06S3;->A0B:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/06S3;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/06S3;->A0M:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/06S3;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/06S3;->A0L:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/06S3;->A0K:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-wide v0, p0, LX/06S3;->A08:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget-boolean v0, p0, LX/06S3;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/06S3;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-wide v0, p0, LX/06S3;->A06:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget-boolean v0, p0, LX/06S3;->A0G:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/06S3;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/06S3;->A0I:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/06S3;->A0J:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/06S3;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/06S3;->A0H:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
