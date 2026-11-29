.class public final LX/0oFz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/0nwJ;


# instance fields
.field public A00:LX/0mOg;

.field public final A01:Landroid/os/Handler;

.field public final A02:Ljava/lang/Runnable;

.field public final A03:Ljava/util/Set;

.field public final A04:Lcom/google/android/gms/cast/framework/CastOptions;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "SessionTransController"

    invoke-static {v0}, LX/0nwJ;->A00(Ljava/lang/String;)LX/0nwJ;

    move-result-object v0

    sput-object v0, LX/0oFz;->A05:LX/0nwJ;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/cast/framework/CastOptions;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0BVG;->A12()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0oFz;->A03:Ljava/util/Set;

    iput-object p1, p0, LX/0oFz;->A04:Lcom/google/android/gms/cast/framework/CastOptions;

    invoke-static {}, LX/0D1d;->A00()LX/0D1d;

    move-result-object v0

    iput-object v0, p0, LX/0oFz;->A01:Landroid/os/Handler;

    new-instance v1, LX/0vgM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0vgM;->A00:LX/0oFz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0oFz;->A02:Ljava/lang/Runnable;

    return-void
.end method

.method public static bridge synthetic A00()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static bridge synthetic A01()LX/0nwJ;
    .locals 1

    sget-object v0, LX/0oFz;->A05:LX/0nwJ;

    return-object v0
.end method

.method public static bridge synthetic A02()V
    .locals 3

    const/4 v0, 0x0

    sget-object v2, LX/0oFz;->A05:LX/0nwJ;

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "No need to notify transferred if the transfer type is unknown"

    invoke-virtual {v2, v0, v1}, LX/0nwJ;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic A03(LX/0oFz;)V
    .locals 8

    sget-object v4, LX/0oFz;->A05:LX/0nwJ;

    invoke-static {}, LX/0091;->A0h()Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "transfer with type = %d has timed out"

    invoke-virtual {v4, v0, v1}, LX/0nwJ;->A03(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    const/16 v3, 0x65

    invoke-static {v2, v3}, LX/0130;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "notify failed transfer with type = %d, reason = %d"

    invoke-virtual {v4, v0, v1}, LX/0nwJ;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oFz;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/0136;->A0q(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0cDG;

    instance-of v0, v4, LX/0Ro9;

    if-eqz v0, :cond_0

    check-cast v4, LX/0Ro9;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v4, v4, LX/0Ro9;->A00:LX/0nqR;

    iget-object v0, v4, LX/0nqR;->A00:Lcom/google/android/gms/internal/cast/zzaf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zzaf;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0lqs;

    invoke-direct {v0, v2, v5, v1}, LX/0lqs;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    invoke-static {v0, v4}, LX/0nqR;->A01(LX/0lqs;LX/0nqR;)V

    goto :goto_0

    :cond_0
    check-cast v4, LX/0Rm4;

    const/4 v6, 0x0

    sget-object v2, LX/0oDA;->A08:LX/0nwJ;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onTransferFailed with type = %d and reason = %d"

    invoke-virtual {v2, v0, v1}, LX/0nwJ;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v4, LX/0Rm4;->A00:LX/0oDA;

    invoke-static {v5}, LX/0oDA;->A01(LX/0oDA;)V

    iget-object v1, v5, LX/0oDA;->A06:LX/0nrM;

    iget-object v0, v5, LX/0oDA;->A05:LX/0nbP;

    invoke-static {v0, v1}, LX/0nrM;->A00(LX/0nbP;LX/0nrM;)LX/0SUa;

    move-result-object v4

    iget-object v0, v4, LX/0SVP;->A00:LX/0Sxe;

    check-cast v0, LX/0Sxc;

    iget-object v1, v0, LX/0Sxc;->zzS:LX/0SxA;

    if-nez v1, :cond_1

    sget-object v1, LX/0SxA;->zzb:LX/0SxA;

    :cond_1
    sget-object v0, LX/0SxA;->zzb:LX/0SxA;

    invoke-static {v0}, LX/0pwB;->A05(LX/0Sxe;)LX/0SVP;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/0SVP;->A06(LX/0Sxe;)V

    invoke-static {v2}, LX/0SVP;->A02(LX/0SVP;)LX/0Sxe;

    move-result-object v1

    check-cast v1, LX/0SxA;

    iget v0, v1, LX/0SxA;->zzd:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, v1, LX/0SxA;->zzd:I

    iput v6, v1, LX/0SxA;->zzq:I

    invoke-static {v2}, LX/0SVP;->A02(LX/0SVP;)LX/0Sxe;

    move-result-object v1

    check-cast v1, LX/0SxA;

    iget v0, v1, LX/0SxA;->zzd:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, v1, LX/0SxA;->zzd:I

    iput v3, v1, LX/0SxA;->zzr:I

    invoke-virtual {v2}, LX/0SVP;->A03()LX/0Sxe;

    move-result-object v0

    check-cast v0, LX/0SxA;

    invoke-virtual {v4, v0}, LX/0SUa;->A08(LX/0SxA;)V

    invoke-virtual {v4}, LX/0SVP;->A03()LX/0Sxe;

    move-result-object v2

    check-cast v2, LX/0Sxc;

    iget-object v1, v5, LX/0oDA;->A04:LX/0mLh;

    const/16 v0, 0xe8

    invoke-virtual {v1, v2, v0}, LX/0mLh;->A00(LX/0Sxc;I)V

    goto/16 :goto_0

    :cond_2
    iget-object v1, p0, LX/0oFz;->A01:Landroid/os/Handler;

    invoke-static {v1}, LX/0oVz;->A08(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oFz;->A02:Ljava/lang/Runnable;

    invoke-static {v0}, LX/0oVz;->A08(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic A04(LX/0oFz;)V
    .locals 2

    new-instance v1, LX/0pgG;

    invoke-direct {v1, p0}, LX/0pgG;-><init>(LX/0oFz;)V

    iget-object v0, p0, LX/0oFz;->A00:LX/0mOg;

    invoke-static {v0}, LX/0oVz;->A08(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/0mOg;->A00(LX/1aJm;)V

    return-void
.end method

.method public static bridge synthetic A05(LX/0oFz;)V
    .locals 2

    iget-object v1, p0, LX/0oFz;->A01:Landroid/os/Handler;

    invoke-static {v1}, LX/0oVz;->A08(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oFz;->A02:Ljava/lang/Runnable;

    invoke-static {v0}, LX/0oVz;->A08(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final A06(LX/0mOg;)V
    .locals 3

    iput-object p1, p0, LX/0oFz;->A00:LX/0mOg;

    iget-object v2, p0, LX/0oFz;->A01:Landroid/os/Handler;

    invoke-static {v2}, LX/0oVz;->A08(Ljava/lang/Object;)V

    new-instance v1, LX/0vgN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0vgN;->A00:LX/0oFz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A07(LX/0cDG;)V
    .locals 3

    sget-object v2, LX/0oFz;->A05:LX/0nwJ;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "register callback = %s"

    invoke-virtual {v2, v0, v1}, LX/0nwJ;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0oVz;->A03()V

    iget-object v0, p0, LX/0oFz;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
