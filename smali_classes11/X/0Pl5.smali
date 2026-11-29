.class public final LX/0Pl5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/graphics/RectF;

.field public A04:LX/0PFy;

.field public A05:LX/0bip;

.field public A06:LX/0Hjf;

.field public A07:LX/0bum;

.field public A08:LX/0PRJ;

.field public A09:Z

.field public A0A:Z

.field public final A0B:LX/0gCb;

.field public final A0C:LX/0baT;

.field public final A0D:LX/0PFy;

.field public final A0E:LX/0OGa;

.field public final A0F:LX/0OCN;

.field public final A0G:[F

.field public final A0H:LX/0KLB;

.field public final A0I:LX/0KZI;

.field public final A0J:LX/0NHE;


# direct methods
.method public constructor <init>(LX/0gCb;LX/0KLB;LX/0KZI;LX/0NHE;LX/0OCN;LX/0bum;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/024U;->A1a()[F

    move-result-object v0

    iput-object v0, p0, LX/0Pl5;->A0G:[F

    const/4 v0, 0x0

    iput v0, p0, LX/0Pl5;->A01:I

    iput-object p1, p0, LX/0Pl5;->A0B:LX/0gCb;

    iput-object p6, p0, LX/0Pl5;->A07:LX/0bum;

    iput-object p2, p0, LX/0Pl5;->A0H:LX/0KLB;

    iput-object p3, p0, LX/0Pl5;->A0I:LX/0KZI;

    iput-object p4, p0, LX/0Pl5;->A0J:LX/0NHE;

    iput-object p5, p0, LX/0Pl5;->A0F:LX/0OCN;

    invoke-static {}, LX/0258;->A0M()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/0Pl5;->A03:Landroid/graphics/RectF;

    invoke-interface {p6}, LX/0bum;->CQf()I

    move-result v0

    iput v0, p0, LX/0Pl5;->A02:I

    invoke-interface {p6}, LX/0bum;->CQR()I

    move-result v0

    iput v0, p0, LX/0Pl5;->A00:I

    invoke-static {p1}, LX/0255;->A1S(LX/0gCb;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Pl5;->A0A:Z

    sget-object v0, LX/0Hjf;->A02:LX/0Hjf;

    iput-object v0, p0, LX/0Pl5;->A06:LX/0Hjf;

    new-instance v0, LX/0OGa;

    invoke-direct {v0}, LX/0OGa;-><init>()V

    iput-object v0, p0, LX/0Pl5;->A0E:LX/0OGa;

    new-instance v1, LX/0QoI;

    invoke-direct {v1, p0}, LX/0QoI;-><init>(LX/0Pl5;)V

    iput-object v1, p0, LX/0Pl5;->A0C:LX/0baT;

    new-instance v0, LX/0PFy;

    invoke-direct {v0, v1}, LX/0PFy;-><init>(LX/0baT;)V

    iput-object v0, p0, LX/0Pl5;->A0D:LX/0PFy;

    return-void
.end method

.method public static A00(LX/0Pl5;)V
    .locals 6

    iget-object v5, p0, LX/0Pl5;->A0G:[F

    iget v1, p0, LX/0Pl5;->A01:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x0

    invoke-static {v5, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    rsub-int v0, v0, 0x168

    rem-int/lit16 v0, v0, 0x168

    int-to-float v0, v0

    invoke-static {v5, v0}, LX/0OOC;->A01([FF)V

    invoke-static {v5}, LX/0OOC;->A00([F)V

    iget-object v3, p0, LX/0Pl5;->A03:Landroid/graphics/RectF;

    iget v2, v3, Landroid/graphics/RectF;->left:F

    iget v1, v3, Landroid/graphics/RectF;->top:F

    const/4 v0, 0x0

    invoke-static {v5, v4, v2, v1, v0}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v5, v4, v2, v1, v0}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    invoke-static {v5}, LX/0OOC;->A00([F)V

    return-void

    :cond_0
    const/16 v0, 0x10e

    goto :goto_0

    :cond_1
    const/16 v0, 0xb4

    goto :goto_0

    :cond_2
    const/16 v0, 0x5a

    goto :goto_0
.end method

.method public static A01(LX/0Pl5;II)V
    .locals 4

    iget-object v3, p0, LX/0Pl5;->A0E:LX/0OGa;

    monitor-enter v3

    const/4 v2, 0x0

    if-lez p1, :cond_0

    const/4 v1, 0x1

    if-gtz p2, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :try_start_0
    const-string v0, "Non zero width and height required"

    if-eqz v1, :cond_4

    iget v0, v3, LX/0OGa;->A02:I

    if-ne p1, v0, :cond_2

    iget v0, v3, LX/0OGa;->A00:I

    if-ne p2, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, LX/0OGa;->A00()V

    iput p1, v3, LX/0OGa;->A02:I

    iput p2, v3, LX/0OGa;->A00:I

    iput v2, v3, LX/0OGa;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v0, p0, LX/0Pl5;->A0J:LX/0NHE;

    iget-object v1, v0, LX/0NHE;->A00:LX/0QMo;

    iget-object v0, v1, LX/0QMo;->A0M:LX/0Pl5;

    if-ne p0, v0, :cond_3

    invoke-static {v1, p1, p2}, LX/0QMo;->A06(LX/0QMo;II)V

    return-void

    :goto_0
    monitor-exit v3

    :cond_3
    return-void

    :cond_4
    :try_start_1
    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A02()V
    .locals 1

    iget-object v0, p0, LX/0Pl5;->A07:LX/0bum;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0bum;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Pl5;->A07:LX/0bum;

    :cond_0
    iget-object v0, p0, LX/0Pl5;->A0E:LX/0OGa;

    invoke-virtual {v0}, LX/0OGa;->A00()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Pl5;->A09:Z

    return-void
.end method

.method public final A03()V
    .locals 4

    iget-object v0, p0, LX/0Pl5;->A0B:LX/0gCb;

    invoke-static {v0}, LX/0255;->A1S(LX/0gCb;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Pl5;->A0F:LX/0OCN;

    iget v2, p0, LX/0Pl5;->A02:I

    iget v1, p0, LX/0Pl5;->A00:I

    iget-object v0, p0, LX/0Pl5;->A07:LX/0bum;

    invoke-interface {v0}, LX/0bum;->DBo()LX/0HnH;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/0OCN;->A00(LX/0HnH;II)LX/0OIG;

    move-result-object v0

    iget v1, v0, LX/0OIG;->A01:I

    if-eqz v1, :cond_0

    iget v0, v0, LX/0OIG;->A00:I

    if-eqz v0, :cond_0

    invoke-static {p0, v1, v0}, LX/0Pl5;->A01(LX/0Pl5;II)V

    :cond_0
    return-void
.end method

.method public final A04(LX/0Qp9;LX/0baU;)V
    .locals 2

    iget-boolean v0, p0, LX/0Pl5;->A09:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Pl5;->A07:LX/0bum;

    invoke-interface {v0, p2}, LX/0bum;->E3U(LX/0baU;)V

    iget-object v0, p0, LX/0Pl5;->A0B:LX/0gCb;

    invoke-static {v0}, LX/0255;->A1S(LX/0gCb;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Pl5;->A07:LX/0bum;

    invoke-interface {v0}, LX/0bum;->CQf()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0Pl5;->A07:LX/0bum;

    invoke-interface {v0}, LX/0bum;->CQR()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0Pl5;->A07:LX/0bum;

    invoke-interface {v0}, LX/0bum;->CQf()I

    move-result v1

    iget-object v0, p0, LX/0Pl5;->A07:LX/0bum;

    invoke-interface {v0}, LX/0bum;->CQR()I

    move-result v0

    invoke-static {p0, v1, v0}, LX/0Pl5;->A01(LX/0Pl5;II)V

    :cond_0
    iget-object v1, p0, LX/0Pl5;->A0G:[F

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {p0}, LX/0Pl5;->A00(LX/0Pl5;)V

    iget-object v0, p0, LX/0Pl5;->A05:LX/0bip;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0bip;->GmN(LX/0Qp9;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Pl5;->A09:Z

    const-string v0, "RenderManager::initInput"

    invoke-static {v0}, LX/024U;->A1V(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final A05(LX/0Pl5;)V
    .locals 5

    iget-object v0, p0, LX/0Pl5;->A08:LX/0PRJ;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0Pl5;->A06:LX/0Hjf;

    sget-object v0, LX/0Hjf;->A02:LX/0Hjf;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0Hjf;->A01:LX/0Hjf;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/024U;->A1a()[F

    move-result-object v4

    iget-object v0, p1, LX/0Pl5;->A07:LX/0bum;

    invoke-interface {v0, v4}, LX/0bum;->DiE([F)V

    iget-object v3, p0, LX/0Pl5;->A0H:LX/0KLB;

    iget-object v0, v3, LX/0KLB;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "setIgnoreMaxFrameSize"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v3, LX/0KLB;->A06:[F

    const/4 v1, 0x0

    invoke-static {v0, v1, v4, v1}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    iget-object v0, v3, LX/0KLB;->A05:[F

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iput-boolean v2, v3, LX/0KLB;->A04:Z

    goto :goto_0

    :cond_1
    sget-object v0, LX/0Hjf;->A03:LX/0Hjf;

    if-ne v1, v0, :cond_3

    iget-object v4, p0, LX/0Pl5;->A0H:LX/0KLB;

    iget-object v0, v4, LX/0KLB;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "setIgnoreMaxFrameSize"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, v4, LX/0KLB;->A05:[F

    const/4 v2, 0x0

    invoke-static {v3, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v3, v2, v1, v0, v1}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0KLB;->A04:Z

    :cond_3
    :goto_0
    iget-object v1, p0, LX/0Pl5;->A0H:LX/0KLB;

    iget-object v0, p0, LX/0Pl5;->A08:LX/0PRJ;

    invoke-virtual {v0}, LX/0PRJ;->A00()LX/0PZZ;

    iget-object v0, p0, LX/0Pl5;->A07:LX/0bum;

    invoke-interface {v0}, LX/0bum;->Czy()J

    iget-boolean v0, v1, LX/0KLB;->A04:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0KLB;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "hasReceivers"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    return-void
.end method

.method public final A06(LX/0HnH;IIIZ)[F
    .locals 11

    iget-object v0, p0, LX/0Pl5;->A0F:LX/0OCN;

    iget-object v0, v0, LX/0OCN;->A02:LX/0Ng6;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0Ng6;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    move/from16 v3, p5

    if-ne v1, v0, :cond_3

    if-eqz p5, :cond_3

    iget-object v2, p0, LX/0Pl5;->A04:LX/0PFy;

    if-nez v2, :cond_0

    new-instance v0, LX/0QoZ;

    invoke-direct {v0, p0}, LX/0QoZ;-><init>(LX/0Pl5;)V

    new-instance v2, LX/0PFy;

    invoke-direct {v2, v0}, LX/0PFy;-><init>(LX/0baT;)V

    iput-object v2, p0, LX/0Pl5;->A04:LX/0PFy;

    :cond_0
    :goto_0
    invoke-static {v2}, LX/0PFy;->A00(LX/0PFy;)V

    iget-boolean v0, v2, LX/0PFy;->A01:Z

    if-eq v0, v3, :cond_1

    iget-object v0, v2, LX/0PFy;->A04:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iput-boolean v3, v2, LX/0PFy;->A01:Z

    :cond_1
    if-nez p1, :cond_2

    iget-object v0, v2, LX/0PFy;->A00:LX/0baT;

    invoke-interface {v0}, LX/0baT;->BtM()LX/0HnH;

    move-result-object p1

    const/4 v0, 0x1

    if-nez p1, :cond_2

    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, p2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, p3

    mul-int/lit8 v5, v0, 0x1f

    add-int/2addr v5, p4

    iget-object v4, v2, LX/0PFy;->A04:Landroid/util/SparseArray;

    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    if-eqz v0, :cond_4

    return-object v0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit8 v0, v0, 0x1f

    goto :goto_1

    :cond_3
    iget-object v2, p0, LX/0Pl5;->A0D:LX/0PFy;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/024U;->A1a()[F

    move-result-object v3

    invoke-static {v3, v6}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/4 v1, 0x1

    and-int/lit8 v0, p4, 0x1

    if-ne v0, v1, :cond_5

    invoke-static {v3}, LX/0OOC;->A00([F)V

    :cond_5
    sget-object v0, LX/0HnH;->A02:LX/0HnH;

    if-ne p1, v0, :cond_6

    iget-object v0, v2, LX/0PFy;->A00:LX/0baT;

    invoke-interface {v0}, LX/0baT;->Bo4()I

    move-result v1

    invoke-interface {v0}, LX/0baT;->Bnw()I

    move-result v0

    if-eqz v1, :cond_9

    if-eqz v0, :cond_9

    if-eqz p2, :cond_8

    if-eqz p3, :cond_8

    int-to-float v9, p2

    int-to-float v8, p3

    div-float v10, v9, v8

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/4 v7, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v0, v10, v1

    if-gez v0, :cond_7

    mul-float/2addr v1, v2

    mul-float/2addr v10, v2

    invoke-static {v1, v10}, LX/0119;->A00(FF)F

    move-result v7

    div-float/2addr v7, v1

    mul-float/2addr v7, v9

    const/4 v0, 0x0

    :goto_2
    sub-float v2, v9, v7

    sub-float v1, v8, v0

    invoke-static {v7, v0, v2, v1}, LX/0125;->A0W(FFFF)Landroid/graphics/RectF;

    move-result-object v0

    iget v7, v0, Landroid/graphics/RectF;->left:F

    div-float/2addr v7, v9

    iget v2, v0, Landroid/graphics/RectF;->top:F

    div-float/2addr v2, v8

    iget v1, v0, Landroid/graphics/RectF;->right:F

    div-float/2addr v1, v9

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    div-float/2addr v0, v8

    invoke-static {v7, v2, v1, v0}, LX/0125;->A0W(FFFF)Landroid/graphics/RectF;

    move-result-object v7

    iget v2, v7, Landroid/graphics/RectF;->left:F

    iget v1, v7, Landroid/graphics/RectF;->top:F

    const/4 v0, 0x0

    invoke-static {v3, v6, v2, v1, v0}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v6, v2, v1, v0}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    :cond_6
    invoke-virtual {v4, v5, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v3

    :cond_7
    div-float v1, v2, v1

    div-float/2addr v2, v10

    invoke-static {v1, v2}, LX/0119;->A00(FF)F

    move-result v0

    div-float/2addr v0, v1

    mul-float/2addr v0, v8

    goto :goto_2

    :cond_8
    const-string v0, "Output Widths and Heights cannot be 0 for calculating crop rect"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "Input Widths and Heights cannot be 0 for calculating crop rect"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
