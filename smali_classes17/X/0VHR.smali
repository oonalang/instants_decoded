.class public abstract LX/0VHR;
.super LX/0G9W;
.source ""


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0VHR;->A00:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final A2c(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0G9W;->A2c(Landroid/content/Context;)V

    instance-of v0, p1, LX/0xjp;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0VHR;->A00:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method

.method public abstract A2g()Z
.end method
