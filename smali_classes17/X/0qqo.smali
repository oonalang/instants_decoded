.class public final LX/0qqo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0F3G;


# direct methods
.method public constructor <init>(LX/0F3G;)V
    .locals 0

    iput-object p1, p0, LX/0qqo;->A00:LX/0F3G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qqo;->A00:LX/0F3G;

    iget-object v0, v1, LX/0F3G;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, v1, LX/0F3G;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0F3G;->A05:Z

    iget-object v1, v1, LX/0F3G;->A00:LX/0BXB;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0BXB;->A0F:LX/0G93;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0mr1;->A02()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0BXB;->A0F:LX/0G93;

    :cond_1
    return-void
.end method
