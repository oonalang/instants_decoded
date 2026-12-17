.class public final LX/0TGs;
.super LX/04ve;
.source ""


# instance fields
.field public A00:LX/0jJO;

.field public A01:LX/0gBG;

.field public final A02:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const v0, 0x3280aae4

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    invoke-direct {p0, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object p1, p0, LX/0TGs;->A02:Landroid/content/Context;

    return-void
.end method

.method public static final A00(LX/0hIk;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    iget-object v0, p0, LX/0hIk;->A0A:Landroid/os/Bundle;

    invoke-static {v0}, Lcom/google/android/gms/cast/CastDevice;->A00(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    move-result-object v9

    if-eqz v9, :cond_2

    const/4 v8, 0x1

    iget-object v0, v9, Lcom/google/android/gms/cast/CastDevice;->A04:LX/0XoT;

    iget v0, v0, LX/0XoT;->A00:I

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v8, :cond_2

    const/4 v7, 0x1

    iget-object v6, v9, Lcom/google/android/gms/cast/CastDevice;->A08:Ljava/lang/String;

    const-string v0, "__cast_nearby__"

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x10

    invoke-virtual {v6, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    :cond_0
    iget-object v5, v9, Lcom/google/android/gms/cast/CastDevice;->A09:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v4, v9, Lcom/google/android/gms/cast/CastDevice;->A0A:Ljava/lang/String;

    iget-object v0, v9, Lcom/google/android/gms/cast/CastDevice;->A0G:Ljava/net/InetAddress;

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0hIk;->A0J:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v1, 0x4

    iget-object v0, v9, Lcom/google/android/gms/cast/CastDevice;->A04:LX/0XoT;

    iget v0, v0, LX/0XoT;->A00:I

    and-int/lit8 v0, v0, 0x4

    if-eq v0, v1, :cond_1

    const/4 v7, 0x0

    :cond_1
    new-instance v1, Lcom/instagram/casting/model/GoogleCastDevice;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/instagram/casting/model/GoogleCastDevice;->A00:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/casting/model/GoogleCastDevice;->A01:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/casting/model/GoogleCastDevice;->A03:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/casting/model/GoogleCastDevice;->A02:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/casting/model/GoogleCastDevice;->A04:Ljava/lang/String;

    iput-boolean v8, v1, Lcom/instagram/casting/model/GoogleCastDevice;->A06:Z

    iput-boolean v7, v1, Lcom/instagram/casting/model/GoogleCastDevice;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v3, :cond_2

    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method


# virtual methods
.method public final A0I(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0pdk;
    .locals 10

    const/4 v9, 0x0

    const/4 v6, 0x1

    iget-object v4, p0, LX/0TGs;->A00:LX/0jJO;

    iget-object v0, p0, LX/0TGs;->A01:LX/0gBG;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    const/4 v8, 0x0

    const-string v3, "GoogleCastDiscovery"

    if-eqz v4, :cond_2

    if-eqz v0, :cond_2

    new-instance v2, LX/0E25;

    invoke-direct {v2, p0, v5, p1, p2}, LX/0E25;-><init>(LX/0TGs;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :try_start_0
    invoke-static {}, LX/0kOo;->A03()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v1, v0, LX/0gBG;->A07:Lcom/google/android/gms/cast/framework/zzaj;

    check-cast v1, Lcom/google/android/gms/cast/framework/zzah;

    const v0, -0x6e88517e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v7

    invoke-static {v1, v6}, Lcom/google/android/gms/internal/cast/zza;->A01(Lcom/google/android/gms/internal/cast/zza;I)Landroid/os/Parcel;

    move-result-object v6

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v6, v0}, LX/0jm1;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    const v0, -0x70b94003

    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    invoke-static {v1}, LX/0hBz;->A00(Landroid/os/Bundle;)LX/0hBz;

    move-result-object v1

    if-eqz v1, :cond_1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const/4 v0, 0x4

    invoke-virtual {v4, v1, v2, v0}, LX/0jJO;->A03(LX/0hBz;LX/0Xm3;I)V

    invoke-static {}, LX/0898;->A0M()LX/0lC8;

    move-result-object v0

    iget-object v0, v0, LX/0lC8;->A0M:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hIk;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v5, p1}, LX/0TGs;->A00(LX/0hIk;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    new-instance v1, LX/0pdk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0pdk;->A01:LX/0jJO;

    iput-object v2, v1, LX/0pdk;->A00:LX/0Xm3;

    invoke-static {v9}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/0pdk;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    :try_start_3
    sget-object v2, LX/0gBG;->A0E:LX/0jSN;

    const-string v1, "getMergedSelectorAsBundle"

    const-string v0, "zzaj"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unable to call %s on %s."

    invoke-virtual {v2, v0, v1}, LX/0jSN;->A05(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    const-string v0, "Cast mergedSelector is null"

    invoke-static {v3, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v2

    invoke-static {v2}, LX/058S;->A1b(Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to start discovery: %s"

    invoke-static {v3, v2, v0, v1}, LX/00ro;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v8

    :cond_2
    return-object v8
.end method

.method public final A0J()Z
    .locals 5

    const-string v4, "GoogleCastDiscovery"

    const/4 v3, 0x1

    const/4 v2, 0x0

    :try_start_0
    sget-object v0, LX/00GZ;->A00:LX/00GZ;

    iget-object v1, p0, LX/0TGs;->A02:Landroid/content/Context;

    invoke-virtual {v0, v1}, LX/00Gc;->A02(Landroid/content/Context;)I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Google Play Services not available"

    invoke-static {v4, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    invoke-static {v1}, LX/0jJO;->A01(Landroid/content/Context;)LX/0jJO;

    move-result-object v0

    iput-object v0, p0, LX/0TGs;->A00:LX/0jJO;

    invoke-static {v1}, LX/0gBG;->A00(Landroid/content/Context;)LX/0gBG;

    move-result-object v0

    iput-object v0, p0, LX/0TGs;->A01:LX/0gBG;

    return v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/058S;->A1b(Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to initialize Cast SDK: %s"

    invoke-static {v4, v0, v1}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method
