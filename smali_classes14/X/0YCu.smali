.class public final LX/0YCu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mFk;


# instance fields
.field public final synthetic A00:LX/0WZm;

.field public final synthetic A01:LX/0dCJ;


# direct methods
.method public constructor <init>(LX/0WZm;LX/0dCJ;)V
    .locals 0

    iput-object p2, p0, LX/0YCu;->A01:LX/0dCJ;

    iput-object p1, p0, LX/0YCu;->A00:LX/0WZm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Em4(LX/0WAu;)V
    .locals 4

    iget-object v3, p0, LX/0YCu;->A01:LX/0dCJ;

    const-string v1, "EGL_KHR_fence_sync"

    iget-object v0, p1, LX/0WAu;->A04:Ljava/util/Set;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    invoke-static {v3, v0}, LX/0dCJ;->A0I(LX/0dCJ;Z)V

    invoke-static {v3}, LX/0dCJ;->A0N(LX/0dCJ;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const-string v1, "EGL_ANDROID_native_fence_sync"

    iget-object v0, p1, LX/0WAu;->A04:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v3, v0}, LX/0dCJ;->A0K(LX/0dCJ;Z)V

    const-string v1, "EGL_KHR_wait_sync"

    iget-object v0, p1, LX/0WAu;->A04:Ljava/util/Set;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0dCJ;->A0L()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    invoke-static {v3, v2}, LX/0dCJ;->A0J(LX/0dCJ;Z)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Em5()V
    .locals 2

    iget-object v1, p0, LX/0YCu;->A01:LX/0dCJ;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0dCJ;->A0I(LX/0dCJ;Z)V

    invoke-static {v1, v0}, LX/0dCJ;->A0K(LX/0dCJ;Z)V

    invoke-static {v1, v0}, LX/0dCJ;->A0J(LX/0dCJ;Z)V

    iget-object v0, p0, LX/0YCu;->A00:LX/0WZm;

    invoke-virtual {v0, p0}, LX/0WZm;->A01(LX/0mFk;)V

    return-void
.end method
