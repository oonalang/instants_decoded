.class public abstract LX/0L76;
.super Lcom/google/android/gms/common/internal/BaseGmsClient;
.source ""

# interfaces
.implements LX/1Kil;
.implements LX/1A2n;


# instance fields
.field public final A00:LX/0cDO;

.field public final A01:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;LX/1Czl;LX/1A0n;LX/0cDO;I)V
    .locals 7

    invoke-static {p1}, LX/0jQn;->A01(Landroid/content/Context;)LX/0jQn;

    move-result-object v5

    sget-object v4, LX/00GZ;->A00:LX/00GZ;

    invoke-static {p3}, LX/0kOo;->A08(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0kOo;->A08(Ljava/lang/Object;)V

    new-instance v3, LX/0nLg;

    invoke-direct {v3, p3}, LX/0nLg;-><init>(LX/1Czl;)V

    new-instance v2, LX/0nLi;

    invoke-direct {v2, p4}, LX/0nLi;-><init>(LX/1A0n;)V

    iget-object v1, p5, LX/0cDO;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x0

    iput-object v6, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0S:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0E:Ljava/lang/Object;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0F:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0H:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A00:I

    iput-object v6, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A06:Lcom/google/android/gms/common/ConnectionResult;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0J:Z

    iput-object v6, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0Q:Lcom/google/android/gms/common/internal/zzj;

    invoke-static {v0}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v0, "Context must not be null"

    invoke-static {p1, v0}, LX/0kOo;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A03:Landroid/content/Context;

    const-string v0, "Looper must not be null"

    invoke-static {p2, v0}, LX/0kOo;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A05:Landroid/os/Looper;

    const-string v0, "Supervisor must not be null"

    invoke-static {v5, v0}, LX/0kOo;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0C:LX/0jQn;

    const-string v0, "API availability must not be null"

    invoke-static {v4, v0}, LX/0kOo;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A07:LX/00Gc;

    new-instance v0, LX/0O3v;

    invoke-direct {v0, p2, p0}, LX/0O3v;-><init>(Landroid/os/Looper;Lcom/google/android/gms/common/internal/BaseGmsClient;)V

    iput-object v0, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A04:Landroid/os/Handler;

    iput p6, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A01:I

    iput-object v3, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A08:LX/12yr;

    iput-object v2, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A09:LX/12ys;

    iput-object v1, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0G:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p5, p0, LX/0L76;->A00:LX/0cDO;

    iget-object v2, p5, LX/0cDO;->A05:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Expanding scopes is not permitted, use implied scopes instead"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iput-object v2, p0, LX/0L76;->A01:Ljava/util/Set;

    return-void
.end method
