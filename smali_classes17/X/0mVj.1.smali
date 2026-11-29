.class public final LX/0mVj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0mVj;->$t:I

    iput-object p1, p0, LX/0mVj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 6

    iget v1, p0, LX/0mVj;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mVj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mKI;

    iput p2, v0, LX/0mKI;->A03:I

    iput p3, v0, LX/0mKI;->A02:I

    iget-object v1, v0, LX/0mKI;->A0D:LX/0oux;

    invoke-static {p1}, LX/0BTH;->A0F(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v1, v0, p2, p3}, LX/0oux;->FiP(Landroid/view/Surface;II)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0mVj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oDf;

    invoke-static {p1}, LX/0BTH;->A0F(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v0

    iput-object v0, v2, LX/0oDf;->A04:Landroid/view/Surface;

    iget-object v1, v2, LX/0oDf;->A07:LX/0mKL;

    iget-boolean v0, v1, LX/0mKL;->A0J:Z

    if-nez v0, :cond_0

    iput p2, v2, LX/0oDf;->A03:I

    iput p3, v2, LX/0oDf;->A02:I

    invoke-static {v1}, LX/0mKL;->A00(LX/0mKL;)LX/18zL;

    move-result-object v1

    sget-object v0, LX/18zL;->A0B:LX/0hE1;

    invoke-static {v0, v1}, LX/0BUB;->A1U(LX/0hE1;LX/18zL;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0oDf;->A07:LX/0mKL;

    invoke-virtual {v0}, LX/0mKL;->A06()V

    :cond_2
    iget-object v0, v2, LX/0oDf;->A07:LX/0mKL;

    invoke-static {v0}, LX/0lIL;->A00(LX/0mKL;)LX/15zp;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/15zp;->FZG(Landroid/graphics/SurfaceTexture;II)V

    return-void

    :cond_3
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0mVj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0J4U;

    iget-object v1, v2, LX/0J4U;->A06:LX/0mDY;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0J4U;->A06:LX/0mDY;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0mDY;->A01()V

    :cond_4
    const/4 v4, 0x0

    new-instance v3, LX/0mDY;

    invoke-direct {v3, p1, v5}, LX/0mDY;-><init>(Landroid/graphics/SurfaceTexture;Z)V

    iput-object v3, v2, LX/0J4U;->A06:LX/0mDY;

    iput p2, v2, LX/0J4U;->A04:I

    iput p3, v2, LX/0J4U;->A03:I

    iget-object v0, v2, LX/0J4U;->A00:LX/0lc6;

    iget-object v2, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v4, v1, :cond_0

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12xN;

    invoke-interface {v0, v3}, LX/12xN;->FRK(LX/0mDY;)V

    invoke-interface {v0, v3, p2, p3}, LX/12xN;->FRM(LX/0mDY;II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    iget-object v2, p0, LX/0mVj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UYi;

    iget-object v1, v2, LX/0UYi;->A08:LX/0mDY;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0UYi;->A08:LX/0mDY;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/0mDY;->A01()V

    :cond_6
    const/4 v0, 0x0

    new-instance v1, LX/0mDY;

    invoke-direct {v1, p1, v0}, LX/0mDY;-><init>(Landroid/graphics/SurfaceTexture;Z)V

    iget v0, v2, LX/0UYi;->A01:I

    iput v0, v1, LX/0mDY;->A09:I

    iget v0, v2, LX/0UYi;->A00:I

    iput v0, v1, LX/0mDY;->A07:I

    iput-object v1, v2, LX/0UYi;->A08:LX/0mDY;

    iput p2, v2, LX/0UYi;->A06:I

    iput p3, v2, LX/0UYi;->A05:I

    invoke-static {v2, v1}, LX/0UYi;->A01(LX/0UYi;LX/0mDY;)V

    invoke-static {v2, v1, p2, p3}, LX/0UYi;->A03(LX/0UYi;LX/0mDY;II)V

    return-void

    :cond_7
    const-string v2, "TextureViewImpl"

    invoke-static {v2}, LX/0mKN;->A00(Ljava/lang/String;)V

    iget-object v1, p0, LX/0mVj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G7S;

    iput-object p1, v1, LX/0G7S;->A01:Landroid/graphics/SurfaceTexture;

    iget-object v0, v1, LX/0G7S;->A06:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0G7S;->A03:LX/0jQl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0mKN;->A00(Ljava/lang/String;)V

    iget-object v0, v1, LX/0G7S;->A03:LX/0jQl;

    iget-object v0, v0, LX/0jQl;->A06:LX/0mHF;

    invoke-virtual {v0}, LX/0mHF;->A02()V

    return-void

    :cond_8
    invoke-virtual {v1}, LX/0G7S;->A01()V

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 5

    iget v1, p0, LX/0mVj;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0mVj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mKI;

    iget-object v0, v1, LX/0mKI;->A0D:LX/0oux;

    invoke-virtual {v0}, LX/0oux;->FiU()V

    iget-object v0, v1, LX/0mKI;->A06:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0mKI;->A06:Landroid/view/Surface;

    iput-object v0, v1, LX/0mKI;->A04:Landroid/graphics/SurfaceTexture;

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    iget-object v0, p0, LX/0mVj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oDf;

    iget-object v2, v0, LX/0oDf;->A07:LX/0mKL;

    const/16 v0, 0x8

    new-instance v1, LX/0Usr;

    invoke-direct {v1, v0, p1, p0}, LX/0Usr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "onSurfaceTextureDestroyed"

    invoke-virtual {v2, v1, v0}, LX/0mKL;->A0M(LX/0cZq;Ljava/lang/String;)Z

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0mVj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0J4U;

    iget-object v4, v1, LX/0J4U;->A06:LX/0mDY;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0mDY;->A0C:Landroid/graphics/SurfaceTexture;

    if-ne v0, p1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0J4U;->A06:LX/0mDY;

    const/4 v3, 0x0

    iput v2, v1, LX/0J4U;->A04:I

    iput v2, v1, LX/0J4U;->A03:I

    iget-object v0, v1, LX/0J4U;->A00:LX/0lc6;

    iget-object v2, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    if-ge v3, v1, :cond_5

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12xN;

    invoke-interface {v0, v4}, LX/12xN;->FRL(LX/0mDY;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/0mVj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UYi;

    iget-object v4, v1, LX/0UYi;->A08:LX/0mDY;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0mDY;->A0C:Landroid/graphics/SurfaceTexture;

    if-ne v0, p1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0UYi;->A08:LX/0mDY;

    const/4 v0, 0x0

    iput v0, v1, LX/0UYi;->A06:I

    iput v0, v1, LX/0UYi;->A05:I

    invoke-static {v1, v4}, LX/0UYi;->A02(LX/0UYi;LX/0mDY;)V

    :cond_5
    invoke-virtual {v4}, LX/0mDY;->A01()V

    goto :goto_0

    :cond_6
    iget-object v3, p0, LX/0mVj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0G7S;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0G7S;->A01:Landroid/graphics/SurfaceTexture;

    iget-object v2, v3, LX/0G7S;->A06:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v2, :cond_7

    const/16 v0, 0x8

    new-instance v1, LX/0mnJ;

    invoke-direct {v1, v0, p1, p0}, LX/0mnJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0G7S;->A02:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0mKY;->A03(LX/10YP;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    iput-object p1, v3, LX/0G7S;->A00:Landroid/graphics/SurfaceTexture;

    :goto_2
    const/4 v0, 0x0

    return v0

    :cond_7
    const-string v0, "TextureViewImpl"

    invoke-static {v0}, LX/0mKN;->A00(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 8

    iget v1, p0, LX/0mVj;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0mVj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mKI;

    iput p2, v0, LX/0mKI;->A03:I

    iput p3, v0, LX/0mKI;->A02:I

    iget-object v0, v0, LX/0mKI;->A0D:LX/0oux;

    invoke-virtual {v0, p2, p3}, LX/0oux;->FiM(II)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0mVj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oDf;

    iput p2, v2, LX/0oDf;->A03:I

    iput p3, v2, LX/0oDf;->A02:I

    iget-object v1, v2, LX/0oDf;->A07:LX/0mKL;

    iget-boolean v0, v1, LX/0mKL;->A0J:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0lIL;->A00(LX/0mKL;)LX/15zp;

    move-result-object v0

    invoke-interface {v0, p2, p3}, LX/15zp;->FZF(II)V

    iget-object v0, v2, LX/0oDf;->A07:LX/0mKL;

    invoke-virtual {v0}, LX/0mKL;->A08()V

    return-void

    :cond_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0mVj;->A00:Ljava/lang/Object;

    check-cast v7, LX/0J4U;

    iget-object v0, v7, LX/0J4U;->A06:LX/0mDY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mDY;->A0C:Landroid/graphics/SurfaceTexture;

    if-ne v0, p1, :cond_0

    iput p2, v7, LX/0J4U;->A04:I

    iput p3, v7, LX/0J4U;->A03:I

    iget-object v0, v7, LX/0J4U;->A00:LX/0lc6;

    iget-object v6, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/12xN;

    iget-object v2, v7, LX/0J4U;->A06:LX/0mDY;

    iget v1, v7, LX/0J4U;->A04:I

    iget v0, v7, LX/0J4U;->A03:I

    invoke-interface {v3, v2, v1, v0}, LX/12xN;->FRM(LX/0mDY;II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0mVj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UYi;

    iget-object v1, v2, LX/0UYi;->A08:LX/0mDY;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0mDY;->A0C:Landroid/graphics/SurfaceTexture;

    if-ne v0, p1, :cond_0

    iput p2, v2, LX/0UYi;->A06:I

    iput p3, v2, LX/0UYi;->A05:I

    invoke-static {v2, v1, p2, p3}, LX/0UYi;->A03(LX/0UYi;LX/0mDY;II)V

    return-void

    :cond_4
    const-string v0, "TextureViewImpl"

    invoke-static {v0}, LX/0mKN;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    iget v1, p0, LX/0mVj;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0mVj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mKI;

    iget-object v0, v0, LX/0mKI;->A0D:LX/0oux;

    invoke-virtual {v0}, LX/0oux;->Fir()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0mVj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G7S;

    iget-object v0, v0, LX/0G7S;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Dv;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/00Dv;->A02(Ljava/lang/Object;)Z

    return-void

    :cond_2
    iget-object v1, p0, LX/0mVj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oDf;

    iget-object v0, v1, LX/0oDf;->A08:LX/0nxV;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0nxV;->A00:LX/0zAp;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0zAp;->Fir()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v1, LX/0oDf;->A08:LX/0nxV;

    :cond_4
    iget-object v0, v1, LX/0oDf;->A07:LX/0mKL;

    iget-object v0, v0, LX/0mKL;->A0R:LX/16Zk;

    invoke-interface {v0}, LX/16Zk;->Egl()V

    invoke-static {}, LX/0mCL;->A00()LX/0mCL;

    move-result-object v0

    invoke-virtual {v0}, LX/0mCL;->A03()V

    return-void
.end method
