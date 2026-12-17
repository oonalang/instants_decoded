.class public final LX/0Uvn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/WindowInsetsAnimationControlListener;


# instance fields
.field public final A00:Landroid/view/View;

.field public final A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Uvn;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0Uvn;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final synthetic A00(LX/0Uvn;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, LX/0Uvn;->A00:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic A01(LX/0Uvn;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, LX/0Uvn;->A01:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method


# virtual methods
.method public final onCancelled(Landroid/view/WindowInsetsAnimationController;)V
    .locals 2

    iget-object v1, p0, LX/0Uvn;->A00:Landroid/view/View;

    new-instance v0, LX/0boO;

    invoke-direct {v0, p0}, LX/0boO;-><init>(LX/0Uvn;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onFinished(Landroid/view/WindowInsetsAnimationController;)V
    .locals 0

    return-void
.end method

.method public final onReady(Landroid/view/WindowInsetsAnimationController;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Landroid/view/WindowInsetsAnimationController;->finish(Z)V

    return-void
.end method
