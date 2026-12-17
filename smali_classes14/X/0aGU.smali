.class public final LX/0aGU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mnu;


# instance fields
.field public A00:Landroid/media/Image;

.field public A01:LX/0aEv;

.field public A02:LX/0WfC;

.field public A03:Landroid/media/ImageReader;

.field public A04:LX/0WmE;

.field public A05:Z

.field public final A06:LX/0Ww0;

.field public final A07:Ljava/util/concurrent/Callable;

.field public final A08:Landroid/media/ImageReader$OnImageAvailableListener;

.field public final A09:LX/0mBw;

.field public final A0A:LX/0WPL;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0WPL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0aGU;->A0A:LX/0WPL;

    invoke-static {}, LX/0Ww0;->A00()LX/0Ww0;

    move-result-object v0

    iput-object v0, p0, LX/0aGU;->A06:LX/0Ww0;

    const/4 v1, 0x1

    new-instance v0, LX/0XmW;

    invoke-direct {v0, p0, v1}, LX/0XmW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0aGU;->A08:Landroid/media/ImageReader$OnImageAvailableListener;

    const/16 v1, 0x1f

    new-instance v0, LX/0iIN;

    invoke-direct {v0, p0, v1}, LX/0iIN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0aGU;->A07:Ljava/util/concurrent/Callable;

    new-instance v0, LX/0aES;

    invoke-direct {v0, p0}, LX/0aES;-><init>(LX/0aGU;)V

    iput-object v0, p0, LX/0aGU;->A09:LX/0mBw;

    return-void
.end method

.method public static A00(LX/0aGU;)V
    .locals 18

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0aGU;->A02:LX/0WfC;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0WfC;->A09()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0aGU;->A00:Landroid/media/Image;

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0aGU;->A04:LX/0WmE;

    if-eqz v0, :cond_4

    invoke-virtual {v4}, LX/0aGU;->DkZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v4, LX/0aGU;->A01:LX/0aEv;

    const/4 v9, 0x0

    if-eqz v2, :cond_1

    iget-object v1, v4, LX/0aGU;->A04:LX/0WmE;

    if-eqz v1, :cond_1

    sget-object v0, LX/0WmE;->A0S:LX/0TFu;

    invoke-static {v0, v1}, LX/0678;->A1X(LX/0TFu;LX/0WmE;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0aGU;->A00:Landroid/media/Image;

    invoke-virtual {v0}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v7

    iget-object v6, v2, LX/0aEv;->A0B:LX/0WGM;

    if-eqz v6, :cond_4

    const/4 v5, 0x0

    :goto_0
    iget-object v0, v6, LX/0WGM;->A00:[LX/0WOn;

    aget-object v3, v0, v5

    if-eqz v3, :cond_0

    sget-object v1, LX/0WOn;->A0S:LX/0TFv;

    invoke-virtual {v3, v1}, LX/0WOn;->A00(LX/0TFv;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, LX/0WOn;->A00(LX/0TFv;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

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
    iget-object v7, v4, LX/0aGU;->A0A:LX/0WPL;

    iget-object v8, v4, LX/0aGU;->A00:Landroid/media/Image;

    iget-boolean v0, v4, LX/0aGU;->A05:Z

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move/from16 p0, v0

    invoke-virtual/range {v7 .. v18}, LX/0WPL;->A02(Landroid/media/Image;Landroid/util/Pair;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;[FZ)V

    goto :goto_2

    :goto_1
    iget-object v7, v4, LX/0aGU;->A0A:LX/0WPL;

    iget-object v1, v4, LX/0aGU;->A00:Landroid/media/Image;

    iget-boolean v0, v4, LX/0aGU;->A05:Z

    invoke-static {v1, v3, v7, v0}, LX/0WPL;->A00(Landroid/media/Image;LX/0WOn;LX/0WPL;Z)V

    :goto_2
    iget-object v0, v4, LX/0aGU;->A06:LX/0Ww0;

    iget-object v3, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_2

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mBp;

    invoke-interface {v0, v7}, LX/0mBp;->FCU(LX/0WPL;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    iget-object v0, v4, LX/0aGU;->A0A:LX/0WPL;

    invoke-virtual {v0}, LX/0WPL;->A01()V

    iget-object v0, v4, LX/0aGU;->A00:Landroid/media/Image;

    invoke-virtual {v0}, Landroid/media/Image;->close()V

    iput-object v9, v4, LX/0aGU;->A00:Landroid/media/Image;

    return-void

    :cond_3
    const-string v0, "Method tryToNotifyCpuFrame() must run on the Optic Background Thread."

    invoke-static {v0}, LX/0izO;->A00(Ljava/lang/String;)LX/0izO;

    move-result-object v0

    throw v0

    :cond_4
    return-void
.end method


# virtual methods
.method public final ANF(LX/0mBp;)Z
    .locals 1

    iget-object v0, p0, LX/0aGU;->A06:LX/0Ww0;

    invoke-virtual {v0, p1}, LX/0Ww0;->A04(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final ANJ(Ljava/util/List;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v1, p0, LX/0aGU;->A06:LX/0Ww0;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Ww0;->A04(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Aam()V
    .locals 1

    iget-object v0, p0, LX/0aGU;->A06:LX/0Ww0;

    invoke-virtual {v0}, LX/0Ww0;->A02()V

    return-void
.end method

.method public final Bta()LX/0mBw;
    .locals 1

    iget-object v0, p0, LX/0aGU;->A09:LX/0mBw;

    return-object v0
.end method

.method public final CGE()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0aGU;->A06:LX/0Ww0;

    iget-object v0, v0, LX/0Ww0;->A00:Ljava/util/List;

    return-object v0
.end method

.method public final DkZ()Z
    .locals 1

    iget-object v0, p0, LX/0aGU;->A06:LX/0Ww0;

    iget-object v0, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method public final DoD(LX/0moF;LX/0WFg;LX/0WmE;LX/0XXN;LX/0WfC;)V
    .locals 14

    move-object/from16 v8, p4

    move-object/from16 v0, p5

    iput-object v0, p0, LX/0aGU;->A02:LX/0WfC;

    sget-object v0, LX/0WFg;->A0X:LX/0TFT;

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v0

    iput-boolean v0, p0, LX/0aGU;->A05:Z

    move-object/from16 v1, p3

    iput-object v1, p0, LX/0aGU;->A04:LX/0WmE;

    sget-object v0, LX/0WmE;->A0l:LX/0TFu;

    invoke-static {v0, v1}, LX/0678;->A07(LX/0TFu;LX/0WmE;)I

    move-result v6

    sget-object v0, LX/0moF;->A0a:LX/0TUo;

    invoke-static {v0, p1}, LX/0633;->A1S(LX/0TUo;LX/0moF;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0WFg;->A11:LX/0TFT;

    invoke-static {v0, v2}, LX/0534;->A17(LX/0TFT;LX/0WFg;)Ljava/util/List;

    move-result-object v10

    iget v9, v8, LX/0XXN;->A02:I

    iget v7, v8, LX/0XXN;->A01:I

    mul-int v5, v9, v7

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-static {v10, v3}, LX/0534;->A0R(Ljava/util/List;I)LX/0XXN;

    move-result-object v2

    const v13, 0x38d1b717    # 1.0E-4f

    iget v12, v2, LX/0XXN;->A02:I

    iget v1, v2, LX/0XXN;->A01:I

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

    invoke-static {v11, v1}, LX/012O;->A01(FF)F

    move-result v0

    cmpg-float v0, v0, v13

    if-gtz v0, :cond_0

    iget v1, v2, LX/0XXN;->A02:I

    iget v0, v2, LX/0XXN;->A01:I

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
    iget v2, v8, LX/0XXN;->A02:I

    iget v1, v8, LX/0XXN;->A01:I

    const/4 v0, 0x1

    invoke-static {v2, v1, v6, v0}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v2

    iput-object v2, p0, LX/0aGU;->A03:Landroid/media/ImageReader;

    iget-object v1, p0, LX/0aGU;->A08:Landroid/media/ImageReader$OnImageAvailableListener;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    return-void
.end method

.method public final E7e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FtI(LX/0mBp;)Z
    .locals 1

    iget-object v0, p0, LX/0aGU;->A06:LX/0Ww0;

    invoke-virtual {v0, p1}, LX/0Ww0;->A05(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, LX/0aGU;->A03:Landroid/media/ImageReader;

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

    iget-object v0, p0, LX/0aGU;->A03:Landroid/media/ImageReader;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v1}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    iget-object v0, p0, LX/0aGU;->A03:Landroid/media/ImageReader;

    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    iput-object v1, p0, LX/0aGU;->A03:Landroid/media/ImageReader;

    :cond_0
    iget-object v0, p0, LX/0aGU;->A00:Landroid/media/Image;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/Image;->close()V

    iput-object v1, p0, LX/0aGU;->A00:Landroid/media/Image;

    :cond_1
    iput-object v1, p0, LX/0aGU;->A02:LX/0WfC;

    iput-object v1, p0, LX/0aGU;->A04:LX/0WmE;

    iput-object v1, p0, LX/0aGU;->A01:LX/0aEv;

    return-void
.end method
