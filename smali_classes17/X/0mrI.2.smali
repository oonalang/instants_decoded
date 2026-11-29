.class public final LX/0mrI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10YW;


# instance fields
.field public final synthetic A00:LX/0lVn;

.field public final synthetic A01:LX/0qOi;


# direct methods
.method public constructor <init>(LX/0lVn;LX/0qOi;)V
    .locals 0

    iput-object p2, p0, LX/0mrI;->A01:LX/0qOi;

    iput-object p1, p0, LX/0mrI;->A00:LX/0lVn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1C(LX/0kyq;)V
    .locals 4

    iget-object v3, p0, LX/0mrI;->A01:LX/0qOi;

    const-string v1, "EGL_KHR_fence_sync"

    iget-object v0, p1, LX/0kyq;->A04:Ljava/util/Set;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    invoke-static {v3, v0}, LX/0qOi;->A0I(LX/0qOi;Z)V

    invoke-static {v3}, LX/0qOi;->A0N(LX/0qOi;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const-string v1, "EGL_ANDROID_native_fence_sync"

    iget-object v0, p1, LX/0kyq;->A04:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v3, v0}, LX/0qOi;->A0K(LX/0qOi;Z)V

    const-string v1, "EGL_KHR_wait_sync"

    iget-object v0, p1, LX/0kyq;->A04:Ljava/util/Set;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0qOi;->A0L()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    invoke-static {v3, v2}, LX/0qOi;->A0J(LX/0qOi;Z)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final F1D()V
    .locals 2

    iget-object v1, p0, LX/0mrI;->A01:LX/0qOi;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0qOi;->A0I(LX/0qOi;Z)V

    invoke-static {v1, v0}, LX/0qOi;->A0K(LX/0qOi;Z)V

    invoke-static {v1, v0}, LX/0qOi;->A0J(LX/0qOi;Z)V

    iget-object v0, p0, LX/0mrI;->A00:LX/0lVn;

    invoke-virtual {v0, p0}, LX/0lVn;->A01(LX/10YW;)V

    return-void
.end method
