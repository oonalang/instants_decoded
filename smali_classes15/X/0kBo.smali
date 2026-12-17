.class public final LX/0kBo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/0jSN;


# instance fields
.field public A00:LX/0dNN;

.field public final A01:Landroid/os/Handler;

.field public final A02:Ljava/lang/Runnable;

.field public final A03:Ljava/util/Set;

.field public final A04:Lcom/google/android/gms/cast/framework/CastOptions;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "SessionTransController"

    invoke-static {v0}, LX/0jSN;->A00(Ljava/lang/String;)LX/0jSN;

    move-result-object v0

    sput-object v0, LX/0kBo;->A05:LX/0jSN;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/cast/framework/CastOptions;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0953;->A12()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0kBo;->A03:Ljava/util/Set;

    iput-object p1, p0, LX/0kBo;->A04:Lcom/google/android/gms/cast/framework/CastOptions;

    invoke-static {}, LX/0D1R;->A00()LX/0D1R;

    move-result-object v0

    iput-object v0, p0, LX/0kBo;->A01:Landroid/os/Handler;

    new-instance v1, LX/0pkn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0pkn;->A00:LX/0kBo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0kBo;->A02:Ljava/lang/Runnable;

    return-void
.end method

.method public static bridge synthetic A00()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static bridge synthetic A01()LX/0jSN;
    .locals 1

    sget-object v0, LX/0kBo;->A05:LX/0jSN;

    return-object v0
.end method

.method public static bridge synthetic A02()V
    .locals 3

    const/4 v0, 0x0

    sget-object v2, LX/0kBo;->A05:LX/0jSN;

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "No need to notify transferred if the transfer type is unknown"

    invoke-virtual {v2, v0, v1}, LX/0jSN;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic A03(LX/0kBo;)V
    .locals 8

    sget-object v4, LX/0kBo;->A05:LX/0jSN;

    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "transfer with type = %d has timed out"

    invoke-virtual {v4, v0, v1}, LX/0jSN;->A03(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    const/16 v3, 0x65

    invoke-static {v2, v3}, LX/0136;->A1Z(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "notify failed transfer with type = %d, reason = %d"

    invoke-virtual {v4, v0, v1}, LX/0jSN;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kBo;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/0951;->A0w(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Uwy;

    instance-of v0, v4, LX/0K5c;

    if-eqz v0, :cond_0

    check-cast v4, LX/0K5c;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v4, v4, LX/0K5c;->A00:LX/0iOk;

    iget-object v0, v4, LX/0iOk;->A00:Lcom/google/android/gms/internal/cast/zzaf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zzaf;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0cBs;

    invoke-direct {v0, v2, v5, v1}, LX/0cBs;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    invoke-static {v0, v4}, LX/0iOk;->A01(LX/0cBs;LX/0iOk;)V

    goto :goto_0

    :cond_0
    check-cast v4, LX/0K5Q;

    const/4 v6, 0x0

    sget-object v2, LX/0kBX;->A08:LX/0jSN;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onTransferFailed with type = %d and reason = %d"

    invoke-virtual {v2, v0, v1}, LX/0jSN;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v4, LX/0K5Q;->A00:LX/0kBX;

    invoke-static {v5}, LX/0kBX;->A01(LX/0kBX;)V

    iget-object v1, v5, LX/0kBX;->A06:LX/0iag;

    iget-object v0, v5, LX/0kBX;->A05:LX/0gBQ;

    invoke-static {v0, v1}, LX/0iag;->A00(LX/0gBQ;LX/0iag;)LX/0N55;

    move-result-object v4

    iget-object v0, v4, LX/0N56;->A00:LX/0M42;

    check-cast v0, LX/0O3I;

    iget-object v1, v0, LX/0O3I;->zzS:LX/0O3F;

    if-nez v1, :cond_1

    sget-object v1, LX/0O3F;->zzb:LX/0O3F;

    :cond_1
    sget-object v0, LX/0O3F;->zzb:LX/0O3F;

    invoke-static {v0}, LX/0nbt;->A06(LX/0M42;)LX/0N56;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/0N56;->A06(LX/0M42;)V

    invoke-static {v2}, LX/0N56;->A02(LX/0N56;)LX/0M42;

    move-result-object v1

    check-cast v1, LX/0O3F;

    iget v0, v1, LX/0O3F;->zzd:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, v1, LX/0O3F;->zzd:I

    iput v6, v1, LX/0O3F;->zzq:I

    invoke-static {v2}, LX/0N56;->A02(LX/0N56;)LX/0M42;

    move-result-object v1

    check-cast v1, LX/0O3F;

    iget v0, v1, LX/0O3F;->zzd:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, v1, LX/0O3F;->zzd:I

    iput v3, v1, LX/0O3F;->zzr:I

    invoke-virtual {v2}, LX/0N56;->A03()LX/0M42;

    move-result-object v0

    check-cast v0, LX/0O3F;

    invoke-virtual {v4, v0}, LX/0N55;->A08(LX/0O3F;)V

    invoke-virtual {v4}, LX/0N56;->A03()LX/0M42;

    move-result-object v2

    check-cast v2, LX/0O3I;

    iget-object v1, v5, LX/0kBX;->A04:LX/0dFO;

    const/16 v0, 0xe8

    invoke-virtual {v1, v2, v0}, LX/0dFO;->A00(LX/0O3I;I)V

    goto/16 :goto_0

    :cond_2
    iget-object v1, p0, LX/0kBo;->A01:Landroid/os/Handler;

    invoke-static {v1}, LX/0kOo;->A08(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kBo;->A02:Ljava/lang/Runnable;

    invoke-static {v0}, LX/0kOo;->A08(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic A04(LX/0kBo;)V
    .locals 2

    new-instance v1, LX/0nFk;

    invoke-direct {v1, p0}, LX/0nFk;-><init>(LX/0kBo;)V

    iget-object v0, p0, LX/0kBo;->A00:LX/0dNN;

    invoke-static {v0}, LX/0kOo;->A08(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/0dNN;->A00(LX/1Hcl;)V

    return-void
.end method

.method public static bridge synthetic A05(LX/0kBo;)V
    .locals 2

    iget-object v1, p0, LX/0kBo;->A01:Landroid/os/Handler;

    invoke-static {v1}, LX/0kOo;->A08(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kBo;->A02:Ljava/lang/Runnable;

    invoke-static {v0}, LX/0kOo;->A08(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final A06(LX/0dNN;)V
    .locals 3

    iput-object p1, p0, LX/0kBo;->A00:LX/0dNN;

    iget-object v2, p0, LX/0kBo;->A01:Landroid/os/Handler;

    invoke-static {v2}, LX/0kOo;->A08(Ljava/lang/Object;)V

    new-instance v1, LX/0pko;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0pko;->A00:LX/0kBo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A07(LX/0Uwy;)V
    .locals 3

    sget-object v2, LX/0kBo;->A05:LX/0jSN;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "register callback = %s"

    invoke-virtual {v2, v0, v1}, LX/0jSN;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0kOo;->A03()V

    iget-object v0, p0, LX/0kBo;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
