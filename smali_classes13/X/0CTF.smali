.class public final LX/0CTF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0CTF;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CTF;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 4

    iget v1, p0, LX/0CTF;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/0CTF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nQE;

    const/16 v1, 0x15

    new-instance v0, LX/0ooO;

    invoke-direct {v0, p1, v1}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0nQE;->A0R(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0CTF;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/0CUB;

    invoke-direct {v0, p1, v1}, LX/0CUB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->A0K(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0CTF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xju;

    invoke-static {}, LX/0XoJ;->A00()Landroid/os/Handler;

    move-result-object v3

    iget-object v2, v0, LX/0Xju;->A05:Ljava/lang/Object;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v3, p1, v2, v0, v1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void
.end method
