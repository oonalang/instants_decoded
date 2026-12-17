.class public final LX/0psc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HYI;


# direct methods
.method public constructor <init>(LX/0HYI;)V
    .locals 0

    iput-object p1, p0, LX/0psc;->A00:LX/0HYI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0psc;->A00:LX/0HYI;

    iget-object v0, v1, LX/0HYI;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, v1, LX/0HYI;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0HYI;->A05:Z

    iget-object v1, v1, LX/0HYI;->A00:LX/0BUB;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0BUB;->A0F:LX/085W;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0VB3;->A02()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0BUB;->A0F:LX/085W;

    :cond_1
    return-void
.end method
