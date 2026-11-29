.class public final LX/0nrM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0nwJ;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ApplicationAnalyticsUtils"

    invoke-static {v0}, LX/0nwJ;->A00(Ljava/lang/String;)LX/0nwJ;

    move-result-object v0

    sput-object v0, LX/0nrM;->A03:LX/0nwJ;

    return-void
.end method

.method public static final A00(LX/0nbP;LX/0nrM;)LX/0SUa;
    .locals 8

    sget-object v0, LX/0Sxc;->zzb:LX/0Sxc;

    const/4 v4, 0x5

    const/4 v2, 0x0

    invoke-virtual {v0, v4, v2}, LX/0Sxe;->A09(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SVP;

    check-cast v3, LX/0SUa;

    iget-wide v0, p0, LX/0nbP;->A04:J

    invoke-static {v3}, LX/0SVP;->A01(LX/0SVP;)LX/0Sxc;

    move-result-object v6

    iget v5, v6, LX/0Sxc;->zzd:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v6, LX/0Sxc;->zzd:I

    iput-wide v0, v6, LX/0Sxc;->zzg:J

    iget v6, p0, LX/0nbP;->A00:I

    add-int/lit8 v0, v6, 0x1

    iput v0, p0, LX/0nbP;->A00:I

    invoke-static {v3}, LX/0SVP;->A01(LX/0SVP;)LX/0Sxc;

    move-result-object v5

    iget v1, v5, LX/0Sxc;->zzd:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v5, LX/0Sxc;->zzd:I

    iput v6, v5, LX/0Sxc;->zzQ:I

    iget-object v6, p0, LX/0nbP;->A06:Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-static {v3}, LX/0SVP;->A01(LX/0SVP;)LX/0Sxc;

    move-result-object v5

    iget v1, v5, LX/0Sxc;->zzd:I

    const/high16 v0, 0x40000

    or-int/2addr v1, v0

    iput v1, v5, LX/0Sxc;->zzd:I

    iput-object v6, v5, LX/0Sxc;->zzx:Ljava/lang/String;

    :cond_0
    sget-object v0, LX/0Sv2;->zzb:LX/0Sv2;

    invoke-virtual {v0, v4, v2}, LX/0Sxe;->A09(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0SVP;

    iget-object v0, p0, LX/0nbP;->A08:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, p0, LX/0nbP;->A08:Ljava/lang/String;

    invoke-static {v3}, LX/0SVP;->A01(LX/0SVP;)LX/0Sxc;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, LX/0Sxc;->zzd:I

    or-int/lit16 v0, v0, 0x800

    iput v0, v1, LX/0Sxc;->zzd:I

    iput-object v5, v1, LX/0Sxc;->zzq:Ljava/lang/String;

    iget-object v5, p0, LX/0nbP;->A08:Ljava/lang/String;

    invoke-static {v7, v5}, LX/0pwM;->A03(LX/0SVP;Ljava/lang/Object;)LX/0Sv2;

    move-result-object v1

    iget v0, v1, LX/0Sv2;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Sv2;->zzd:I

    iput-object v5, v1, LX/0Sv2;->zze:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/0nbP;->A09:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, p0, LX/0nbP;->A09:Ljava/lang/String;

    invoke-static {v7, v5}, LX/0pwM;->A03(LX/0SVP;Ljava/lang/Object;)LX/0Sv2;

    move-result-object v1

    iget v0, v1, LX/0Sv2;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/0Sv2;->zzd:I

    iput-object v5, v1, LX/0Sv2;->zzf:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, LX/0nbP;->A0A:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v5, p0, LX/0nbP;->A0A:Ljava/lang/String;

    invoke-static {v7, v5}, LX/0pwM;->A03(LX/0SVP;Ljava/lang/Object;)LX/0Sv2;

    move-result-object v1

    iget v0, v1, LX/0Sv2;->zzd:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, LX/0Sv2;->zzd:I

    iput-object v5, v1, LX/0Sv2;->zzg:Ljava/lang/String;

    :cond_3
    iget-object v0, p0, LX/0nbP;->A0B:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v5, p0, LX/0nbP;->A0B:Ljava/lang/String;

    invoke-static {v7, v5}, LX/0pwM;->A03(LX/0SVP;Ljava/lang/Object;)LX/0Sv2;

    move-result-object v1

    iget v0, v1, LX/0Sv2;->zzd:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, LX/0Sv2;->zzd:I

    iput-object v5, v1, LX/0Sv2;->zzh:Ljava/lang/String;

    :cond_4
    iget-object v0, p0, LX/0nbP;->A0C:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v5, p0, LX/0nbP;->A0C:Ljava/lang/String;

    invoke-static {v7, v5}, LX/0pwM;->A03(LX/0SVP;Ljava/lang/Object;)LX/0Sv2;

    move-result-object v1

    iget v0, v1, LX/0Sv2;->zzd:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, LX/0Sv2;->zzd:I

    iput-object v5, v1, LX/0Sv2;->zzi:Ljava/lang/String;

    :cond_5
    iget-object v0, p0, LX/0nbP;->A0D:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v5, p0, LX/0nbP;->A0D:Ljava/lang/String;

    invoke-static {v7, v5}, LX/0pwM;->A03(LX/0SVP;Ljava/lang/Object;)LX/0Sv2;

    move-result-object v1

    iget v0, v1, LX/0Sv2;->zzd:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, LX/0Sv2;->zzd:I

    iput-object v5, v1, LX/0Sv2;->zzj:Ljava/lang/String;

    :cond_6
    iget v6, p0, LX/0nbP;->A02:I

    const/4 v5, 0x2

    const/4 v0, 0x1

    if-eq v6, v0, :cond_a

    const/4 v1, 0x3

    if-eq v6, v5, :cond_7

    const/4 v5, 0x4

    if-eq v6, v1, :cond_a

    const/4 v1, 0x5

    if-eq v6, v5, :cond_7

    if-eq v6, v4, :cond_9

    const/4 v1, 0x1

    :cond_7
    :goto_0
    invoke-static {v7, v3, v1}, LX/0SVJ;->A00(LX/0SVP;LX/0SVP;I)LX/0SVJ;

    move-result-object v1

    iget-object v0, p1, LX/0nrM;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0SVJ;->A08(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0SVP;->A03()LX/0Sxe;

    move-result-object v0

    check-cast v0, LX/0SYj;

    invoke-virtual {v3, v0}, LX/0SUa;->A07(LX/0SYj;)V

    sget-object v0, LX/0SxA;->zzb:LX/0SxA;

    invoke-virtual {v0, v4, v2}, LX/0Sxe;->A09(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0SVP;

    iget-object v0, p0, LX/0nbP;->A05:Ljava/lang/String;

    if-eqz v0, :cond_8

    sget-object v0, LX/0SZq;->zzb:LX/0SZq;

    invoke-virtual {v0, v4, v2}, LX/0Sxe;->A09(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0SVP;

    iget-object v2, p0, LX/0nbP;->A05:Ljava/lang/String;

    invoke-static {v4}, LX/0SVP;->A02(LX/0SVP;)LX/0Sxe;

    move-result-object v1

    check-cast v1, LX/0SZq;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, LX/0SZq;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0SZq;->zzd:I

    iput-object v2, v1, LX/0SZq;->zze:Ljava/lang/String;

    invoke-virtual {v4}, LX/0SVP;->A03()LX/0Sxe;

    move-result-object v0

    check-cast v0, LX/0SZq;

    invoke-static {v7}, LX/0SVP;->A02(LX/0SVP;)LX/0Sxe;

    move-result-object v1

    check-cast v1, LX/0SxA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0SxA;->zze:LX/0SZq;

    iget v0, v1, LX/0SxA;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0SxA;->zzd:I

    :cond_8
    const/4 v4, 0x0

    invoke-static {v7}, LX/0SVP;->A02(LX/0SVP;)LX/0Sxe;

    move-result-object v1

    check-cast v1, LX/0SxA;

    iget v0, v1, LX/0SxA;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/0SxA;->zzd:I

    iput-boolean v4, v1, LX/0SxA;->zzf:Z

    iget-object v6, p0, LX/0nbP;->A07:Ljava/lang/String;

    if-eqz v6, :cond_b

    goto :goto_1

    :cond_9
    const/4 v5, 0x6

    :cond_a
    move v1, v5

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v1, "-"

    const-string v0, ""

    invoke-virtual {v6, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x10

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/math/BigInteger;

    invoke-direct {v0, v1, v2}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    sget-object v4, LX/0nrM;->A03:LX/0nwJ;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "receiverSessionId %s is not valid for hash"

    iget-object v1, v4, LX/0nwJ;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0, v2}, LX/0nwJ;->A03(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-wide/16 v4, 0x0

    :goto_2
    invoke-static {v7}, LX/0SVP;->A02(LX/0SVP;)LX/0Sxe;

    move-result-object v1

    check-cast v1, LX/0SxA;

    iget v0, v1, LX/0SxA;->zzd:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, LX/0SxA;->zzd:I

    iput-wide v4, v1, LX/0SxA;->zzg:J

    :cond_b
    iget v2, p0, LX/0nbP;->A01:I

    invoke-static {v7}, LX/0SVP;->A02(LX/0SVP;)LX/0Sxe;

    move-result-object v1

    check-cast v1, LX/0SxA;

    iget v0, v1, LX/0SxA;->zzd:I

    or-int/lit16 v0, v0, 0x400

    iput v0, v1, LX/0SxA;->zzd:I

    iput v2, v1, LX/0SxA;->zzo:I

    iget-object v0, p0, LX/0nbP;->A0F:Lcom/google/android/gms/internal/cast/zzaf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zzaf;->A00()Z

    move-result v2

    invoke-static {v7}, LX/0SVP;->A02(LX/0SVP;)LX/0Sxe;

    move-result-object v1

    check-cast v1, LX/0SxA;

    iget v0, v1, LX/0SxA;->zzd:I

    or-int/lit16 v0, v0, 0x800

    iput v0, v1, LX/0SxA;->zzd:I

    iput-boolean v2, v1, LX/0SxA;->zzp:Z

    iget-boolean v2, p0, LX/0nbP;->A0E:Z

    invoke-static {v7}, LX/0SVP;->A02(LX/0SVP;)LX/0Sxe;

    move-result-object v1

    check-cast v1, LX/0SxA;

    iget v0, v1, LX/0SxA;->zzd:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, v1, LX/0SxA;->zzd:I

    iput-boolean v2, v1, LX/0SxA;->zzs:Z

    invoke-static {v3}, LX/0SVP;->A01(LX/0SVP;)LX/0Sxc;

    move-result-object v1

    invoke-virtual {v7}, LX/0SVP;->A03()LX/0Sxe;

    move-result-object v0

    check-cast v0, LX/0SxA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0Sxc;->zzS:LX/0SxA;

    iget v0, v1, LX/0Sxc;->zze:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/0Sxc;->zze:I

    return-object v3
.end method

.method public static A01(LX/0SUa;Z)V
    .locals 3

    iget-object v0, p0, LX/0SVP;->A00:LX/0Sxe;

    check-cast v0, LX/0Sxc;

    iget-object v1, v0, LX/0Sxc;->zzS:LX/0SxA;

    if-nez v1, :cond_0

    sget-object v1, LX/0SxA;->zzb:LX/0SxA;

    :cond_0
    sget-object v0, LX/0SxA;->zzb:LX/0SxA;

    invoke-static {v0}, LX/0pwB;->A05(LX/0Sxe;)LX/0SVP;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/0SVP;->A06(LX/0Sxe;)V

    invoke-static {v2}, LX/0SVP;->A02(LX/0SVP;)LX/0Sxe;

    move-result-object v1

    check-cast v1, LX/0SxA;

    iget v0, v1, LX/0SxA;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/0SxA;->zzd:I

    iput-boolean p1, v1, LX/0SxA;->zzf:Z

    invoke-static {p0}, LX/0SVP;->A01(LX/0SVP;)LX/0Sxc;

    move-result-object v1

    invoke-virtual {v2}, LX/0SVP;->A03()LX/0Sxe;

    move-result-object v0

    check-cast v0, LX/0SxA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0Sxc;->zzS:LX/0SxA;

    iget v0, v1, LX/0Sxc;->zze:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/0Sxc;->zze:I

    return-void
.end method


# virtual methods
.method public final A02(LX/0nbP;I)LX/0Sxc;
    .locals 5

    invoke-static {p1, p0}, LX/0nrM;->A00(LX/0nbP;LX/0nrM;)LX/0SUa;

    move-result-object v3

    iget-object v0, v3, LX/0SVP;->A00:LX/0Sxe;

    check-cast v0, LX/0Sxc;

    iget-object v1, v0, LX/0Sxc;->zzS:LX/0SxA;

    if-nez v1, :cond_0

    sget-object v1, LX/0SxA;->zzb:LX/0SxA;

    :cond_0
    sget-object v0, LX/0SxA;->zzb:LX/0SxA;

    invoke-static {v0}, LX/0pwB;->A05(LX/0Sxe;)LX/0SVP;

    move-result-object v4

    invoke-virtual {v4, v1}, LX/0SVP;->A06(LX/0Sxe;)V

    check-cast v4, LX/0SUA;

    iget-object v2, p0, LX/0nrM;->A02:Ljava/util/Map;

    if-eqz v2, :cond_2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0oVz;->A08(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    invoke-virtual {v4, v0}, LX/0SUA;->A07(I)V

    iget-object v2, p0, LX/0nrM;->A01:Ljava/util/Map;

    if-eqz v2, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0oVz;->A08(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    :goto_1
    invoke-static {v4}, LX/0SVP;->A02(LX/0SVP;)LX/0Sxe;

    move-result-object v1

    check-cast v1, LX/0SxA;

    iget v0, v1, LX/0SxA;->zzd:I

    or-int/lit16 v0, v0, 0x80

    iput v0, v1, LX/0SxA;->zzd:I

    iput v2, v1, LX/0SxA;->zzl:I

    invoke-virtual {v4}, LX/0SVP;->A03()LX/0Sxe;

    move-result-object v0

    check-cast v0, LX/0SxA;

    invoke-virtual {v3, v0}, LX/0SUa;->A08(LX/0SxA;)V

    invoke-virtual {v3}, LX/0SVP;->A03()LX/0Sxe;

    move-result-object v0

    check-cast v0, LX/0Sxc;

    return-object v0

    :cond_1
    add-int/lit16 v2, p2, 0x2710

    goto :goto_1

    :cond_2
    add-int/lit16 v0, p2, 0x2710

    goto :goto_0
.end method
