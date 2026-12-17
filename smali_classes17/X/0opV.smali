.class public final LX/0opV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10yO;


# instance fields
.field public final synthetic A00:LX/0dyz;


# direct methods
.method public constructor <init>(LX/0dyz;)V
    .locals 0

    iput-object p1, p0, LX/0opV;->A00:LX/0dyz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E4X(LX/0mzP;)Z
    .locals 1

    iget-object v0, p0, LX/0opV;->A00:LX/0dyz;

    iget-boolean v0, v0, LX/0dyz;->A0Q:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final FDg(LX/0mzP;LX/0XJR;)V
    .locals 7

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "IgImageRequest.onProgressiveImage"

    iget-object v4, p0, LX/0opV;->A00:LX/0dyz;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5bbea09d    # -4.1931E-17f

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v6, p2, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    iget-boolean v0, v4, LX/0dyz;->A0M:Z

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget v5, p2, LX/0XJR;->A01:I

    const/4 v0, 0x4

    if-lt v5, v0, :cond_2

    iget-object v0, v4, LX/0dyz;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0fG1;->A00(LX/0mzP;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/06hk;->A00:LX/04az;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/04az;->A05(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_2
    iget-boolean v0, v4, LX/0dyz;->A0P:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0dyz;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxW;

    iget-wide v2, v0, LX/0RxW;->A00:J

    invoke-static {v2, v3}, LX/0211;->A0K(J)I

    move-result v1

    invoke-static {v2, v3}, LX/0226;->A03(J)I

    move-result v0

    invoke-static {v6, v1, v0}, LX/09Zt;->A00(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v6

    :cond_3
    new-instance v2, LX/0986;

    invoke-direct {v2, v6}, LX/0986;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v1, v4, LX/0dyz;->A09:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, v4, LX/0dyz;->A0Q:Z

    if-nez v0, :cond_4

    iget-object v0, v4, LX/0dyz;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v4, LX/0dyz;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x14bf9c01

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3abc597f

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_6
    throw v1
.end method
