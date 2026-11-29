.class public final LX/0ngV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:[J

.field public A0C:[J

.field public A0D:Z

.field public volatile A0E:F

.field public volatile A0F:J

.field public volatile A0G:J


# direct methods
.method public constructor <init>()V
    .locals 6

    const-wide/16 v4, 0x3a98

    const-wide/16 v2, 0xbb8

    const-wide/16 v0, 0xfa

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v4, p0, LX/0ngV;->A0A:J

    iput-wide v2, p0, LX/0ngV;->A08:J

    iput-wide v2, p0, LX/0ngV;->A07:J

    iput-wide v0, p0, LX/0ngV;->A09:J

    const/16 v1, 0x3e

    iput v1, p0, LX/0ngV;->A00:I

    new-array v0, v1, [J

    iput-object v0, p0, LX/0ngV;->A0C:[J

    new-array v0, v1, [J

    iput-object v0, p0, LX/0ngV;->A0B:[J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, LX/0ngV;->A05:J

    iput-wide v1, p0, LX/0ngV;->A06:J

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/0ngV;->A0E:F

    iput-wide v1, p0, LX/0ngV;->A0G:J

    iput-wide v1, p0, LX/0ngV;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method private final A00(JJ)V
    .locals 7

    iget v4, p0, LX/0ngV;->A02:I

    iget v6, p0, LX/0ngV;->A00:I

    if-ne v4, v6, :cond_0

    iget-wide v2, p0, LX/0ngV;->A04:J

    iget-object v0, p0, LX/0ngV;->A0B:[J

    iget v5, p0, LX/0ngV;->A01:I

    aget-wide v0, v0, v5

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/0ngV;->A04:J

    add-int/lit8 v0, v5, 0x1

    rem-int/2addr v0, v6

    iput v0, p0, LX/0ngV;->A01:I

    add-int/lit8 v4, v4, -0x1

    iput v4, p0, LX/0ngV;->A02:I

    :cond_0
    iget v1, p0, LX/0ngV;->A01:I

    add-int/2addr v1, v4

    rem-int/2addr v1, v6

    iget-object v0, p0, LX/0ngV;->A0C:[J

    aput-wide p1, v0, v1

    iget-object v0, p0, LX/0ngV;->A0B:[J

    aput-wide p3, v0, v1

    iget-wide v0, p0, LX/0ngV;->A04:J

    add-long/2addr v0, p3

    iput-wide v0, p0, LX/0ngV;->A04:J

    add-int/lit8 v0, v4, 0x1

    iput v0, p0, LX/0ngV;->A02:I

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 5

    const/4 v0, 0x0

    iput v0, p0, LX/0ngV;->A01:I

    iput v0, p0, LX/0ngV;->A02:I

    const-wide/16 v3, 0x0

    iput-wide v3, p0, LX/0ngV;->A04:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, LX/0ngV;->A05:J

    iput-wide v1, p0, LX/0ngV;->A06:J

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/0ngV;->A0E:F

    iput-wide v1, p0, LX/0ngV;->A0G:J

    iput-wide v3, p0, LX/0ngV;->A0F:J

    iput-wide v1, p0, LX/0ngV;->A03:J

    return-void
.end method

.method public final A02(JJJJ)V
    .locals 22

    move-object/from16 v8, p0

    move-wide/from16 v4, p1

    iget-wide v1, v8, LX/0ngV;->A06:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v6

    if-eqz v0, :cond_0

    sub-long v6, p1, v1

    iget-wide v1, v8, LX/0ngV;->A09:J

    cmp-long v0, v6, v1

    if-ltz v0, :cond_1

    :cond_0
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move-wide/from16 v2, p3

    cmp-long v0, p3, v6

    if-nez v0, :cond_2

    iget-boolean v0, v8, LX/0ngV;->A0D:Z

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    const/4 v14, 0x1

    cmp-long v0, p3, v6

    if-eqz v0, :cond_3

    iput-boolean v14, v8, LX/0ngV;->A0D:Z

    :cond_3
    iput-wide v4, v8, LX/0ngV;->A06:J

    iget-wide v11, v8, LX/0ngV;->A05:J

    const-wide/16 v0, 0x0

    cmp-long v9, v11, v6

    if-nez v9, :cond_4

    iput-wide v4, v8, LX/0ngV;->A05:J

    move-wide v11, v4

    invoke-direct {v8, v4, v5, v0, v1}, LX/0ngV;->A00(JJ)V

    :goto_0
    iget v10, v8, LX/0ngV;->A02:I

    if-lez v10, :cond_6

    iget-object v2, v8, LX/0ngV;->A0C:[J

    iget v9, v8, LX/0ngV;->A01:I

    aget-wide v17, v2, v9

    iget-wide v2, v8, LX/0ngV;->A0A:J

    sub-long v15, p1, v2

    cmp-long v2, v17, v15

    if-gtz v2, :cond_6

    iget-wide v2, v8, LX/0ngV;->A04:J

    iget-object v13, v8, LX/0ngV;->A0B:[J

    aget-wide v15, v13, v9

    sub-long/2addr v2, v15

    iput-wide v2, v8, LX/0ngV;->A04:J

    add-int/lit8 v3, v9, 0x1

    iget v2, v8, LX/0ngV;->A00:I

    rem-int/2addr v3, v2

    iput v3, v8, LX/0ngV;->A01:I

    add-int/lit8 v2, v10, -0x1

    iput v2, v8, LX/0ngV;->A02:I

    goto :goto_0

    :cond_4
    cmp-long v9, p3, v6

    if-nez v9, :cond_5

    const-wide/16 v2, 0x0

    :goto_1
    invoke-direct {v8, v4, v5, v2, v3}, LX/0ngV;->A00(JJ)V

    goto :goto_0

    :cond_5
    const-wide/32 v9, 0x989680

    invoke-static {v2, v3, v9, v10}, LX/02dj;->A0B(JJ)J

    move-result-wide v2

    goto :goto_1

    :cond_6
    iget-wide v9, v8, LX/0ngV;->A0A:J

    sub-long v2, p1, v11

    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iget-wide v9, v8, LX/0ngV;->A07:J

    cmp-long v11, v2, v9

    if-gez v11, :cond_8

    const/high16 v2, 0x7fc00000    # Float.NaN

    iput v2, v8, LX/0ngV;->A0E:F

    :cond_7
    iput-wide v6, v8, LX/0ngV;->A0G:J

    iput-wide v0, v8, LX/0ngV;->A0F:J

    iput-wide v6, v8, LX/0ngV;->A03:J

    return-void

    :cond_8
    iget-wide v9, v8, LX/0ngV;->A04:J

    long-to-float v11, v9

    long-to-float v9, v2

    const/high16 v21, 0x447a0000    # 1000.0f

    mul-float v9, v9, v21

    div-float/2addr v11, v9

    iput v11, v8, LX/0ngV;->A0E:F

    cmp-long v9, p5, v6

    if-eqz v9, :cond_9

    const-wide/32 v12, 0x1e8480

    cmp-long v9, p5, v12

    const/16 v20, 0x0

    if-gez v9, :cond_a

    :cond_9
    const/16 v20, 0x1

    :cond_a
    const v19, 0x3f666666    # 0.9f

    cmpg-float v9, v11, v19

    if-gez v9, :cond_b

    iget-wide v9, v8, LX/0ngV;->A08:J

    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    iget v2, v8, LX/0ngV;->A02:I

    add-int/lit8 v13, v2, -0x1

    const-wide/16 v2, 0x0

    :goto_2
    if-ltz v13, :cond_d

    iget v12, v8, LX/0ngV;->A01:I

    add-int/2addr v12, v13

    iget v11, v8, LX/0ngV;->A00:I

    rem-int/2addr v12, v11

    iget-object v11, v8, LX/0ngV;->A0C:[J

    aget-wide v17, v11, v12

    sub-long v15, p1, v9

    cmp-long v11, v17, v15

    if-lez v11, :cond_d

    iget-object v11, v8, LX/0ngV;->A0B:[J

    aget-wide v11, v11, v12

    add-long/2addr v2, v11

    add-int/lit8 v13, v13, -0x1

    goto :goto_2

    :cond_b
    const/4 v14, 0x0

    :cond_c
    iput-wide v6, v8, LX/0ngV;->A03:J

    if-eqz v14, :cond_7

    if-eqz v20, :cond_7

    iget-wide v9, v8, LX/0ngV;->A0G:J

    cmp-long v2, v9, v6

    if-nez v2, :cond_f

    iput-wide v4, v8, LX/0ngV;->A0G:J

    :goto_3
    iput-wide v0, v8, LX/0ngV;->A0F:J

    return-void

    :cond_d
    long-to-float v11, v2

    long-to-float v2, v9

    mul-float v2, v2, v21

    div-float/2addr v11, v2

    cmpg-float v2, v11, v19

    if-gez v2, :cond_b

    if-nez v20, :cond_c

    iget-wide v2, v8, LX/0ngV;->A0G:J

    cmp-long v9, v2, v6

    if-eqz v9, :cond_c

    iget-wide v9, v8, LX/0ngV;->A03:J

    cmp-long v2, v9, v6

    if-nez v2, :cond_e

    iput-wide v4, v8, LX/0ngV;->A03:J

    move-wide v9, v4

    :cond_e
    sub-long v4, p1, v9

    const-wide/16 v9, 0xbb8

    cmp-long v2, v4, v9

    if-gez v2, :cond_7

    :cond_f
    move-wide/from16 v4, p7

    cmp-long v0, p7, v6

    if-eqz v0, :cond_1

    iget-wide v0, v8, LX/0ngV;->A0F:J

    const-wide/32 v2, 0x989680

    invoke-static {v4, v5, v2, v3}, LX/02dj;->A0B(JJ)J

    move-result-wide v2

    add-long/2addr v0, v2

    goto :goto_3
.end method
