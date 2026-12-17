.class public final Landroidx/compose/ui/graphics/layer/GraphicsLayer;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0S:LX/0BWX;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:Landroid/graphics/Outline;

.field public A0C:Landroid/graphics/RectF;

.field public A0D:LX/0Rqq;

.field public A0E:LX/0BwF;

.field public A0F:LX/0389;

.field public A0G:LX/0R89;

.field public A0H:LX/0C4Z;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:LX/0389;

.field public A0N:LX/0BrG;

.field public A0O:Lkotlin/jvm/functions/Function1;

.field public final A0P:LX/0BWE;

.field public final A0Q:LX/0BW5;

.field public final A0R:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    const-string v0, "robolectric"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0BR5;->A00:LX/0BR5;

    :goto_0
    check-cast v0, LX/0BWX;

    sput-object v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0S:LX/0BWX;

    return-void

    :cond_0
    sget-object v0, LX/0BQb;->A00:LX/0BQb;

    goto :goto_0
.end method

.method public constructor <init>(LX/0BW5;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0Q:LX/0BW5;

    sget-object v0, LX/0BWb;->A00:LX/0R89;

    iput-object v0, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0G:LX/0R89;

    sget-object v0, LX/0C4Z;->A02:LX/0C4Z;

    iput-object v0, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0H:LX/0C4Z;

    const/4 v1, 0x3

    new-instance v0, LX/0Q41;

    invoke-direct {v0, v1}, LX/0Q41;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0O:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    new-instance v0, LX/0BVU;

    invoke-direct {v0, p0, v5}, LX/0BVU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0R:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0K:Z

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A08:J

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v1, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A07:J

    new-instance v0, LX/0BWE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0P:LX/0BWE;

    invoke-interface {p1, v5}, LX/0BW5;->G6k(Z)V

    iput-wide v3, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0A:J

    iput-wide v3, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A09:J

    iput-wide v1, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A06:J

    return-void
.end method

.method private final A00()V
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A05:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A05:I

    invoke-static {p0}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A03(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    return-void
.end method

.method public static final A01(LX/0367;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    .locals 13

    iget-object v2, p1, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0P:LX/0BWE;

    iget-object v0, v2, LX/0BWE;->A02:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iput-object v0, v2, LX/0BWE;->A03:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-object v1, v2, LX/0BWE;->A00:LX/00By;

    if-eqz v1, :cond_1

    iget v0, v1, LX/00Bx;->A01:I

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0BWE;->A01:LX/00By;

    if-nez v0, :cond_0

    invoke-static {}, LX/00Co;->A01()LX/00By;

    move-result-object v0

    iput-object v0, v2, LX/0BWE;->A01:LX/00By;

    :cond_0
    invoke-virtual {v0, v1}, LX/00By;->A06(LX/00Bx;)V

    invoke-virtual {v1}, LX/00By;->A04()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0BWE;->A04:Z

    iget-object v0, p1, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0O:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0BWE;->A04:Z

    iget-object v0, v2, LX/0BWE;->A03:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-eqz v0, :cond_2

    invoke-direct {v0}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A00()V

    :cond_2
    iget-object v12, v2, LX/0BWE;->A01:LX/00By;

    if-eqz v12, :cond_7

    iget v0, v12, LX/00Bx;->A01:I

    if-eqz v0, :cond_7

    iget-object v11, v12, LX/00Bx;->A04:[Ljava/lang/Object;

    iget-object v10, v12, LX/00Bx;->A03:[J

    array-length v0, v10

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_6

    const/4 v8, 0x0

    :goto_0
    aget-wide p0, v10, v8

    const-wide/16 v3, -0x1

    xor-long/2addr v3, p0

    const/4 v0, 0x7

    shl-long/2addr v3, v0

    and-long/2addr v3, p0

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    sub-int v0, v8, v9

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v0, 0x8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_4

    const-wide/16 v3, 0xff

    and-long/2addr v3, p0

    const-wide/16 v1, 0x80

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    shl-int/lit8 v0, v8, 0x3

    add-int/2addr v0, v5

    aget-object v0, v11, v0

    check-cast v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-direct {v0}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A00()V

    :cond_3
    shr-long/2addr p0, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    if-ne v6, v7, :cond_6

    :cond_5
    if-eq v8, v9, :cond_6

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v12}, LX/00By;->A04()V

    :cond_7
    return-void
.end method

.method public static final A02(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    .locals 20

    move-object/from16 v5, p0

    iget-boolean v0, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0K:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-boolean v3, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0I:Z

    const/4 v9, 0x0

    if-nez v3, :cond_1

    iget-object v2, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0Q:LX/0BW5;

    invoke-interface {v2}, LX/0BW5;->D3e()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_1

    invoke-interface {v2, v4}, LX/0BW5;->G6k(Z)V

    const-wide/16 v0, 0x0

    invoke-interface {v2, v9, v0, v1}, LX/0BW5;->GJJ(Landroid/graphics/Outline;J)V

    :cond_0
    :goto_0
    iput-boolean v4, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0K:Z

    return-void

    :cond_1
    iget-object v8, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0F:LX/0389;

    const-wide v0, 0xffffffffL

    const/16 v14, 0x20

    if-eqz v8, :cond_9

    iget-object v6, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0C:Landroid/graphics/RectF;

    if-nez v6, :cond_2

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    iput-object v6, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0C:Landroid/graphics/RectF;

    :cond_2
    instance-of v2, v8, LX/0BVa;

    if-eqz v2, :cond_c

    move-object v2, v8

    check-cast v2, LX/0BVa;

    iget-object v11, v2, LX/0BVa;->A03:Landroid/graphics/Path;

    invoke-virtual {v11, v6, v4}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    const/4 v3, 0x1

    if-gt v10, v2, :cond_5

    invoke-virtual {v11}, Landroid/graphics/Path;->isConvex()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0B:Landroid/graphics/Outline;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/graphics/Outline;->setEmpty()V

    :cond_3
    iput-boolean v3, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0L:Z

    const/4 v7, 0x0

    :goto_1
    iput-object v8, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0F:LX/0389;

    if-eqz v7, :cond_4

    iget-object v2, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0Q:LX/0BW5;

    invoke-interface {v2}, LX/0BW5;->B3N()F

    move-result v2

    invoke-virtual {v7, v2}, Landroid/graphics/Outline;->setAlpha(F)V

    move-object v9, v7

    :cond_4
    iget-object v8, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0Q:LX/0BW5;

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-long v6, v3

    shl-long/2addr v6, v14

    int-to-long v2, v2

    and-long/2addr v0, v2

    or-long/2addr v0, v6

    invoke-interface {v8, v9, v0, v1}, LX/0BW5;->GJJ(Landroid/graphics/Outline;J)V

    iget-boolean v0, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0L:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0I:Z

    if-eqz v0, :cond_8

    invoke-interface {v8, v4}, LX/0BW5;->G6k(Z)V

    invoke-interface {v8}, LX/0BW5;->AmP()V

    goto :goto_0

    :cond_5
    iget-object v7, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0B:Landroid/graphics/Outline;

    if-nez v7, :cond_6

    new-instance v7, Landroid/graphics/Outline;

    invoke-direct {v7}, Landroid/graphics/Outline;-><init>()V

    iput-object v7, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0B:Landroid/graphics/Outline;

    :cond_6
    const/16 v2, 0x1e

    if-lt v10, v2, :cond_7

    invoke-static {v7, v8}, LX/0BWC;->A00(Landroid/graphics/Outline;LX/0389;)V

    :goto_2
    iget v3, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A02:I

    iget v2, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A04:I

    invoke-virtual {v7, v3, v2}, Landroid/graphics/Outline;->offset(II)V

    invoke-virtual {v7}, Landroid/graphics/Outline;->canClip()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    iput-boolean v2, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0L:Z

    goto :goto_1

    :cond_7
    invoke-virtual {v7, v11}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    goto :goto_2

    :cond_8
    iget-boolean v0, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0I:Z

    invoke-interface {v8, v0}, LX/0BW5;->G6k(Z)V

    goto/16 :goto_0

    :cond_9
    iget-object v8, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0Q:LX/0BW5;

    invoke-interface {v8, v3}, LX/0BW5;->G6k(Z)V

    iget-object v15, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0B:Landroid/graphics/Outline;

    if-nez v15, :cond_a

    new-instance v15, Landroid/graphics/Outline;

    invoke-direct {v15}, Landroid/graphics/Outline;-><init>()V

    iput-object v15, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0B:Landroid/graphics/Outline;

    :cond_a
    iget-wide v2, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A09:J

    invoke-static {v2, v3}, LX/0S16;->A01(J)J

    move-result-wide v12

    iget-wide v2, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A08:J

    iget-wide v6, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A07:J

    const-wide v10, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v9, v6, v10

    if-eqz v9, :cond_b

    move-wide v12, v6

    :cond_b
    shr-long v6, v2, v14

    long-to-int v9, v6

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v16

    and-long/2addr v2, v0

    long-to-int v6, v2

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v17

    shr-long v2, v12, v14

    long-to-int v6, v2

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    add-float/2addr v10, v7

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v18

    and-long v2, v0, v12

    long-to-int v6, v2

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v9, v6

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v19

    iget v2, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A00:F

    move/from16 p0, v2

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    invoke-interface {v8}, LX/0BW5;->B3N()F

    move-result v2

    invoke-virtual {v15, v2}, Landroid/graphics/Outline;->setAlpha(F)V

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-long v6, v3

    shl-long/2addr v6, v14

    int-to-long v2, v2

    and-long/2addr v2, v0

    or-long/2addr v2, v6

    invoke-interface {v8, v15, v2, v3}, LX/0BW5;->GJJ(Landroid/graphics/Outline;J)V

    goto/16 :goto_0

    :cond_c
    const-string v1, "Unable to obtain android.graphics.Path"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A03(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    .locals 15

    iget-boolean v0, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0J:Z

    if-eqz v0, :cond_6

    iget v0, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A05:I

    if-nez v0, :cond_6

    iget-object v1, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0P:LX/0BWE;

    iget-object v0, v1, LX/0BWE;->A02:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-eqz v0, :cond_0

    invoke-direct {v0}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A00()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0BWE;->A02:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    :cond_0
    iget-object v12, v1, LX/0BWE;->A00:LX/00By;

    if-eqz v12, :cond_5

    iget-object v11, v12, LX/00Bx;->A04:[Ljava/lang/Object;

    iget-object v10, v12, LX/00Bx;->A03:[J

    array-length v0, v10

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_4

    const/4 v8, 0x0

    :goto_0
    aget-wide v13, v10, v8

    const-wide/16 v3, -0x1

    xor-long/2addr v3, v13

    const/4 v0, 0x7

    shl-long/2addr v3, v0

    and-long/2addr v3, v13

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    sub-int v0, v8, v9

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v0, 0x8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_2

    const-wide/16 v3, 0xff

    and-long/2addr v3, v13

    const-wide/16 v1, 0x80

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    shl-int/lit8 v0, v8, 0x3

    add-int/2addr v0, v5

    aget-object v0, v11, v0

    check-cast v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-direct {v0}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A00()V

    :cond_1
    shr-long/2addr v13, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    if-ne v6, v7, :cond_4

    :cond_3
    if-eq v8, v9, :cond_4

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v12}, LX/00By;->A04()V

    :cond_5
    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0Q:LX/0BW5;

    invoke-interface {v0}, LX/0BW5;->AmP()V

    :cond_6
    return-void
.end method


# virtual methods
.method public final A04()LX/0Rqq;
    .locals 14

    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0D:LX/0Rqq;

    iget-object v1, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0F:LX/0389;

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    new-instance v0, LX/0BVg;

    invoke-direct {v0, v1}, LX/0BVg;-><init>(LX/0389;)V

    :goto_0
    iput-object v0, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0D:LX/0Rqq;

    :cond_0
    return-object v0

    :cond_1
    iget-wide v0, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A09:J

    invoke-static {v0, v1}, LX/0S16;->A01(J)J

    move-result-wide v1

    iget-wide v3, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A08:J

    iget-wide v7, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A07:J

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v7, v5

    if-eqz v0, :cond_2

    move-wide v1, v7

    :cond_2
    const/16 v7, 0x20

    shr-long v5, v3, v7

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    shr-long v3, v1, v7

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float v10, v8, v0

    and-long/2addr v1, v5

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float v11, v9, v0

    iget v1, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v12, v0, v7

    and-long/2addr v5, v0

    or-long/2addr v12, v5

    invoke-static/range {v8 .. v13}, LX/0BVu;->A00(FFFFJ)LX/0BVh;

    move-result-object v1

    new-instance v0, LX/0BVc;

    invoke-direct {v0, v1}, LX/0BVc;-><init>(LX/0BVh;)V

    goto :goto_0

    :cond_3
    new-instance v1, LX/0R65;

    invoke-direct {v1, v8, v9, v10, v11}, LX/0R65;-><init>(FFFF)V

    new-instance v0, LX/0BWF;

    invoke-direct {v0, v1}, LX/0BWF;-><init>(LX/0R65;)V

    goto :goto_0
.end method

.method public final A05(LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/4 v1, 0x0

    instance-of v0, p1, LX/0CU8;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0CU8;

    iget v0, v5, LX/0CU8;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v5, LX/0CU8;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0CU8;->A00:I

    :goto_0
    iget-object v4, v5, LX/0CU8;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0CU8;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0CU8;

    invoke-direct {v5, p0, p1}, LX/0CU8;-><init>(Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0S:LX/0BWX;

    iput v1, v5, LX/0CU8;->A00:I

    invoke-interface {v0, p0}, LX/0BWX;->Gce(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Landroid/graphics/Bitmap;

    new-instance v3, LX/0986;

    invoke-direct {v3, v4}, LX/0986;-><init>(Landroid/graphics/Bitmap;)V

    return-object v3
.end method

.method public final A06(F)V
    .locals 2

    iget-object v1, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0Q:LX/0BW5;

    invoke-interface {v1}, LX/0BW5;->B3N()F

    move-result v0

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, LX/0BW5;->G4F(F)V

    :cond_0
    return-void
.end method

.method public final A07(F)V
    .locals 2

    iget-object v1, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0Q:LX/0BW5;

    invoke-interface {v1}, LX/0BW5;->DSZ()F

    move-result v0

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, LX/0BW5;->GRF(F)V

    :cond_0
    return-void
.end method

.method public final A08(I)V
    .locals 2

    iget-object v1, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0Q:LX/0BW5;

    invoke-interface {v1}, LX/0BW5;->BPw()I

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-interface {v1, p1}, LX/0BW5;->G7A(I)V

    :cond_0
    return-void
.end method

.method public final A09(J)V
    .locals 6

    iget-wide v1, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0A:J

    cmp-long v0, v1, p1

    if-eqz v0, :cond_0

    iput-wide p1, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0A:J

    iget-wide v2, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A09:J

    iget-object v5, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0Q:LX/0BW5;

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int v0, p1

    invoke-interface {v5, v4, v0, v2, v3}, LX/0BW5;->GKO(IIJ)V

    :cond_0
    return-void
.end method

.method public final A0A(LX/0BW9;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    .locals 26

    move-object/from16 v11, p0

    iget-boolean v0, v11, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0J:Z

    if-nez v0, :cond_16

    iget-wide v0, v11, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A08:J

    move-wide/from16 v24, v0

    move-object/from16 v13, p1

    invoke-static {v13}, LX/0BP6;->A00(LX/0BW9;)Landroid/graphics/Canvas;

    move-result-object v12

    invoke-virtual {v12}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v17

    if-nez v17, :cond_0

    iget-wide v0, v11, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0A:J

    const/16 v10, 0x20

    shr-long v3, v0, v10

    long-to-int v2, v3

    int-to-float v7, v2

    iget v2, v11, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A02:I

    int-to-float v2, v2

    sub-float v6, v7, v2

    const-wide v14, 0xffffffffL

    and-long/2addr v0, v14

    long-to-int v2, v0

    int-to-float v5, v2

    iget v0, v11, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A04:I

    int-to-float v0, v0

    sub-float v4, v5, v0

    iget-wide v2, v11, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A09:J

    shr-long v0, v2, v10

    long-to-int v8, v0

    int-to-float v0, v8

    add-float/2addr v7, v0

    iget v0, v11, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A03:I

    int-to-float v0, v0

    add-float/2addr v7, v0

    and-long/2addr v2, v14

    long-to-int v0, v2

    int-to-float v0, v0

    add-float/2addr v5, v0

    iget v0, v11, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A01:I

    int-to-float v0, v0

    add-float/2addr v5, v0

    iget-object v8, v11, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0Q:LX/0BW5;

    invoke-interface {v8}, LX/0BW5;->B3N()F

    move-result v9

    invoke-interface {v8}, LX/0BW5;->BNr()LX/0BVR;

    move-result-object v3

    invoke-interface {v8}, LX/0BW5;->BBN()I

    move-result v2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v9, v0

    if-ltz v0, :cond_1

    const/4 v0, 0x3

    if-ne v2, v0, :cond_1

    if-nez v3, :cond_1

    invoke-interface {v8}, LX/0BW5;->BPw()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    :goto_0
    invoke-virtual {v12, v6, v4}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-interface {v8}, LX/0BW5;->AXG()Landroid/graphics/Matrix;

    move-result-object v2

    iget v0, v11, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A02:I

    int-to-float v1, v0

    iget v0, v11, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A04:I

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v12, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-wide v2, v11, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A08:J

    iget v0, v11, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A02:I

    int-to-float v4, v0

    iget v0, v11, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A04:I

    int-to-float v1, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v4, v10

    and-long/2addr v0, v14

    or-long/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, LX/0Q8O;->A05(JJ)J

    move-result-wide v0

    iput-wide v0, v11, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A08:J

    :cond_0
    invoke-static {v11}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A02(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    iget-object v2, v11, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0Q:LX/0BW5;

    invoke-interface {v2}, LX/0BW5;->ByB()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_1
    iget-object v0, v11, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0E:LX/0BwF;

    if-nez v0, :cond_2

    new-instance v0, LX/0BRI;

    invoke-direct {v0}, LX/0BRI;-><init>()V

    iput-object v0, v11, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0E:LX/0BwF;

    :cond_2
    invoke-interface {v0, v9}, LX/0BwF;->G4F(F)V

    invoke-interface {v0, v2}, LX/0BwF;->G58(I)V

    invoke-interface {v0, v3}, LX/0BwF;->G71(LX/0BVR;)V

    invoke-static {v0}, LX/0BRF;->A01(LX/0BwF;)Landroid/graphics/Paint;

    move-result-object v23

    move-object/from16 v18, v12

    move/from16 v19, v6

    move/from16 v20, v4

    move/from16 v21, v7

    move/from16 v22, v5

    invoke-virtual/range {v18 .. v23}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v3, v11, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0G:LX/0R89;

    iget-object v1, v11, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0H:LX/0C4Z;

    iget-object v0, v11, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0R:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v11, v3, v1, v0}, LX/0BW5;->Fp4(Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/0R89;LX/0C4Z;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    invoke-interface {v2}, LX/0BW5;->D3e()F

    move-result v1

    const/4 v0, 0x0

    const/4 v14, 0x1

    cmpl-float v0, v1, v0

    const/16 v16, 0x0

    if-lez v0, :cond_4

    const/16 v16, 0x1

    invoke-interface {v13}, LX/0BW9;->Apm()V

    :cond_4
    if-nez v17, :cond_8

    iget-boolean v0, v11, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0I:Z

    if-eqz v0, :cond_8

    invoke-interface {v13}, LX/0BW9;->G02()V

    invoke-virtual {v11}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A04()LX/0Rqq;

    move-result-object v3

    instance-of v0, v3, LX/0BWF;

    if-eqz v0, :cond_5

    check-cast v3, LX/0BWF;

    iget-object v0, v3, LX/0BWF;->A00:LX/0R65;

    invoke-interface {v13, v0}, LX/0BW9;->AbH(LX/0R65;)V

    :goto_2
    move-object/from16 v0, p2

    if-eqz p2, :cond_b

    iget-object v4, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0P:LX/0BWE;

    iget-boolean v0, v4, LX/0BWE;->A04:Z

    if-nez v0, :cond_9

    const-string v1, "Only add dependencies during a tracking"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    instance-of v0, v3, LX/0BVc;

    if-eqz v0, :cond_7

    iget-object v1, v11, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0M:LX/0389;

    if-eqz v1, :cond_6

    move-object v0, v1

    check-cast v0, LX/0BVa;

    iget-object v0, v0, LX/0BVa;->A03:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    :goto_3
    check-cast v3, LX/0BVc;

    iget-object v0, v3, LX/0BVc;->A00:LX/0BVh;

    invoke-interface {v1, v0}, LX/0389;->AOR(LX/0BVh;)V

    :goto_4
    invoke-interface {v13, v1, v14}, LX/0BW9;->AbF(LX/0389;I)V

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v1

    iput-object v1, v11, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0M:LX/0389;

    goto :goto_3

    :cond_7
    instance-of v0, v3, LX/0BVg;

    if-eqz v0, :cond_12

    check-cast v3, LX/0BVg;

    iget-object v1, v3, LX/0BVg;->A00:LX/0389;

    goto :goto_4

    :cond_8
    const/4 v14, 0x0

    goto :goto_2

    :cond_9
    iget-object v0, v4, LX/0BWE;->A00:LX/00By;

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v11}, LX/00By;->A09(Ljava/lang/Object;)Z

    :goto_5
    iget-object v0, v4, LX/0BWE;->A01:LX/00By;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v11}, LX/00By;->A0A(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    :cond_a
    iget v0, v11, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A05:I

    :cond_b
    :goto_6
    invoke-static {v13}, LX/0BP6;->A00(LX/0BW9;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v10, v11, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0N:LX/0BrG;

    if-nez v10, :cond_c

    new-instance v10, LX/0BrG;

    invoke-direct {v10}, LX/0BrG;-><init>()V

    iput-object v10, v11, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0N:LX/0BrG;

    :cond_c
    iget-object v0, v11, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0G:LX/0R89;

    move-object/from16 v19, v0

    iget-object v0, v11, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0H:LX/0C4Z;

    move-object/from16 v18, v0

    iget-wide v0, v11, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A09:J

    invoke-static {v0, v1}, LX/0S16;->A01(J)J

    move-result-wide v5

    iget-object v15, v10, LX/0BrG;->A03:LX/0AtD;

    move-object v9, v15

    check-cast v9, LX/0BV6;

    iget-object v0, v9, LX/0BV6;->A02:LX/0BrG;

    iget-object v0, v0, LX/0BrG;->A02:LX/0BUb;

    iget-object v8, v0, LX/0BUb;->A02:LX/0R89;

    iget-object v7, v0, LX/0BUb;->A03:LX/0C4Z;

    iget-object v4, v0, LX/0BUb;->A01:LX/0BW9;

    iget-wide v2, v0, LX/0BUb;->A00:J

    iget-object v1, v9, LX/0BV6;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-object/from16 v0, v19

    invoke-interface {v15, v0}, LX/0AtD;->G8h(LX/0R89;)V

    move-object/from16 v0, v18

    invoke-interface {v15, v0}, LX/0AtD;->GFF(LX/0C4Z;)V

    invoke-interface {v15, v13}, LX/0AtD;->G6B(LX/0BW9;)V

    invoke-interface {v15, v5, v6}, LX/0AtD;->GOv(J)V

    iput-object v11, v9, LX/0BV6;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-interface {v13}, LX/0BW9;->G02()V

    goto :goto_7

    :cond_d
    iget-object v0, v4, LX/0BWE;->A03:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-ne v0, v11, :cond_a

    iput-object v3, v4, LX/0BWE;->A03:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    goto :goto_6

    :cond_e
    iget-object v0, v4, LX/0BWE;->A02:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-eqz v0, :cond_10

    invoke-static {}, LX/00Co;->A01()LX/00By;

    move-result-object v1

    iget-object v0, v4, LX/0BWE;->A02:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-nez v0, :cond_f

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v1, v0}, LX/00By;->A09(Ljava/lang/Object;)Z

    invoke-virtual {v1, v11}, LX/00By;->A09(Ljava/lang/Object;)Z

    iput-object v1, v4, LX/0BWE;->A00:LX/00By;

    iput-object v3, v4, LX/0BWE;->A02:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    goto/16 :goto_5

    :cond_10
    iput-object v11, v4, LX/0BWE;->A02:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    goto/16 :goto_5

    :goto_7
    :try_start_1
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A01(LX/0367;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-interface {v13}, LX/0BW9;->FyW()V

    invoke-interface {v15, v8}, LX/0AtD;->G8h(LX/0R89;)V

    invoke-interface {v15, v7}, LX/0AtD;->GFF(LX/0C4Z;)V

    invoke-interface {v15, v4}, LX/0AtD;->G6B(LX/0BW9;)V

    invoke-interface {v15, v2, v3}, LX/0AtD;->GOv(J)V

    iput-object v1, v9, LX/0BV6;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    throw v0

    :cond_11
    invoke-interface {v2, v13}, LX/0BW5;->Anl(LX/0BW9;)V

    goto :goto_9

    :cond_12
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :goto_8
    invoke-interface {v13}, LX/0BW9;->FyW()V

    invoke-interface {v15, v8}, LX/0AtD;->G8h(LX/0R89;)V

    invoke-interface {v15, v7}, LX/0AtD;->GFF(LX/0C4Z;)V

    invoke-interface {v15, v4}, LX/0AtD;->G6B(LX/0BW9;)V

    invoke-interface {v15, v2, v3}, LX/0AtD;->GOv(J)V

    iput-object v1, v9, LX/0BV6;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    :goto_9
    if-eqz v14, :cond_13

    invoke-interface {v13}, LX/0BW9;->FyW()V

    :cond_13
    if-eqz v16, :cond_14

    invoke-interface {v13}, LX/0BW9;->AmK()V

    :cond_14
    if-nez v17, :cond_15

    invoke-virtual {v12}, Landroid/graphics/Canvas;->restore()V

    :cond_15
    move-wide/from16 v0, v24

    iput-wide v0, v11, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A08:J

    :cond_16
    return-void
.end method

.method public final A0B(LX/0BVR;)V
    .locals 2

    iget-object v1, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0Q:LX/0BW5;

    invoke-interface {v1}, LX/0BW5;->BNr()LX/0BVR;

    move-result-object v0

    if-nez v0, :cond_1

    if-nez p1, :cond_2

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    invoke-interface {v1, p1}, LX/0BW5;->G71(LX/0BVR;)V

    return-void
.end method

.method public final A0C(LX/0BFF;)V
    .locals 2

    iget-object v1, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0Q:LX/0BW5;

    invoke-interface {v1}, LX/0BW5;->Csk()LX/0BFF;

    move-result-object v0

    if-nez v0, :cond_1

    if-nez p1, :cond_2

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    invoke-interface {v1, p1}, LX/0BW5;->GMb(LX/0BFF;)V

    return-void
.end method

.method public final A0D(LX/0R89;LX/0C4Z;Lkotlin/jvm/functions/Function1;J)V
    .locals 6

    iget-wide v0, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A09:J

    cmp-long v2, v0, p4

    if-eqz v2, :cond_0

    iput-wide p4, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A09:J

    iget-wide v0, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0A:J

    iget-object v5, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0Q:LX/0BW5;

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v4, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v2, v0

    invoke-interface {v5, v4, v2, p4, p5}, LX/0BW5;->GKO(IIJ)V

    iget-wide v1, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A07:J

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0K:Z

    invoke-static {p0}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A02(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    :cond_0
    iput-object p1, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0G:LX/0R89;

    iput-object p2, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0H:LX/0C4Z;

    iput-object p3, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0O:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0Q:LX/0BW5;

    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0R:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p0, p1, p2, v0}, LX/0BW5;->Fp4(Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/0R89;LX/0C4Z;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
