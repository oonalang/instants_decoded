.class public final Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10zt;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:Z

.field public A04:Z

.field public final A05:LX/0C1G;

.field public final A06:Landroidx/compose/runtime/MutableState;

.field public final A07:LX/0yfA;

.field public final A08:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

.field public final A09:LX/0R89;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C1I;LX/0R89;J)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A09:LX/0R89;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A02:J

    sget-object v5, LX/0D5E;->A0I:LX/0D66;

    sget-object v0, LX/0575;->A0E:LX/040o;

    const-wide/16 v2, 0x3f

    and-long v0, p4, v2

    long-to-int v2, v0

    sget-object v0, LX/0D5E;->A0O:[LX/0D76;

    aget-object v4, v0, v2

    iget v3, v4, LX/0D76;->A00:I

    iget v2, v5, LX/0D76;->A00:I

    or-int v0, v3, v2

    if-gez v0, :cond_1

    invoke-static {v4, v5}, LX/0D67;->A01(LX/0D76;LX/0D76;)LX/0D79;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, p4, p5}, LX/0D79;->A00(J)J

    move-result-wide v1

    const/16 v0, 0x20

    ushr-long/2addr v1, v0

    long-to-int v0, v1

    new-instance v3, LX/0C1G;

    invoke-direct {v3, p1, v0}, LX/0C1G;-><init>(Landroid/content/Context;I)V

    iput-object v3, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A05:LX/0C1G;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v1, LX/0R79;->A00:LX/0R79;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A06:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A03:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A00:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A01:J

    const/4 v0, 0x0

    new-instance v1, LX/0068;

    invoke-direct {v1, p0, v0}, LX/0068;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0G9F;->A00:LX/0GUE;

    const/4 v0, 0x0

    new-instance v2, LX/0Sxq;

    invoke-direct {v2, v1, v0, v0, v0}, LX/0Sxq;-><init>(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    iput-object v2, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A08:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    new-instance v0, LX/0E2Z;

    invoke-direct {v0, p0, v3, v2}, LX/0E2Z;-><init>(Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;LX/0C1G;LX/0yfA;)V

    :goto_1
    check-cast v0, LX/0yfA;

    iput-object v0, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A07:LX/0yfA;

    return-void

    :cond_0
    new-instance v0, LX/0E2j;

    invoke-direct {v0, p0, v3, p2, v2}, LX/0E2j;-><init>(Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;LX/0C1G;LX/0C1I;LX/0yfA;)V

    goto :goto_1

    :cond_1
    sget-object v1, LX/0F8U;->A00:LX/00At;

    shl-int/lit8 v0, v2, 0x6

    or-int/2addr v3, v0

    invoke-virtual {v1, v3}, LX/00AC;->A03(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v4, v5}, LX/0D67;->A01(LX/0D76;LX/0D76;)LX/0D79;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/00At;->A0A(ILjava/lang/Object;)V

    :cond_2
    check-cast v0, LX/0D79;

    goto :goto_0
.end method

.method private final A00(J)F
    .locals 10

    iget-wide v1, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A02:J

    const-wide v5, 0x7fffffff7fffffffL

    and-long/2addr v5, v1

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v5, v3

    if-nez v0, :cond_0

    iget-wide v0, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A00:J

    invoke-static {v0, v1}, LX/0466;->A01(J)J

    move-result-wide v1

    :cond_0
    const/16 v9, 0x20

    shr-long v3, v1, v9

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    iget-wide v5, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A00:J

    shr-long v3, v5, v9

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v7, v0

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v5, v3

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    div-float/2addr v1, v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    shl-long/2addr v5, v9

    and-long/2addr v1, v3

    or-long/2addr v1, v5

    shr-long/2addr v1, v9

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long/2addr p1, v3

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    div-float v2, v6, v8

    iget-object v1, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A05:LX/0C1G;

    iget-object v5, v1, LX/0C1G;->A01:Landroid/widget/EdgeEffect;

    if-nez v5, :cond_1

    sget-object v0, LX/0RyE;->A03:LX/0RyE;

    invoke-static {v1, v0}, LX/0C1G;->A00(LX/0C1G;LX/0RyE;)Landroid/widget/EdgeEffect;

    move-result-object v5

    iput-object v5, v1, LX/0C1G;->A01:Landroid/widget/EdgeEffect;

    :cond_1
    neg-float v1, v2

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v7

    invoke-static {v5, v1, v0}, LX/0YLi;->A01(Landroid/widget/EdgeEffect;FF)F

    move-result v0

    neg-float v2, v0

    iget-wide v0, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A00:J

    and-long/2addr v3, v0

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v2, v0

    invoke-static {v5}, LX/0YLi;->A00(Landroid/widget/EdgeEffect;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v6
.end method

.method private final A01(J)F
    .locals 12

    iget-wide v7, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A02:J

    const-wide v3, 0x7fffffff7fffffffL

    and-long/2addr v3, v7

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v0, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A00:J

    invoke-static {v0, v1}, LX/0466;->A01(J)J

    move-result-wide v7

    :cond_0
    const/16 v11, 0x20

    shr-long v1, v7, v11

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    iget-wide v2, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A00:J

    shr-long v4, v2, v11

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    div-float/2addr v10, v9

    const-wide v5, 0xffffffffL

    and-long/2addr v7, v5

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v2, v5

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    shl-long/2addr v3, v11

    and-long/2addr v1, v5

    or-long/2addr v1, v3

    and-long/2addr v1, v5

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    shr-long/2addr p1, v11

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    div-float v2, v5, v9

    iget-object v1, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A05:LX/0C1G;

    iget-object v4, v1, LX/0C1G;->A03:Landroid/widget/EdgeEffect;

    if-nez v4, :cond_1

    sget-object v0, LX/0RyE;->A02:LX/0RyE;

    invoke-static {v1, v0}, LX/0C1G;->A00(LX/0C1G;LX/0RyE;)Landroid/widget/EdgeEffect;

    move-result-object v4

    iput-object v4, v1, LX/0C1G;->A03:Landroid/widget/EdgeEffect;

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v3

    invoke-static {v4, v2, v0}, LX/0YLi;->A01(Landroid/widget/EdgeEffect;FF)F

    move-result v3

    iget-wide v1, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A00:J

    shr-long/2addr v1, v11

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v3, v0

    invoke-static {v4}, LX/0YLi;->A00(Landroid/widget/EdgeEffect;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    return v3

    :cond_2
    return v5
.end method

.method private final A02(J)F
    .locals 12

    iget-wide v7, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A02:J

    const-wide v3, 0x7fffffff7fffffffL

    and-long/2addr v3, v7

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v0, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A00:J

    invoke-static {v0, v1}, LX/0466;->A01(J)J

    move-result-wide v7

    :cond_0
    const/16 v11, 0x20

    shr-long v1, v7, v11

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    iget-wide v2, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A00:J

    shr-long v4, v2, v11

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    div-float/2addr v10, v9

    const-wide v5, 0xffffffffL

    and-long/2addr v7, v5

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v2, v5

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    shl-long/2addr v3, v11

    and-long/2addr v1, v5

    or-long/2addr v1, v3

    and-long/2addr v1, v5

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    shr-long/2addr p1, v11

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    div-float v2, v5, v9

    iget-object v1, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A05:LX/0C1G;

    iget-object v4, v1, LX/0C1G;->A05:Landroid/widget/EdgeEffect;

    if-nez v4, :cond_1

    sget-object v0, LX/0RyE;->A02:LX/0RyE;

    invoke-static {v1, v0}, LX/0C1G;->A00(LX/0C1G;LX/0RyE;)Landroid/widget/EdgeEffect;

    move-result-object v4

    iput-object v4, v1, LX/0C1G;->A05:Landroid/widget/EdgeEffect;

    :cond_1
    neg-float v0, v2

    invoke-static {v4, v0, v3}, LX/0YLi;->A01(Landroid/widget/EdgeEffect;FF)F

    move-result v0

    neg-float v3, v0

    iget-wide v1, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A00:J

    shr-long/2addr v1, v11

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v3, v0

    invoke-static {v4}, LX/0YLi;->A00(Landroid/widget/EdgeEffect;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    return v3

    :cond_2
    return v5
.end method

.method private final A03(J)F
    .locals 10

    iget-wide v1, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A02:J

    const-wide v5, 0x7fffffff7fffffffL

    and-long/2addr v5, v1

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v5, v3

    if-nez v0, :cond_0

    iget-wide v0, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A00:J

    invoke-static {v0, v1}, LX/0466;->A01(J)J

    move-result-wide v1

    :cond_0
    const/16 v9, 0x20

    shr-long v3, v1, v9

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    iget-wide v5, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A00:J

    shr-long v3, v5, v9

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v7, v0

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v5, v3

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    div-float/2addr v1, v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    shl-long/2addr v5, v9

    and-long/2addr v1, v3

    or-long/2addr v1, v5

    shr-long/2addr v1, v9

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long/2addr p1, v3

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    div-float v2, v6, v8

    iget-object v1, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A05:LX/0C1G;

    iget-object v5, v1, LX/0C1G;->A07:Landroid/widget/EdgeEffect;

    if-nez v5, :cond_1

    sget-object v0, LX/0RyE;->A03:LX/0RyE;

    invoke-static {v1, v0}, LX/0C1G;->A00(LX/0C1G;LX/0RyE;)Landroid/widget/EdgeEffect;

    move-result-object v5

    iput-object v5, v1, LX/0C1G;->A07:Landroid/widget/EdgeEffect;

    :cond_1
    invoke-static {v5, v2, v7}, LX/0YLi;->A01(Landroid/widget/EdgeEffect;FF)F

    move-result v2

    iget-wide v0, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A00:J

    and-long/2addr v3, v0

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v2, v0

    invoke-static {v5}, LX/0YLi;->A00(Landroid/widget/EdgeEffect;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v6
.end method

.method private final A04()V
    .locals 3

    iget-object v2, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A05:LX/0C1G;

    iget-object v0, v2, LX/0C1G;->A07:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    :goto_0
    iget-object v0, v2, LX/0C1G;->A01:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-object v0, v2, LX/0C1G;->A03:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    iget-object v0, v2, LX/0C1G;->A05:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    if-eqz v1, :cond_6

    :cond_5
    iget-object v1, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A06:Landroidx/compose/runtime/MutableState;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A05()J
    .locals 10

    iget-wide v6, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A02:J

    const-wide v3, 0x7fffffff7fffffffL

    and-long/2addr v3, v6

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v0, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A00:J

    invoke-static {v0, v1}, LX/0466;->A01(J)J

    move-result-wide v6

    :cond_0
    const/16 v9, 0x20

    shr-long v1, v6, v9

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    iget-wide v2, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A00:J

    shr-long v4, v2, v9

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v8, v0

    const-wide v4, 0xffffffffL

    and-long/2addr v6, v4

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v2, v4

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v9

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final A06(J)V
    .locals 13

    iget-wide v1, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    const/4 v12, 0x0

    if-nez v0, :cond_0

    const/4 v12, 0x1

    :cond_0
    cmp-long v0, p1, v1

    const/4 v11, 0x0

    if-nez v0, :cond_1

    const/4 v11, 0x1

    :cond_1
    iput-wide p1, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A00:J

    if-nez v11, :cond_9

    iget-object v9, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A05:LX/0C1G;

    const/16 v10, 0x20

    shr-long v1, p1, v10

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v1

    const-wide v5, 0xffffffffL

    and-long/2addr p1, v5

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v2

    int-to-long v0, v1

    shl-long/2addr v0, v10

    int-to-long v3, v2

    and-long/2addr v3, v5

    or-long/2addr v3, v0

    iput-wide v3, v9, LX/0C1G;->A00:J

    iget-object v8, v9, LX/0C1G;->A07:Landroid/widget/EdgeEffect;

    if-eqz v8, :cond_2

    shr-long v0, v3, v10

    long-to-int v7, v0

    and-long v1, v3, v5

    long-to-int v0, v1

    invoke-virtual {v8, v7, v0}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_2
    iget-object v8, v9, LX/0C1G;->A01:Landroid/widget/EdgeEffect;

    if-eqz v8, :cond_3

    shr-long v0, v3, v10

    long-to-int v7, v0

    and-long v1, v3, v5

    long-to-int v0, v1

    invoke-virtual {v8, v7, v0}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_3
    iget-object v8, v9, LX/0C1G;->A03:Landroid/widget/EdgeEffect;

    if-eqz v8, :cond_4

    and-long v0, v3, v5

    long-to-int v7, v0

    shr-long v1, v3, v10

    long-to-int v0, v1

    invoke-virtual {v8, v7, v0}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_4
    iget-object v8, v9, LX/0C1G;->A05:Landroid/widget/EdgeEffect;

    if-eqz v8, :cond_5

    and-long v0, v3, v5

    long-to-int v7, v0

    shr-long v1, v3, v10

    long-to-int v0, v1

    invoke-virtual {v8, v7, v0}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_5
    iget-object v8, v9, LX/0C1G;->A08:Landroid/widget/EdgeEffect;

    if-eqz v8, :cond_6

    shr-long v0, v3, v10

    long-to-int v7, v0

    and-long v1, v3, v5

    long-to-int v0, v1

    invoke-virtual {v8, v7, v0}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_6
    iget-object v8, v9, LX/0C1G;->A02:Landroid/widget/EdgeEffect;

    if-eqz v8, :cond_7

    shr-long v0, v3, v10

    long-to-int v7, v0

    and-long v1, v3, v5

    long-to-int v0, v1

    invoke-virtual {v8, v7, v0}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_7
    iget-object v8, v9, LX/0C1G;->A04:Landroid/widget/EdgeEffect;

    if-eqz v8, :cond_8

    and-long v0, v3, v5

    long-to-int v7, v0

    shr-long v1, v3, v10

    long-to-int v0, v1

    invoke-virtual {v8, v7, v0}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_8
    iget-object v2, v9, LX/0C1G;->A06:Landroid/widget/EdgeEffect;

    if-eqz v2, :cond_9

    and-long/2addr v5, v3

    long-to-int v1, v5

    shr-long/2addr v3, v10

    long-to-int v0, v3

    invoke-virtual {v2, v1, v0}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_9
    if-nez v12, :cond_a

    if-nez v11, :cond_a

    invoke-direct {p0}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A04()V

    :cond_a
    return-void
.end method

.method public final ARM(LX/07nn;LX/10AB;J)Ljava/lang/Object;
    .locals 17

    const/4 v8, 0x0

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0D7S;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/0D7S;

    iget v0, v7, LX/0D7S;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v7, LX/0D7S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0D7S;->A00:I

    :goto_0
    iget-object v2, v7, LX/0D7S;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0D7S;->A00:I

    const/4 v10, 0x2

    const/4 v4, 0x1

    const/16 v16, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_e

    if-eq v1, v10, :cond_8

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v7, LX/0D7S;

    invoke-direct {v7, v9, v3}, LX/0D7S;-><init>(Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v0, v9, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A00:J

    invoke-static {v0, v1}, LX/0BUf;->A03(J)Z

    move-result v0

    move-wide/from16 v2, p3

    move-object/from16 v11, p2

    if-eqz v0, :cond_2

    new-instance v0, LX/0I9D;

    invoke-direct {v0, v2, v3}, LX/0I9D;-><init>(J)V

    iput v4, v7, LX/0D7S;->A00:I

    invoke-interface {v11, v0, v7}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_f

    return-object v6

    :cond_2
    iget-object v12, v9, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A05:LX/0C1G;

    invoke-virtual {v12}, LX/0C1G;->A06()Z

    move-result v0

    const/16 v14, 0x20

    if-eqz v0, :cond_6

    shr-long v0, p3, v14

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    cmpg-float v0, v13, v16

    if-gez v0, :cond_6

    sget-object v5, LX/0YLi;->A00:LX/0YLi;

    invoke-virtual {v12}, LX/0C1G;->A02()Landroid/widget/EdgeEffect;

    move-result-object v4

    iget-wide v0, v9, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A00:J

    shr-long/2addr v0, v14

    long-to-int v14, v0

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v0, v9, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A09:LX/0R89;

    invoke-virtual {v5, v4, v0, v13, v1}, LX/0YLi;->A05(Landroid/widget/EdgeEffect;LX/0R89;FF)F

    move-result v13

    :goto_1
    invoke-virtual {v12}, LX/0C1G;->A08()Z

    move-result v0

    const-wide v4, 0xffffffffL

    if-eqz v0, :cond_4

    invoke-static {v2, v3}, LX/0I9D;->A00(J)F

    move-result v15

    cmpg-float v0, v15, v16

    if-gez v0, :cond_4

    sget-object v14, LX/0YLi;->A00:LX/0YLi;

    invoke-virtual {v12}, LX/0C1G;->A04()Landroid/widget/EdgeEffect;

    move-result-object v12

    iget-wide v0, v9, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A00:J

    and-long/2addr v4, v0

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v0, v9, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A09:LX/0R89;

    invoke-virtual {v14, v12, v0, v15, v1}, LX/0YLi;->A05(Landroid/widget/EdgeEffect;LX/0R89;FF)F

    move-result v0

    :goto_2
    invoke-static {v13, v0}, LX/0S11;->A00(FF)J

    move-result-wide v0

    const-wide/16 v12, 0x0

    cmp-long v4, v0, v12

    if-eqz v4, :cond_3

    iget-object v5, v9, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A06:Landroidx/compose/runtime/MutableState;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v5, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v2, v3, v0, v1}, LX/0I9D;->A03(JJ)J

    move-result-wide v0

    new-instance v2, LX/0I9D;

    invoke-direct {v2, v0, v1}, LX/0I9D;-><init>(J)V

    iput-wide v0, v7, LX/0D7S;->A01:J

    iput v10, v7, LX/0D7S;->A00:I

    invoke-interface {v11, v2, v7}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_9

    return-object v6

    :cond_4
    invoke-virtual {v12}, LX/0C1G;->A05()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v3}, LX/0I9D;->A00(J)F

    move-result v1

    cmpl-float v0, v1, v16

    if-lez v0, :cond_5

    sget-object v14, LX/0YLi;->A00:LX/0YLi;

    invoke-virtual {v12}, LX/0C1G;->A01()Landroid/widget/EdgeEffect;

    move-result-object v15

    neg-float v12, v1

    iget-wide v0, v9, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A00:J

    and-long/2addr v4, v0

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v0, v9, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A09:LX/0R89;

    invoke-virtual {v14, v15, v0, v12, v1}, LX/0YLi;->A05(Landroid/widget/EdgeEffect;LX/0R89;FF)F

    move-result v0

    neg-float v0, v0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    invoke-virtual {v12}, LX/0C1G;->A07()Z

    move-result v0

    if-eqz v0, :cond_7

    shr-long v0, p3, v14

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpl-float v0, v1, v16

    if-lez v0, :cond_7

    sget-object v13, LX/0YLi;->A00:LX/0YLi;

    invoke-virtual {v12}, LX/0C1G;->A03()Landroid/widget/EdgeEffect;

    move-result-object v5

    neg-float v4, v1

    iget-wide v0, v9, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A00:J

    shr-long/2addr v0, v14

    long-to-int v14, v0

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v0, v9, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A09:LX/0R89;

    invoke-virtual {v13, v5, v0, v4, v1}, LX/0YLi;->A05(Landroid/widget/EdgeEffect;LX/0R89;FF)F

    move-result v0

    neg-float v13, v0

    goto/16 :goto_1

    :cond_7
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_8
    iget-wide v0, v7, LX/0D7S;->A01:J

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, LX/0I9D;

    iget-wide v2, v2, LX/0I9D;->A00:J

    invoke-static {v0, v1, v2, v3}, LX/0I9D;->A03(JJ)J

    move-result-wide v3

    iput-boolean v8, v9, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A04:Z

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpl-float v0, v2, v16

    if-lez v0, :cond_d

    iget-object v0, v9, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A05:LX/0C1G;

    invoke-virtual {v0}, LX/0C1G;->A02()Landroid/widget/EdgeEffect;

    move-result-object v1

    invoke-static {v2}, LX/0R63;->A01(F)I

    move-result v0

    :goto_3
    invoke-static {v1, v0}, LX/0YLi;->A04(Landroid/widget/EdgeEffect;I)V

    :cond_a
    invoke-static {v3, v4}, LX/0I9D;->A00(J)F

    move-result v2

    cmpl-float v0, v2, v16

    if-lez v0, :cond_c

    iget-object v0, v9, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A05:LX/0C1G;

    invoke-virtual {v0}, LX/0C1G;->A04()Landroid/widget/EdgeEffect;

    move-result-object v1

    invoke-static {v2}, LX/0R63;->A01(F)I

    move-result v0

    :goto_4
    invoke-static {v1, v0}, LX/0YLi;->A04(Landroid/widget/EdgeEffect;I)V

    :cond_b
    invoke-direct {v9}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A04()V

    goto :goto_5

    :cond_c
    cmpg-float v0, v2, v16

    if-gez v0, :cond_b

    iget-object v0, v9, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A05:LX/0C1G;

    invoke-virtual {v0}, LX/0C1G;->A01()Landroid/widget/EdgeEffect;

    move-result-object v1

    invoke-static {v2}, LX/0R63;->A01(F)I

    move-result v0

    neg-int v0, v0

    goto :goto_4

    :cond_d
    cmpg-float v0, v2, v16

    if-gez v0, :cond_a

    iget-object v0, v9, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A05:LX/0C1G;

    invoke-virtual {v0}, LX/0C1G;->A03()Landroid/widget/EdgeEffect;

    move-result-object v1

    invoke-static {v2}, LX/0R63;->A01(F)I

    move-result v0

    neg-int v0, v0

    goto :goto_3

    :cond_e
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    :goto_5
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public final ARN(Lkotlin/jvm/functions/Function1;IJ)J
    .locals 23

    move-object/from16 v12, p0

    iget-wide v2, v12, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A00:J

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v2, v4

    const/4 v6, 0x0

    if-nez v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    const/16 v22, 0x20

    shr-long v4, v2, v22

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/16 v21, 0x0

    cmpg-float v1, v0, v21

    const/4 v0, 0x0

    if-gtz v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    or-int/2addr v6, v0

    const-wide v19, 0xffffffffL

    and-long v2, v2, v19

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v2, v0, v21

    move-object/from16 v13, p1

    move-wide/from16 v0, p3

    if-lez v2, :cond_27

    if-nez v6, :cond_27

    iget-boolean v2, v12, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A04:Z

    const/4 v14, 0x1

    if-nez v2, :cond_6

    iget-object v4, v12, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A05:LX/0C1G;

    invoke-virtual {v4}, LX/0C1G;->A06()Z

    move-result v2

    if-eqz v2, :cond_2

    const-wide/16 v2, 0x0

    invoke-direct {v12, v2, v3}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A01(J)F

    :cond_2
    invoke-virtual {v4}, LX/0C1G;->A07()Z

    move-result v2

    if-eqz v2, :cond_3

    const-wide/16 v2, 0x0

    invoke-direct {v12, v2, v3}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A02(J)F

    :cond_3
    invoke-virtual {v4}, LX/0C1G;->A08()Z

    move-result v2

    if-eqz v2, :cond_4

    const-wide/16 v2, 0x0

    invoke-direct {v12, v2, v3}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A03(J)F

    :cond_4
    invoke-virtual {v4}, LX/0C1G;->A05()Z

    move-result v2

    if-eqz v2, :cond_5

    const-wide/16 v2, 0x0

    invoke-direct {v12, v2, v3}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A00(J)F

    :cond_5
    iput-boolean v14, v12, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A04:Z

    :cond_6
    sget-object v2, LX/0R4Q;->$redex_init_class:LX/0R4Q;

    const/4 v2, 0x2

    const/high16 v6, 0x3f800000    # 1.0f

    move/from16 v15, p2

    if-ne v15, v2, :cond_7

    const/high16 v6, 0x40800000    # 4.0f

    :cond_7
    invoke-static {v6, v0, v1}, LX/0Q8O;->A04(FJ)J

    move-result-wide v2

    and-long v4, p3, v19

    long-to-int v7, v4

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    cmpg-float v4, v11, v21

    if-eqz v4, :cond_26

    iget-object v5, v12, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A05:LX/0C1G;

    invoke-virtual {v5}, LX/0C1G;->A08()Z

    move-result v4

    if-eqz v4, :cond_25

    cmpg-float v4, v11, v21

    if-gez v4, :cond_25

    invoke-direct {v12, v2, v3}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A03(J)F

    move-result v16

    invoke-virtual {v5}, LX/0C1G;->A08()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v5}, LX/0C1G;->A04()Landroid/widget/EdgeEffect;

    move-result-object v4

    :goto_0
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->finish()V

    :cond_8
    and-long v4, v2, v19

    long-to-int v7, v4

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    cmpg-float v4, v16, v4

    if-nez v4, :cond_24

    move/from16 v16, v11

    :goto_1
    shr-long v4, p3, v22

    long-to-int v7, v4

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    cmpg-float v4, v10, v21

    if-eqz v4, :cond_23

    iget-object v5, v12, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A05:LX/0C1G;

    invoke-virtual {v5}, LX/0C1G;->A06()Z

    move-result v4

    if-eqz v4, :cond_22

    cmpg-float v4, v10, v21

    if-gez v4, :cond_22

    invoke-direct {v12, v2, v3}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A01(J)F

    move-result v7

    invoke-virtual {v5}, LX/0C1G;->A06()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v5}, LX/0C1G;->A02()Landroid/widget/EdgeEffect;

    move-result-object v4

    :goto_2
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->finish()V

    :cond_9
    shr-long v2, v2, v22

    long-to-int v4, v2

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpg-float v2, v7, v2

    if-nez v2, :cond_21

    move v7, v10

    :goto_3
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v8, v2

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v8, v8, v22

    and-long v2, v2, v19

    or-long/2addr v8, v2

    const-wide/16 v17, 0x0

    cmp-long v2, v8, v17

    if-eqz v2, :cond_a

    iget-object v3, v12, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A06:Landroidx/compose/runtime/MutableState;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v0, v1, v8, v9}, LX/0Q8O;->A05(JJ)J

    move-result-wide v6

    new-instance v0, LX/0Q8O;

    invoke-direct {v0, v6, v7}, LX/0Q8O;-><init>(J)V

    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q8O;

    iget-wide v4, v0, LX/0Q8O;->A00:J

    invoke-static {v6, v7, v4, v5}, LX/0Q8O;->A05(JJ)J

    move-result-wide v2

    shr-long v0, v6, v22

    long-to-int v13, v0

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v0, v0, v21

    if-nez v0, :cond_1e

    and-long v0, v6, v19

    long-to-int v13, v0

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v0, v0, v21

    if-nez v0, :cond_1e

    :cond_b
    :goto_4
    if-ne v15, v14, :cond_1d

    shr-long v0, v2, v22

    long-to-int v13, v0

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v16, -0x41000000    # -0.5f

    const/high16 v15, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v15

    if-lez v0, :cond_1b

    invoke-direct {v12, v2, v3}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A01(J)F

    :goto_5
    and-long v0, v2, v19

    long-to-int v13, v0

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpl-float v0, v1, v15

    if-lez v0, :cond_19

    invoke-direct {v12, v2, v3}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A03(J)F

    :goto_6
    const/4 v0, 0x1

    :goto_7
    if-nez v14, :cond_c

    if-eqz v0, :cond_1d

    :cond_c
    const/4 v13, 0x1

    :goto_8
    cmp-long v0, v6, v17

    if-eqz v0, :cond_18

    iget-object v1, v12, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A05:LX/0C1G;

    iget-object v0, v1, LX/0C1G;->A03:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_16

    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_15

    cmpg-float v0, v10, v21

    if-gez v0, :cond_15

    invoke-virtual {v1}, LX/0C1G;->A02()Landroid/widget/EdgeEffect;

    move-result-object v0

    invoke-static {v0, v10}, LX/0YLi;->A03(Landroid/widget/EdgeEffect;F)V

    iget-object v0, v1, LX/0C1G;->A03:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    :goto_a
    iget-object v0, v1, LX/0C1G;->A05:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    cmpl-float v0, v10, v21

    if-lez v0, :cond_e

    invoke-virtual {v1}, LX/0C1G;->A03()Landroid/widget/EdgeEffect;

    move-result-object v0

    invoke-static {v0, v10}, LX/0YLi;->A03(Landroid/widget/EdgeEffect;F)V

    if-nez v2, :cond_d

    iget-object v0, v1, LX/0C1G;->A05:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    :cond_d
    const/4 v2, 0x1

    :cond_e
    :goto_b
    iget-object v0, v1, LX/0C1G;->A07:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    cmpg-float v0, v11, v21

    if-gez v0, :cond_10

    invoke-virtual {v1}, LX/0C1G;->A04()Landroid/widget/EdgeEffect;

    move-result-object v0

    invoke-static {v0, v11}, LX/0YLi;->A03(Landroid/widget/EdgeEffect;F)V

    if-nez v2, :cond_f

    iget-object v0, v1, LX/0C1G;->A07:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    :cond_f
    const/4 v2, 0x1

    :cond_10
    :goto_c
    iget-object v0, v1, LX/0C1G;->A01:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_17

    cmpl-float v0, v11, v21

    if-lez v0, :cond_17

    invoke-virtual {v1}, LX/0C1G;->A01()Landroid/widget/EdgeEffect;

    move-result-object v0

    invoke-static {v0, v11}, LX/0YLi;->A03(Landroid/widget/EdgeEffect;F)V

    if-nez v2, :cond_11

    iget-object v0, v1, LX/0C1G;->A01:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_18

    :cond_11
    :goto_d
    iget-object v1, v12, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A06:Landroidx/compose/runtime/MutableState;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v8, v9, v4, v5}, LX/0Q8O;->A06(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_13
    const/4 v2, 0x0

    goto :goto_c

    :cond_14
    const/4 v2, 0x0

    goto :goto_b

    :cond_15
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_16
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto/16 :goto_9

    :cond_17
    if-nez v2, :cond_11

    :cond_18
    if-eqz v13, :cond_12

    goto :goto_d

    :cond_19
    cmpg-float v0, v1, v16

    if-gez v0, :cond_1a

    invoke-direct {v12, v2, v3}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A00(J)F

    goto/16 :goto_6

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_1b
    cmpg-float v0, v1, v16

    if-gez v0, :cond_1c

    invoke-direct {v12, v2, v3}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A02(J)F

    goto/16 :goto_5

    :cond_1c
    const/4 v14, 0x0

    goto/16 :goto_5

    :cond_1d
    const/4 v13, 0x0

    goto/16 :goto_8

    :cond_1e
    shr-long v0, v4, v22

    long-to-int v13, v0

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v0, v0, v21

    if-nez v0, :cond_1f

    and-long v0, v4, v19

    long-to-int v13, v0

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v0, v0, v21

    if-nez v0, :cond_1f

    goto/16 :goto_4

    :cond_1f
    iget-object v1, v12, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A05:LX/0C1G;

    invoke-virtual {v1}, LX/0C1G;->A06()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v1}, LX/0C1G;->A08()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v1}, LX/0C1G;->A07()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v1}, LX/0C1G;->A05()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_20
    invoke-direct {v12}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A04()V

    goto/16 :goto_4

    :cond_21
    div-float/2addr v7, v6

    goto/16 :goto_3

    :cond_22
    invoke-virtual {v5}, LX/0C1G;->A07()Z

    move-result v4

    if-eqz v4, :cond_23

    cmpl-float v4, v10, v21

    if-lez v4, :cond_23

    invoke-direct {v12, v2, v3}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A02(J)F

    move-result v7

    invoke-virtual {v5}, LX/0C1G;->A07()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v5}, LX/0C1G;->A03()Landroid/widget/EdgeEffect;

    move-result-object v4

    goto/16 :goto_2

    :cond_23
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_24
    div-float v16, v16, v6

    goto/16 :goto_1

    :cond_25
    invoke-virtual {v5}, LX/0C1G;->A05()Z

    move-result v4

    if-eqz v4, :cond_26

    cmpl-float v4, v11, v21

    if-lez v4, :cond_26

    invoke-direct {v12, v2, v3}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A00(J)F

    move-result v16

    invoke-virtual {v5}, LX/0C1G;->A05()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v5}, LX/0C1G;->A01()Landroid/widget/EdgeEffect;

    move-result-object v4

    goto/16 :goto_0

    :cond_26
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_27
    new-instance v2, LX/0Q8O;

    invoke-direct {v2, v0, v1}, LX/0Q8O;-><init>(J)V

    invoke-interface {v13, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q8O;

    iget-wide v0, v0, LX/0Q8O;->A00:J

    return-wide v0
.end method

.method public final Dz2()Z
    .locals 4

    iget-object v3, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A05:LX/0C1G;

    iget-object v0, v3, LX/0C1G;->A07:Landroid/widget/EdgeEffect;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0YLi;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_4

    :cond_0
    iget-object v0, v3, LX/0C1G;->A01:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0YLi;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_4

    :cond_1
    iget-object v0, v3, LX/0C1G;->A03:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0YLi;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_4

    :cond_2
    iget-object v0, v3, LX/0C1G;->A05:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0YLi;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    return v2
.end method
