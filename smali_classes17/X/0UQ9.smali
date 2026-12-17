.class public final LX/0UQ9;
.super LX/0FVh;
.source ""

# interfaces
.implements LX/11xz;


# static fields
.field public static final A0O:Landroid/os/Handler;

.field public static final A0P:LX/01vx;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:LX/0qMh;

.field public A05:LX/0mzY;

.field public A06:LX/0FWR;

.field public A07:LX/0iw1;

.field public A08:LX/01wk;

.field public A09:LX/0oEg;

.field public A0A:LX/0oFK;

.field public A0B:LX/01ws;

.field public A0C:LX/01vs;

.field public A0D:Ljava/lang/Object;

.field public A0E:Ljava/lang/Runnable;

.field public A0F:Ljava/lang/String;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0UQ9;->A0O:Landroid/os/Handler;

    sget-object v1, LX/01vx;->A06:LX/0ejd;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/01vx;->A05:LX/01vx;

    if-nez v0, :cond_0

    new-instance v0, LX/01vx;

    invoke-direct {v0}, LX/01vx;-><init>()V

    sput-object v0, LX/01vx;->A05:LX/01vx;

    :cond_0
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sput-object v0, LX/0UQ9;->A0P:LX/01vx;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A08()V
    .locals 2

    iget-boolean v0, p0, LX/0UQ9;->A0G:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0UQ9;->A0O:Landroid/os/Handler;

    iget-object v0, p0, LX/0UQ9;->A0E:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0UQ9;->A0G:Z

    :cond_0
    return-void
.end method

.method public final A09()V
    .locals 2

    sget-object v0, LX/0UQ9;->A0P:LX/01vx;

    iget-object v1, v0, LX/01vx;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/01vx;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0A()V
    .locals 5

    invoke-virtual {p0}, LX/0UQ9;->A08()V

    sget-object v0, LX/0UQ9;->A0P:LX/01vx;

    invoke-virtual {v0, p0}, LX/01vx;->A00(LX/0zoO;)V

    iget-object v0, p0, LX/0UQ9;->A0B:LX/01ws;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0UQ9;->A09:LX/0oEg;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0UQ9;->A0A:LX/0oFK;

    invoke-virtual {p0}, LX/0UQ9;->C5N()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v0, v0, v4, p0}, LX/0ekV;->A00(LX/0qMh;LX/0mzY;LX/0oEg;LX/0FVh;)LX/0iw1;

    move-result-object v0

    invoke-virtual {v3, v0, v4, v1, v2}, LX/0oFK;->FG0(LX/0iw1;LX/0oEg;J)V

    :cond_0
    return-void
.end method

.method public final A0B(Landroid/graphics/drawable/Drawable;LX/0qMh;)V
    .locals 2

    invoke-virtual {p0}, LX/0UQ9;->A09()V

    invoke-virtual {p0}, LX/0UQ9;->A08()V

    iget-object v1, p0, LX/0UQ9;->A06:LX/0FWR;

    if-eq p1, v1, :cond_0

    sget-object v0, LX/0S5U;->A00:LX/0S5U;

    invoke-virtual {v1, v0}, LX/0D10;->A01(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    :cond_0
    iget-object v0, p0, LX/0UQ9;->A04:LX/0qMh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0qMh;->close()V

    :cond_1
    invoke-static {p2}, LX/0qMh;->A01(LX/0qMh;)LX/0qMh;

    move-result-object v0

    iput-object v0, p0, LX/0UQ9;->A04:LX/0qMh;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/0D0y;->A03(Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method

.method public final B0J()Landroid/graphics/drawable/Drawable;
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0D0y;->A02(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p0, LX/0UQ9;->A06:LX/0FWR;

    if-ne v1, v0, :cond_0

    iget-object v0, v0, LX/0D10;->A00:Landroid/graphics/drawable/Drawable;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final BFs()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0UQ9;->A0D:Ljava/lang/Object;

    return-object v0
.end method

.method public final BsW()Z
    .locals 1

    iget-boolean v0, p0, LX/0UQ9;->A0I:Z

    return v0
.end method

.method public final declared-synchronized C5N()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, LX/0UQ9;->A03:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final C5U()LX/12iz;
    .locals 1

    iget-object v0, p0, LX/0UQ9;->A0A:LX/0oFK;

    iget-object v0, v0, LX/0oFK;->A03:LX/12iz;

    return-object v0
.end method

.method public final C5Z()LX/01wk;
    .locals 1

    iget-object v0, p0, LX/0UQ9;->A08:LX/01wk;

    return-object v0
.end method

.method public final C5a()LX/15gz;
    .locals 1

    iget-object v0, p0, LX/0UQ9;->A0A:LX/0oFK;

    iget-object v0, v0, LX/0oFK;->A01:LX/15gz;

    return-object v0
.end method

.method public final C5g()LX/0oEg;
    .locals 1

    iget-object v0, p0, LX/0UQ9;->A09:LX/0oEg;

    return-object v0
.end method

.method public final Crn()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, LX/0UQ9;->A0N:Ljava/lang/Runnable;

    return-object v0
.end method

.method public final DjS()Z
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    const/4 v2, 0x0

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, LX/0UQ9;->B0J()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->hasGainmap()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final Eak()V
    .locals 0

    return-void
.end method

.method public final EqB(LX/0mzY;)V
    .locals 3

    iget-object v2, p0, LX/0UQ9;->A09:LX/0oEg;

    iget-object v1, p0, LX/0UQ9;->A0B:LX/01ws;

    iget-object v0, p0, LX/0UQ9;->A05:LX/0mzY;

    if-ne p1, v0, :cond_0

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, v2, p0}, LX/01ws;->A01(LX/0mzY;LX/0oEg;LX/0UQ9;)V

    :cond_0
    return-void
.end method

.method public final F6Z(LX/0mzY;)V
    .locals 8

    const/4 v6, 0x0

    move-object v5, p0

    iget-object v3, p0, LX/0UQ9;->A09:LX/0oEg;

    iget-object v4, p0, LX/0UQ9;->A0B:LX/01ws;

    iget-object v0, p0, LX/0UQ9;->A05:LX/0mzY;

    move-object v2, p1

    if-ne p1, v0, :cond_2

    if-eqz v3, :cond_2

    if-eqz v4, :cond_2

    monitor-enter v2

    :try_start_0
    iget-object v0, p1, LX/0mzY;->A02:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    monitor-exit v2

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/0mzY;->A03()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qMh;

    :try_start_1
    invoke-static {v1}, LX/0qMh;->A06(LX/0qMh;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, p1, v3, p0}, LX/01ws;->A01(LX/0mzY;LX/0oEg;LX/0UQ9;)V

    goto :goto_0

    :cond_0
    move v7, v6

    invoke-static/range {v1 .. v7}, LX/01ws;->A00(LX/0qMh;LX/0mzY;LX/0oEg;LX/01ws;LX/0UQ9;ZZ)V

    :goto_0
    if-eqz v1, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, LX/0qMh;->close()V

    return-void

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0qMh;->close()V

    :cond_1
    throw v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_2
    return-void
.end method

.method public final FDX(LX/0mzY;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0UQ9;->A09:LX/0oEg;

    iget-object v1, p0, LX/0UQ9;->A0B:LX/01ws;

    iget-object v0, p0, LX/0UQ9;->A05:LX/0mzY;

    if-ne p1, v0, :cond_0

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LX/0mzY;->A0B()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0mzY;->A02()F

    move-result v0

    invoke-virtual {p0, v0}, LX/0FVh;->A06(F)V

    :cond_0
    return-void
.end method

.method public final GAk(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0UQ9;->A0I:Z

    return-void
.end method

.method public final GCo(II)V
    .locals 0

    iput p1, p0, LX/0UQ9;->A01:I

    iput p2, p0, LX/0UQ9;->A00:I

    return-void
.end method

.method public final GMR(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/0UQ9;->A0N:Ljava/lang/Runnable;

    return-void
.end method

.method public final declared-synchronized close()V
    .locals 5

    move-object v4, p0

    monitor-enter v4

    :try_start_0
    invoke-virtual {p0}, LX/0UQ9;->A09()V

    invoke-virtual {p0}, LX/0UQ9;->A08()V

    const-wide/16 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-wide v0, p0, LX/0UQ9;->A03:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-super {p0}, LX/0FVh;->close()V

    invoke-static {p0}, LX/0FVu;->A00(LX/0FVu;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v1, p0, LX/0UQ9;->A06:LX/0FWR;

    sget-object v0, LX/0S5U;->A00:LX/0S5U;

    invoke-virtual {v1, v0}, LX/0D10;->A01(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0UQ9;->A04:LX/0qMh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0qMh;->close()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0UQ9;->A04:LX/0qMh;

    iput-object v2, p0, LX/0UQ9;->A0B:LX/01ws;

    iget-object v0, p0, LX/0UQ9;->A05:LX/0mzY;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0mzY;->A0A()Z

    :cond_1
    iput-object v2, p0, LX/0UQ9;->A05:LX/0mzY;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0UQ9;->A0H:Z

    iput-object v2, p0, LX/0UQ9;->A09:LX/0oEg;

    const/4 v0, 0x1

    iput v0, p0, LX/0UQ9;->A02:I

    iput-boolean v1, p0, LX/0UQ9;->A0I:Z

    iput-boolean v1, p0, LX/0UQ9;->A0M:Z

    iput-object v2, p0, LX/0UQ9;->A07:LX/0iw1;

    iget-object v3, p0, LX/0UQ9;->A0A:LX/0oFK;

    iget-boolean v2, p0, LX/0UQ9;->A0L:Z

    iget-boolean v1, p0, LX/0UQ9;->A0K:Z

    iget-boolean v0, p0, LX/0UQ9;->A0J:Z

    invoke-virtual {v3, v2, v1, v0}, LX/0oFK;->A00(ZZZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final getIntrinsicHeight()I
    .locals 2

    iget v1, p0, LX/0UQ9;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-super {p0}, LX/0D0y;->getIntrinsicHeight()I

    move-result v1

    :cond_0
    return v1
.end method

.method public final getIntrinsicWidth()I
    .locals 2

    iget v1, p0, LX/0UQ9;->A01:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-super {p0}, LX/0D0y;->getIntrinsicWidth()I

    move-result v1

    :cond_0
    return v1
.end method

.method public final release()V
    .locals 0

    invoke-virtual {p0}, LX/0FVh;->close()V

    return-void
.end method
