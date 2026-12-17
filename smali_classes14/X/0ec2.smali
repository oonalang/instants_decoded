.class public final LX/0ec2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0cFN;


# direct methods
.method public constructor <init>(LX/0cFN;)V
    .locals 0

    iput-object p1, p0, LX/0ec2;->A00:LX/0cFN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0ec2;->A00:LX/0cFN;

    const/4 v3, 0x0

    iput-boolean v3, v4, LX/0cFN;->A07:Z

    iget-object v0, v4, LX/0cFN;->A04:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C0U;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v3, v1, LX/0C0U;->A0E:Z

    iget-object v0, v1, LX/0C0U;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {v1, v3, v3}, LX/0C0U;->A01(LX/0C0U;ZZ)V

    iput-object v2, v4, LX/0cFN;->A04:Ljava/lang/ref/WeakReference;

    :cond_0
    iget-object v0, v4, LX/0cFN;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v1}, LX/0cFN;->A01(LX/0cFN;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    return-void
.end method
