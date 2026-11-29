.class public final LX/0oB7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18yw;


# instance fields
.field public A00:Landroid/media/Image;

.field public A01:LX/0oAe;

.field public A02:LX/0lh2;

.field public A03:LX/0QSt;

.field public A04:Landroid/media/ImageReader;

.field public A05:LX/0lzI;

.field public A06:Z

.field public final A07:LX/0lc6;

.field public final A08:Ljava/util/concurrent/Callable;

.field public final A09:Landroid/media/ImageReader$OnImageAvailableListener;

.field public final A0A:LX/0zAi;

.field public final A0B:LX/0lPN;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0lPN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0oB7;->A0B:LX/0lPN;

    invoke-static {}, LX/0lc6;->A00()LX/0lc6;

    move-result-object v0

    iput-object v0, p0, LX/0oB7;->A07:LX/0lc6;

    const/4 v1, 0x2

    new-instance v0, LX/0mRn;

    invoke-direct {v0, p0, v1}, LX/0mRn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0oB7;->A09:Landroid/media/ImageReader$OnImageAvailableListener;

    const/16 v1, 0x19

    new-instance v0, LX/0tx0;

    invoke-direct {v0, p0, v1}, LX/0tx0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0oB7;->A08:Ljava/util/concurrent/Callable;

    new-instance v0, LX/0o5z;

    invoke-direct {v0, p0}, LX/0o5z;-><init>(LX/0oB7;)V

    iput-object v0, p0, LX/0oB7;->A0A:LX/0zAi;

    return-void
.end method

.method public static A00(LX/0oB7;)V
    .locals 2

    iget-object v0, p0, LX/0oB7;->A03:LX/0QSt;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oB7;->A04:Landroid/media/ImageReader;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0oB7;->E0B()Z

    move-result v0

    iget-object v1, p0, LX/0oB7;->A03:LX/0QSt;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0oB7;->A04:Landroid/media/ImageReader;

    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v0

    iget-object v1, v1, LX/0QSt;->A03:LX/0QpD;

    :goto_0
    iput-object v0, v1, LX/0QpD;->A0J:Landroid/view/Surface;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0QpD;->A0N:Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, v1, LX/0QSt;->A03:LX/0QpD;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A01(LX/0oB7;)V
    .locals 16

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0oB7;->A02:LX/0lh2;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0lh2;->A09()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0oB7;->A00:Landroid/media/Image;

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0oB7;->A05:LX/0lzI;

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/0oB7;->E0B()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v4, LX/0oB7;->A01:LX/0oAe;

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/0oB7;->A05:LX/0lzI;

    if-eqz v1, :cond_0

    sget-object v0, LX/0lzI;->A0S:LX/0gEd;

    invoke-static {v0, v1}, LX/0BW6;->A1W(LX/0gEd;LX/0lzI;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/0oAe;->A0B:LX/0lEL;

    if-eqz v2, :cond_3

    iget v0, v2, LX/0lEL;->A01:I

    add-int/lit8 v0, v0, 0x2

    rem-int/lit8 v1, v0, 0x3

    iget-object v0, v2, LX/0lEL;->A00:[LX/0lOo;

    aget-object v2, v0, v1

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v5, v4, LX/0oB7;->A0B:LX/0lPN;

    iget-object v6, v4, LX/0oB7;->A00:Landroid/media/Image;

    iget-boolean v0, v4, LX/0oB7;->A06:Z

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move/from16 p0, v0

    invoke-virtual/range {v5 .. v16}, LX/0lPN;->A02(Landroid/media/Image;Landroid/util/Pair;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;[FZ)V

    goto :goto_1

    :goto_0
    iget-object v5, v4, LX/0oB7;->A0B:LX/0lPN;

    iget-object v1, v4, LX/0oB7;->A00:Landroid/media/Image;

    iget-boolean v0, v4, LX/0oB7;->A06:Z

    invoke-static {v1, v2, v5, v0}, LX/0lPN;->A00(Landroid/media/Image;LX/0lOo;LX/0lPN;Z)V

    :goto_1
    iget-object v0, v4, LX/0oB7;->A07:LX/0lc6;

    iget-object v3, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yxN;

    invoke-interface {v0, v5}, LX/0yxN;->FRI(LX/0lPN;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget-object v0, v4, LX/0oB7;->A0B:LX/0lPN;

    invoke-virtual {v0}, LX/0lPN;->A01()V

    iget-object v0, v4, LX/0oB7;->A00:Landroid/media/Image;

    invoke-virtual {v0}, Landroid/media/Image;->close()V

    iput-object v7, v4, LX/0oB7;->A00:Landroid/media/Image;

    return-void

    :cond_2
    const-string v0, "Method tryToNotifyCpuFrame() must run on the Optic Background Thread."

    invoke-static {v0}, LX/0uhL;->A00(Ljava/lang/String;)LX/0uhL;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method


# virtual methods
.method public final AOB(LX/0yxN;)Z
    .locals 4

    iget-object v3, p0, LX/0oB7;->A07:LX/0lc6;

    iget-object v0, v3, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v3, p1}, LX/0lc6;->A03(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v2, :cond_0

    if-lez v0, :cond_0

    invoke-static {p0}, LX/0oB7;->A00(LX/0oB7;)V

    :cond_0
    return v1
.end method

.method public final AOF(Ljava/util/List;)V
    .locals 5

    iget-object v4, p0, LX/0oB7;->A07:LX/0lc6;

    iget-object v0, v4, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0lc6;->A03(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v4, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v3, :cond_1

    if-lez v0, :cond_1

    invoke-static {p0}, LX/0oB7;->A00(LX/0oB7;)V

    :cond_1
    return-void
.end method

.method public final AZr()V
    .locals 2

    iget-object v1, p0, LX/0oB7;->A07:LX/0lc6;

    iget-object v0, v1, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1}, LX/0lc6;->A01()V

    if-lez v0, :cond_0

    invoke-static {p0}, LX/0oB7;->A00(LX/0oB7;)V

    :cond_0
    return-void
.end method

.method public final CCI()LX/0zAi;
    .locals 1

    iget-object v0, p0, LX/0oB7;->A0A:LX/0zAi;

    return-object v0
.end method

.method public final CYT()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0oB7;->A07:LX/0lc6;

    iget-object v0, v0, LX/0lc6;->A00:Ljava/util/List;

    return-object v0
.end method

.method public final E0B()Z
    .locals 1

    iget-object v0, p0, LX/0oB7;->A07:LX/0lc6;

    iget-object v0, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method public final E3e(LX/18zL;LX/0lEE;LX/0lzI;LX/0mLK;LX/0lh2;)V
    .locals 4

    iput-object p5, p0, LX/0oB7;->A02:LX/0lh2;

    sget-object v0, LX/0lEE;->A0X:LX/0gEY;

    invoke-static {v0, p2}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    iput-boolean v0, p0, LX/0oB7;->A06:Z

    iput-object p3, p0, LX/0oB7;->A05:LX/0lzI;

    iget v2, p4, LX/0mLK;->A02:I

    iget v3, p4, LX/0mLK;->A01:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/high16 v1, 0x44160000    # 600.0f

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    int-to-float v0, v2

    invoke-static {v0, v1}, LX/012B;->A08(FF)I

    move-result v2

    int-to-float v0, v3

    invoke-static {v1, v0}, LX/012B;->A08(FF)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v0}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v2

    iput-object v2, p0, LX/0oB7;->A04:Landroid/media/ImageReader;

    iget-object v1, p0, LX/0oB7;->A09:Landroid/media/ImageReader$OnImageAvailableListener;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    invoke-static {p0}, LX/0oB7;->A00(LX/0oB7;)V

    return-void
.end method

.method public final EMt()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final G7t(LX/0yxN;)Z
    .locals 4

    iget-object v3, p0, LX/0oB7;->A07:LX/0lc6;

    iget-object v0, v3, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v3, p1}, LX/0lc6;->A04(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v2, :cond_0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0oB7;->A00(LX/0oB7;)V

    :cond_0
    return v1
.end method

.method public final getSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, LX/0oB7;->A04:Landroid/media/ImageReader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Getting image reader surface without initialize."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final release()V
    .locals 2

    iget-object v0, p0, LX/0oB7;->A03:LX/0QSt;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oB7;->A07:LX/0lc6;

    iget-object v0, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0oB7;->A03:LX/0QSt;

    iget-object v1, v0, LX/0QSt;->A03:LX/0QpD;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0QpD;->A0J:Landroid/view/Surface;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0QpD;->A0N:Z

    :cond_0
    iget-object v0, p0, LX/0oB7;->A04:Landroid/media/ImageReader;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v1}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    iget-object v0, p0, LX/0oB7;->A04:Landroid/media/ImageReader;

    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    iput-object v1, p0, LX/0oB7;->A04:Landroid/media/ImageReader;

    :cond_1
    iget-object v0, p0, LX/0oB7;->A00:Landroid/media/Image;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/Image;->close()V

    iput-object v1, p0, LX/0oB7;->A00:Landroid/media/Image;

    :cond_2
    iput-object v1, p0, LX/0oB7;->A02:LX/0lh2;

    iput-object v1, p0, LX/0oB7;->A05:LX/0lzI;

    iput-object v1, p0, LX/0oB7;->A01:LX/0oAe;

    return-void
.end method
