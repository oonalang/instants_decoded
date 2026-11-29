.class public final LX/0HME;
.super LX/0HKG;
.source ""

# interfaces
.implements LX/0fel;


# static fields
.field public static final A0O:Landroid/os/Handler;

.field public static final A0P:LX/01vv;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:LX/0ZFm;

.field public A05:LX/0Sle;

.field public A06:LX/0HKP;

.field public A07:LX/0Qqw;

.field public A08:LX/01wi;

.field public A09:LX/0VIk;

.field public A0A:LX/0VKn;

.field public A0B:LX/01wq;

.field public A0C:LX/01vp;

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

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0HME;->A0O:Landroid/os/Handler;

    sget-object v1, LX/01vv;->A06:LX/0ORR;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/01vv;->A05:LX/01vv;

    if-nez v0, :cond_0

    new-instance v0, LX/01vv;

    invoke-direct {v0}, LX/01vv;-><init>()V

    sput-object v0, LX/01vv;->A05:LX/01vv;

    :cond_0
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sput-object v0, LX/0HME;->A0P:LX/01vv;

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
.method public final A07()V
    .locals 2

    iget-boolean v0, p0, LX/0HME;->A0G:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0HME;->A0O:Landroid/os/Handler;

    iget-object v0, p0, LX/0HME;->A0E:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0HME;->A0G:Z

    :cond_0
    return-void
.end method

.method public final A08()V
    .locals 2

    sget-object v0, LX/0HME;->A0P:LX/01vv;

    iget-object v1, v0, LX/01vv;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/01vv;->A00:Ljava/util/ArrayList;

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

.method public final A09()V
    .locals 5

    invoke-virtual {p0}, LX/0HME;->A07()V

    sget-object v0, LX/0HME;->A0P:LX/01vv;

    invoke-virtual {v0, p0}, LX/01vv;->A00(LX/0ea7;)V

    iget-object v0, p0, LX/0HME;->A0B:LX/01wq;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0HME;->A09:LX/0VIk;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0HME;->A0A:LX/0VKn;

    invoke-virtual {p0}, LX/0HME;->CNv()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v0, v0, v4, p0}, LX/0OSS;->A00(LX/0ZFm;LX/0Sle;LX/0VIk;LX/0HKG;)LX/0Qqw;

    move-result-object v0

    invoke-virtual {v3, v0, v4, v1, v2}, LX/0VKn;->FUo(LX/0Qqw;LX/0VIk;J)V

    :cond_0
    return-void
.end method

.method public final A0A(Landroid/graphics/drawable/Drawable;LX/0ZFm;)V
    .locals 2

    invoke-virtual {p0}, LX/0HME;->A08()V

    invoke-virtual {p0}, LX/0HME;->A07()V

    iget-object v1, p0, LX/0HME;->A06:LX/0HKP;

    if-eq p1, v1, :cond_0

    sget-object v0, LX/0FPg;->A00:LX/0FPg;

    invoke-virtual {v1, v0}, LX/0FSs;->A01(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    :cond_0
    iget-object v0, p0, LX/0HME;->A04:LX/0ZFm;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0ZFm;->close()V

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, LX/0ZFm;->A07()LX/0ZFm;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0HME;->A04:LX/0ZFm;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/0FSY;->A02(Landroid/graphics/drawable/Drawable;I)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final BJh()Landroid/graphics/drawable/Drawable;
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0FSY;->A01(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p0, LX/0HME;->A06:LX/0HKP;

    if-ne v1, v0, :cond_0

    iget-object v0, v0, LX/0FSs;->A00:Landroid/graphics/drawable/Drawable;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final BZC()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0HME;->A0D:Ljava/lang/Object;

    return-object v0
.end method

.method public final CBE()Z
    .locals 1

    iget-boolean v0, p0, LX/0HME;->A0I:Z

    return v0
.end method

.method public final declared-synchronized CNv()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, LX/0HME;->A03:J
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

.method public final CO1()LX/0frm;
    .locals 1

    iget-object v0, p0, LX/0HME;->A0A:LX/0VKn;

    iget-object v0, v0, LX/0VKn;->A03:LX/0frm;

    return-object v0
.end method

.method public final CO6()LX/01wi;
    .locals 1

    iget-object v0, p0, LX/0HME;->A08:LX/01wi;

    return-object v0
.end method

.method public final CO7()LX/0gem;
    .locals 1

    iget-object v0, p0, LX/0HME;->A0A:LX/0VKn;

    iget-object v0, v0, LX/0VKn;->A01:LX/0gem;

    return-object v0
.end method

.method public final COD()LX/0VIk;
    .locals 1

    iget-object v0, p0, LX/0HME;->A09:LX/0VIk;

    return-object v0
.end method

.method public final D8g()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, LX/0HME;->A0N:Ljava/lang/Runnable;

    return-object v0
.end method

.method public final DzA()Z
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    const/4 v2, 0x0

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, LX/0HME;->BJh()Landroid/graphics/drawable/Drawable;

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

.method public final Epz()V
    .locals 0

    return-void
.end method

.method public final F5G(LX/0Sle;)V
    .locals 3

    iget-object v2, p0, LX/0HME;->A09:LX/0VIk;

    iget-object v1, p0, LX/0HME;->A0B:LX/01wq;

    iget-object v0, p0, LX/0HME;->A05:LX/0Sle;

    if-ne p1, v0, :cond_0

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, v2, p0}, LX/01wq;->A01(LX/0Sle;LX/0VIk;LX/0HME;)V

    :cond_0
    return-void
.end method

.method public final FLU(LX/0Sle;)V
    .locals 8

    const/4 v6, 0x0

    move-object v5, p0

    iget-object v3, p0, LX/0HME;->A09:LX/0VIk;

    iget-object v4, p0, LX/0HME;->A0B:LX/01wq;

    iget-object v0, p0, LX/0HME;->A05:LX/0Sle;

    move-object v2, p1

    if-ne p1, v0, :cond_2

    if-eqz v3, :cond_2

    if-eqz v4, :cond_2

    monitor-enter v2

    :try_start_0
    iget-object v0, p1, LX/0Sle;->A02:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    monitor-exit v2

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/0Sle;->A03()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZFm;

    :try_start_1
    invoke-static {v1}, LX/0ZFm;->A05(LX/0ZFm;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, p1, v3, p0}, LX/01wq;->A01(LX/0Sle;LX/0VIk;LX/0HME;)V

    goto :goto_0

    :cond_0
    move v7, v6

    invoke-static/range {v1 .. v7}, LX/01wq;->A00(LX/0ZFm;LX/0Sle;LX/0VIk;LX/01wq;LX/0HME;ZZ)V

    :goto_0
    if-eqz v1, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, LX/0ZFm;->close()V

    return-void

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0ZFm;->close()V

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

.method public final FSK(LX/0Sle;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0HME;->A09:LX/0VIk;

    iget-object v1, p0, LX/0HME;->A0B:LX/01wq;

    iget-object v0, p0, LX/0HME;->A05:LX/0Sle;

    if-ne p1, v0, :cond_0

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LX/0Sle;->A0A()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0Sle;->A02()F

    move-result v0

    invoke-virtual {p0, v0}, LX/0HKG;->A05(F)V

    :cond_0
    return-void
.end method

.method public final GP3(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0HME;->A0I:Z

    return-void
.end method

.method public final GR8(II)V
    .locals 0

    iput p1, p0, LX/0HME;->A01:I

    iput p2, p0, LX/0HME;->A00:I

    return-void
.end method

.method public final GaP(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/0HME;->A0N:Ljava/lang/Runnable;

    return-void
.end method

.method public final declared-synchronized close()V
    .locals 5

    move-object v4, p0

    monitor-enter v4

    :try_start_0
    invoke-virtual {p0}, LX/0HME;->A08()V

    invoke-virtual {p0}, LX/0HME;->A07()V

    const-wide/16 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-wide v0, p0, LX/0HME;->A03:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-super {p0}, LX/0HKG;->close()V

    const/4 v0, 0x2

    iput v0, p0, LX/0HKI;->A04:I

    iget-object v0, p0, LX/0HKI;->A0A:[I

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([II)V

    const/16 v1, 0xff

    aput v1, v0, v3

    iget-object v0, p0, LX/0HKI;->A09:[I

    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([II)V

    aput v1, v0, v3

    iget-object v0, p0, LX/0HKI;->A0C:[Z

    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([ZZ)V

    const/4 v2, 0x1

    aput-boolean v2, v0, v3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v1, p0, LX/0HME;->A06:LX/0HKP;

    sget-object v0, LX/0FPg;->A00:LX/0FPg;

    invoke-virtual {v1, v0}, LX/0FSs;->A01(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0HME;->A04:LX/0ZFm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ZFm;->close()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0HME;->A04:LX/0ZFm;

    iput-object v1, p0, LX/0HME;->A0B:LX/01wq;

    iget-object v0, p0, LX/0HME;->A05:LX/0Sle;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Sle;->A09()Z

    :cond_1
    iput-object v1, p0, LX/0HME;->A05:LX/0Sle;

    iput-boolean v3, p0, LX/0HME;->A0H:Z

    iput-object v1, p0, LX/0HME;->A09:LX/0VIk;

    iput v2, p0, LX/0HME;->A02:I

    iput-boolean v3, p0, LX/0HME;->A0I:Z

    iput-boolean v3, p0, LX/0HME;->A0M:Z

    iput-object v1, p0, LX/0HME;->A07:LX/0Qqw;

    iget-object v3, p0, LX/0HME;->A0A:LX/0VKn;

    iget-boolean v2, p0, LX/0HME;->A0L:Z

    iget-boolean v1, p0, LX/0HME;->A0K:Z

    iget-boolean v0, p0, LX/0HME;->A0J:Z

    invoke-virtual {v3, v2, v1, v0}, LX/0VKn;->A00(ZZZ)V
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

    iget v1, p0, LX/0HME;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-super {p0}, LX/0FSY;->getIntrinsicHeight()I

    move-result v1

    :cond_0
    return v1
.end method

.method public final getIntrinsicWidth()I
    .locals 2

    iget v1, p0, LX/0HME;->A01:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-super {p0}, LX/0FSY;->getIntrinsicWidth()I

    move-result v1

    :cond_0
    return v1
.end method

.method public final release()V
    .locals 0

    invoke-virtual {p0}, LX/0HKG;->close()V

    return-void
.end method
