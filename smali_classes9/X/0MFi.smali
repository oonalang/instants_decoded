.class public abstract LX/0MFi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0MFi;->A00:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(Landroid/graphics/drawable/Drawable;LX/0KzG;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;LX/06lq;)V
    .locals 2

    invoke-static {p2}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    sget-object v0, LX/0MFi;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    sget-object v1, LX/0MFi;->A00:Landroid/os/Handler;

    new-instance v0, LX/0Rlk;

    invoke-direct {v0, p0, p1, p3}, LX/0Rlk;-><init>(Landroid/graphics/drawable/Drawable;LX/0KzG;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
