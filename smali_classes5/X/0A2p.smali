.class public final LX/0A2p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/09ty;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/09ty;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0A2p;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0A2p;->A00:LX/09ty;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0A2p;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0A2p;->A00:LX/09ty;

    iget-object v0, v0, LX/09ty;->A04:LX/07Bx;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/07Bx;->A00:LX/05y4;

    iget-object v1, v4, LX/05y4;->A03:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x301f46c2

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v3, v4, LX/05y4;->A00:Landroid/os/Handler;

    if-nez v3, :cond_0

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    iput-object v3, v4, LX/05y4;->A00:Landroid/os/Handler;

    :cond_0
    iget-object v0, v4, LX/05y4;->A09:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    new-instance v2, LX/0A0D;

    invoke-direct {v2, v4}, LX/0A0D;-><init>(LX/05y4;)V

    iput-object v2, v4, LX/05y4;->A09:Ljava/lang/Runnable;

    const-wide/16 v0, 0xdac

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method
