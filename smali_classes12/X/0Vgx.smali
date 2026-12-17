.class public final LX/0Vgx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mry;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0mgM;

.field public A02:LX/0mfF;

.field public A03:LX/0TEu;

.field public A04:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method private A00(LX/0NNO;IIJ)Landroid/graphics/Bitmap;
    .locals 12

    iget-object v2, p0, LX/0Vgx;->A01:LX/0mgM;

    invoke-interface {v2}, LX/0mgM;->E4v()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0Vgx;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, LX/0mgM;->EBv(Z)V

    :cond_0
    return-object v4

    :cond_1
    iget-object v3, p0, LX/0Vgx;->A03:LX/0TEu;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v7

    iget-object v0, v3, LX/0TEu;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mcB;

    invoke-interface {v0}, LX/0mcB;->FxL()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0Vgx;->A02:LX/0mfF;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v5, v7}, LX/0mfF;->EJz(Ljava/util/Set;)LX/0TLi;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0mgM;->Fk0(LX/0TLi;Ljava/util/List;)LX/0NNQ;

    move-result-object v6

    move v8, p2

    move v9, p3

    move-wide/from16 v10, p4

    invoke-interface/range {v5 .. v11}, LX/0mfF;->AWT(LX/0NNQ;Ljava/util/Set;IIJ)LX/0ldP;

    move-result-object v2

    iget-object v0, v3, LX/0TEu;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mcB;

    invoke-interface {v0, v2}, LX/0mcB;->EsV(LX/0ldP;)V

    goto :goto_1
.end method


# virtual methods
.method public final AU3(LX/0mhf;)V
    .locals 0

    return-void
.end method

.method public final AnF(Landroid/graphics/Bitmap;J)Landroid/graphics/Bitmap;
    .locals 6

    new-instance v1, LX/0BUc;

    invoke-direct {v1, p1}, LX/0BUc;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    move-object v0, p0

    move-wide v4, p2

    invoke-direct/range {v0 .. v5}, LX/0Vgx;->A00(LX/0NNO;IIJ)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final AnG(LX/0QTQ;J)Landroid/graphics/Bitmap;
    .locals 10

    iget-object v1, p1, LX/0QTQ;->A05:Ljava/nio/ByteBuffer;

    iget v2, p1, LX/0QTQ;->A03:I

    iget v3, p1, LX/0QTQ;->A01:I

    iget v4, p1, LX/0QTQ;->A02:I

    iget v5, p1, LX/0QTQ;->A00:I

    new-instance v0, LX/0BUa;

    invoke-direct/range {v0 .. v5}, LX/0BUa;-><init>(Ljava/nio/ByteBuffer;IIII)V

    move-object v4, p0

    move-object v5, v0

    move v6, v2

    move v7, v3

    move-wide v8, p2

    invoke-direct/range {v4 .. v9}, LX/0Vgx;->A00(LX/0NNO;IIJ)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final AnH(Lcom/facebook/onecamera/components/mediapipeline/gl/context/igl/IglTexture;Ljava/nio/ByteBuffer;Lcom/facebook/onecamera/components/mediapipeline/gl/context/igl/IglTexture;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnI(Landroid/graphics/Bitmap;)LX/0BVf;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic AnJ(LX/0QTQ;)LX/0BVf;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Aw0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BmY()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, LX/0Vgx;->A00:Landroid/os/Handler;

    return-object v0
.end method

.method public final Do8(LX/0Wzf;)V
    .locals 0

    return-void
.end method

.method public final EOL()I
    .locals 1

    iget-object v0, p0, LX/0Vgx;->A02:LX/0mfF;

    invoke-interface {v0}, LX/0mfF;->EOL()I

    move-result v0

    return v0
.end method

.method public final synthetic FlJ(LX/0mhu;)LX/0mhu;
    .locals 0

    return-object p1
.end method

.method public final Fx2()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic GXq()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final synthetic Gbe()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Gbg()Z
    .locals 1

    const/4 v0, 0x1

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
