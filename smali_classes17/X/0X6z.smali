.class public final LX/0X6z;
.super LX/0ld6;
.source ""

# interfaces
.implements LX/1aEm;
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0oOA;


# virtual methods
.method public final synthetic F7w(LX/0fun;)V
    .locals 0

    return-void
.end method

.method public final FFD(LX/0Lyz;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0sm1;

    invoke-direct {v1, p0, p3, p2}, LX/0sm1;-><init>(LX/0X6z;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/08YI;->A00:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/08YI;->A00:Ljava/util/concurrent/ExecutorService;

    :cond_0
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic FFE(LX/0Lyz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FS6(Ljava/lang/String;F)V
    .locals 0

    return-void
.end method

.method public final synthetic Ghb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ghw()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, LX/0ld6;->A04:LX/0znM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0znM;->E53()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0X6z;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0ld6;->A02:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method
