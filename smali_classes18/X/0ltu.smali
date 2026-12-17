.class public final LX/0ltu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:J

.field public final A04:LX/0eoU;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>()V
    .locals 23

    .line 268435456
    const-wide/16 v1, 0x0

    .line 268435457
    .line 268435458
    const/16 v21, 0x0

    .line 268435459
    .line 268435460
    const-wide/16 v3, 0x2710

    .line 268435461
    .line 268435462
    const-wide/16 v7, 0x1

    .line 268435463
    .line 268435464
    const-wide/16 v9, 0x3e8

    .line 268435465
    .line 268435466
    const-wide/16 v15, 0x1388

    .line 268435467
    .line 268435468
    move-object/from16 v0, p0

    .line 268435469
    .line 268435470
    move-wide v5, v1

    .line 268435471
    move-wide v11, v9

    .line 268435472
    move-wide v13, v1

    .line 268435473
    move-wide/from16 v17, v1

    .line 268435474
    .line 268435475
    move-wide/from16 v19, v1

    .line 268435476
    .line 268435477
    move/from16 v22, v21

    .line 268435478
    .line 268435479
    invoke-direct/range {v0 .. v22}, LX/0ltu;-><init>(JJJJJJJJJJZZ)V

    .line 268435480
    .line 268435481
    .line 268435482
    return-void
.end method

.method public constructor <init>(JJJJJJJJJJZZ)V
    .locals 24

    move-wide/from16 v13, p3

    move-wide/from16 v6, p5

    move-wide/from16 v11, p7

    move-wide/from16 v8, p9

    move-wide/from16 v4, p11

    move-wide/from16 v2, p15

    move-wide/from16 v20, p17

    move-wide/from16 v15, p19

    move-object/from16 v10, p0

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v22, p13

    move-wide/from16 v0, v22

    iput-wide v0, v10, LX/0ltu;->A00:J

    move/from16 v0, p22

    iput-boolean v0, v10, LX/0ltu;->A07:Z

    const-wide/16 v17, 0x1

    cmp-long v0, p1, v17

    if-nez v0, :cond_10

    sget-object v19, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    move-object/from16 v0, v19

    iput-object v0, v10, LX/0ltu;->A05:Ljava/lang/Integer;

    const-wide/32 v17, 0xea60

    cmp-long v0, p15, v17

    if-lez v0, :cond_0

    const-wide/32 v2, 0xea60

    :cond_0
    iput-wide v2, v10, LX/0ltu;->A03:J

    const-wide/16 v17, 0x0

    cmp-long v0, p17, v17

    if-gez v0, :cond_1

    const-wide/16 v20, 0x0

    :cond_1
    move-wide/from16 v0, v20

    iput-wide v0, v10, LX/0ltu;->A02:J

    cmp-long v0, p19, v17

    if-gez v0, :cond_2

    const-wide/16 v15, 0x0

    :cond_2
    iput-wide v15, v10, LX/0ltu;->A01:J

    cmp-long v0, v17, p13

    if-gtz v0, :cond_3

    const-wide v15, 0xe8d4a51001L

    cmp-long v0, p13, v15

    if-gez v0, :cond_3

    cmp-long v1, v2, v17

    const/4 v0, 0x1

    if-gtz v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iput-boolean v0, v10, LX/0ltu;->A09:Z

    cmp-long v0, v17, p1

    if-gtz v0, :cond_f

    const-wide/16 v1, 0x3

    cmp-long v0, p1, v1

    if-gez v0, :cond_f

    cmp-long v0, p3, v17

    if-lez v0, :cond_f

    cmp-long v0, p5, v17

    if-ltz v0, :cond_f

    cmp-long v0, p7, v17

    if-lez v0, :cond_f

    cmp-long v0, p9, v17

    if-lez v0, :cond_f

    cmp-long v0, p11, v17

    if-lez v0, :cond_f

    const-wide/32 v1, 0x1d4c0

    cmp-long v0, p3, v1

    if-lez v0, :cond_5

    const-wide/32 v13, 0x1d4c0

    :cond_5
    cmp-long v0, p5, v17

    if-eqz v0, :cond_6

    const-wide/32 v1, 0x4000000

    cmp-long v0, p5, v1

    if-lez v0, :cond_7

    :cond_6
    const-wide/32 v6, 0x4000000

    :cond_7
    const-wide/16 v1, 0x4

    cmp-long v0, p7, v1

    if-lez v0, :cond_8

    const-wide/16 v11, 0x4

    :cond_8
    long-to-int v1, v11

    const-wide/16 v2, 0x2710

    cmp-long v0, p9, v2

    if-lez v0, :cond_9

    const-wide/16 v8, 0x2710

    :cond_9
    cmp-long v0, p11, v2

    if-lez v0, :cond_a

    const-wide/16 v4, 0x2710

    :cond_a
    new-instance v2, LX/0eoU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v13, v2, LX/0eoU;->A02:J

    iput-wide v6, v2, LX/0eoU;->A01:J

    iput v1, v2, LX/0eoU;->A00:I

    iput-wide v8, v2, LX/0eoU;->A03:J

    iput-wide v4, v2, LX/0eoU;->A04:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v2, v10, LX/0ltu;->A04:LX/0eoU;

    if-eqz p21, :cond_b

    const/4 v0, 0x1

    if-nez v2, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    iput-boolean v0, v10, LX/0ltu;->A06:Z

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v19

    if-eq v0, v1, :cond_d

    const/4 v0, 0x1

    if-nez v2, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    iput-boolean v0, v10, LX/0ltu;->A08:Z

    return-void

    :cond_f
    const/4 v2, 0x0

    goto :goto_1

    :cond_10
    const-wide/16 v17, 0x2

    cmp-long v0, p1, v17

    if-nez v0, :cond_11

    sget-object v19, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_11
    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_0
.end method
