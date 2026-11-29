.class public final LX/0FRX;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# static fields
.field public static final A0I:LX/0R2x;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0gek;

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:LX/0R0Z;

.field public A0C:LX/0gaD;

.field public final A0D:Ljava/lang/Runnable;

.field public final A0E:LX/0Q9y;

.field public volatile A0F:LX/0eaC;

.field public volatile A0G:LX/0R2x;

.field public volatile A0H:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0R2x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FRX;->A0I:LX/0R2x;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/0FRX;-><init>(LX/0gek;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/0gek;)V
    .locals 5

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/0FRX;->A02:LX/0gek;

    const-wide/16 v0, 0x8

    iput-wide v0, p0, LX/0FRX;->A07:J

    const/16 v0, 0x96

    iput v0, p0, LX/0FRX;->A05:I

    sget-object v0, LX/0FRX;->A0I:LX/0R2x;

    iput-object v0, p0, LX/0FRX;->A0G:LX/0R2x;

    new-instance v4, LX/0Q9y;

    invoke-direct {v4, p0}, LX/0Q9y;-><init>(LX/0FRX;)V

    iput-object v4, p0, LX/0FRX;->A0E:LX/0Q9y;

    new-instance v0, LX/0ZfA;

    invoke-direct {v0, p0}, LX/0ZfA;-><init>(LX/0FRX;)V

    iput-object v0, p0, LX/0FRX;->A0D:Ljava/lang/Runnable;

    iget-object v3, p0, LX/0FRX;->A02:LX/0gek;

    if-nez v3, :cond_1

    const/4 v2, 0x0

    :goto_0
    iput-object v2, p0, LX/0FRX;->A0C:LX/0gaD;

    if-eqz v3, :cond_0

    invoke-interface {v3, v4}, LX/0gek;->GIx(LX/0Q9y;)V

    :cond_0
    return-void

    :cond_1
    new-instance v2, LX/0VIj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0VIj;->A01:LX/0fem;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0VIj;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method


# virtual methods
.method public final A00()J
    .locals 5

    iget-object v4, p0, LX/0FRX;->A02:LX/0gek;

    if-nez v4, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/0FRX;->A0C:LX/0gaD;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0gaD;->Cad()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-interface {v4}, LX/0fem;->getFrameCount()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-interface {v4, v2}, LX/0fem;->CCL(I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    int-to-long v0, v1

    return-wide v0
.end method

.method public final A01()V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0FRX;->A02:LX/0gek;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0FRX;->A0C:LX/0gaD;

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0FRX;->A08:J

    iput v2, p0, LX/0FRX;->A06:I

    iput-wide v0, p0, LX/0FRX;->A0A:J

    iput-wide v0, p0, LX/0FRX;->A09:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0FRX;->A01:J

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 11

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0FRX;->A02:LX/0gek;

    if-eqz v6, :cond_4

    iget-object v4, p0, LX/0FRX;->A0C:LX/0gaD;

    if-eqz v4, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-boolean v0, p0, LX/0FRX;->A0H:Z

    if-eqz v0, :cond_7

    iget-wide v0, p0, LX/0FRX;->A01:J

    sub-long/2addr v2, v0

    :goto_0
    invoke-interface {v4, v2, v3}, LX/0gaD;->CCO(J)I

    move-result v1

    const/4 v7, -0x1

    const/4 v0, 0x1

    if-ne v1, v7, :cond_0

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v6}, LX/0fem;->getFrameCount()I

    move-result v1

    sub-int/2addr v1, v0

    iget-object v0, p0, LX/0FRX;->A0G:LX/0R2x;

    invoke-virtual {v0}, LX/0R2x;->A00()V

    iput-boolean v5, p0, LX/0FRX;->A0H:Z

    :cond_0
    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v6, p1, p0, v1}, LX/0gek;->B7d(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;I)Z

    move-result v8

    if-eqz v8, :cond_6

    iget-object v0, p0, LX/0FRX;->A0G:LX/0R2x;

    invoke-virtual {v0, p0, v1}, LX/0R2x;->A01(Landroid/graphics/drawable/Drawable;I)V

    iput v1, p0, LX/0FRX;->A04:I

    iput v5, p0, LX/0FRX;->A03:I

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-boolean v6, p0, LX/0FRX;->A0H:Z

    if-eqz v6, :cond_2

    const-wide/16 v9, -0x1

    iget-wide v6, p0, LX/0FRX;->A01:J

    sub-long/2addr v0, v6

    invoke-interface {v4, v0, v1}, LX/0gaD;->DaJ(J)J

    move-result-wide v6

    cmp-long v0, v6, v9

    if-eqz v0, :cond_5

    iget-wide v0, p0, LX/0FRX;->A07:J

    add-long/2addr v0, v6

    iget-wide v4, p0, LX/0FRX;->A01:J

    add-long/2addr v4, v0

    iget-object v0, p0, LX/0FRX;->A0D:Ljava/lang/Runnable;

    invoke-virtual {p0, v0, v4, v5}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    :cond_2
    :goto_1
    iget-object v0, p0, LX/0FRX;->A0F:LX/0eaC;

    if-eqz v0, :cond_3

    invoke-interface {v0, p0, v2, v3, v8}, LX/0eaC;->F0O(LX/0FRX;JZ)V

    :cond_3
    iput-wide v2, p0, LX/0FRX;->A08:J

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/0FRX;->A0G:LX/0R2x;

    invoke-virtual {v0}, LX/0R2x;->A00()V

    iput-boolean v5, p0, LX/0FRX;->A0H:Z

    goto :goto_1

    :cond_6
    iget v0, p0, LX/0FRX;->A00:I

    add-int/lit8 v7, v0, 0x1

    iput v7, p0, LX/0FRX;->A00:I

    iget v0, p0, LX/0FRX;->A03:I

    add-int/lit8 v6, v0, 0x1

    iput v6, p0, LX/0FRX;->A03:I

    iget v0, p0, LX/0FRX;->A05:I

    if-lez v0, :cond_1

    if-lt v6, v0, :cond_1

    const-class v3, LX/0FRX;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Animation circuit breaker tripped after %d consecutive dropped frames; stopping animation (frameToDraw=%d, totalDropped=%d)"

    invoke-static {v3, v0, v1}, LX/01bv;->A04(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v5, p0, LX/0FRX;->A0H:Z

    iget-object v0, p0, LX/0FRX;->A0D:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0FRX;->A0G:LX/0R2x;

    invoke-virtual {v0}, LX/0R2x;->A00()V

    return-void

    :cond_7
    iget-wide v0, p0, LX/0FRX;->A08:J

    long-to-double v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-long v2, v0

    goto/16 :goto_0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, LX/0FRX;->A02:LX/0gek;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0gek;->CSF()I

    move-result v0

    return v0

    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/0FRX;->A02:LX/0gek;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0gek;->CSI()I

    move-result v0

    return v0

    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final isRunning()Z
    .locals 1

    iget-boolean v0, p0, LX/0FRX;->A0H:Z

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/0FRX;->A02:LX/0gek;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0gek;->GJq(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public final onLevelChange(I)Z
    .locals 6

    iget-boolean v0, p0, LX/0FRX;->A0H:Z

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0FRX;->A08:J

    int-to-long v1, p1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iput-wide v1, p0, LX/0FRX;->A08:J

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0FRX;->A0B:LX/0R0Z;

    if-nez v0, :cond_0

    new-instance v0, LX/0R0Z;

    invoke-direct {v0}, LX/0R0Z;-><init>()V

    iput-object v0, p0, LX/0FRX;->A0B:LX/0R0Z;

    :cond_0
    iput p1, v0, LX/0R0Z;->A00:I

    iget-object v0, p0, LX/0FRX;->A02:LX/0gek;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0gek;->GIr(I)V

    :cond_1
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 2

    iget-object v1, p0, LX/0FRX;->A0B:LX/0R0Z;

    if-nez v1, :cond_0

    new-instance v1, LX/0R0Z;

    invoke-direct {v1}, LX/0R0Z;-><init>()V

    iput-object v1, p0, LX/0FRX;->A0B:LX/0R0Z;

    :cond_0
    iput-object p1, v1, LX/0R0Z;->A03:Landroid/graphics/ColorFilter;

    invoke-static {p1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/0R0Z;->A04:Z

    iget-object v0, p0, LX/0FRX;->A02:LX/0gek;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0gek;->GLR(Landroid/graphics/ColorFilter;)V

    :cond_1
    return-void
.end method

.method public final start()V
    .locals 6

    iget-boolean v0, p0, LX/0FRX;->A0H:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0FRX;->A02:LX/0gek;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0fem;->getFrameCount()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    iput-boolean v0, p0, LX/0FRX;->A0H:Z

    const/4 v0, 0x0

    iput v0, p0, LX/0FRX;->A03:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v2, p0, LX/0FRX;->A0A:J

    sub-long v0, v4, v2

    iput-wide v0, p0, LX/0FRX;->A01:J

    iget-wide v0, p0, LX/0FRX;->A09:J

    sub-long/2addr v4, v0

    iput-wide v4, p0, LX/0FRX;->A08:J

    iget v0, p0, LX/0FRX;->A06:I

    iput v0, p0, LX/0FRX;->A04:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final stop()V
    .locals 6

    iget-boolean v0, p0, LX/0FRX;->A0H:Z

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v2, p0, LX/0FRX;->A01:J

    sub-long v0, v4, v2

    iput-wide v0, p0, LX/0FRX;->A0A:J

    iget-wide v0, p0, LX/0FRX;->A08:J

    sub-long/2addr v4, v0

    iput-wide v4, p0, LX/0FRX;->A09:J

    iget v0, p0, LX/0FRX;->A04:I

    iput v0, p0, LX/0FRX;->A06:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0FRX;->A0H:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0FRX;->A01:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0FRX;->A08:J

    const/4 v0, -0x1

    iput v0, p0, LX/0FRX;->A04:I

    iget-object v0, p0, LX/0FRX;->A02:LX/0gek;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0gek;->clear()V

    :cond_0
    iget-object v0, p0, LX/0FRX;->A0D:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0FRX;->A0G:LX/0R2x;

    invoke-virtual {v0}, LX/0R2x;->A00()V

    :cond_1
    return-void
.end method
