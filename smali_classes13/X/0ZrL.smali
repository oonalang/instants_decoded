.class public LX/0ZrL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llc;


# instance fields
.field public A00:LX/00By;

.field public A01:LX/0WsP;

.field public A02:LX/0WsP;

.field public A03:LX/0WsP;

.field public A04:LX/0WsP;

.field public A05:LX/0WsP;

.field public A06:LX/0WsP;

.field public A07:Z

.field public final A08:LX/0RDO;


# direct methods
.method public constructor <init>(LX/0RDO;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ZrL;->A08:LX/0RDO;

    sget-object v0, LX/0WsP;->A03:LX/0WsP;

    iput-object v0, p0, LX/0ZrL;->A06:LX/0WsP;

    iput-object v0, p0, LX/0ZrL;->A05:LX/0WsP;

    iput-object v0, p0, LX/0ZrL;->A03:LX/0WsP;

    iput-object v0, p0, LX/0ZrL;->A01:LX/0WsP;

    iput-object v0, p0, LX/0ZrL;->A04:LX/0WsP;

    iput-object v0, p0, LX/0ZrL;->A02:LX/0WsP;

    return-void
.end method


# virtual methods
.method public final APe(LX/0PC3;)V
    .locals 3

    instance-of v0, p0, LX/0JCS;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZrL;->A08:LX/0RDO;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v1, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v0, p1, LX/0PC3;->A00:I

    invoke-static {v1, v2, v0}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetAlignSelfJNI(JI)V

    :cond_0
    return-void
.end method

.method public final ATx(F)V
    .locals 2

    instance-of v0, p0, LX/0JCS;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ZrL;->A08:LX/0RDO;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, p1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetAspectRatioJNI(JF)V

    :cond_0
    return-void
.end method

.method public final Avv(F)V
    .locals 2

    instance-of v0, p0, LX/0JCS;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ZrL;->A08:LX/0RDO;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, p1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetFlexJNI(JF)V

    :cond_0
    return-void
.end method

.method public final Avw(F)V
    .locals 2

    instance-of v0, p0, LX/0JCS;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ZrL;->A08:LX/0RDO;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, p1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetFlexBasisPercentJNI(JF)V

    :cond_0
    return-void
.end method

.method public final Avx(I)V
    .locals 3

    instance-of v0, p0, LX/0JCS;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ZrL;->A08:LX/0RDO;

    int-to-float v2, p1

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetFlexBasisJNI(JF)V

    :cond_0
    return-void
.end method

.method public final Avy(F)V
    .locals 2

    instance-of v0, p0, LX/0JCS;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ZrL;->A08:LX/0RDO;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, p1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetFlexGrowJNI(JF)V

    :cond_0
    return-void
.end method

.method public final Avz(F)V
    .locals 2

    instance-of v0, p0, LX/0JCS;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ZrL;->A08:LX/0RDO;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, p1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetFlexShrinkJNI(JF)V

    :cond_0
    return-void
.end method

.method public final AxA(LX/0P8y;I)V
    .locals 4

    instance-of v0, p0, LX/0JCS;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZrL;->A08:LX/0RDO;

    int-to-float v3, p2

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v1, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v0, p1, LX/0P8y;->A00:I

    invoke-static {v1, v2, v0, v3}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetGapJNI(JIF)V

    :cond_0
    return-void
.end method

.method public final DmL()V
    .locals 2

    iget-object v0, p0, LX/0ZrL;->A08:LX/0RDO;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetHeightAutoJNI(J)V

    return-void
.end method

.method public final DmM(F)V
    .locals 4

    instance-of v0, p0, LX/0JCS;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ZrL;->A08:LX/0RDO;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v3, LX/0WsP;

    invoke-direct {v3, v0, p1}, LX/0WsP;-><init>(Ljava/lang/Integer;F)V

    iget v2, v3, LX/0WsP;->A00:F

    check-cast v1, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v1, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetHeightPercentJNI(JF)V

    iput-object v3, p0, LX/0ZrL;->A01:LX/0WsP;

    :cond_0
    return-void
.end method

.method public final DmN(I)V
    .locals 5

    instance-of v0, p0, LX/0JCS;

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0ZrL;->A08:LX/0RDO;

    int-to-float v1, p1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v3, LX/0WsP;

    invoke-direct {v3, v0, v1}, LX/0WsP;-><init>(Ljava/lang/Integer;F)V

    iget v2, v3, LX/0WsP;->A00:F

    check-cast v4, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetHeightJNI(JF)V

    iput-object v3, p0, LX/0ZrL;->A01:LX/0WsP;

    :cond_0
    return-void
.end method

.method public final E55(Z)V
    .locals 2

    instance-of v0, p0, LX/0JCS;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ZrL;->A08:LX/0RDO;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, p1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeSetIsReferenceBaselineJNI(JZ)V

    :cond_0
    return-void
.end method

.method public final EB3(I)V
    .locals 3

    instance-of v0, p0, LX/0JCS;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ZrL;->A08:LX/0RDO;

    invoke-static {p1}, LX/0VBZ;->A01(I)LX/0P8x;

    move-result-object v0

    check-cast v1, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v1, v1, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v0, v0, LX/0P8x;->A00:I

    invoke-static {v1, v2, v0}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetDirectionJNI(JI)V

    :cond_0
    return-void
.end method

.method public final EK3(LX/0PBP;)V
    .locals 3

    instance-of v0, p0, LX/0JCS;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZrL;->A08:LX/0RDO;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v1, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v0, p1, LX/0PBP;->A00:I

    invoke-static {v1, v2, v0}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMarginAutoJNI(JI)V

    :cond_0
    return-void
.end method

.method public final EK4(LX/0PBP;F)V
    .locals 3

    instance-of v0, p0, LX/0JCS;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZrL;->A08:LX/0RDO;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v1, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v0, p1, LX/0PBP;->A00:I

    invoke-static {v1, v2, v0, p2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMarginPercentJNI(JIF)V

    :cond_0
    return-void
.end method

.method public final EK5(LX/0PBP;I)V
    .locals 4

    instance-of v0, p0, LX/0JCS;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZrL;->A08:LX/0RDO;

    int-to-float v3, p2

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v1, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v0, p1, LX/0PBP;->A00:I

    invoke-static {v1, v2, v0, v3}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMarginJNI(JIF)V

    :cond_0
    return-void
.end method

.method public final ELL(F)V
    .locals 4

    instance-of v0, p0, LX/0JCS;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ZrL;->A08:LX/0RDO;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v3, LX/0WsP;

    invoke-direct {v3, v0, p1}, LX/0WsP;-><init>(Ljava/lang/Integer;F)V

    iget v2, v3, LX/0WsP;->A00:F

    check-cast v1, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v1, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMaxHeightPercentJNI(JF)V

    iput-object v3, p0, LX/0ZrL;->A02:LX/0WsP;

    :cond_0
    return-void
.end method

.method public final ELM(I)V
    .locals 5

    instance-of v0, p0, LX/0JCS;

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0ZrL;->A08:LX/0RDO;

    int-to-float v1, p1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v3, LX/0WsP;

    invoke-direct {v3, v0, v1}, LX/0WsP;-><init>(Ljava/lang/Integer;F)V

    iget v2, v3, LX/0WsP;->A00:F

    check-cast v4, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMaxHeightJNI(JF)V

    iput-object v3, p0, LX/0ZrL;->A02:LX/0WsP;

    :cond_0
    return-void
.end method

.method public final ELU(F)V
    .locals 4

    instance-of v0, p0, LX/0JCS;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ZrL;->A08:LX/0RDO;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v3, LX/0WsP;

    invoke-direct {v3, v0, p1}, LX/0WsP;-><init>(Ljava/lang/Integer;F)V

    iget v2, v3, LX/0WsP;->A00:F

    check-cast v1, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v1, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMaxWidthPercentJNI(JF)V

    iput-object v3, p0, LX/0ZrL;->A03:LX/0WsP;

    :cond_0
    return-void
.end method

.method public final ELV(I)V
    .locals 5

    instance-of v0, p0, LX/0JCS;

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0ZrL;->A08:LX/0RDO;

    int-to-float v1, p1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v3, LX/0WsP;

    invoke-direct {v3, v0, v1}, LX/0WsP;-><init>(Ljava/lang/Integer;F)V

    iget v2, v3, LX/0WsP;->A00:F

    check-cast v4, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMaxWidthJNI(JF)V

    iput-object v3, p0, LX/0ZrL;->A03:LX/0WsP;

    :cond_0
    return-void
.end method

.method public final EOJ(F)V
    .locals 4

    instance-of v0, p0, LX/0JCS;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ZrL;->A08:LX/0RDO;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v3, LX/0WsP;

    invoke-direct {v3, v0, p1}, LX/0WsP;-><init>(Ljava/lang/Integer;F)V

    iget v2, v3, LX/0WsP;->A00:F

    check-cast v1, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v1, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMinHeightPercentJNI(JF)V

    iput-object v3, p0, LX/0ZrL;->A04:LX/0WsP;

    :cond_0
    return-void
.end method

.method public final EOK(I)V
    .locals 5

    instance-of v0, p0, LX/0JCS;

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0ZrL;->A08:LX/0RDO;

    int-to-float v1, p1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v3, LX/0WsP;

    invoke-direct {v3, v0, v1}, LX/0WsP;-><init>(Ljava/lang/Integer;F)V

    iget v2, v3, LX/0WsP;->A00:F

    check-cast v4, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMinHeightJNI(JF)V

    iput-object v3, p0, LX/0ZrL;->A04:LX/0WsP;

    :cond_0
    return-void
.end method

.method public final EOV(F)V
    .locals 4

    instance-of v0, p0, LX/0JCS;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ZrL;->A08:LX/0RDO;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v3, LX/0WsP;

    invoke-direct {v3, v0, p1}, LX/0WsP;-><init>(Ljava/lang/Integer;F)V

    iget v2, v3, LX/0WsP;->A00:F

    check-cast v1, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v1, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMinWidthPercentJNI(JF)V

    iput-object v3, p0, LX/0ZrL;->A05:LX/0WsP;

    :cond_0
    return-void
.end method

.method public final EOW(I)V
    .locals 5

    instance-of v0, p0, LX/0JCS;

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0ZrL;->A08:LX/0RDO;

    int-to-float v1, p1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v3, LX/0WsP;

    invoke-direct {v3, v0, v1}, LX/0WsP;-><init>(Ljava/lang/Integer;F)V

    iget v2, v3, LX/0WsP;->A00:F

    check-cast v4, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMinWidthJNI(JF)V

    iput-object v3, p0, LX/0ZrL;->A05:LX/0WsP;

    :cond_0
    return-void
.end method

.method public final FhU(LX/0PBP;F)V
    .locals 4

    instance-of v0, p0, LX/0JCS;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0JCR;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/0JCR;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0JCR;->A00:LX/0aEj;

    if-nez v0, :cond_0

    new-instance v0, LX/0aEj;

    invoke-direct {v0}, LX/0aEj;-><init>()V

    iput-object v0, v3, LX/0JCR;->A00:LX/0aEj;

    :cond_0
    invoke-virtual {v0, p1, p2}, LX/0aEj;->A02(LX/0PBP;F)V

    const/4 v2, 0x1

    iget-object v1, v3, LX/0JCR;->A02:[Z

    if-nez v1, :cond_1

    const/16 v0, 0x9

    new-array v1, v0, [Z

    iput-object v1, v3, LX/0JCR;->A02:[Z

    :cond_1
    iget v0, p1, LX/0PBP;->A00:I

    aput-boolean v2, v1, v0

    :cond_2
    return-void

    :cond_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ZrL;->A07:Z

    iget-object v0, p0, LX/0ZrL;->A08:LX/0RDO;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v1, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v0, p1, LX/0PBP;->A00:I

    invoke-static {v1, v2, v0, p2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetPaddingPercentJNI(JIF)V

    return-void
.end method

.method public final FhV(LX/0PBP;I)V
    .locals 4

    instance-of v0, p0, LX/0JCS;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0JCR;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/0JCR;

    const/4 v2, 0x0

    int-to-float v1, p2

    iget-object v0, v3, LX/0JCR;->A00:LX/0aEj;

    if-nez v0, :cond_0

    new-instance v0, LX/0aEj;

    invoke-direct {v0}, LX/0aEj;-><init>()V

    iput-object v0, v3, LX/0JCR;->A00:LX/0aEj;

    :cond_0
    invoke-virtual {v0, p1, v1}, LX/0aEj;->A02(LX/0PBP;F)V

    iget-object v1, v3, LX/0JCR;->A02:[Z

    if-eqz v1, :cond_1

    iget v0, p1, LX/0PBP;->A00:I

    aput-boolean v2, v1, v0

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ZrL;->A07:Z

    iget-object v0, p0, LX/0ZrL;->A08:LX/0RDO;

    int-to-float v3, p2

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v1, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v0, p1, LX/0PBP;->A00:I

    invoke-static {v1, v2, v0, v3}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetPaddingJNI(JIF)V

    return-void
.end method

.method public final Fjf(LX/0PBP;F)V
    .locals 3

    instance-of v0, p0, LX/0JCS;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZrL;->A08:LX/0RDO;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v1, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v0, p1, LX/0PBP;->A00:I

    invoke-static {v1, v2, v0, p2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetPositionPercentJNI(JIF)V

    :cond_0
    return-void
.end method

.method public final Fjg(LX/0PBP;I)V
    .locals 4

    instance-of v0, p0, LX/0JCS;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZrL;->A08:LX/0RDO;

    int-to-float v3, p2

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v1, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v0, p1, LX/0PBP;->A00:I

    invoke-static {v1, v2, v0, v3}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetPositionJNI(JIF)V

    :cond_0
    return-void
.end method

.method public final Fjh(LX/0P9a;)V
    .locals 3

    instance-of v0, p0, LX/0JCS;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZrL;->A08:LX/0RDO;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v1, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v0, p1, LX/0P9a;->A00:I

    invoke-static {v1, v2, v0}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetPositionTypeJNI(JI)V

    :cond_0
    return-void
.end method

.method public final G5D(LX/0PBP;F)V
    .locals 3

    instance-of v0, p0, LX/0JCS;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0JCR;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0JCR;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0JCR;->A01:[I

    if-nez v2, :cond_0

    const/4 v0, 0x4

    new-array v2, v0, [I

    iput-object v2, v1, LX/0JCR;->A01:[I

    :cond_0
    sget-object v1, LX/0aEi;->A03:LX/0Xfb;

    float-to-int v0, p2

    invoke-virtual {v1, p1, v2, v0}, LX/0Xfb;->A02(LX/0PBP;[II)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZrL;->A08:LX/0RDO;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v1, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v0, p1, LX/0PBP;->A00:I

    invoke-static {v1, v2, v0, p2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetBorderJNI(JIF)V

    return-void
.end method

.method public final GkC(Z)V
    .locals 3

    instance-of v0, p0, LX/0JCS;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ZrL;->A08:LX/0RDO;

    sget-object v0, LX/0VeE;->A00:LX/0VeE;

    check-cast v1, Lcom/facebook/yoga/YogaNodeJNIBase;

    iput-object v0, v1, Lcom/facebook/yoga/YogaNodeJNIBase;->baselineFunction:LX/0VeE;

    iget-wide v1, v1, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeSetHasBaselineFuncJNI(JZ)V

    :cond_0
    return-void
.end method

.method public final Glq()V
    .locals 2

    iget-object v0, p0, LX/0ZrL;->A08:LX/0RDO;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetWidthAutoJNI(J)V

    return-void
.end method

.method public final Glr(F)V
    .locals 4

    instance-of v0, p0, LX/0JCS;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ZrL;->A08:LX/0RDO;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v3, LX/0WsP;

    invoke-direct {v3, v0, p1}, LX/0WsP;-><init>(Ljava/lang/Integer;F)V

    iget v2, v3, LX/0WsP;->A00:F

    check-cast v1, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v1, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetWidthPercentJNI(JF)V

    iput-object v3, p0, LX/0ZrL;->A06:LX/0WsP;

    :cond_0
    return-void
.end method

.method public final Gls(I)V
    .locals 5

    instance-of v0, p0, LX/0JCS;

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0ZrL;->A08:LX/0RDO;

    int-to-float v1, p1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v3, LX/0WsP;

    invoke-direct {v3, v0, v1}, LX/0WsP;-><init>(Ljava/lang/Integer;F)V

    iget v2, v3, LX/0WsP;->A00:F

    check-cast v4, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetWidthJNI(JF)V

    iput-object v3, p0, LX/0ZrL;->A06:LX/0WsP;

    :cond_0
    return-void
.end method
