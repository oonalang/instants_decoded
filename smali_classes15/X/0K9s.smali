.class public final LX/0K9s;
.super LX/0jMk;
.source ""

# interfaces
.implements LX/1A0M;


# static fields
.field public static final A0M:LX/0jSN;

.field public static final A0N:LX/0bmf;

.field public static final A0O:LX/0K8h;


# instance fields
.field public A00:D

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Lcom/google/android/gms/cast/ApplicationMetadata;

.field public A05:Lcom/google/android/gms/cast/CastDevice;

.field public A06:LX/0hHk;

.field public A07:Lcom/google/android/gms/cast/zzat;

.field public A08:Lcom/google/android/gms/cast/zzbq;

.field public A09:LX/01dH;

.field public A0A:LX/01dH;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/Map;

.field public A0G:Ljava/util/Map;

.field public A0H:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v0, "CastClient"

    invoke-static {v0}, LX/0jSN;->A00(Ljava/lang/String;)LX/0jSN;

    move-result-object v0

    sput-object v0, LX/0K9s;->A0M:LX/0jSN;

    new-instance v3, LX/0K6w;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/0K9s;->A0O:LX/0K8h;

    const-string v2, "Cast.API_CXLESS"

    sget-object v1, LX/0ak9;->A01:LX/0Zfd;

    new-instance v0, LX/0bmf;

    invoke-direct {v0, v3, v1, v2}, LX/0bmf;-><init>(LX/0K8h;LX/0Zfd;Ljava/lang/String;)V

    sput-object v0, LX/0K9s;->A0N:LX/0bmf;

    return-void
.end method

.method public static bridge synthetic A00(LX/0K9s;)Landroid/os/Handler;
    .locals 2

    iget-object v0, p0, LX/0K9s;->A0L:Landroid/os/Handler;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0jMk;->A02:Landroid/os/Looper;

    new-instance v0, LX/0D1R;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    iput-object v0, p0, LX/0K9s;->A0L:Landroid/os/Handler;

    :cond_0
    return-object v0
.end method

.method public static final A01(LX/0K9s;)V
    .locals 3

    sget-object v2, LX/0K9s;->A0M:LX/0jSN;

    const-string v1, "removing all MessageReceivedCallbacks"

    invoke-static {}, LX/0534;->A1b()[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0jSN;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/0K9s;->A0G:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static final A02(LX/0K9s;I)V
    .locals 3

    iget-object v2, p0, LX/0K9s;->A0B:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0K9s;->A09:LX/01dH;

    if-eqz v1, :cond_0

    invoke-static {p1}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A0A(I)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-static {v0}, LX/0Zfe;->A00(Lcom/google/android/gms/common/api/Status;)LX/0Ung;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01dH;->A00(Ljava/lang/Exception;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0K9s;->A09:LX/01dH;

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static bridge synthetic A03(LX/0K9s;I)V
    .locals 4

    iget-object v3, p0, LX/0K9s;->A0C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/0K9s;->A0A:LX/01dH;

    if-eqz v2, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-static {v1, p1}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A0B(Ljava/lang/String;I)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-static {v0}, LX/0Zfe;->A00(Lcom/google/android/gms/common/api/Status;)LX/0Ung;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01dH;->A00(Ljava/lang/Exception;)V

    goto :goto_1

    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A0B(Ljava/lang/String;I)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01dH;->A01(Ljava/lang/Object;)V

    :goto_1
    iput-object v1, p0, LX/0K9s;->A0A:LX/01dH;

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static bridge synthetic A04(LX/0K9s;IJ)V
    .locals 2

    iget-object p0, p0, LX/0K9s;->A0F:Ljava/util/Map;

    monitor-enter p0

    :try_start_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01dH;

    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p0

    if-eqz v1, :cond_0

    if-nez p1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01dH;->A01(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A0A(I)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-static {v0}, LX/0Zfe;->A00(Lcom/google/android/gms/common/api/Status;)LX/0Ung;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01dH;->A00(Ljava/lang/Exception;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A05(LX/0K9s;LX/01dH;)V
    .locals 2

    iget-object v1, p0, LX/0K9s;->A0B:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0K9s;->A09:LX/01dH;

    if-eqz v0, :cond_0

    const/16 v0, 0x9ad

    invoke-static {p0, v0}, LX/0K9s;->A02(LX/0K9s;I)V

    :cond_0
    iput-object p1, p0, LX/0K9s;->A09:LX/01dH;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public final Gom()V
    .locals 2

    invoke-static {}, LX/0bmg;->A00()LX/0ibB;

    move-result-object v1

    new-instance v0, LX/0nKb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ibB;->A01:LX/1A1k;

    const/16 v0, 0x20d3

    iput v0, v1, LX/0ibB;->A00:I

    invoke-virtual {v1}, LX/0ibB;->A02()LX/0L22;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/0jMk;->A06(LX/0jMk;LX/0bmg;I)LX/00MZ;

    invoke-static {p0}, LX/0K9s;->A01(LX/0K9s;)V

    iget-object v1, p0, LX/0K9s;->A08:Lcom/google/android/gms/cast/zzbq;

    const-string v0, "castDeviceControllerListenerKey"

    invoke-virtual {p0, v1, v0}, LX/0jMk;->A08(Ljava/lang/Object;Ljava/lang/String;)LX/0XDg;

    move-result-object v0

    iget-object v1, v0, LX/0XDg;->A01:LX/0YGP;

    const-string v0, "Key must not be null"

    invoke-static {v1, v0}, LX/0kOo;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x20df

    invoke-virtual {p0, v1, v0}, LX/0jMk;->A0A(LX/0YGP;I)V

    return-void
.end method
