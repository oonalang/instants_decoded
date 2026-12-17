.class public final LX/0HQe;
.super LX/0HTD;
.source ""

# interfaces
.implements LX/0mrh;
.implements LX/0mb9;
.implements LX/0mlJ;


# static fields
.field public static final A0N:Ljava/lang/Object;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/0mOi;

.field public A06:Z

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public final A0B:Landroid/os/Handler;

.field public final A0C:LX/0Zn0;

.field public final A0D:LX/0Ww0;

.field public final A0E:LX/0Ww0;

.field public final A0F:Ljava/lang/Object;

.field public final A0G:Z

.field public final A0H:LX/0aI2;

.field public final A0I:Z

.field public volatile A0J:LX/0meJ;

.field public volatile A0K:LX/0XlT;

.field public volatile A0L:LX/0Wyi;

.field public volatile A0M:LX/0Wyi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0HQe;->A0N:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/0moH;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0HTD;-><init>(LX/0moH;)V

    sget-object v1, LX/0mlJ;->A00:LX/0VIJ;

    sget-object v0, LX/0HQe;->A0N:Ljava/lang/Object;

    invoke-virtual {p0, v1, v0}, LX/0HTD;->A0F(LX/0VIJ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0HQe;->A0F:Ljava/lang/Object;

    sget-object v0, LX/0mlJ;->A02:LX/0VIJ;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, p0, v1}, LX/0HTD;->A05(LX/0VIJ;LX/0HTD;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0HQe;->A0I:Z

    sget-object v0, LX/0mlJ;->A01:LX/0VIJ;

    invoke-static {v0, p0, v1}, LX/0HTD;->A05(LX/0VIJ;LX/0HTD;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0HQe;->A0G:Z

    invoke-static {}, LX/0Ww0;->A00()LX/0Ww0;

    move-result-object v0

    iput-object v0, p0, LX/0HQe;->A0E:LX/0Ww0;

    invoke-static {}, LX/0Ww0;->A00()LX/0Ww0;

    move-result-object v0

    iput-object v0, p0, LX/0HQe;->A0D:LX/0Ww0;

    sget-object v1, LX/0mrz;->A00:LX/0RU1;

    iget-object v0, p0, LX/0HTD;->A00:LX/0moH;

    invoke-static {v0, v1}, LX/0moH;->A01(LX/0moH;LX/0RU1;)LX/0mrz;

    move-result-object v1

    const-string v0, "Lite-SurfacePipe-Thread"

    invoke-interface {v1, v0}, LX/0mrz;->Bxa(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0HQe;->A0B:Landroid/os/Handler;

    new-instance v0, LX/0aI2;

    invoke-direct {v0, p0}, LX/0aI2;-><init>(LX/0HQe;)V

    iput-object v0, p0, LX/0HQe;->A0H:LX/0aI2;

    new-instance v0, LX/0Zn0;

    invoke-direct {v0, p0}, LX/0Zn0;-><init>(LX/0HQe;)V

    iput-object v0, p0, LX/0HQe;->A0C:LX/0Zn0;

    return-void
.end method

.method public static A00(LX/0HQe;)V
    .locals 5

    iget-object v4, p0, LX/0HQe;->A0K:LX/0XlT;

    iget-object v0, p0, LX/0HQe;->A0M:LX/0Wyi;

    invoke-static {v4, v0}, LX/0HQe;->A03(LX/0XlT;LX/0Wyi;)V

    iget-object v0, p0, LX/0HQe;->A0E:LX/0Ww0;

    iget-object v3, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wyi;

    invoke-static {v4, v0}, LX/0HQe;->A03(LX/0XlT;LX/0Wyi;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static A01(LX/0HQe;)V
    .locals 14

    iget-object v0, p0, LX/0HQe;->A0K:LX/0XlT;

    iget-object v9, p0, LX/0HQe;->A0L:LX/0Wyi;

    iget-object v5, p0, LX/0HQe;->A0M:LX/0Wyi;

    iget v11, p0, LX/0HQe;->A03:I

    if-eqz v11, :cond_5

    iget v10, p0, LX/0HQe;->A01:I

    if-eqz v10, :cond_5

    iget v1, p0, LX/0HQe;->A08:I

    if-eqz v1, :cond_5

    iget v13, p0, LX/0HQe;->A07:I

    if-eqz v13, :cond_5

    if-eqz v0, :cond_5

    if-eqz v9, :cond_5

    if-eqz v5, :cond_5

    iget v8, p0, LX/0HQe;->A02:I

    iget v0, p0, LX/0HQe;->A04:I

    sub-int/2addr v8, v0

    rem-int/lit16 v0, v8, 0xb4

    move v12, v11

    move v7, v10

    if-nez v0, :cond_0

    move v7, v11

    move v12, v10

    :cond_0
    iget-boolean v6, p0, LX/0HQe;->A0I:Z

    if-eqz v6, :cond_1

    if-lt v7, v1, :cond_2

    if-lt v12, v13, :cond_2

    :cond_1
    iput v1, p0, LX/0HQe;->A0A:I

    iput v13, p0, LX/0HQe;->A09:I

    :goto_0
    iget-boolean v0, p0, LX/0HQe;->A06:Z

    invoke-virtual {v9, v11, v10, v8, v0}, LX/0Wyi;->A02(IIIZ)V

    iget v0, p0, LX/0HQe;->A02:I

    int-to-float v0, v0

    iput v0, v9, LX/0Wyi;->A03:F

    if-eqz v6, :cond_4

    iget v2, p0, LX/0HQe;->A0A:I

    iget v1, p0, LX/0HQe;->A09:I

    monitor-enter v5

    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    int-to-float v4, v7

    int-to-float v3, v12

    div-float v2, v4, v3

    int-to-float v1, v1

    int-to-float v0, v13

    div-float/2addr v1, v0

    cmpg-float v0, v1, v2

    if-gez v0, :cond_3

    mul-float/2addr v3, v1

    float-to-int v0, v3

    iput v0, p0, LX/0HQe;->A0A:I

    :goto_1
    iput v12, p0, LX/0HQe;->A09:I

    goto :goto_0

    :cond_3
    iput v7, p0, LX/0HQe;->A0A:I

    div-float/2addr v4, v1

    float-to-int v12, v4

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {v5, v2, v1, v0, v0}, LX/0Wyi;->A02(IIIZ)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_3
    monitor-exit v5

    :cond_4
    iget v7, p0, LX/0HQe;->A0A:I

    iget v6, p0, LX/0HQe;->A09:I

    iget v5, p0, LX/0HQe;->A02:I

    iget v4, p0, LX/0HQe;->A00:I

    iget-object v0, p0, LX/0HQe;->A0D:LX/0Ww0;

    iget-object v3, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_5

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mAu;

    invoke-interface {v0, v7, v6, v5, v4}, LX/0mAu;->F8E(IIII)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_5
    return-void
.end method

.method public static A02(LX/0XlT;LX/0Wyi;)V
    .locals 6

    if-eqz p1, :cond_2

    if-eqz p0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0XlT;->A02:LX/0WeF;

    invoke-virtual {v0}, LX/0WeF;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, p0, LX/0XlT;->A00:LX/0Ww0;

    iget-object v4, v5, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R8Z;

    iget-object v0, v1, LX/0R8Z;->A02:LX/0Wyi;

    if-ne v0, p1, :cond_0

    invoke-virtual {v5, v1}, LX/0Ww0;->A05(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/0R8Z;->A03()V

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    return-void
.end method

.method public static A03(LX/0XlT;LX/0Wyi;)V
    .locals 6

    if-eqz p1, :cond_2

    if-eqz p0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v5, p0, LX/0XlT;->A02:LX/0WeF;

    invoke-virtual {v5}, LX/0WeF;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0XlT;->A00:LX/0Ww0;

    iget-object v3, v4, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R8Z;

    iget-object v0, v0, LX/0R8Z;->A02:LX/0Wyi;

    if-eq v0, p1, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v5, p1}, LX/0WeF;->A00(LX/0Wyi;)LX/0R8Z;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, LX/0Ww0;->A04(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    return-void
.end method


# virtual methods
.method public final A09()V
    .locals 2

    sget-object v1, LX/0mrb;->A00:LX/0HTb;

    iget-object v0, p0, LX/0HTD;->A00:LX/0moH;

    invoke-interface {v0, v1}, LX/0moH;->Dsx(LX/0HTb;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/0HTD;->A0D(LX/0HTb;)LX/0msf;

    move-result-object v0

    check-cast v0, LX/0mrb;

    invoke-interface {v0}, LX/0mrb;->Csi()LX/0meJ;

    move-result-object v0

    iput-object v0, p0, LX/0HQe;->A0J:LX/0meJ;

    :cond_0
    return-void
.end method

.method public final ANy(LX/0Wyi;)Z
    .locals 1

    iget-object v0, p0, LX/0HQe;->A0E:LX/0Ww0;

    invoke-virtual {v0, p1}, LX/0Ww0;->A04(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0HQe;->A0K:LX/0XlT;

    invoke-static {v0, p1}, LX/0HQe;->A03(LX/0XlT;LX/0Wyi;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AO1(LX/0mAU;LX/0Wyi;)Z
    .locals 1

    invoke-virtual {p0, p2}, LX/0HQe;->ANy(LX/0Wyi;)Z

    move-result v0

    return v0
.end method

.method public final synthetic AOF(LX/0TF4;)V
    .locals 0

    return-void
.end method

.method public final AOn(LX/0mAu;)V
    .locals 4

    iget-object v0, p0, LX/0HQe;->A0D:LX/0Ww0;

    invoke-virtual {v0, p1}, LX/0Ww0;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v3, p0, LX/0HQe;->A0A:I

    iget v2, p0, LX/0HQe;->A09:I

    iget v1, p0, LX/0HQe;->A02:I

    iget v0, p0, LX/0HQe;->A00:I

    if-lez v3, :cond_0

    if-lez v2, :cond_0

    invoke-interface {p1, v3, v2, v1, v0}, LX/0mAu;->F8E(IIII)V

    :cond_0
    return-void
.end method

.method public final Anv(Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method

.method public final CBG()LX/0HTb;
    .locals 1

    sget-object v0, LX/0mrh;->A00:LX/0HTb;

    return-object v0
.end method

.method public final synthetic CjF()LX/0hGo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DIC()LX/0mjo;
    .locals 1

    iget-object v0, p0, LX/0HQe;->A0H:LX/0aI2;

    return-object v0
.end method

.method public final synthetic Daj()LX/0VFo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dlt()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FCW(LX/0Wyi;)V
    .locals 2

    iget-object v1, p0, LX/0HQe;->A0K:LX/0XlT;

    iget-object v0, p0, LX/0HQe;->A0M:LX/0Wyi;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    invoke-static {v1, v0}, LX/0HQe;->A02(LX/0XlT;LX/0Wyi;)V

    invoke-virtual {v0}, LX/0Wyi;->A01()V

    :cond_0
    iput-object p1, p0, LX/0HQe;->A0M:LX/0Wyi;

    invoke-static {v1, p1}, LX/0HQe;->A03(LX/0XlT;LX/0Wyi;)V

    return-void
.end method

.method public final FCX(LX/0Wyi;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0HQe;->A0K:LX/0XlT;

    iget-object v0, p0, LX/0HQe;->A0M:LX/0Wyi;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0HQe;->A02(LX/0XlT;LX/0Wyi;)V

    invoke-virtual {v0}, LX/0Wyi;->A01()V

    :cond_0
    iput-object v2, p0, LX/0HQe;->A0M:LX/0Wyi;

    return-void
.end method

.method public final FCY(LX/0Wyi;II)V
    .locals 2

    iput p2, p0, LX/0HQe;->A08:I

    iput p3, p0, LX/0HQe;->A07:I

    iget-object v1, p0, LX/0HQe;->A0B:Landroid/os/Handler;

    new-instance v0, LX/0dc4;

    invoke-direct {v0, p0}, LX/0dc4;-><init>(LX/0HQe;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FCb(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Fp2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ftp(LX/0Wyi;)V
    .locals 1

    iget-object v0, p0, LX/0HQe;->A0E:LX/0Ww0;

    invoke-virtual {v0, p1}, LX/0Ww0;->A05(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0HQe;->A0K:LX/0XlT;

    invoke-static {v0, p1}, LX/0HQe;->A02(LX/0XlT;LX/0Wyi;)V

    return-void
.end method

.method public final FuC(LX/0mAu;)V
    .locals 1

    iget-object v0, p0, LX/0HQe;->A0D:LX/0Ww0;

    invoke-virtual {v0, p1}, LX/0Ww0;->A05(Ljava/lang/Object;)Z

    return-void
.end method

.method public final synthetic GFp(Z)V
    .locals 0

    return-void
.end method

.method public final GKf(Z)V
    .locals 1

    iget-object v0, p0, LX/0HQe;->A0M:LX/0Wyi;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/0Wyi;->A0D:Z

    :cond_0
    return-void
.end method

.method public final synthetic GKj(LX/0hGo;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final GSK(LX/0mOi;)V
    .locals 0

    iput-object p1, p0, LX/0HQe;->A05:LX/0mOi;

    return-void
.end method

.method public final synthetic GSL(Z)V
    .locals 0

    return-void
.end method
