.class public LX/0Vhe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fzo;


# instance fields
.field public A00:LX/00Cc;

.field public A01:LX/0SCU;

.field public A02:LX/0SCU;

.field public A03:LX/0SCU;

.field public A04:LX/0SCU;

.field public A05:LX/0SCU;

.field public A06:LX/0SCU;

.field public A07:Z

.field public final A08:LX/0ODX;


# direct methods
.method public constructor <init>(LX/0ODX;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Vhe;->A08:LX/0ODX;

    sget-object v0, LX/0SCU;->A03:LX/0SCU;

    iput-object v0, p0, LX/0Vhe;->A06:LX/0SCU;

    iput-object v0, p0, LX/0Vhe;->A05:LX/0SCU;

    iput-object v0, p0, LX/0Vhe;->A03:LX/0SCU;

    iput-object v0, p0, LX/0Vhe;->A01:LX/0SCU;

    iput-object v0, p0, LX/0Vhe;->A04:LX/0SCU;

    iput-object v0, p0, LX/0Vhe;->A02:LX/0SCU;

    return-void
.end method


# virtual methods
.method public final AQV(LX/0L5h;)V
    .locals 3

    instance-of v0, p0, LX/0J1M;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Vhe;->A08:LX/0ODX;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v1, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v0, p1, LX/0L5h;->A00:I

    invoke-static {v1, v2, v0}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetAlignSelfJNI(JI)V

    :cond_0
    return-void
.end method

.method public final ATH(F)V
    .locals 2

    instance-of v0, p0, LX/0J1M;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Vhe;->A08:LX/0ODX;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, p1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetAspectRatioJNI(JF)V

    :cond_0
    return-void
.end method

.method public final BFN(F)V
    .locals 2

    instance-of v0, p0, LX/0J1M;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Vhe;->A08:LX/0ODX;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, p1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetFlexJNI(JF)V

    :cond_0
    return-void
.end method

.method public final BFO(F)V
    .locals 2

    instance-of v0, p0, LX/0J1M;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Vhe;->A08:LX/0ODX;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, p1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetFlexBasisPercentJNI(JF)V

    :cond_0
    return-void
.end method

.method public final BFP(I)V
    .locals 3

    instance-of v0, p0, LX/0J1M;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Vhe;->A08:LX/0ODX;

    int-to-float v2, p1

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetFlexBasisJNI(JF)V

    :cond_0
    return-void
.end method

.method public final BFQ(F)V
    .locals 2

    instance-of v0, p0, LX/0J1M;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Vhe;->A08:LX/0ODX;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, p1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetFlexGrowJNI(JF)V

    :cond_0
    return-void
.end method

.method public final BFR(F)V
    .locals 2

    instance-of v0, p0, LX/0J1M;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Vhe;->A08:LX/0ODX;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, p1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetFlexShrinkJNI(JF)V

    :cond_0
    return-void
.end method

.method public final BGZ(LX/0L4Y;I)V
    .locals 4

    instance-of v0, p0, LX/0J1M;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Vhe;->A08:LX/0ODX;

    int-to-float v3, p2

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v1, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v0, p1, LX/0L4Y;->A00:I

    invoke-static {v1, v2, v0, v3}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetGapJNI(JIF)V

    :cond_0
    return-void
.end method

.method public final E1o()V
    .locals 2

    iget-object v0, p0, LX/0Vhe;->A08:LX/0ODX;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetHeightAutoJNI(J)V

    return-void
.end method

.method public final E1p(F)V
    .locals 4

    instance-of v0, p0, LX/0J1M;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Vhe;->A08:LX/0ODX;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v3, LX/0SCU;

    invoke-direct {v3, v0, p1}, LX/0SCU;-><init>(Ljava/lang/Integer;F)V

    iget v2, v3, LX/0SCU;->A00:F

    check-cast v1, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v1, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetHeightPercentJNI(JF)V

    iput-object v3, p0, LX/0Vhe;->A01:LX/0SCU;

    :cond_0
    return-void
.end method

.method public final E1q(I)V
    .locals 5

    instance-of v0, p0, LX/0J1M;

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0Vhe;->A08:LX/0ODX;

    int-to-float v1, p1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v3, LX/0SCU;

    invoke-direct {v3, v0, v1}, LX/0SCU;-><init>(Ljava/lang/Integer;F)V

    iget v2, v3, LX/0SCU;->A00:F

    check-cast v4, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetHeightJNI(JF)V

    iput-object v3, p0, LX/0Vhe;->A01:LX/0SCU;

    :cond_0
    return-void
.end method

.method public final EKO(Z)V
    .locals 2

    instance-of v0, p0, LX/0J1M;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Vhe;->A08:LX/0ODX;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, p1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeSetIsReferenceBaselineJNI(JZ)V

    :cond_0
    return-void
.end method

.method public final EQU(I)V
    .locals 3

    instance-of v0, p0, LX/0J1M;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Vhe;->A08:LX/0ODX;

    invoke-static {p1}, LX/0RKn;->A01(I)LX/0L4M;

    move-result-object v0

    check-cast v1, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v1, v1, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v0, v0, LX/0L4M;->A00:I

    invoke-static {v1, v2, v0}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetDirectionJNI(JI)V

    :cond_0
    return-void
.end method

.method public final EZP(LX/0L5L;)V
    .locals 3

    instance-of v0, p0, LX/0J1M;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Vhe;->A08:LX/0ODX;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v1, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v0, p1, LX/0L5L;->A00:I

    invoke-static {v1, v2, v0}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMarginAutoJNI(JI)V

    :cond_0
    return-void
.end method

.method public final EZQ(LX/0L5L;F)V
    .locals 3

    instance-of v0, p0, LX/0J1M;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Vhe;->A08:LX/0ODX;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v1, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v0, p1, LX/0L5L;->A00:I

    invoke-static {v1, v2, v0, p2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMarginPercentJNI(JIF)V

    :cond_0
    return-void
.end method

.method public final EZR(LX/0L5L;I)V
    .locals 4

    instance-of v0, p0, LX/0J1M;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Vhe;->A08:LX/0ODX;

    int-to-float v3, p2

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v1, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v0, p1, LX/0L5L;->A00:I

    invoke-static {v1, v2, v0, v3}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMarginJNI(JIF)V

    :cond_0
    return-void
.end method

.method public final Eai(F)V
    .locals 4

    instance-of v0, p0, LX/0J1M;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Vhe;->A08:LX/0ODX;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v3, LX/0SCU;

    invoke-direct {v3, v0, p1}, LX/0SCU;-><init>(Ljava/lang/Integer;F)V

    iget v2, v3, LX/0SCU;->A00:F

    check-cast v1, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v1, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMaxHeightPercentJNI(JF)V

    iput-object v3, p0, LX/0Vhe;->A02:LX/0SCU;

    :cond_0
    return-void
.end method

.method public final Eaj(I)V
    .locals 5

    instance-of v0, p0, LX/0J1M;

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0Vhe;->A08:LX/0ODX;

    int-to-float v1, p1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v3, LX/0SCU;

    invoke-direct {v3, v0, v1}, LX/0SCU;-><init>(Ljava/lang/Integer;F)V

    iget v2, v3, LX/0SCU;->A00:F

    check-cast v4, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMaxHeightJNI(JF)V

    iput-object v3, p0, LX/0Vhe;->A02:LX/0SCU;

    :cond_0
    return-void
.end method

.method public final Ear(F)V
    .locals 4

    instance-of v0, p0, LX/0J1M;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Vhe;->A08:LX/0ODX;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v3, LX/0SCU;

    invoke-direct {v3, v0, p1}, LX/0SCU;-><init>(Ljava/lang/Integer;F)V

    iget v2, v3, LX/0SCU;->A00:F

    check-cast v1, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v1, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMaxWidthPercentJNI(JF)V

    iput-object v3, p0, LX/0Vhe;->A03:LX/0SCU;

    :cond_0
    return-void
.end method

.method public final Eas(I)V
    .locals 5

    instance-of v0, p0, LX/0J1M;

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0Vhe;->A08:LX/0ODX;

    int-to-float v1, p1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v3, LX/0SCU;

    invoke-direct {v3, v0, v1}, LX/0SCU;-><init>(Ljava/lang/Integer;F)V

    iget v2, v3, LX/0SCU;->A00:F

    check-cast v4, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMaxWidthJNI(JF)V

    iput-object v3, p0, LX/0Vhe;->A03:LX/0SCU;

    :cond_0
    return-void
.end method

.method public final Edb(F)V
    .locals 4

    instance-of v0, p0, LX/0J1M;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Vhe;->A08:LX/0ODX;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v3, LX/0SCU;

    invoke-direct {v3, v0, p1}, LX/0SCU;-><init>(Ljava/lang/Integer;F)V

    iget v2, v3, LX/0SCU;->A00:F

    check-cast v1, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v1, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMinHeightPercentJNI(JF)V

    iput-object v3, p0, LX/0Vhe;->A04:LX/0SCU;

    :cond_0
    return-void
.end method

.method public final Edc(I)V
    .locals 5

    instance-of v0, p0, LX/0J1M;

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0Vhe;->A08:LX/0ODX;

    int-to-float v1, p1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v3, LX/0SCU;

    invoke-direct {v3, v0, v1}, LX/0SCU;-><init>(Ljava/lang/Integer;F)V

    iget v2, v3, LX/0SCU;->A00:F

    check-cast v4, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMinHeightJNI(JF)V

    iput-object v3, p0, LX/0Vhe;->A04:LX/0SCU;

    :cond_0
    return-void
.end method

.method public final Edn(F)V
    .locals 4

    instance-of v0, p0, LX/0J1M;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Vhe;->A08:LX/0ODX;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v3, LX/0SCU;

    invoke-direct {v3, v0, p1}, LX/0SCU;-><init>(Ljava/lang/Integer;F)V

    iget v2, v3, LX/0SCU;->A00:F

    check-cast v1, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v1, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMinWidthPercentJNI(JF)V

    iput-object v3, p0, LX/0Vhe;->A05:LX/0SCU;

    :cond_0
    return-void
.end method

.method public final Edo(I)V
    .locals 5

    instance-of v0, p0, LX/0J1M;

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0Vhe;->A08:LX/0ODX;

    int-to-float v1, p1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v3, LX/0SCU;

    invoke-direct {v3, v0, v1}, LX/0SCU;-><init>(Ljava/lang/Integer;F)V

    iget v2, v3, LX/0SCU;->A00:F

    check-cast v4, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMinWidthJNI(JF)V

    iput-object v3, p0, LX/0Vhe;->A05:LX/0SCU;

    :cond_0
    return-void
.end method

.method public final FwB(LX/0L5L;F)V
    .locals 4

    instance-of v0, p0, LX/0J1M;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0J0n;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/0J0n;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0J0n;->A00:LX/0WBv;

    if-nez v0, :cond_0

    new-instance v0, LX/0WBv;

    invoke-direct {v0}, LX/0WBv;-><init>()V

    iput-object v0, v3, LX/0J0n;->A00:LX/0WBv;

    :cond_0
    invoke-virtual {v0, p1, p2}, LX/0WBv;->A02(LX/0L5L;F)V

    const/4 v2, 0x1

    iget-object v1, v3, LX/0J0n;->A02:[Z

    if-nez v1, :cond_1

    const/16 v0, 0x9

    new-array v1, v0, [Z

    iput-object v1, v3, LX/0J0n;->A02:[Z

    :cond_1
    iget v0, p1, LX/0L5L;->A00:I

    aput-boolean v2, v1, v0

    :cond_2
    return-void

    :cond_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Vhe;->A07:Z

    iget-object v0, p0, LX/0Vhe;->A08:LX/0ODX;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v1, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v0, p1, LX/0L5L;->A00:I

    invoke-static {v1, v2, v0, p2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetPaddingPercentJNI(JIF)V

    return-void
.end method

.method public final FwC(LX/0L5L;I)V
    .locals 4

    instance-of v0, p0, LX/0J1M;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0J0n;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/0J0n;

    const/4 v2, 0x0

    int-to-float v1, p2

    iget-object v0, v3, LX/0J0n;->A00:LX/0WBv;

    if-nez v0, :cond_0

    new-instance v0, LX/0WBv;

    invoke-direct {v0}, LX/0WBv;-><init>()V

    iput-object v0, v3, LX/0J0n;->A00:LX/0WBv;

    :cond_0
    invoke-virtual {v0, p1, v1}, LX/0WBv;->A02(LX/0L5L;F)V

    iget-object v1, v3, LX/0J0n;->A02:[Z

    if-eqz v1, :cond_1

    iget v0, p1, LX/0L5L;->A00:I

    aput-boolean v2, v1, v0

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Vhe;->A07:Z

    iget-object v0, p0, LX/0Vhe;->A08:LX/0ODX;

    int-to-float v3, p2

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v1, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v0, p1, LX/0L5L;->A00:I

    invoke-static {v1, v2, v0, v3}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetPaddingJNI(JIF)V

    return-void
.end method

.method public final FyL(LX/0L5L;F)V
    .locals 3

    instance-of v0, p0, LX/0J1M;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Vhe;->A08:LX/0ODX;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v1, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v0, p1, LX/0L5L;->A00:I

    invoke-static {v1, v2, v0, p2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetPositionPercentJNI(JIF)V

    :cond_0
    return-void
.end method

.method public final FyM(LX/0L5L;I)V
    .locals 4

    instance-of v0, p0, LX/0J1M;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Vhe;->A08:LX/0ODX;

    int-to-float v3, p2

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v1, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v0, p1, LX/0L5L;->A00:I

    invoke-static {v1, v2, v0, v3}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetPositionJNI(JIF)V

    :cond_0
    return-void
.end method

.method public final FyN(LX/0L4a;)V
    .locals 3

    instance-of v0, p0, LX/0J1M;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Vhe;->A08:LX/0ODX;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v1, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v0, p1, LX/0L4a;->A00:I

    invoke-static {v1, v2, v0}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetPositionTypeJNI(JI)V

    :cond_0
    return-void
.end method

.method public final GJk(LX/0L5L;F)V
    .locals 3

    instance-of v0, p0, LX/0J1M;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0J0n;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0J0n;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0J0n;->A01:[I

    if-nez v2, :cond_0

    const/4 v0, 0x4

    new-array v2, v0, [I

    iput-object v2, v1, LX/0J0n;->A01:[I

    :cond_0
    sget-object v1, LX/0WBu;->A03:LX/0Shv;

    float-to-int v0, p2

    invoke-virtual {v1, p1, v2, v0}, LX/0Shv;->A02(LX/0L5L;[II)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Vhe;->A08:LX/0ODX;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v1, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v0, p1, LX/0L5L;->A00:I

    invoke-static {v1, v2, v0, p2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetBorderJNI(JIF)V

    return-void
.end method

.method public final Gxq(Z)V
    .locals 3

    instance-of v0, p0, LX/0J1M;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Vhe;->A08:LX/0ODX;

    sget-object v0, LX/0RYa;->A00:LX/0RYa;

    check-cast v1, Lcom/facebook/yoga/YogaNodeJNIBase;

    iput-object v0, v1, Lcom/facebook/yoga/YogaNodeJNIBase;->baselineFunction:LX/0RYa;

    iget-wide v1, v1, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeSetHasBaselineFuncJNI(JZ)V

    :cond_0
    return-void
.end method

.method public final GzR()V
    .locals 2

    iget-object v0, p0, LX/0Vhe;->A08:LX/0ODX;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetWidthAutoJNI(J)V

    return-void
.end method

.method public final GzS(F)V
    .locals 4

    instance-of v0, p0, LX/0J1M;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Vhe;->A08:LX/0ODX;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v3, LX/0SCU;

    invoke-direct {v3, v0, p1}, LX/0SCU;-><init>(Ljava/lang/Integer;F)V

    iget v2, v3, LX/0SCU;->A00:F

    check-cast v1, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v1, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetWidthPercentJNI(JF)V

    iput-object v3, p0, LX/0Vhe;->A06:LX/0SCU;

    :cond_0
    return-void
.end method

.method public final GzT(I)V
    .locals 5

    instance-of v0, p0, LX/0J1M;

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0Vhe;->A08:LX/0ODX;

    int-to-float v1, p1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v3, LX/0SCU;

    invoke-direct {v3, v0, v1}, LX/0SCU;-><init>(Ljava/lang/Integer;F)V

    iget v2, v3, LX/0SCU;->A00:F

    check-cast v4, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetWidthJNI(JF)V

    iput-object v3, p0, LX/0Vhe;->A06:LX/0SCU;

    :cond_0
    return-void
.end method
