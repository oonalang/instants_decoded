.class public abstract LX/0YTz;
.super LX/0YUj;
.source ""


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0YUj;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2p(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0YUj;->A2p(Landroid/content/Context;)V

    instance-of v0, p1, LX/0mIz;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0YTz;->A00:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method

.method public A2t()Z
    .locals 2

    move-object v1, p0

    check-cast v1, LX/0YXL;

    iget-boolean v0, v1, LX/0YXL;->A0Z:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0YXL;->A0U:LX/0DXT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DXT;->A00()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0YXL;->A0U:LX/0DXT;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0YXL;->A0Z:Z

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
