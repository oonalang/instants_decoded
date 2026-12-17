.class public final LX/0Tn2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:D

.field public A03:D

.field public A04:D

.field public A05:D

.field public A06:D

.field public A07:D

.field public A08:Z

.field public final A09:LX/0RDJ;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p0}, LX/0Tn2;->A00(LX/0Tn2;)LX/0RDJ;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    iput-object v0, p0, LX/0Tn2;->A09:LX/0RDJ;

    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(F)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/0Tn2;->A00(LX/0Tn2;)LX/0RDJ;

    move-result-object v0

    iput-object v0, p0, LX/0Tn2;->A09:LX/0RDJ;

    float-to-double v0, p1

    iput-wide v0, p0, LX/0Tn2;->A02:D

    return-void
.end method

.method public static A00(LX/0Tn2;)LX/0RDJ;
    .locals 2

    const-wide v0, 0x4097700000000000L    # 1500.0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    iput-wide v0, p0, LX/0Tn2;->A05:D

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    iput-wide v0, p0, LX/0Tn2;->A01:D

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Tn2;->A08:Z

    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    iput-wide v0, p0, LX/0Tn2;->A02:D

    new-instance v0, LX/0RDJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final A01(DDJ)LX/0RDJ;
    .locals 27

    move-object/from16 v10, p0

    iget-boolean v0, v10, LX/0Tn2;->A08:Z

    if-nez v0, :cond_1

    iget-wide v3, v10, LX/0Tn2;->A02:D

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpl-double v0, v3, v1

    if-eqz v0, :cond_5

    iget-wide v4, v10, LX/0Tn2;->A01:D

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v4, v8

    if-lez v0, :cond_4

    neg-double v2, v4

    iget-wide v0, v10, LX/0Tn2;->A05:D

    mul-double/2addr v2, v0

    mul-double/2addr v4, v4

    sub-double/2addr v4, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    mul-double/2addr v0, v4

    add-double v4, v2, v0

    iput-wide v4, v10, LX/0Tn2;->A04:D

    sub-double/2addr v2, v0

    iput-wide v2, v10, LX/0Tn2;->A03:D

    :cond_0
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, v10, LX/0Tn2;->A08:Z

    :cond_1
    invoke-static/range {p5 .. p6}, LX/0265;->A00(J)D

    move-result-wide v25

    iget-wide v15, v10, LX/0Tn2;->A02:D

    sub-double v6, p1, v15

    iget-wide v4, v10, LX/0Tn2;->A01:D

    const-wide v13, 0x4005bf0a8b145769L    # Math.E

    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v4, v23

    if-lez v0, :cond_2

    iget-wide v2, v10, LX/0Tn2;->A03:D

    mul-double v19, v2, v6

    sub-double v19, v19, p3

    iget-wide v4, v10, LX/0Tn2;->A04:D

    sub-double v0, v2, v4

    div-double v19, v19, v0

    sub-double v6, v6, v19

    mul-double v0, v2, v25

    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v17

    mul-double v8, v17, v6

    mul-double v0, v4, v25

    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    mul-double v0, v11, v19

    add-double/2addr v8, v0

    mul-double/2addr v6, v2

    mul-double v6, v6, v17

    mul-double v19, v19, v4

    mul-double v19, v19, v11

    :goto_1
    add-double v6, v6, v19

    :goto_2
    iget-object v1, v10, LX/0Tn2;->A09:LX/0RDJ;

    add-double/2addr v8, v15

    double-to-float v0, v8

    iput v0, v1, LX/0RDJ;->A00:F

    double-to-float v0, v6

    iput v0, v1, LX/0RDJ;->A01:F

    return-object v1

    :cond_2
    cmpl-double v0, v4, v23

    if-nez v0, :cond_3

    iget-wide v0, v10, LX/0Tn2;->A05:D

    mul-double v2, v0, v6

    add-double p3, p3, v2

    mul-double v2, p3, v25

    add-double/2addr v6, v2

    neg-double v2, v0

    mul-double v0, v2, v25

    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double v8, v0, v6

    mul-double v19, v8, v2

    mul-double v6, p3, v0

    goto :goto_1

    :cond_3
    iget-wide v2, v10, LX/0Tn2;->A00:D

    div-double v23, v23, v2

    iget-wide v11, v10, LX/0Tn2;->A05:D

    mul-double v0, v4, v11

    mul-double/2addr v0, v6

    add-double v0, v0, p3

    mul-double v23, v23, v0

    neg-double v0, v4

    mul-double/2addr v0, v11

    mul-double v0, v0, v25

    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v21

    mul-double v0, v2, v25

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v19

    mul-double v17, v19, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    mul-double v0, v13, v23

    add-double v17, v17, v0

    mul-double v8, v21, v17

    neg-double v0, v11

    mul-double/2addr v0, v8

    mul-double/2addr v0, v4

    neg-double v4, v2

    mul-double/2addr v4, v6

    mul-double/2addr v4, v13

    mul-double v23, v23, v2

    mul-double v23, v23, v19

    add-double v4, v4, v23

    mul-double v21, v21, v4

    add-double v6, v0, v21

    goto :goto_2

    :cond_4
    const-wide/16 v1, 0x0

    cmpl-double v0, v4, v1

    if-ltz v0, :cond_0

    cmpg-double v0, v4, v8

    if-gez v0, :cond_0

    iget-wide v2, v10, LX/0Tn2;->A05:D

    mul-double/2addr v4, v4

    sub-double/2addr v8, v4

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    iput-wide v2, v10, LX/0Tn2;->A00:D

    goto/16 :goto_0

    :cond_5
    const-string v0, "Error: Final position of the spring must be set before the animation starts"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(F)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_0

    float-to-double v0, p1

    iput-wide v0, p0, LX/0Tn2;->A01:D

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Tn2;->A08:Z

    return-void

    :cond_0
    const-string v0, "Damping ratio must be non-negative"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A03(F)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-lez v0, :cond_0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    iput-wide v0, p0, LX/0Tn2;->A05:D

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Tn2;->A08:Z

    return-void

    :cond_0
    const-string v0, "Spring stiffness constant must be positive."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
