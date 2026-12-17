.class public final Lcom/google/android/gms/cast/zzbq;
.super Lcom/google/android/gms/cast/internal/zzai;
.source ""


# instance fields
.field public final synthetic A00:LX/0K9s;


# direct methods
.method public constructor <init>(LX/0K9s;)V
    .locals 2

    iput-object p1, p0, Lcom/google/android/gms/cast/zzbq;->A00:LX/0K9s;

    invoke-direct {p0}, Lcom/google/android/gms/cast/internal/zzai;-><init>()V

    const v0, 0x53758e8b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x7ca5129e

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method


# virtual methods
.method public final GoA(Lcom/google/android/gms/cast/ApplicationMetadata;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    const v0, 0x2501aeb4

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v4, p0, Lcom/google/android/gms/cast/zzbq;->A00:LX/0K9s;

    sget-object v0, LX/0K9s;->A0N:LX/0bmf;

    iput-object p1, v4, LX/0K9s;->A04:Lcom/google/android/gms/cast/ApplicationMetadata;

    iput-object p2, v4, LX/0K9s;->A0D:Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-static {v3, v0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A0B(Ljava/lang/String;I)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    new-instance v2, LX/0nFi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0nFi;->A01:Lcom/google/android/gms/common/api/Status;

    iput-object p1, v2, LX/0nFi;->A00:Lcom/google/android/gms/cast/ApplicationMetadata;

    iput-object p2, v2, LX/0nFi;->A02:Ljava/lang/String;

    iput-object p3, v2, LX/0nFi;->A03:Ljava/lang/String;

    iput-boolean p4, v2, LX/0nFi;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/0K9s;->A0B:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v4, LX/0K9s;->A09:LX/01dH;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/01dH;->A01(Ljava/lang/Object;)V

    :cond_0
    iput-object v3, v4, LX/0K9s;->A09:LX/01dH;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x228cafe4

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final GoK(I)V
    .locals 2

    const v0, 0x9f81e16

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, Lcom/google/android/gms/cast/zzbq;->A00:LX/0K9s;

    invoke-static {v0, p1}, LX/0K9s;->A02(LX/0K9s;I)V

    const v0, -0x54a5f557

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final GoX(I)V
    .locals 4

    const v0, 0x60d7e23f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, p0, Lcom/google/android/gms/cast/zzbq;->A00:LX/0K9s;

    invoke-static {v1, p1}, LX/0K9s;->A03(LX/0K9s;I)V

    iget-object v0, v1, LX/0K9s;->A06:LX/0hHk;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0K9s;->A00(LX/0K9s;)Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/0pls;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0pls;->A01:Lcom/google/android/gms/cast/zzbq;

    iput p1, v1, LX/0pls;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, 0x5bca670f

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x70c749bf

    goto :goto_0
.end method

.method public final Gof(I)V
    .locals 2

    const v0, -0x7fb4147c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, Lcom/google/android/gms/cast/zzbq;->A00:LX/0K9s;

    invoke-static {v0, p1}, LX/0K9s;->A03(LX/0K9s;I)V

    const v0, -0x1bf105fd

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final Gok(Lcom/google/android/gms/cast/internal/zza;)V
    .locals 4

    const v0, -0x73dc7484

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, Lcom/google/android/gms/cast/zzbq;->A00:LX/0K9s;

    invoke-static {v0}, LX/0K9s;->A00(LX/0K9s;)Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/0pln;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0pln;->A01:Lcom/google/android/gms/cast/zzbq;

    iput-object p1, v1, LX/0pln;->A00:Lcom/google/android/gms/cast/internal/zza;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, 0xeaf504e

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final Goo(I)V
    .locals 2

    const v0, 0x53d9abe6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, Lcom/google/android/gms/cast/zzbq;->A00:LX/0K9s;

    invoke-static {v0, p1}, LX/0K9s;->A03(LX/0K9s;I)V

    const v0, 0x60788ed0

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final Got(Ljava/lang/String;[B)V
    .locals 4

    const v0, -0x73da0e74

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    sget-object v2, LX/0K9s;->A0M:LX/0jSN;

    array-length v0, p2

    invoke-static {p1, v0}, LX/0136;->A1Z(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "IGNORING: Receive (type=binary, ns=%s) <%d bytes>"

    invoke-virtual {v2, v0, v1}, LX/0jSN;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, -0x414f8bd5

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final Goy(I)V
    .locals 4

    const v0, 0x23007435

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, Lcom/google/android/gms/cast/zzbq;->A00:LX/0K9s;

    invoke-static {v0}, LX/0K9s;->A00(LX/0K9s;)Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/0plr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0plr;->A01:Lcom/google/android/gms/cast/zzbq;

    iput p1, v1, LX/0plr;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, -0x216835dc

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final Goz(Lcom/google/android/gms/cast/internal/zzac;)V
    .locals 4

    const v0, -0x64fcfe53

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, Lcom/google/android/gms/cast/zzbq;->A00:LX/0K9s;

    invoke-static {v0}, LX/0K9s;->A00(LX/0K9s;)Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/0plm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0plm;->A01:Lcom/google/android/gms/cast/zzbq;

    iput-object p1, v1, LX/0plm;->A00:Lcom/google/android/gms/cast/internal/zzac;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, 0x7c8be7b4

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final Gp1(I)V
    .locals 4

    const v0, -0x6304e319

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, Lcom/google/android/gms/cast/zzbq;->A00:LX/0K9s;

    invoke-static {v0}, LX/0K9s;->A00(LX/0K9s;)Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/0plo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0plo;->A01:Lcom/google/android/gms/cast/zzbq;

    iput p1, v1, LX/0plo;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, 0x517e7fae

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final Gp4(J)V
    .locals 3

    const v0, -0x73e64c11

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, Lcom/google/android/gms/cast/zzbq;->A00:LX/0K9s;

    const/4 v0, 0x0

    invoke-static {v1, v0, p1, p2}, LX/0K9s;->A04(LX/0K9s;IJ)V

    const v0, 0x5dc60b5

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final Gp6(JI)V
    .locals 2

    const v0, 0x3adcdeba

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, Lcom/google/android/gms/cast/zzbq;->A00:LX/0K9s;

    invoke-static {v0, p3, p1, p2}, LX/0K9s;->A04(LX/0K9s;IJ)V

    const v0, 0x570a2fef

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final Gp8()V
    .locals 4

    const v0, 0x7e8272c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    sget-object v2, LX/0K9s;->A0M:LX/0jSN;

    invoke-static {}, LX/0534;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Deprecated callback: \"onStatusReceived\""

    invoke-virtual {v2, v0, v1}, LX/0jSN;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, -0x411e633a

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final Gp9(I)V
    .locals 4

    const v0, 0x27b37134

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, Lcom/google/android/gms/cast/zzbq;->A00:LX/0K9s;

    invoke-static {v0}, LX/0K9s;->A00(LX/0K9s;)Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/0plt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0plt;->A01:Lcom/google/android/gms/cast/zzbq;

    iput p1, v1, LX/0plt;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, 0x9697043

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final GpB(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const v0, -0x12f2c0ad

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    sget-object v2, LX/0K9s;->A0M:LX/0jSN;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Receive (type=text, ns=%s) %s"

    invoke-virtual {v2, v0, v1}, LX/0jSN;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/cast/zzbq;->A00:LX/0K9s;

    invoke-static {v0}, LX/0K9s;->A00(LX/0K9s;)Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/0pmt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0pmt;->A00:Lcom/google/android/gms/cast/zzbq;

    iput-object p1, v1, LX/0pmt;->A01:Ljava/lang/String;

    iput-object p2, v1, LX/0pmt;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, -0x3d05bab1

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method
