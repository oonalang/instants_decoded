.class public final LX/0A2q;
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

    iput-object p2, p0, LX/0A2q;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0A2q;->A00:LX/09ty;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0A2q;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0A2q;->A00:LX/09ty;

    iget-object v0, v0, LX/09ty;->A04:LX/07Bx;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/07Bx;->A00:LX/05y4;

    iget-object v1, v2, LX/05y4;->A03:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7fba90b7

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v1, v2, LX/05y4;->A09:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/05y4;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/05y4;->A09:Ljava/lang/Runnable;

    :cond_2
    return-void
.end method
