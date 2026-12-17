.class public final LX/0nEs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:J

.field public final A02:LX/0oac;

.field public final A03:Landroidx/compose/runtime/MutableState;

.field public final A04:Landroidx/compose/runtime/MutableState;

.field public final A05:Z


# direct methods
.method public constructor <init>(JZ)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0nEs;->A01:J

    iput-boolean p3, p0, LX/0nEs;->A05:Z

    const-wide/16 v2, 0x0

    new-instance v0, LX/0RxW;

    invoke-direct {v0, v2, v3}, LX/0RxW;-><init>(J)V

    sget-object v4, LX/06jv;->A00:LX/06jv;

    invoke-static {v4, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0nEs;->A04:Landroidx/compose/runtime/MutableState;

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, p0, LX/0nEs;->A02:LX/0oac;

    invoke-static {v4, v2, v3}, LX/0Q8O;->A08(LX/06jw;J)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0nEs;->A03:Landroidx/compose/runtime/MutableState;

    return-void
.end method

.method private final A00()F
    .locals 9

    invoke-direct {p0}, LX/0nEs;->A01()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0nEs;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0232;->A0J(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v2

    const/16 v1, 0x20

    shr-long/2addr v2, v1

    long-to-int v0, v2

    int-to-float v8, v0

    iget-wide v6, p0, LX/0nEs;->A01:J

    shr-long v1, v6, v1

    long-to-int v0, v1

    int-to-float v0, v0

    div-float/2addr v8, v0

    iget-object v0, p0, LX/0nEs;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0232;->A0J(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v4

    const-wide v2, 0xffffffffL

    and-long/2addr v4, v2

    long-to-int v0, v4

    int-to-float v1, v0

    and-long/2addr v2, v6

    long-to-int v0, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v8, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-direct {p0}, LX/0nEs;->A01()F

    move-result v0

    div-float/2addr v1, v0

    return v1

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    return v1
.end method

.method private final A01()F
    .locals 9

    iget-object v0, p0, LX/0nEs;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0232;->A0J(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v2

    const/16 v1, 0x20

    shr-long/2addr v2, v1

    long-to-int v0, v2

    int-to-float v8, v0

    iget-wide v6, p0, LX/0nEs;->A01:J

    shr-long v1, v6, v1

    long-to-int v0, v1

    int-to-float v0, v0

    div-float/2addr v8, v0

    iget-object v0, p0, LX/0nEs;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0232;->A0J(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v4

    const-wide v2, 0xffffffffL

    and-long/2addr v4, v2

    long-to-int v0, v4

    int-to-float v1, v0

    and-long/2addr v2, v6

    long-to-int v0, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v8, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    return v0
.end method

.method public static final A02(LX/0nEs;J)J
    .locals 5

    invoke-virtual {p0}, LX/0nEs;->A05()J

    move-result-wide v4

    invoke-static {p1, p2}, LX/0026;->A00(J)F

    move-result v2

    invoke-static {v4, p0}, LX/0026;->A00(J)F

    move-result v1

    neg-float v0, v1

    invoke-static {v2, v0, v1}, LX/0Q62;->A04(FFF)F

    move-result v3

    const-wide v0, 0xffffffffL

    invoke-static {p1, p2, v0, v1}, LX/0026;->A01(JJ)F

    move-result v2

    invoke-static {v4, p0, v0, v1}, LX/0026;->A01(JJ)F

    move-result v1

    neg-float v0, v1

    invoke-static {v2, v0, v1}, LX/0Q62;->A04(FFF)F

    move-result v0

    invoke-static {v3, v0}, LX/0249;->A0B(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A03(LX/0nEs;J)V
    .locals 0

    iget-object p0, p0, LX/0nEs;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {p0, p1, p2}, LX/0229;->A1K(Landroidx/compose/runtime/MutableState;J)V

    return-void
.end method


# virtual methods
.method public final A04()J
    .locals 2

    iget-object v0, p0, LX/0nEs;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0229;->A0I(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A05()J
    .locals 10

    iget-wide v1, p0, LX/0nEs;->A01:J

    const/16 v5, 0x20

    shr-long v3, v1, v5

    long-to-int v0, v3

    int-to-float v6, v0

    invoke-direct {p0}, LX/0nEs;->A01()F

    move-result v0

    mul-float/2addr v6, v0

    iget-object v9, p0, LX/0nEs;->A02:LX/0oac;

    invoke-interface {v9}, LX/0oac;->BrA()F

    move-result v0

    mul-float/2addr v6, v0

    iget-object v0, p0, LX/0nEs;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0232;->A0J(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v3

    shr-long/2addr v3, v5

    long-to-int v0, v3

    int-to-float v0, v0

    sub-float/2addr v6, v0

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v6, v8

    const/4 v7, 0x0

    cmpg-float v0, v6, v7

    if-gez v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v0, v1

    int-to-float v3, v0

    invoke-direct {p0}, LX/0nEs;->A01()F

    move-result v0

    mul-float/2addr v3, v0

    invoke-interface {v9}, LX/0oac;->BrA()F

    move-result v0

    mul-float/2addr v3, v0

    iget-object v0, p0, LX/0nEs;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0232;->A0J(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    and-long/2addr v1, v4

    long-to-int v0, v1

    int-to-float v0, v0

    sub-float/2addr v3, v0

    div-float/2addr v3, v8

    cmpg-float v0, v3, v7

    if-gez v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    invoke-static {v6, v3}, LX/0249;->A0B(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A06()V
    .locals 7

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0nEs;->A00:Z

    iget-boolean v0, p0, LX/0nEs;->A05:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0nEs;->A00()F

    move-result v1

    :goto_0
    iget-object v0, p0, LX/0nEs;->A02:LX/0oac;

    invoke-interface {v0, v1}, LX/0oac;->GAZ(F)V

    invoke-virtual {p0}, LX/0nEs;->A05()J

    move-result-wide v0

    const-wide v5, 0xffffffffL

    invoke-static {v0, v1, v5, v6}, LX/0026;->A01(JJ)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v3

    invoke-static {v1}, LX/0211;->A0N(F)J

    move-result-wide v1

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    and-long/2addr v1, v5

    or-long/2addr v1, v3

    invoke-static {p0, v1, v2}, LX/0nEs;->A03(LX/0nEs;J)V

    return-void

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final A07(F)V
    .locals 12

    move-object v6, p0

    iget-object v0, p0, LX/0nEs;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0232;->A0J(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    int-to-float v5, v0

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v5, v4

    iget-object v0, p0, LX/0nEs;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0232;->A0J(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    int-to-float v0, v0

    div-float/2addr v0, v4

    invoke-static {v5, v0}, LX/0249;->A0A(FF)J

    move-result-wide v7

    const-wide/16 v9, 0x0

    move v11, p1

    invoke-virtual/range {v6 .. v11}, LX/0nEs;->A08(JJF)V

    return-void
.end method

.method public final A08(JJF)V
    .locals 8

    iget-object v5, p0, LX/0nEs;->A02:LX/0oac;

    invoke-interface {v5}, LX/0oac;->BrA()F

    move-result v2

    mul-float/2addr v2, p5

    const/high16 v1, 0x40800000    # 4.0f

    invoke-direct {p0}, LX/0nEs;->A00()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0, v1}, LX/0Q62;->A04(FFF)F

    move-result v4

    iget-object v0, p0, LX/0nEs;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0232;->A0J(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v2, v0

    int-to-float v7, v2

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v7, v6

    iget-object v0, p0, LX/0nEs;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0232;->A0J(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v2, v0

    int-to-float v0, v2

    div-float/2addr v0, v6

    invoke-static {v7, v0}, LX/0249;->A0A(FF)J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, LX/0Q8O;->A05(JJ)J

    move-result-wide v2

    iget-object v0, p0, LX/0nEs;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0229;->A0I(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0Q8O;->A05(JJ)J

    move-result-wide v0

    invoke-interface {v5}, LX/0oac;->BrA()F

    move-result v6

    div-float v6, v4, v6

    invoke-static {v6, v0, v1}, LX/0Q8O;->A04(FJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0Q8O;->A05(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, p3, p4}, LX/0Q8O;->A06(JJ)J

    move-result-wide v1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nEs;->A00:Z

    invoke-interface {v5, v4}, LX/0oac;->GAZ(F)V

    invoke-static {p0, v1, v2}, LX/0nEs;->A02(LX/0nEs;J)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/0nEs;->A03(LX/0nEs;J)V

    return-void
.end method
