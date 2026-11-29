.class public final LX/0nbH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:J

.field public final A04:LX/0lq8;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>()V
    .locals 23

    const-wide/16 v1, 0x0

    const/16 v21, 0x0

    const-wide/16 v3, 0x2710

    const-wide/16 v7, 0x1

    const-wide/16 v9, 0x3e8

    const-wide/16 v15, 0x1388

    move-object/from16 v0, p0

    move-wide v5, v1

    move-wide v11, v9

    move-wide v13, v1

    move-wide/from16 v17, v1

    move-wide/from16 v19, v1

    move/from16 v22, v21

    invoke-direct/range {v0 .. v22}, LX/0nbH;-><init>(JJJJJJJJJJZZ)V

    return-void
.end method

.method public constructor <init>(JJJJJJJJJJZZ)V
    .locals 23

    .line 275074294
    move-wide/from16 v14, p3

    move-wide/from16 v4, p5

    move-wide/from16 v12, p7

    move-wide/from16 v9, p9

    move-wide/from16 v7, p11

    move-wide/from16 v2, p15

    move-object/from16 v6, p0

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 275074295
    move-wide/from16 v21, p13

    move-wide/from16 v0, v21

    iput-wide v0, v6, LX/0nbH;->A00:J

    .line 275074296
    move/from16 v0, p22

    iput-boolean v0, v6, LX/0nbH;->A07:Z

    const-wide/16 v16, 0x1

    cmp-long v0, p1, v16

    if-nez v0, :cond_e

    .line 275074297
    sget-object v20, LX/0009;->A01:Ljava/lang/Integer;

    .line 275074298
    :goto_0
    move-object/from16 v0, v20

    iput-object v0, v6, LX/0nbH;->A05:Ljava/lang/Integer;

    .line 275074299
    const-wide/32 v16, 0xea60

    .line 275074300
    cmp-long v0, p15, v16

    if-lez v0, :cond_0

    const-wide/32 v2, 0xea60

    .line 275074301
    :cond_0
    iput-wide v2, v6, LX/0nbH;->A03:J

    const-wide/16 v18, 0x0

    .line 275074302
    move-wide/from16 v16, p17

    cmp-long v0, p17, v18

    .line 275074303
    move v11, v0

    move-wide/from16 v0, v16

    invoke-static {v11, v0, v1}, LX/0255;->A09(IJ)J

    move-result-wide v16

    .line 275074304
    move-wide/from16 v0, v16

    iput-wide v0, v6, LX/0nbH;->A02:J

    .line 275074305
    move-wide/from16 v16, p19

    cmp-long v0, p19, v18

    .line 275074306
    move v11, v0

    move-wide/from16 v0, v16

    invoke-static {v11, v0, v1}, LX/0255;->A09(IJ)J

    move-result-wide v16

    .line 275074307
    move-wide/from16 v0, v16

    iput-wide v0, v6, LX/0nbH;->A01:J

    cmp-long v0, v18, p13

    if-gtz v0, :cond_1

    const-wide v16, 0xe8d4a51001L

    cmp-long v0, p13, v16

    if-gez v0, :cond_1

    cmp-long v1, v2, v18

    const/4 v0, 0x1

    if-gtz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    .line 275074308
    :cond_2
    iput-boolean v0, v6, LX/0nbH;->A09:Z

    cmp-long v0, v18, p1

    if-gtz v0, :cond_d

    const-wide/16 v1, 0x3

    cmp-long v0, p1, v1

    if-gez v0, :cond_d

    cmp-long v0, p3, v18

    if-lez v0, :cond_d

    cmp-long v0, p5, v18

    if-ltz v0, :cond_d

    cmp-long v0, p7, v18

    if-lez v0, :cond_d

    cmp-long v0, p9, v18

    if-lez v0, :cond_d

    cmp-long v0, p11, v18

    if-lez v0, :cond_d

    .line 275074309
    const-wide/32 v1, 0x1d4c0

    .line 275074310
    cmp-long v0, p3, v1

    if-lez v0, :cond_3

    const-wide/32 v14, 0x1d4c0

    .line 275074311
    :cond_3
    cmp-long v0, p5, v18

    if-eqz v0, :cond_4

    .line 275074312
    const-wide/32 v1, 0x4000000

    .line 275074313
    cmp-long v0, p5, v1

    if-lez v0, :cond_5

    .line 275074314
    :cond_4
    const-wide/32 v4, 0x4000000

    .line 275074315
    :cond_5
    const-wide/16 v1, 0x4

    .line 275074316
    cmp-long v0, p7, v1

    if-lez v0, :cond_6

    const-wide/16 v12, 0x4

    .line 275074317
    :cond_6
    long-to-int v1, v12

    .line 275074318
    const-wide/16 v2, 0x2710

    .line 275074319
    cmp-long v0, p9, v2

    if-lez v0, :cond_7

    const-wide/16 v9, 0x2710

    .line 275074320
    :cond_7
    cmp-long v0, p11, v2

    if-lez v0, :cond_8

    const-wide/16 v7, 0x2710

    .line 275074321
    :cond_8
    new-instance v2, LX/0lq8;

    .line 275074322
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 275074323
    iput-wide v14, v2, LX/0lq8;->A02:J

    .line 275074324
    iput-wide v4, v2, LX/0lq8;->A01:J

    .line 275074325
    iput v1, v2, LX/0lq8;->A00:I

    .line 275074326
    iput-wide v9, v2, LX/0lq8;->A03:J

    .line 275074327
    iput-wide v7, v2, LX/0lq8;->A04:J

    .line 275074328
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v2, v6, LX/0nbH;->A04:LX/0lq8;

    if-eqz p21, :cond_9

    const/4 v0, 0x1

    if-nez v2, :cond_a

    :cond_9
    const/4 v0, 0x0

    .line 275074329
    :cond_a
    iput-boolean v0, v6, LX/0nbH;->A06:Z

    .line 275074330
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v20

    if-eq v0, v1, :cond_b

    const/4 v0, 0x1

    if-nez v2, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    iput-boolean v0, v6, LX/0nbH;->A08:Z

    return-void

    .line 275074331
    :cond_d
    const/4 v2, 0x0

    goto :goto_1

    .line 275074332
    :cond_e
    const-wide/16 v16, 0x2

    cmp-long v0, p1, v16

    if-nez v0, :cond_f

    .line 275074333
    sget-object v20, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    .line 275074334
    :cond_f
    sget-object v20, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_0
.end method
