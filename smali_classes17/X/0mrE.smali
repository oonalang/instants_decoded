.class public final LX/0mrE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10YW;


# instance fields
.field public final synthetic A00:LX/0pl5;


# direct methods
.method public constructor <init>(LX/0pl5;)V
    .locals 0

    iput-object p1, p0, LX/0mrE;->A00:LX/0pl5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1C(LX/0kyq;)V
    .locals 4

    iget-object v3, p0, LX/0mrE;->A00:LX/0pl5;

    const-string v1, "EGL_KHR_fence_sync"

    iget-object v0, p1, LX/0kyq;->A04:Ljava/util/Set;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    sget-wide v0, LX/0pl5;->A0L:J

    iput-boolean v2, v3, LX/0pl5;->A0H:Z

    if-eqz v2, :cond_0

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
    iput-boolean v0, v3, LX/0pl5;->A0I:Z

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final F1D()V
    .locals 1

    iget-object v0, p0, LX/0mrE;->A00:LX/0pl5;

    invoke-static {v0}, LX/0pl5;->A00(LX/0pl5;)V

    iget-object v0, v0, LX/0pl5;->A07:LX/0lVn;

    invoke-virtual {v0, p0}, LX/0lVn;->A01(LX/10YW;)V

    return-void
.end method
