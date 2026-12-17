.class public final LX/0VhA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mry;


# instance fields
.field public final A00:LX/0VHm;

.field public final A01:LX/0mgr;

.field public final A02:Ljava/lang/String;

.field public final A03:Landroid/os/Handler;

.field public final A04:LX/0WZn;

.field public final A05:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0mgM;LX/0mgr;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/00I2;->A0y()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0VhA;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast p2, LX/0VHm;

    iput-object p2, p0, LX/0VhA;->A00:LX/0VHm;

    iput-object p3, p0, LX/0VhA;->A01:LX/0mgr;

    iput-object p4, p0, LX/0VhA;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0VhA;->A03:Landroid/os/Handler;

    sget-object v0, LX/0MZV;->A04:Lkotlin/enums/EnumEntries;

    const-string v0, "Person_Segmentation"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x90

    const/16 v0, 0x100

    if-nez v2, :cond_0

    const/16 v0, 0x90

    :cond_0
    invoke-static {v1, v0}, LX/012O;->A0N(II)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    new-instance v1, LX/0WKo;

    invoke-direct {v1}, LX/0WKo;-><init>()V

    const/16 v0, 0x1908

    iput v0, v1, LX/0WKo;->A00:I

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0WKo;->A01(Landroid/graphics/Bitmap;Z)V

    new-instance v0, LX/0WZn;

    invoke-direct {v0, v1}, LX/0WZn;-><init>(LX/0WKo;)V

    iput-object v0, p0, LX/0VhA;->A04:LX/0WZn;

    invoke-interface {p3, p4, v0}, LX/0mgr;->GQM(Ljava/lang/String;LX/0WZn;)V

    return-void
.end method

.method private A00(LX/0NNO;)Landroid/graphics/Bitmap;
    .locals 5

    iget-object v2, p0, LX/0VhA;->A00:LX/0VHm;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "MASK_BITMAP"

    invoke-static {v0}, LX/0TLi;->A00(Ljava/lang/Object;)LX/0TLi;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0mgM;->Fk0(LX/0TLi;Ljava/util/List;)LX/0NNQ;

    move-result-object v1

    instance-of v0, v1, LX/0BWe;

    const/4 v4, 0x0

    const-string v3, "IgluExternalGreenscreenRender"

    if-eqz v0, :cond_0

    check-cast v1, LX/0BWe;

    iget-object v0, v1, LX/0BWe;->A00:Ljava/util/List;

    invoke-static {v0}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BVw;

    iget-object v0, v0, LX/0BVw;->A00:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    const-string/jumbo v0, "mask bitmap from segmentation prediction is null"

    :goto_0
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v4

    :cond_0
    check-cast v1, LX/0BWd;

    iget-object v2, v1, LX/0BWd;->A00:LX/0SwP;

    const-string/jumbo v0, "predict error: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, LX/0SwP;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private A01(LX/0NNO;)LX/0BVf;
    .locals 4

    iget-object v2, p0, LX/0VhA;->A00:LX/0VHm;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "MASK_BYTEBUFFER"

    invoke-static {v0}, LX/0TLi;->A00(Ljava/lang/Object;)LX/0TLi;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0mgM;->Fk0(LX/0TLi;Ljava/util/List;)LX/0NNQ;

    move-result-object v1

    instance-of v0, v1, LX/0BWe;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0BWe;

    iget-object v2, v1, LX/0BWe;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0BVf;

    if-eqz v0, :cond_1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BVf;

    return-object v0

    :cond_0
    check-cast v1, LX/0BWd;

    iget-object v2, v1, LX/0BWd;->A00:LX/0SwP;

    const-string/jumbo v0, "predictMaskBuffer error: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, LX/0SwP;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgluExternalGreenscreenRender"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-object v3
.end method


# virtual methods
.method public final AU3(LX/0mhf;)V
    .locals 0

    return-void
.end method

.method public final synthetic AnF(Landroid/graphics/Bitmap;J)Landroid/graphics/Bitmap;
    .locals 1

    new-instance v0, LX/0BUc;

    invoke-direct {v0, p1}, LX/0BUc;-><init>(Landroid/graphics/Bitmap;)V

    invoke-direct {p0, v0}, LX/0VhA;->A00(LX/0NNO;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic AnG(LX/0QTQ;J)Landroid/graphics/Bitmap;
    .locals 6

    iget-object v1, p1, LX/0QTQ;->A05:Ljava/nio/ByteBuffer;

    iget v2, p1, LX/0QTQ;->A03:I

    iget v3, p1, LX/0QTQ;->A01:I

    iget v4, p1, LX/0QTQ;->A02:I

    iget v5, p1, LX/0QTQ;->A00:I

    new-instance v0, LX/0BUa;

    invoke-direct/range {v0 .. v5}, LX/0BUa;-><init>(Ljava/nio/ByteBuffer;IIII)V

    invoke-direct {p0, v0}, LX/0VhA;->A00(LX/0NNO;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final AnH(Lcom/facebook/onecamera/components/mediapipeline/gl/context/igl/IglTexture;Ljava/nio/ByteBuffer;Lcom/facebook/onecamera/components/mediapipeline/gl/context/igl/IglTexture;)Z
    .locals 4

    iget-object v0, p0, LX/0VhA;->A00:LX/0VHm;

    invoke-interface {v0}, LX/0mgM;->E4v()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0VhA;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0bfP;

    invoke-direct {v0, p0}, LX/0bfP;-><init>(LX/0VhA;)V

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

    invoke-static {v1, v0}, LX/012O;->A0N(II)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    new-instance v0, LX/0BUc;

    invoke-direct {v0, v1}, LX/0BUc;-><init>(Landroid/graphics/Bitmap;)V

    invoke-direct {p0, v0}, LX/0VhA;->A00(LX/0NNO;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0WKo;

    invoke-direct {v1}, LX/0WKo;-><init>()V

    const/16 v0, 0x1908

    iput v0, v1, LX/0WKo;->A00:I

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0WKo;->A01(Landroid/graphics/Bitmap;Z)V

    new-instance v2, LX/0WZn;

    invoke-direct {v2, v1}, LX/0WZn;-><init>(LX/0WKo;)V

    iget-object v1, p0, LX/0VhA;->A01:LX/0mgr;

    iget-object v0, p0, LX/0VhA;->A02:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/0mgr;->GQM(Ljava/lang/String;LX/0WZn;)V

    return v3
.end method

.method public final AnI(Landroid/graphics/Bitmap;)LX/0BVf;
    .locals 1

    new-instance v0, LX/0BUc;

    invoke-direct {v0, p1}, LX/0BUc;-><init>(Landroid/graphics/Bitmap;)V

    invoke-direct {p0, v0}, LX/0VhA;->A01(LX/0NNO;)LX/0BVf;

    move-result-object v0

    return-object v0
.end method

.method public final AnJ(LX/0QTQ;)LX/0BVf;
    .locals 6

    iget-object v1, p1, LX/0QTQ;->A05:Ljava/nio/ByteBuffer;

    iget v2, p1, LX/0QTQ;->A03:I

    iget v3, p1, LX/0QTQ;->A01:I

    iget v4, p1, LX/0QTQ;->A02:I

    iget v5, p1, LX/0QTQ;->A00:I

    new-instance v0, LX/0BUa;

    invoke-direct/range {v0 .. v5}, LX/0BUa;-><init>(Ljava/nio/ByteBuffer;IIII)V

    invoke-direct {p0, v0}, LX/0VhA;->A01(LX/0NNO;)LX/0BVf;

    move-result-object v0

    return-object v0
.end method

.method public final Aw0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final BmY()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, LX/0VhA;->A03:Landroid/os/Handler;

    return-object v0
.end method

.method public final Do8(LX/0Wzf;)V
    .locals 2

    iget-object v1, p0, LX/0VhA;->A00:LX/0VHm;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0VHm;->A0B:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0VHm;->A0C:[F

    return-void
.end method

.method public final EOL()I
    .locals 1

    const/16 v0, 0x90

    return v0
.end method

.method public final synthetic FlJ(LX/0mhu;)LX/0mhu;
    .locals 0

    return-object p1
.end method

.method public final Fx2()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final GXq()I
    .locals 1

    const/16 v0, 0x10

    return v0
.end method

.method public final Gbe()Z
    .locals 1

    iget-object v0, p0, LX/0VhA;->A00:LX/0VHm;

    instance-of v0, v0, LX/0BYb;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Gbg()Z
    .locals 1

    iget-object v0, p0, LX/0VhA;->A00:LX/0VHm;

    instance-of v0, v0, LX/0BYb;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic GfW(II)V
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
