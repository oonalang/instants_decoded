.class public final LX/0boO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Uvn;


# direct methods
.method public constructor <init>(LX/0Uvn;)V
    .locals 0

    iput-object p1, p0, LX/0boO;->A00:LX/0Uvn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0boO;->A00:LX/0Uvn;

    invoke-static {v1}, LX/0Uvn;->A00(LX/0Uvn;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Uvn;->A01(LX/0Uvn;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
