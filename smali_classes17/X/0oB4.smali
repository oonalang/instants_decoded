.class public final LX/0oB4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18yw;


# instance fields
.field public A00:Landroid/media/Image;

.field public A01:LX/0oAe;

.field public A02:LX/0lh2;

.field public A03:Landroid/media/ImageReader;

.field public A04:LX/0lzI;

.field public A05:Z

.field public final A06:LX/0lc6;

.field public final A07:Ljava/util/concurrent/Callable;

.field public final A08:Landroid/media/ImageReader$OnImageAvailableListener;

.field public final A09:LX/0zAi;

.field public final A0A:LX/0lPN;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0lPN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0oB4;->A0A:LX/0lPN;

    invoke-static {}, LX/0lc6;->A00()LX/0lc6;

    move-result-object v0

    iput-object v0, p0, LX/0oB4;->A06:LX/0lc6;

    const/4 v1, 0x1

    new-instance v0, LX/0mRn;

    invoke-direct {v0, p0, v1}, LX/0mRn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0oB4;->A08:Landroid/media/ImageReader$OnImageAvailableListener;

    const/16 v1, 0x18

    new-instance v0, LX/0tx0;

    invoke-direct {v0, p0, v1}, LX/0tx0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0oB4;->A07:Ljava/util/concurrent/Callable;

    new-instance v0, LX/0o5A;

    invoke-direct {v0, p0}, LX/0o5A;-><init>(LX/0oB4;)V

    iput-object v0, p0, LX/0oB4;->A09:LX/0zAi;

    return-void
.end method

.method public static A00(LX/0oB4;)V
    .locals 18

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0oB4;->A02:LX/0lh2;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0lh2;->A09()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0oB4;->A00:Landroid/media/Image;

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0oB4;->A04:LX/0lzI;

    if-eqz v0, :cond_4

    invoke-virtual {v4}, LX/0oB4;->E0B()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v4, LX/0oB4;->A01:LX/0oAe;

    const/4 v9, 0x0

    if-eqz v2, :cond_1

    iget-object v1, v4, LX/0oB4;->A04:LX/0lzI;

    if-eqz v1, :cond_1

    sget-object v0, LX/0lzI;->A0S:LX/0gEd;

    invoke-static {v0, v1}, LX/0BW6;->A1W(LX/0gEd;LX/0lzI;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0oB4;->A00:Landroid/media/Image;

    invoke-virtual {v0}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v7

    iget-object v6, v2, LX/0oAe;->A0B:LX/0lEL;

    if-eqz v6, :cond_4

    const/4 v5, 0x0

    :goto_0
    iget-object v0, v6, LX/0lEL;->A00:[LX/0lOo;

    aget-object v3, v0, v5

    if-eqz v3, :cond_0

    sget-object v1, LX/0lOo;->A0S:LX/0gF1;

    invoke-virtual {v3, v1}, LX/0lOo;->A00(LX/0gF1;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, LX/0lOo;->A00(LX/0gF1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    const/4 v0, 0x3

    if-ge v5, v0, :cond_4

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object v7, v4, LX/0oB4;->A0A:LX/0lPN;

    iget-object v8, v4, LX/0oB4;->A00:Landroid/media/Image;

    iget-boolean v0, v4, LX/0oB4;->A05:Z

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move/from16 p0, v0

    invoke-virtual/range {v7 .. v18}, LX/0lPN;->A02(Landroid/media/Image;Landroid/util/Pair;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;[FZ)V

    goto :goto_2

    :goto_1
    iget-object v7, v4, LX/0oB4;->A0A:LX/0lPN;

    iget-object v1, v4, LX/0oB4;->A00:Landroid/media/Image;

    iget-boolean v0, v4, LX/0oB4;->A05:Z

    invoke-static {v1, v3, v7, v0}, LX/0lPN;->A00(Landroid/media/Image;LX/0lOo;LX/0lPN;Z)V

    :goto_2
    iget-object v0, v4, LX/0oB4;->A06:LX/0lc6;

    iget-object v3, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_2

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yxN;

    invoke-interface {v0, v7}, LX/0yxN;->FRI(LX/0lPN;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    iget-object v0, v4, LX/0oB4;->A0A:LX/0lPN;

    invoke-virtual {v0}, LX/0lPN;->A01()V

    iget-object v0, v4, LX/0oB4;->A00:Landroid/media/Image;

    invoke-virtual {v0}, Landroid/media/Image;->close()V

    iput-object v9, v4, LX/0oB4;->A00:Landroid/media/Image;

    return-void

    :cond_3
    const-string v0, "Method tryToNotifyCpuFrame() must run on the Optic Background Thread."

    invoke-static {v0}, LX/0uhL;->A00(Ljava/lang/String;)LX/0uhL;

    move-result-object v0

    throw v0

    :cond_4
    return-void
.end method


# virtual methods
.method public final AOB(LX/0yxN;)Z
    .locals 1

    iget-object v0, p0, LX/0oB4;->A06:LX/0lc6;

    invoke-virtual {v0, p1}, LX/0lc6;->A03(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final AOF(Ljava/util/List;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v1, p0, LX/0oB4;->A06:LX/0lc6;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0lc6;->A03(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final AZr()V
    .locals 1

    iget-object v0, p0, LX/0oB4;->A06:LX/0lc6;

    invoke-virtual {v0}, LX/0lc6;->A01()V

    return-void
.end method

.method public final CCI()LX/0zAi;
    .locals 1

    iget-object v0, p0, LX/0oB4;->A09:LX/0zAi;

    return-object v0
.end method

.method public final CYT()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0oB4;->A06:LX/0lc6;

    iget-object v0, v0, LX/0lc6;->A00:Ljava/util/List;

    return-object v0
.end method

.method public final E0B()Z
    .locals 1

    iget-object v0, p0, LX/0oB4;->A06:LX/0lc6;

    iget-object v0, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method public final E3e(LX/18zL;LX/0lEE;LX/0lzI;LX/0mLK;LX/0lh2;)V
    .locals 14

    move-object/from16 v8, p4

    move-object/from16 v0, p5

    iput-object v0, p0, LX/0oB4;->A02:LX/0lh2;

    sget-object v0, LX/0lEE;->A0X:LX/0gEY;

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    iput-boolean v0, p0, LX/0oB4;->A05:Z

    move-object/from16 v1, p3

    iput-object v1, p0, LX/0oB4;->A04:LX/0lzI;

    sget-object v0, LX/0lzI;->A0l:LX/0gEd;

    invoke-static {v0, v1}, LX/0BW6;->A03(LX/0gEd;LX/0lzI;)I

    move-result v6

    sget-object v0, LX/18zL;->A0a:LX/0hE1;

    invoke-static {v0, p1}, LX/0BUB;->A1U(LX/0hE1;LX/18zL;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0lEE;->A11:LX/0gEY;

    invoke-static {v0, v2}, LX/0BTH;->A0u(LX/0gEY;LX/0lEE;)Ljava/util/List;

    move-result-object v10

    iget v9, v8, LX/0mLK;->A02:I

    iget v7, v8, LX/0mLK;->A01:I

    mul-int v5, v9, v7

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-static {v10, v3}, LX/0BTH;->A0Q(Ljava/util/List;I)LX/0mLK;

    move-result-object v2

    const v13, 0x38d1b717    # 1.0E-4f

    iget v12, v2, LX/0mLK;->A02:I

    iget v1, v2, LX/0mLK;->A01:I

    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v11, v0

    invoke-static {v12, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v11, v0

    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v9, v7}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v11, v1}, LX/012B;->A02(FF)F

    move-result v0

    cmpg-float v0, v0, v13

    if-gtz v0, :cond_0

    iget v1, v2, LX/0mLK;->A02:I

    iget v0, v2, LX/0mLK;->A01:I

    mul-int/2addr v1, v0

    if-ge v1, v5, :cond_0

    const v0, 0x2bf20

    if-lt v1, v0, :cond_0

    move-object v8, v2

    move v5, v1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget v2, v8, LX/0mLK;->A02:I

    iget v1, v8, LX/0mLK;->A01:I

    const/4 v0, 0x1

    invoke-static {v2, v1, v6, v0}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v2

    iput-object v2, p0, LX/0oB4;->A03:Landroid/media/ImageReader;

    iget-object v1, p0, LX/0oB4;->A08:Landroid/media/ImageReader$OnImageAvailableListener;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    return-void
.end method

.method public final EMt()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final G7t(LX/0yxN;)Z
    .locals 1

    iget-object v0, p0, LX/0oB4;->A06:LX/0lc6;

    invoke-virtual {v0, p1}, LX/0lc6;->A04(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, LX/0oB4;->A03:Landroid/media/ImageReader;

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

    iget-object v0, p0, LX/0oB4;->A03:Landroid/media/ImageReader;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v1}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    iget-object v0, p0, LX/0oB4;->A03:Landroid/media/ImageReader;

    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    iput-object v1, p0, LX/0oB4;->A03:Landroid/media/ImageReader;

    :cond_0
    iget-object v0, p0, LX/0oB4;->A00:Landroid/media/Image;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/Image;->close()V

    iput-object v1, p0, LX/0oB4;->A00:Landroid/media/Image;

    :cond_1
    iput-object v1, p0, LX/0oB4;->A02:LX/0lh2;

    iput-object v1, p0, LX/0oB4;->A04:LX/0lzI;

    iput-object v1, p0, LX/0oB4;->A01:LX/0oAe;

    return-void
.end method
