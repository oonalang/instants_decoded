.class public final LX/0aGV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mnu;


# instance fields
.field public A00:Landroid/media/Image;

.field public A01:LX/0aEv;

.field public A02:LX/0WfC;

.field public A03:LX/0XlW;

.field public A04:Landroid/media/ImageReader;

.field public A05:LX/0WmE;

.field public A06:Z

.field public final A07:LX/0Ww0;

.field public final A08:Ljava/util/concurrent/Callable;

.field public final A09:Landroid/media/ImageReader$OnImageAvailableListener;

.field public final A0A:LX/0mBw;

.field public final A0B:LX/0WPL;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0WPL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0aGV;->A0B:LX/0WPL;

    invoke-static {}, LX/0Ww0;->A00()LX/0Ww0;

    move-result-object v0

    iput-object v0, p0, LX/0aGV;->A07:LX/0Ww0;

    const/4 v1, 0x2

    new-instance v0, LX/0XmW;

    invoke-direct {v0, p0, v1}, LX/0XmW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0aGV;->A09:Landroid/media/ImageReader$OnImageAvailableListener;

    const/16 v1, 0x20

    new-instance v0, LX/0iIN;

    invoke-direct {v0, p0, v1}, LX/0iIN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0aGV;->A08:Ljava/util/concurrent/Callable;

    new-instance v0, LX/0aET;

    invoke-direct {v0, p0}, LX/0aET;-><init>(LX/0aGV;)V

    iput-object v0, p0, LX/0aGV;->A0A:LX/0mBw;

    return-void
.end method

.method public static A00(LX/0aGV;)V
    .locals 2

    iget-object v0, p0, LX/0aGV;->A03:LX/0XlW;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aGV;->A04:Landroid/media/ImageReader;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0aGV;->DkZ()Z

    move-result v0

    iget-object v1, p0, LX/0aGV;->A03:LX/0XlW;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0aGV;->A04:Landroid/media/ImageReader;

    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v0

    iget-object v1, v1, LX/0XlW;->A03:LX/0YXl;

    :goto_0
    iput-object v0, v1, LX/0YXl;->A0J:Landroid/view/Surface;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0YXl;->A0N:Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, v1, LX/0XlW;->A03:LX/0YXl;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A01(LX/0aGV;)V
    .locals 16

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0aGV;->A02:LX/0WfC;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0WfC;->A09()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0aGV;->A00:Landroid/media/Image;

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0aGV;->A05:LX/0WmE;

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/0aGV;->DkZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v4, LX/0aGV;->A01:LX/0aEv;

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/0aGV;->A05:LX/0WmE;

    if-eqz v1, :cond_0

    sget-object v0, LX/0WmE;->A0S:LX/0TFu;

    invoke-static {v0, v1}, LX/0678;->A1X(LX/0TFu;LX/0WmE;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/0aEv;->A0B:LX/0WGM;

    if-eqz v2, :cond_3

    iget v0, v2, LX/0WGM;->A01:I

    add-int/lit8 v0, v0, 0x2

    rem-int/lit8 v1, v0, 0x3

    iget-object v0, v2, LX/0WGM;->A00:[LX/0WOn;

    aget-object v2, v0, v1

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v5, v4, LX/0aGV;->A0B:LX/0WPL;

    iget-object v6, v4, LX/0aGV;->A00:Landroid/media/Image;

    iget-boolean v0, v4, LX/0aGV;->A06:Z

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move/from16 p0, v0

    invoke-virtual/range {v5 .. v16}, LX/0WPL;->A02(Landroid/media/Image;Landroid/util/Pair;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;[FZ)V

    goto :goto_1

    :goto_0
    iget-object v5, v4, LX/0aGV;->A0B:LX/0WPL;

    iget-object v1, v4, LX/0aGV;->A00:Landroid/media/Image;

    iget-boolean v0, v4, LX/0aGV;->A06:Z

    invoke-static {v1, v2, v5, v0}, LX/0WPL;->A00(Landroid/media/Image;LX/0WOn;LX/0WPL;Z)V

    :goto_1
    iget-object v0, v4, LX/0aGV;->A07:LX/0Ww0;

    iget-object v3, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mBp;

    invoke-interface {v0, v5}, LX/0mBp;->FCU(LX/0WPL;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget-object v0, v4, LX/0aGV;->A0B:LX/0WPL;

    invoke-virtual {v0}, LX/0WPL;->A01()V

    iget-object v0, v4, LX/0aGV;->A00:Landroid/media/Image;

    invoke-virtual {v0}, Landroid/media/Image;->close()V

    iput-object v7, v4, LX/0aGV;->A00:Landroid/media/Image;

    return-void

    :cond_2
    const-string v0, "Method tryToNotifyCpuFrame() must run on the Optic Background Thread."

    invoke-static {v0}, LX/0izO;->A00(Ljava/lang/String;)LX/0izO;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method


# virtual methods
.method public final ANF(LX/0mBp;)Z
    .locals 4

    iget-object v3, p0, LX/0aGV;->A07:LX/0Ww0;

    iget-object v0, v3, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v3, p1}, LX/0Ww0;->A04(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v2, :cond_0

    if-lez v0, :cond_0

    invoke-static {p0}, LX/0aGV;->A00(LX/0aGV;)V

    :cond_0
    return v1
.end method

.method public final ANJ(Ljava/util/List;)V
    .locals 5

    iget-object v4, p0, LX/0aGV;->A07:LX/0Ww0;

    iget-object v0, v4, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Ww0;->A04(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v4, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v3, :cond_1

    if-lez v0, :cond_1

    invoke-static {p0}, LX/0aGV;->A00(LX/0aGV;)V

    :cond_1
    return-void
.end method

.method public final Aam()V
    .locals 2

    iget-object v1, p0, LX/0aGV;->A07:LX/0Ww0;

    iget-object v0, v1, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1}, LX/0Ww0;->A02()V

    if-lez v0, :cond_0

    invoke-static {p0}, LX/0aGV;->A00(LX/0aGV;)V

    :cond_0
    return-void
.end method

.method public final Bta()LX/0mBw;
    .locals 1

    iget-object v0, p0, LX/0aGV;->A0A:LX/0mBw;

    return-object v0
.end method

.method public final CGE()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0aGV;->A07:LX/0Ww0;

    iget-object v0, v0, LX/0Ww0;->A00:Ljava/util/List;

    return-object v0
.end method

.method public final DkZ()Z
    .locals 1

    iget-object v0, p0, LX/0aGV;->A07:LX/0Ww0;

    iget-object v0, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method public final DoD(LX/0moF;LX/0WFg;LX/0WmE;LX/0XXN;LX/0WfC;)V
    .locals 4

    iput-object p5, p0, LX/0aGV;->A02:LX/0WfC;

    sget-object v0, LX/0WFg;->A0X:LX/0TFT;

    invoke-static {v0, p2}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v0

    iput-boolean v0, p0, LX/0aGV;->A06:Z

    iput-object p3, p0, LX/0aGV;->A05:LX/0WmE;

    iget v2, p4, LX/0XXN;->A02:I

    iget v3, p4, LX/0XXN;->A01:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/high16 v1, 0x44160000    # 600.0f

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    int-to-float v0, v2

    invoke-static {v0, v1}, LX/012O;->A07(FF)I

    move-result v2

    int-to-float v0, v3

    invoke-static {v1, v0}, LX/012O;->A07(FF)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v0}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v2

    iput-object v2, p0, LX/0aGV;->A04:Landroid/media/ImageReader;

    iget-object v1, p0, LX/0aGV;->A09:Landroid/media/ImageReader$OnImageAvailableListener;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    invoke-static {p0}, LX/0aGV;->A00(LX/0aGV;)V

    return-void
.end method

.method public final E7e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FtI(LX/0mBp;)Z
    .locals 4

    iget-object v3, p0, LX/0aGV;->A07:LX/0Ww0;

    iget-object v0, v3, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v3, p1}, LX/0Ww0;->A05(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v2, :cond_0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0aGV;->A00(LX/0aGV;)V

    :cond_0
    return v1
.end method

.method public final getSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, LX/0aGV;->A04:Landroid/media/ImageReader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Getting image reader surface without initialize."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final release()V
    .locals 2

    iget-object v0, p0, LX/0aGV;->A03:LX/0XlW;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aGV;->A07:LX/0Ww0;

    iget-object v0, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0aGV;->A03:LX/0XlW;

    iget-object v1, v0, LX/0XlW;->A03:LX/0YXl;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0YXl;->A0J:Landroid/view/Surface;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0YXl;->A0N:Z

    :cond_0
    iget-object v0, p0, LX/0aGV;->A04:Landroid/media/ImageReader;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v1}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    iget-object v0, p0, LX/0aGV;->A04:Landroid/media/ImageReader;

    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    iput-object v1, p0, LX/0aGV;->A04:Landroid/media/ImageReader;

    :cond_1
    iget-object v0, p0, LX/0aGV;->A00:Landroid/media/Image;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/Image;->close()V

    iput-object v1, p0, LX/0aGV;->A00:Landroid/media/Image;

    :cond_2
    iput-object v1, p0, LX/0aGV;->A02:LX/0WfC;

    iput-object v1, p0, LX/0aGV;->A05:LX/0WmE;

    iput-object v1, p0, LX/0aGV;->A01:LX/0aEv;

    return-void
.end method
