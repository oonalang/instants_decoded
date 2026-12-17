.class public final LX/0IdB;
.super LX/0RBJ;
.source ""

# interfaces
.implements LX/1Gzl;
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0kFo;


# virtual methods
.method public final synthetic Esu(LX/12xv;)V
    .locals 0

    return-void
.end method

.method public final F0H(LX/0Mcv;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0gQn;

    invoke-direct {v1, p0, p3, p2}, LX/0gQn;-><init>(LX/0IdB;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0LTo;->A00:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/0LTo;->A00:Ljava/util/concurrent/ExecutorService;

    :cond_0
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic F0I(LX/0Mcv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FDJ(Ljava/lang/String;F)V
    .locals 0

    return-void
.end method

.method public final synthetic GTr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic GU6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, LX/0RBJ;->A04:LX/0naf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0naf;->Dpb()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0IdB;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0RBJ;->A02:Landroid/graphics/Rect;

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
