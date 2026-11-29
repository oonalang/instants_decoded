.class public final LX/0RKM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cbA;


# instance fields
.field public final A00:LX/0QYH;

.field public final A01:LX/0bnl;

.field public final A02:Ljava/lang/String;

.field public final A03:Landroid/os/Handler;

.field public final A04:LX/0PZZ;

.field public final A05:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0bbl;LX/0bnl;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0120;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0RKM;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast p2, LX/0QYH;

    iput-object p2, p0, LX/0RKM;->A00:LX/0QYH;

    iput-object p3, p0, LX/0RKM;->A01:LX/0bnl;

    iput-object p4, p0, LX/0RKM;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0RKM;->A03:Landroid/os/Handler;

    sget-object v0, LX/0IHP;->A04:Lkotlin/enums/EnumEntries;

    const-string v0, "Person_Segmentation"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x90

    const/16 v0, 0x100

    if-nez v2, :cond_0

    const/16 v0, 0x90

    :cond_0
    invoke-static {v1, v0}, LX/012B;->A0T(II)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, LX/0125;->A0L(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-static {v2}, LX/0PZZ;->A01(Landroid/graphics/Bitmap;)LX/0PZZ;

    move-result-object v0

    iput-object v0, p0, LX/0RKM;->A04:LX/0PZZ;

    invoke-interface {p3, p4, v0}, LX/0bnl;->Ge9(Ljava/lang/String;LX/0PZZ;)V

    return-void
.end method

.method private A00(LX/0IVz;)Landroid/graphics/Bitmap;
    .locals 5

    iget-object v2, p0, LX/0RKM;->A00:LX/0QYH;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "MASK_BITMAP"

    invoke-static {v0}, LX/0PPC;->A00(Ljava/lang/Object;)LX/0PPC;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bbl;->Fyf(LX/0PPC;Ljava/util/List;)LX/0IWL;

    move-result-object v1

    instance-of v0, v1, LX/085O;

    const/4 v4, 0x0

    const-string v3, "IgluExternalGreenscreenRender"

    if-eqz v0, :cond_0

    check-cast v1, LX/085O;

    iget-object v0, v1, LX/085O;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0141;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/084O;

    iget-object v0, v0, LX/084O;->A00:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    const-string v0, "mask bitmap from segmentation prediction is null"

    :goto_0
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v4

    :cond_0
    check-cast v1, LX/0857;

    iget-object v2, v1, LX/0857;->A00:LX/0PHM;

    const-string v0, "predict error: "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, LX/0PHM;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private A01(LX/0IVz;)LX/0849;
    .locals 4

    iget-object v2, p0, LX/0RKM;->A00:LX/0QYH;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "MASK_BYTEBUFFER"

    invoke-static {v0}, LX/0PPC;->A00(Ljava/lang/Object;)LX/0PPC;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bbl;->Fyf(LX/0PPC;Ljava/util/List;)LX/0IWL;

    move-result-object v1

    instance-of v0, v1, LX/085O;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/085O;

    iget-object v2, v1, LX/085O;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0849;

    if-eqz v0, :cond_1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0849;

    return-object v0

    :cond_0
    check-cast v1, LX/0857;

    iget-object v2, v1, LX/0857;->A00:LX/0PHM;

    const-string v0, "predictMaskBuffer error: "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, LX/0PHM;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgluExternalGreenscreenRender"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-object v3
.end method


# virtual methods
.method public final ATN(LX/0bom;)V
    .locals 0

    return-void
.end method

.method public final synthetic B6o(Landroid/graphics/Bitmap;J)Landroid/graphics/Bitmap;
    .locals 1

    new-instance v0, LX/082o;

    invoke-direct {v0, p1}, LX/082o;-><init>(Landroid/graphics/Bitmap;)V

    invoke-direct {p0, v0}, LX/0RKM;->A00(LX/0IVz;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic B6p(LX/0KLC;J)Landroid/graphics/Bitmap;
    .locals 6

    iget-object v1, p1, LX/0KLC;->A05:Ljava/nio/ByteBuffer;

    iget v2, p1, LX/0KLC;->A03:I

    iget v3, p1, LX/0KLC;->A01:I

    iget v4, p1, LX/0KLC;->A02:I

    iget v5, p1, LX/0KLC;->A00:I

    new-instance v0, LX/082X;

    invoke-direct/range {v0 .. v5}, LX/082X;-><init>(Ljava/nio/ByteBuffer;IIII)V

    invoke-direct {p0, v0}, LX/0RKM;->A00(LX/0IVz;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final B6q(Lcom/facebook/onecamera/components/mediapipeline/gl/context/igl/IglTexture;Ljava/nio/ByteBuffer;Lcom/facebook/onecamera/components/mediapipeline/gl/context/igl/IglTexture;)Z
    .locals 4

    iget-object v0, p0, LX/0RKM;->A00:LX/0QYH;

    invoke-interface {v0}, LX/0bbl;->EKD()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0RKM;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0VB8;

    invoke-direct {v0, p0}, LX/0VB8;-><init>(LX/0RKM;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p1}, Lcom/facebook/onecamera/components/mediapipeline/gl/context/igl/IglTexture;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/facebook/onecamera/components/mediapipeline/gl/context/igl/IglTexture;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/012B;->A0T(II)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    new-instance v0, LX/082o;

    invoke-direct {v0, v1}, LX/082o;-><init>(Landroid/graphics/Bitmap;)V

    invoke-direct {p0, v0}, LX/0RKM;->A00(LX/0IVz;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0PZZ;->A01(Landroid/graphics/Bitmap;)LX/0PZZ;

    move-result-object v2

    iget-object v1, p0, LX/0RKM;->A01:LX/0bnl;

    iget-object v0, p0, LX/0RKM;->A02:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/0bnl;->Ge9(Ljava/lang/String;LX/0PZZ;)V

    return v3
.end method

.method public final B6r(Landroid/graphics/Bitmap;)LX/0849;
    .locals 1

    new-instance v0, LX/082o;

    invoke-direct {v0, p1}, LX/082o;-><init>(Landroid/graphics/Bitmap;)V

    invoke-direct {p0, v0}, LX/0RKM;->A01(LX/0IVz;)LX/0849;

    move-result-object v0

    return-object v0
.end method

.method public final B6s(LX/0KLC;)LX/0849;
    .locals 6

    iget-object v1, p1, LX/0KLC;->A05:Ljava/nio/ByteBuffer;

    iget v2, p1, LX/0KLC;->A03:I

    iget v3, p1, LX/0KLC;->A01:I

    iget v4, p1, LX/0KLC;->A02:I

    iget v5, p1, LX/0KLC;->A00:I

    new-instance v0, LX/082X;

    invoke-direct/range {v0 .. v5}, LX/082X;-><init>(Ljava/nio/ByteBuffer;IIII)V

    invoke-direct {p0, v0}, LX/0RKM;->A01(LX/0IVz;)LX/0849;

    move-result-object v0

    return-object v0
.end method

.method public final BFS()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final C5M()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, LX/0RKM;->A03:Landroid/os/Handler;

    return-object v0
.end method

.method public final E3Z(LX/0Pp9;)V
    .locals 2

    iget-object v1, p0, LX/0RKM;->A00:LX/0QYH;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0QYH;->A0B:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0QYH;->A0C:[F

    return-void
.end method

.method public final Edd()I
    .locals 1

    const/16 v0, 0x90

    return v0
.end method

.method public final synthetic Fzz(LX/0bqm;)LX/0bqm;
    .locals 0

    return-object p1
.end method

.method public final GBg()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final GlZ()I
    .locals 1

    const/16 v0, 0x10

    return v0
.end method

.method public final GpH()Z
    .locals 1

    iget-object v0, p0, LX/0RKM;->A00:LX/0QYH;

    instance-of v0, v0, LX/087T;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final GpJ()Z
    .locals 1

    iget-object v0, p0, LX/0RKM;->A00:LX/0QYH;

    instance-of v0, v0, LX/087T;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic GtC(II)V
    .locals 0

    return-void
.end method

.method public final detach()V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
