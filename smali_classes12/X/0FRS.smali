.class public final LX/0FRS;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# instance fields
.field public A00:LX/0gek;

.field public A01:LX/0R2x;

.field public final A02:LX/0R0Z;

.field public final A03:LX/0NFX;

.field public final A04:LX/0ZfL;


# direct methods
.method public constructor <init>(LX/0gek;)V
    .locals 3

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/0FRS;->A00:LX/0gek;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0VIj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0VIj;->A01:LX/0fem;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0VIj;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0NFX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0NFX;->A06:LX/0gaD;

    const/4 v0, -0x1

    iput v0, v1, LX/0NFX;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0FRS;->A03:LX/0NFX;

    new-instance v0, LX/0R2x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0FRS;->A01:LX/0R2x;

    new-instance v0, LX/0R0Z;

    invoke-direct {v0}, LX/0R0Z;-><init>()V

    invoke-virtual {v0, p0}, LX/0R0Z;->A00(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p0, LX/0FRS;->A02:LX/0R0Z;

    new-instance v0, LX/0ZfL;

    invoke-direct {v0, p0}, LX/0ZfL;-><init>(LX/0FRS;)V

    iput-object v0, p0, LX/0FRS;->A04:LX/0ZfL;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 10

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0FRS;->A03:LX/0NFX;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-boolean v2, v4, LX/0NFX;->A07:Z

    if-eqz v2, :cond_3

    iget-wide v2, v4, LX/0NFX;->A05:J

    sub-long/2addr v0, v2

    :goto_0
    iget-object v2, v4, LX/0NFX;->A06:LX/0gaD;

    invoke-interface {v2, v0, v1}, LX/0gaD;->CCO(J)I

    move-result v2

    iput-wide v0, v4, LX/0NFX;->A03:J

    const/4 v1, -0x1

    if-eq v2, v1, :cond_2

    if-nez v2, :cond_0

    iget v0, v4, LX/0NFX;->A01:I

    if-eq v0, v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    :cond_0
    :goto_1
    iget-object v0, p0, LX/0FRS;->A00:LX/0gek;

    invoke-interface {v0, p1, p0, v2}, LX/0gek;->B7d(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0FRS;->A01:LX/0R2x;

    invoke-virtual {v0, p0, v2}, LX/0R2x;->A01(Landroid/graphics/drawable/Drawable;I)V

    iput v2, v4, LX/0NFX;->A01:I

    :goto_2
    iget-boolean v0, v4, LX/0NFX;->A07:Z

    const-wide/16 v8, -0x1

    if-eqz v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v6, v4, LX/0NFX;->A06:LX/0gaD;

    iget-wide v0, v4, LX/0NFX;->A05:J

    sub-long/2addr v2, v0

    invoke-interface {v6, v2, v3}, LX/0gaD;->DaJ(J)J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-eqz v0, :cond_4

    const-wide/16 v6, 0x8

    add-long/2addr v1, v6

    cmp-long v0, v1, v8

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0FRS;->A04:LX/0ZfL;

    invoke-virtual {p0, v0, v1, v2}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void

    :cond_1
    iget v0, v4, LX/0NFX;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0NFX;->A00:I

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/0FRS;->A00:LX/0gek;

    invoke-interface {v0}, LX/0fem;->getFrameCount()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    iput-boolean v5, v4, LX/0NFX;->A07:Z

    iget-object v0, p0, LX/0FRS;->A01:LX/0R2x;

    invoke-virtual {v0}, LX/0R2x;->A00()V

    goto :goto_1

    :cond_3
    iget-wide v2, v4, LX/0NFX;->A03:J

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_0

    :cond_4
    iput-boolean v5, v4, LX/0NFX;->A07:Z

    :cond_5
    iget-object v0, p0, LX/0FRS;->A01:LX/0R2x;

    invoke-virtual {v0}, LX/0R2x;->A00()V

    iput-boolean v5, v4, LX/0NFX;->A07:Z

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, LX/0FRS;->A00:LX/0gek;

    invoke-interface {v0}, LX/0gek;->CSF()I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/0FRS;->A00:LX/0gek;

    invoke-interface {v0}, LX/0gek;->CSI()I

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

    iget-object v0, p0, LX/0FRS;->A03:LX/0NFX;

    iget-boolean v0, v0, LX/0NFX;->A07:Z

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FRS;->A00:LX/0gek;

    invoke-interface {v0, p1}, LX/0gek;->GJq(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0FRS;->A02:LX/0R0Z;

    iput p1, v0, LX/0R0Z;->A00:I

    iget-object v0, p0, LX/0FRS;->A00:LX/0gek;

    invoke-interface {v0, p1}, LX/0gek;->GIr(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 2

    iget-object v1, p0, LX/0FRS;->A02:LX/0R0Z;

    iput-object p1, v1, LX/0R0Z;->A03:Landroid/graphics/ColorFilter;

    invoke-static {p1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/0R0Z;->A04:Z

    iget-object v0, p0, LX/0FRS;->A00:LX/0gek;

    invoke-interface {v0, p1}, LX/0gek;->GLR(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public final start()V
    .locals 7

    iget-object v0, p0, LX/0FRS;->A00:LX/0gek;

    invoke-interface {v0}, LX/0fem;->getFrameCount()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v6, p0, LX/0FRS;->A03:LX/0NFX;

    iget-boolean v0, v6, LX/0NFX;->A07:Z

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v2, v6, LX/0NFX;->A04:J

    sub-long v0, v4, v2

    iput-wide v0, v6, LX/0NFX;->A05:J

    iget-wide v0, v6, LX/0NFX;->A02:J

    sub-long/2addr v4, v0

    iput-wide v4, v6, LX/0NFX;->A03:J

    const/4 v0, -0x1

    iput v0, v6, LX/0NFX;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0NFX;->A07:Z

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public final stop()V
    .locals 7

    iget-object v6, p0, LX/0FRS;->A03:LX/0NFX;

    iget-boolean v0, v6, LX/0NFX;->A07:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v2, v6, LX/0NFX;->A05:J

    sub-long v0, v4, v2

    iput-wide v0, v6, LX/0NFX;->A04:J

    iget-wide v0, v6, LX/0NFX;->A03:J

    sub-long/2addr v4, v0

    iput-wide v4, v6, LX/0NFX;->A02:J

    const-wide/16 v0, 0x0

    iput-wide v0, v6, LX/0NFX;->A05:J

    const-wide/16 v0, -0x1

    iput-wide v0, v6, LX/0NFX;->A03:J

    const/4 v0, -0x1

    iput v0, v6, LX/0NFX;->A01:I

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0NFX;->A07:Z

    :cond_0
    iget-object v0, p0, LX/0FRS;->A01:LX/0R2x;

    invoke-virtual {v0}, LX/0R2x;->A00()V

    iget-object v0, p0, LX/0FRS;->A04:LX/0ZfL;

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
