.class public final Landroidx/compose/ui/graphics/layer/GraphicsLayer;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0O:LX/0D9o;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:Landroid/graphics/Outline;

.field public A08:Landroid/graphics/RectF;

.field public A09:LX/0DNF;

.field public A0A:LX/0CZb;

.field public A0B:LX/031W;

.field public A0C:LX/0CuC;

.field public A0D:LX/0Cqc;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:LX/031W;

.field public A0J:LX/0DH4;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public final A0L:LX/0D8n;

.field public final A0M:LX/0D7p;

.field public final A0N:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "robolectric"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0DGB;->A00:LX/0DGB;

    :goto_0
    check-cast v0, LX/0D9o;

    sput-object v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0O:LX/0D9o;

    return-void

    :cond_0
    sget-object v0, LX/0DI8;->A00:LX/0DI8;

    goto :goto_0
.end method

.method public constructor <init>(LX/0D7p;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0M:LX/0D7p;

    sget-object v0, LX/0D8x;->A00:LX/0CuC;

    iput-object v0, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0C:LX/0CuC;

    sget-object v0, LX/0Cqc;->A02:LX/0Cqc;

    iput-object v0, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0D:LX/0Cqc;

    const/4 v1, 0x5

    new-instance v0, LX/0D37;

    invoke-direct {v0, v1}, LX/0D37;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0K:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    new-instance v0, LX/0249;

    invoke-direct {v0, p0, v5}, LX/0249;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0N:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0G:Z

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A04:J

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v1, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A03:J

    new-instance v0, LX/0D8n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0L:LX/0D8n;

    invoke-interface {p1, v5}, LX/0D7p;->GLB(Z)V

    iput-wide v3, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A06:J

    iput-wide v3, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A05:J

    iput-wide v1, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A02:J

    return-void
.end method

.method private final A00()V
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A01:I

    invoke-static {p0}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A03(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    return-void
.end method

.method public static final A01(LX/0325;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    .locals 13

    iget-object v2, p1, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0L:LX/0D8n;

    iget-object v0, v2, LX/0D8n;->A02:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iput-object v0, v2, LX/0D8n;->A03:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-object v1, v2, LX/0D8n;->A00:LX/00Cc;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/00Ca;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0D8n;->A01:LX/00Cc;

    if-nez v0, :cond_0

    invoke-static {}, LX/00Cs;->A01()LX/00Cc;

    move-result-object v0

    iput-object v0, v2, LX/0D8n;->A01:LX/00Cc;

    :cond_0
    invoke-virtual {v0, v1}, LX/00Cc;->A08(LX/00Ca;)V

    invoke-virtual {v1}, LX/00Cc;->A05()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0D8n;->A04:Z

    iget-object v0, p1, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0K:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0D8n;->A04:Z

    iget-object v0, v2, LX/0D8n;->A03:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-eqz v0, :cond_2

    invoke-direct {v0}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A00()V

    :cond_2
    iget-object v12, v2, LX/0D8n;->A01:LX/00Cc;

    if-eqz v12, :cond_7

    invoke-virtual {v12}, LX/00Ca;->A03()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v11, v12, LX/00Ca;->A04:[Ljava/lang/Object;

    iget-object v10, v12, LX/00Ca;->A03:[J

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
    invoke-virtual {v12}, LX/00Cc;->A05()V

    :cond_7
    return-void
.end method

.method public static final A02(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    .locals 20

    move-object/from16 v5, p0

    iget-boolean v0, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0G:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-boolean v3, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0E:Z

    const/4 v9, 0x0

    if-nez v3, :cond_1

    iget-object v2, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0M:LX/0D7p;

    invoke-interface {v2}, LX/0D7p;->DKH()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_1

    invoke-interface {v2, v4}, LX/0D7p;->GLB(Z)V

    const-wide/16 v0, 0x0

    invoke-interface {v2, v9, v0, v1}, LX/0D7p;->GXP(Landroid/graphics/Outline;J)V

    :cond_0
    :goto_0
    iput-boolean v4, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0G:Z

    return-void

    :cond_1
    iget-object v8, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0B:LX/031W;

    const-wide v0, 0xffffffffL

    const/16 v14, 0x20

    if-eqz v8, :cond_9

    iget-object v6, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A08:Landroid/graphics/RectF;

    if-nez v6, :cond_2

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    iput-object v6, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A08:Landroid/graphics/RectF;

    :cond_2
    instance-of v2, v8, LX/0EU1;

    if-eqz v2, :cond_c

    move-object v2, v8

    check-cast v2, LX/0EU1;

    iget-object v10, v2, LX/0EU1;->A03:Landroid/graphics/Path;

    invoke-virtual {v10, v6, v4}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    const/4 v3, 0x1

    if-gt v7, v2, :cond_5

    invoke-virtual {v10}, Landroid/graphics/Path;->isConvex()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A07:Landroid/graphics/Outline;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/graphics/Outline;->setEmpty()V

    :cond_3
    iput-boolean v3, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0H:Z

    const/4 v3, 0x0

    :goto_1
    iput-object v8, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0B:LX/031W;

    if-eqz v3, :cond_4

    iget-object v2, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0M:LX/0D7p;

    invoke-interface {v2}, LX/0D7p;->BMj()F

    move-result v2

    invoke-virtual {v3, v2}, Landroid/graphics/Outline;->setAlpha(F)V

    move-object v9, v3

    :cond_4
    iget-object v8, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0M:LX/0D7p;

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

    invoke-interface {v8, v9, v0, v1}, LX/0D7p;->GXP(Landroid/graphics/Outline;J)V

    iget-boolean v0, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0H:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0E:Z

    if-eqz v0, :cond_8

    invoke-interface {v8, v4}, LX/0D7p;->GLB(Z)V

    invoke-interface {v8}, LX/0D7p;->B61()V

    goto :goto_0

    :cond_5
    iget-object v3, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A07:Landroid/graphics/Outline;

    if-nez v3, :cond_6

    new-instance v3, Landroid/graphics/Outline;

    invoke-direct {v3}, Landroid/graphics/Outline;-><init>()V

    iput-object v3, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A07:Landroid/graphics/Outline;

    :cond_6
    const/16 v2, 0x1e

    if-lt v7, v2, :cond_7

    invoke-static {v3, v8}, LX/0D8i;->A00(Landroid/graphics/Outline;LX/031W;)V

    :goto_2
    invoke-virtual {v3}, Landroid/graphics/Outline;->canClip()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    iput-boolean v2, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0H:Z

    goto :goto_1

    :cond_7
    invoke-virtual {v3, v10}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    goto :goto_2

    :cond_8
    iget-boolean v0, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0E:Z

    invoke-interface {v8, v0}, LX/0D7p;->GLB(Z)V

    goto/16 :goto_0

    :cond_9
    iget-object v8, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0M:LX/0D7p;

    invoke-interface {v8, v3}, LX/0D7p;->GLB(Z)V

    iget-object v15, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A07:Landroid/graphics/Outline;

    if-nez v15, :cond_a

    new-instance v15, Landroid/graphics/Outline;

    invoke-direct {v15}, Landroid/graphics/Outline;-><init>()V

    iput-object v15, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A07:Landroid/graphics/Outline;

    :cond_a
    iget-wide v2, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A05:J

    invoke-static {v2, v3}, LX/0EvI;->A01(J)J

    move-result-wide v12

    iget-wide v2, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A04:J

    iget-wide v6, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A03:J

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

    invoke-interface {v8}, LX/0D7p;->BMj()F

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

    invoke-interface {v8, v15, v2, v3}, LX/0D7p;->GXP(Landroid/graphics/Outline;J)V

    goto/16 :goto_0

    :cond_c
    const-string v1, "Unable to obtain android.graphics.Path"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A03(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    .locals 15

    iget-boolean v0, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0F:Z

    if-eqz v0, :cond_6

    iget v0, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A01:I

    if-nez v0, :cond_6

    iget-object v1, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0L:LX/0D8n;

    iget-object v0, v1, LX/0D8n;->A02:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-eqz v0, :cond_0

    invoke-direct {v0}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A00()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0D8n;->A02:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    :cond_0
    iget-object v12, v1, LX/0D8n;->A00:LX/00Cc;

    if-eqz v12, :cond_5

    iget-object v11, v12, LX/00Ca;->A04:[Ljava/lang/Object;

    iget-object v10, v12, LX/00Ca;->A03:[J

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
    invoke-virtual {v12}, LX/00Cc;->A05()V

    :cond_5
    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0M:LX/0D7p;

    invoke-interface {v0}, LX/0D7p;->B61()V

    :cond_6
    return-void
.end method


# virtual methods
.method public final A04()LX/0DNF;
    .locals 14

    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A09:LX/0DNF;

    iget-object v1, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0B:LX/031W;

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    new-instance v0, LX/0495;

    invoke-direct {v0, v1}, LX/0495;-><init>(LX/031W;)V

    :goto_0
    iput-object v0, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A09:LX/0DNF;

    :cond_0
    return-object v0

    :cond_1
    iget-wide v0, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A05:J

    invoke-static {v0, v1}, LX/0EvI;->A01(J)J

    move-result-wide v1

    iget-wide v3, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A04:J

    iget-wide v7, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A03:J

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

    invoke-static/range {v8 .. v13}, LX/042S;->A00(FFFFJ)LX/0EYV;

    move-result-object v1

    new-instance v0, LX/042U;

    invoke-direct {v0, v1}, LX/042U;-><init>(LX/0EYV;)V

    goto :goto_0

    :cond_3
    new-instance v1, LX/0EUK;

    invoke-direct {v1, v8, v9, v10, v11}, LX/0EUK;-><init>(FFFF)V

    new-instance v0, LX/0EvC;

    invoke-direct {v0, v1}, LX/0EvC;-><init>(LX/0EUK;)V

    goto :goto_0
.end method

.method public final A05(LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v1, 0x10

    instance-of v0, p1, LX/0871;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0871;

    iget v0, v5, LX/0871;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v5, LX/0871;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0871;->A00:I

    :goto_0
    iget-object v4, v5, LX/0871;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0871;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0871;

    invoke-direct {v5, p0, p1}, LX/0871;-><init>(Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0O:LX/0D9o;

    iput v1, v5, LX/0871;->A00:I

    invoke-interface {v0, p0}, LX/0D9o;->GqG(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Landroid/graphics/Bitmap;

    new-instance v3, LX/0C6D;

    invoke-direct {v3, v4}, LX/0C6D;-><init>(Landroid/graphics/Bitmap;)V

    return-object v3
.end method

.method public final A06(F)V
    .locals 2

    iget-object v1, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0M:LX/0D7p;

    invoke-interface {v1}, LX/0D7p;->Dia()F

    move-result v0

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, LX/0D7p;->Gf1(F)V

    :cond_0
    return-void
.end method

.method public final A07(J)V
    .locals 6

    iget-wide v1, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A06:J

    cmp-long v0, v1, p1

    if-eqz v0, :cond_0

    iput-wide p1, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A06:J

    iget-wide v2, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A05:J

    iget-object v5, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0M:LX/0D7p;

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int v0, p1

    invoke-interface {v5, v4, v0, v2, v3}, LX/0D7p;->GYS(IIJ)V

    :cond_0
    return-void
.end method

.method public final A08(LX/0DGG;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    .locals 24

    move-object/from16 v12, p0

    iget-boolean v0, v12, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0F:Z

    if-nez v0, :cond_14

    invoke-static {v12}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A02(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    iget-object v4, v12, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0M:LX/0D7p;

    invoke-interface {v4}, LX/0D7p;->CGr()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v2, v12, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0C:LX/0CuC;

    iget-object v1, v12, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0D:LX/0Cqc;

    iget-object v0, v12, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0N:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v2, v1, v12, v0}, LX/0D7p;->G3h(LX/0CuC;LX/0Cqc;Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-interface {v4}, LX/0D7p;->DKH()F

    move-result v1

    const/4 v0, 0x0

    const/4 v10, 0x1

    cmpl-float v0, v1, v0

    const/16 v17, 0x0

    move-object/from16 v11, p1

    if-lez v0, :cond_1

    const/16 v17, 0x1

    invoke-interface {v11}, LX/0DGG;->B9L()V

    :cond_1
    invoke-static {v11}, LX/0Epg;->A00(LX/0DGG;)Landroid/graphics/Canvas;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v16

    if-nez v16, :cond_7

    iget-wide v2, v12, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A06:J

    const/16 v7, 0x20

    shr-long v0, v2, v7

    long-to-int v5, v0

    int-to-float v5, v5

    const-wide v13, 0xffffffffL

    and-long/2addr v2, v13

    long-to-int v0, v2

    int-to-float v6, v0

    iget-wide v0, v12, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A05:J

    shr-long v2, v0, v7

    long-to-int v7, v2

    int-to-float v2, v7

    add-float v21, v5, v2

    and-long/2addr v0, v13

    long-to-int v2, v0

    int-to-float v0, v2

    add-float v22, v6, v0

    invoke-interface {v4}, LX/0D7p;->BMj()F

    move-result v3

    invoke-interface {v4}, LX/0D7p;->Bh4()LX/027R;

    move-result-object v2

    invoke-interface {v4}, LX/0D7p;->BUh()I

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v3, v0

    if-ltz v0, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    if-nez v2, :cond_5

    invoke-interface {v4}, LX/0D7p;->Bj7()I

    move-result v0

    if-eq v0, v10, :cond_5

    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    :goto_0
    invoke-virtual {v9, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-interface {v4}, LX/0D7p;->AWS()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-boolean v0, v12, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0E:Z

    if-eqz v0, :cond_7

    invoke-interface {v11}, LX/0DGG;->GEd()V

    invoke-virtual {v12}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A04()LX/0DNF;

    move-result-object v2

    instance-of v0, v2, LX/0EvC;

    if-eqz v0, :cond_2

    check-cast v2, LX/0EvC;

    iget-object v0, v2, LX/0EvC;->A00:LX/0EUK;

    invoke-interface {v11, v0}, LX/0DGG;->AaM(LX/0EUK;)V

    :goto_1
    move-object/from16 v0, p2

    if-eqz p2, :cond_a

    iget-object v3, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0L:LX/0D8n;

    iget-boolean v0, v3, LX/0D8n;->A04:Z

    if-nez v0, :cond_8

    const-string v1, "Only add dependencies during a tracking"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    instance-of v0, v2, LX/042U;

    if-eqz v0, :cond_4

    iget-object v1, v12, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0I:LX/031W;

    if-eqz v1, :cond_3

    move-object v0, v1

    check-cast v0, LX/0EU1;

    iget-object v0, v0, LX/0EU1;->A03:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    :goto_2
    check-cast v2, LX/042U;

    iget-object v0, v2, LX/042U;->A00:LX/0EYV;

    invoke-interface {v1, v0}, LX/031W;->APM(LX/0EYV;)V

    :goto_3
    invoke-interface {v11, v1, v10}, LX/0DGG;->AaK(LX/031W;I)V

    goto :goto_1

    :cond_3
    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v1

    iput-object v1, v12, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0I:LX/031W;

    goto :goto_2

    :cond_4
    instance-of v0, v2, LX/0495;

    if-eqz v0, :cond_11

    check-cast v2, LX/0495;

    iget-object v1, v2, LX/0495;->A00:LX/031W;

    goto :goto_3

    :cond_5
    iget-object v0, v12, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0A:LX/0CZb;

    if-nez v0, :cond_6

    new-instance v0, LX/0DNG;

    invoke-direct {v0}, LX/0DNG;-><init>()V

    iput-object v0, v12, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0A:LX/0CZb;

    :cond_6
    invoke-interface {v0, v3}, LX/0CZb;->GIq(F)V

    invoke-interface {v0, v1}, LX/0CZb;->GJi(I)V

    invoke-interface {v0, v2}, LX/0CZb;->GLS(LX/027R;)V

    check-cast v0, LX/0DNG;

    iget-object v0, v0, LX/0DNG;->A01:Landroid/graphics/Paint;

    move-object/from16 v18, v9

    move/from16 v19, v5

    move/from16 v20, v6

    move-object/from16 v23, v0

    invoke-virtual/range {v18 .. v23}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    goto :goto_0

    :cond_7
    const/4 v10, 0x0

    goto :goto_1

    :cond_8
    iget-object v0, v3, LX/0D8n;->A00:LX/00Cc;

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v12}, LX/00Cc;->A0B(Ljava/lang/Object;)Z

    :goto_4
    iget-object v0, v3, LX/0D8n;->A01:LX/00Cc;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v12}, LX/00Cc;->A0C(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    :cond_9
    iget v0, v12, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v12, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A01:I

    :cond_a
    :goto_5
    invoke-static {v11}, LX/0Epg;->A00(LX/0DGG;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v14, v12, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0J:LX/0DH4;

    if-nez v14, :cond_b

    new-instance v14, LX/0DH4;

    invoke-direct {v14}, LX/0DH4;-><init>()V

    iput-object v14, v12, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0J:LX/0DH4;

    :cond_b
    iget-object v0, v12, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0C:LX/0CuC;

    move-object/from16 v19, v0

    iget-object v0, v12, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0D:LX/0Cqc;

    move-object/from16 v18, v0

    iget-wide v0, v12, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A05:J

    invoke-static {v0, v1}, LX/0EvI;->A01(J)J

    move-result-wide v5

    iget-object v15, v14, LX/0DH4;->A03:LX/0Eua;

    move-object v13, v15

    check-cast v13, LX/0F01;

    iget-object v0, v13, LX/0F01;->A02:LX/0DH4;

    iget-object v0, v0, LX/0DH4;->A02:LX/0430;

    iget-object v8, v0, LX/0430;->A02:LX/0CuC;

    iget-object v7, v0, LX/0430;->A03:LX/0Cqc;

    iget-object v4, v0, LX/0430;->A01:LX/0DGG;

    iget-wide v2, v0, LX/0430;->A00:J

    iget-object v1, v13, LX/0F01;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-object/from16 v0, v19

    invoke-interface {v15, v0}, LX/0Eua;->GN2(LX/0CuC;)V

    move-object/from16 v0, v18

    invoke-interface {v15, v0}, LX/0Eua;->GTW(LX/0Cqc;)V

    invoke-interface {v15, v11}, LX/0Eua;->GKf(LX/0DGG;)V

    invoke-interface {v15, v5, v6}, LX/0Eua;->Gck(J)V

    iput-object v12, v13, LX/0F01;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-interface {v11}, LX/0DGG;->GEd()V

    goto :goto_6

    :cond_c
    iget-object v0, v3, LX/0D8n;->A03:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-ne v0, v12, :cond_9

    iput-object v2, v3, LX/0D8n;->A03:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    goto :goto_5

    :cond_d
    iget-object v0, v3, LX/0D8n;->A02:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-eqz v0, :cond_f

    invoke-static {}, LX/00Cs;->A01()LX/00Cc;

    move-result-object v1

    iget-object v0, v3, LX/0D8n;->A02:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-nez v0, :cond_e

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v1, v0}, LX/00Cc;->A0B(Ljava/lang/Object;)Z

    invoke-virtual {v1, v12}, LX/00Cc;->A0B(Ljava/lang/Object;)Z

    iput-object v1, v3, LX/0D8n;->A00:LX/00Cc;

    iput-object v2, v3, LX/0D8n;->A02:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    goto/16 :goto_4

    :cond_f
    iput-object v12, v3, LX/0D8n;->A02:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    goto/16 :goto_4

    :goto_6
    :try_start_1
    invoke-static {v14, v12}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A01(LX/0325;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-interface {v11}, LX/0DGG;->GD6()V

    invoke-interface {v15, v8}, LX/0Eua;->GN2(LX/0CuC;)V

    invoke-interface {v15, v7}, LX/0Eua;->GTW(LX/0Cqc;)V

    invoke-interface {v15, v4}, LX/0Eua;->GKf(LX/0DGG;)V

    invoke-interface {v15, v2, v3}, LX/0Eua;->Gck(J)V

    iput-object v1, v13, LX/0F01;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    throw v0

    :cond_10
    invoke-interface {v4, v11}, LX/0D7p;->B7K(LX/0DGG;)V

    goto :goto_8

    :cond_11
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :goto_7
    invoke-interface {v11}, LX/0DGG;->GD6()V

    invoke-interface {v15, v8}, LX/0Eua;->GN2(LX/0CuC;)V

    invoke-interface {v15, v7}, LX/0Eua;->GTW(LX/0Cqc;)V

    invoke-interface {v15, v4}, LX/0Eua;->GKf(LX/0DGG;)V

    invoke-interface {v15, v2, v3}, LX/0Eua;->Gck(J)V

    iput-object v1, v13, LX/0F01;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    :goto_8
    if-eqz v10, :cond_12

    invoke-interface {v11}, LX/0DGG;->GD6()V

    :cond_12
    if-eqz v17, :cond_13

    invoke-interface {v11}, LX/0DGG;->B5w()V

    :cond_13
    if-nez v16, :cond_14

    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    :cond_14
    return-void
.end method

.method public final A09(LX/027R;)V
    .locals 2

    iget-object v1, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0M:LX/0D7p;

    invoke-interface {v1}, LX/0D7p;->Bh4()LX/027R;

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
    invoke-interface {v1, p1}, LX/0D7p;->GLS(LX/027R;)V

    return-void
.end method

.method public final A0A(LX/0DPB;)V
    .locals 2

    iget-object v1, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0M:LX/0D7p;

    invoke-interface {v1}, LX/0D7p;->D9b()LX/0DPB;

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
    invoke-interface {v1, p1}, LX/0D7p;->GaZ(LX/0DPB;)V

    return-void
.end method

.method public final A0B(LX/0CuC;LX/0Cqc;Lkotlin/jvm/functions/Function1;J)V
    .locals 6

    iget-wide v0, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A05:J

    cmp-long v2, v0, p4

    if-eqz v2, :cond_0

    iput-wide p4, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A05:J

    iget-wide v0, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A06:J

    iget-object v5, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0M:LX/0D7p;

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v4, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v2, v0

    invoke-interface {v5, v4, v2, p4, p5}, LX/0D7p;->GYS(IIJ)V

    iget-wide v1, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A03:J

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0G:Z

    invoke-static {p0}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A02(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    :cond_0
    iput-object p1, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0C:LX/0CuC;

    iput-object p2, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0D:LX/0Cqc;

    iput-object p3, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0K:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0M:LX/0D7p;

    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0N:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p1, p2, p0, v0}, LX/0D7p;->G3h(LX/0CuC;LX/0Cqc;Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
