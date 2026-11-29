.class public abstract LX/0S50;
.super Lcom/google/android/gms/common/internal/BaseGmsClient;
.source ""

# interfaces
.implements LX/1aaP;
.implements LX/1RAH;


# instance fields
.field public final A00:LX/0luQ;

.field public final A01:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;LX/1ZAC;LX/1RAB;LX/0luQ;I)V
    .locals 7

    invoke-static {p1}, LX/0nwE;->A01(Landroid/content/Context;)LX/0nwE;

    move-result-object v5

    sget-object v4, LX/00Gp;->A00:LX/00Gp;

    invoke-static {p3}, LX/0oVz;->A08(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0oVz;->A08(Ljava/lang/Object;)V

    new-instance v3, LX/0plB;

    invoke-direct {v3, p3}, LX/0plB;-><init>(LX/1ZAC;)V

    new-instance v2, LX/0plE;

    invoke-direct {v2, p4}, LX/0plE;-><init>(LX/1RAB;)V

    iget-object v1, p5, LX/0luQ;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x0

    iput-object v6, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0S:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0E:Ljava/lang/Object;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0F:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0H:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A00:I

    iput-object v6, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A06:Lcom/google/android/gms/common/ConnectionResult;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0J:Z

    iput-object v6, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0Q:Lcom/google/android/gms/common/internal/zzj;

    invoke-static {v0}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v0, "Context must not be null"

    invoke-static {p1, v0}, LX/0oVz;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A03:Landroid/content/Context;

    const-string v0, "Looper must not be null"

    invoke-static {p2, v0}, LX/0oVz;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A05:Landroid/os/Looper;

    const-string v0, "Supervisor must not be null"

    invoke-static {v5, v0}, LX/0oVz;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0C:LX/0nwE;

    const-string v0, "API availability must not be null"

    invoke-static {v4, v0}, LX/0oVz;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A07:LX/00HB;

    new-instance v0, LX/0SzC;

    invoke-direct {v0, p2, p0}, LX/0SzC;-><init>(Landroid/os/Looper;Lcom/google/android/gms/common/internal/BaseGmsClient;)V

    iput-object v0, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A04:Landroid/os/Handler;

    iput p6, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A01:I

    iput-object v3, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A08:LX/1MAI;

    iput-object v2, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A09:LX/1MAJ;

    iput-object v1, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0G:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p5, p0, LX/0S50;->A00:LX/0luQ;

    iget-object v2, p5, LX/0luQ;->A05:Ljava/util/Set;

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

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iput-object v2, p0, LX/0S50;->A01:Ljava/util/Set;

    return-void
.end method
