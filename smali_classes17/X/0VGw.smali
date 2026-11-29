.class public abstract LX/0VGw;
.super LX/0VHD;
.source ""


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0VHD;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2c(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0VHD;->A2c(Landroid/content/Context;)V

    instance-of v0, p1, LX/0lkc;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0VGw;->A00:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method

.method public A2g()Z
    .locals 2

    move-object v1, p0

    check-cast v1, LX/0VIt;

    iget-boolean v0, v1, LX/0VIt;->A0Y:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0VIt;->A0T:LX/0071;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0071;->A00()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0VIt;->A0T:LX/0071;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0VIt;->A0Y:Z

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
