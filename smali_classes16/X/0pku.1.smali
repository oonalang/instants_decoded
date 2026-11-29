.class public final LX/0pku;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aak;
.implements LX/1abl;
.implements LX/1abm;


# instance fields
.field public A00:I

.field public A01:Lcom/google/android/gms/common/ConnectionResult;

.field public A02:Z

.field public final A03:I

.field public final A04:LX/1aaP;

.field public final A05:LX/0geW;

.field public final A06:LX/0nLz;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/Map;

.field public final A09:Ljava/util/Queue;

.field public final A0A:Lcom/google/android/gms/common/api/internal/zact;

.field public final A0B:Ljava/util/Set;

.field public final synthetic A0C:LX/0obl;


# direct methods
.method public constructor <init>(LX/0nvr;LX/0obl;)V
    .locals 16

    move-object/from16 v12, p0

    move-object/from16 v5, p2

    iput-object v5, v12, LX/0pku;->A0C:LX/0obl;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0BVC;->A0u()Ljava/util/LinkedList;

    move-result-object v0

    iput-object v0, v12, LX/0pku;->A09:Ljava/util/Queue;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v12, LX/0pku;->A0B:Ljava/util/Set;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v12, LX/0pku;->A08:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v12, LX/0pku;->A07:Ljava/util/List;

    const/4 v3, 0x0

    iput-object v3, v12, LX/0pku;->A01:Lcom/google/android/gms/common/ConnectionResult;

    const/4 v0, 0x0

    iput v0, v12, LX/0pku;->A00:I

    iget-object v6, v5, LX/0obl;->A02:Landroid/os/Handler;

    invoke-virtual {v6}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v11

    sget-object v2, LX/0phA;->A00:LX/0phA;

    move-object/from16 v7, p1

    iget-object v15, v7, LX/0nvr;->A03:LX/1aNm;

    sget-object v4, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    new-instance v0, LX/009o;

    invoke-direct {v0}, LX/009o;-><init>()V

    invoke-virtual {v0, v4}, LX/009o;->addAll(Ljava/util/Collection;)Z

    iget-object v10, v7, LX/0nvr;->A01:Landroid/content/Context;

    invoke-static {v10}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    new-instance v14, LX/0luQ;

    invoke-direct {v14, v2, v1, v3, v0}, LX/0luQ;-><init>(LX/0phA;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    iget-object v0, v7, LX/0nvr;->A04:LX/0lf9;

    iget-object v9, v0, LX/0lf9;->A00:LX/0Rsu;

    invoke-static {v9}, LX/0oVz;->A08(Ljava/lang/Object;)V

    move-object v13, v12

    invoke-virtual/range {v9 .. v15}, LX/0Rsu;->A00(Landroid/content/Context;Landroid/os/Looper;LX/1abl;LX/1abm;LX/0luQ;Ljava/lang/Object;)LX/1aaP;

    move-result-object v9

    iget-object v8, v7, LX/0nvr;->A08:Ljava/lang/String;

    if-eqz v8, :cond_0

    instance-of v0, v9, Lcom/google/android/gms/common/internal/BaseGmsClient;

    if-eqz v0, :cond_0

    move-object v0, v9

    check-cast v0, Lcom/google/android/gms/common/internal/BaseGmsClient;

    iput-object v8, v0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0R:Ljava/lang/String;

    :cond_0
    iput-object v9, v12, LX/0pku;->A04:LX/1aaP;

    iget-object v0, v7, LX/0nvr;->A06:LX/0geW;

    iput-object v0, v12, LX/0pku;->A05:LX/0geW;

    new-instance v0, LX/0nLz;

    invoke-direct {v0}, LX/0nLz;-><init>()V

    iput-object v0, v12, LX/0pku;->A06:LX/0nLz;

    iget v0, v7, LX/0nvr;->A00:I

    iput v0, v12, LX/0pku;->A03:I

    invoke-interface {v9}, LX/1aaP;->requiresSignIn()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v5, LX/0obl;->A01:Landroid/content/Context;

    new-instance v0, LX/009o;

    invoke-direct {v0}, LX/009o;-><init>()V

    invoke-virtual {v0, v4}, LX/009o;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    new-instance v4, LX/0luQ;

    invoke-direct {v4, v2, v1, v3, v0}, LX/0luQ;-><init>(LX/0phA;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    sget-object v3, Lcom/google/android/gms/common/api/internal/zact;->A07:LX/0Rsu;

    new-instance v2, Lcom/google/android/gms/common/api/internal/zact;

    invoke-direct {v2}, Lcom/google/android/gms/signin/internal/zac;-><init>()V

    const v0, -0xaf8a678

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iput-object v5, v2, Lcom/google/android/gms/common/api/internal/zact;->A00:Landroid/content/Context;

    iput-object v6, v2, Lcom/google/android/gms/common/api/internal/zact;->A01:Landroid/os/Handler;

    iput-object v4, v2, Lcom/google/android/gms/common/api/internal/zact;->A04:LX/0luQ;

    iget-object v0, v4, LX/0luQ;->A04:Ljava/util/Set;

    iput-object v0, v2, Lcom/google/android/gms/common/api/internal/zact;->A06:Ljava/util/Set;

    iput-object v3, v2, Lcom/google/android/gms/common/api/internal/zact;->A02:LX/0Rsu;

    const v0, 0x16f37e48

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v12, LX/0pku;->A0A:Lcom/google/android/gms/common/api/internal/zact;

    return-void

    :cond_1
    iput-object v3, v12, LX/0pku;->A0A:Lcom/google/android/gms/common/api/internal/zact;

    return-void
.end method

.method private final A00([Lcom/google/android/gms/common/Feature;)Lcom/google/android/gms/common/Feature;
    .locals 10

    const/4 v9, 0x0

    if-eqz p1, :cond_4

    array-length v8, p1

    if-eqz v8, :cond_4

    iget-object v0, p0, LX/0pku;->A04:LX/1aaP;

    check-cast v0, Lcom/google/android/gms/common/internal/BaseGmsClient;

    iget-object v0, v0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0Q:Lcom/google/android/gms/common/internal/zzj;

    if-nez v0, :cond_1

    const/4 v5, 0x0

    :goto_0
    const/4 v7, 0x0

    if-nez v5, :cond_0

    new-array v5, v7, [Lcom/google/android/gms/common/Feature;

    :cond_0
    array-length v4, v5

    new-instance v6, LX/009m;

    invoke-direct {v6, v4}, LX/009l;-><init>(I)V

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_2

    aget-object v0, v5, v3

    iget-object v2, v0, Lcom/google/android/gms/common/Feature;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/common/Feature;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iget-object v5, v0, Lcom/google/android/gms/common/internal/zzj;->A03:[Lcom/google/android/gms/common/Feature;

    goto :goto_0

    :goto_2
    if-ge v7, v8, :cond_4

    :cond_2
    aget-object v5, p1, v7

    iget-object v0, v5, Lcom/google/android/gms/common/Feature;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/009l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v5}, Lcom/google/android/gms/common/Feature;->A00()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    return-object v5

    :cond_4
    return-object v9
.end method

.method private final A01(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 3

    iget-object v2, p0, LX/0pku;->A0B:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/common/ConnectionResult;->A05:Lcom/google/android/gms/common/ConnectionResult;

    invoke-static {p1, v0}, LX/0mfL;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pku;->A04:LX/1aaP;

    check-cast v1, Lcom/google/android/gms/common/internal/BaseGmsClient;

    invoke-virtual {v1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0D:LX/0f2l;

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "zac"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Failed to connect when checking package"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public static final A02(Lcom/google/android/gms/common/api/Status;LX/0pku;)V
    .locals 2

    iget-object v0, p1, LX/0pku;->A0C:LX/0obl;

    iget-object v0, v0, LX/0obl;->A02:Landroid/os/Handler;

    invoke-static {v0}, LX/0oVz;->A05(Landroid/os/Handler;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p1, p0, v1, v0}, LX/0pku;->A03(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    return-void
.end method

.method private final A03(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V
    .locals 4

    iget-object v0, p0, LX/0pku;->A0C:LX/0obl;

    iget-object v0, v0, LX/0obl;->A02:Landroid/os/Handler;

    invoke-static {v0}, LX/0oVz;->A05(Landroid/os/Handler;)V

    const/4 v1, 0x0

    invoke-static {p1}, LX/0BVG;->A1U(Ljava/lang/Object;)Z

    move-result v0

    if-nez p2, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eq v0, v1, :cond_5

    iget-object v0, p0, LX/0pku;->A09:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gYO;

    if-eqz p3, :cond_2

    iget v1, v2, LX/0gYO;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {v2, p1}, LX/0gYO;->A00(Lcom/google/android/gms/common/api/Status;)V

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    invoke-virtual {v2, p2}, LX/0gYO;->A01(Ljava/lang/Exception;)V

    goto :goto_1

    :cond_4
    return-void

    :cond_5
    const-string v0, "Status XOR exception should be null"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/0pku;)V
    .locals 6

    iget-object v5, p0, LX/0pku;->A09:Ljava/util/Queue;

    invoke-static {v5}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gYO;

    iget-object v0, p0, LX/0pku;->A04:LX/1aaP;

    invoke-interface {v0}, LX/1aaP;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v1}, LX/0pku;->A09(LX/0gYO;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A05(LX/0pku;)V
    .locals 5

    iget-object v1, p0, LX/0pku;->A0C:LX/0obl;

    iget-object v0, v1, LX/0obl;->A02:Landroid/os/Handler;

    invoke-static {v0}, LX/0oVz;->A05(Landroid/os/Handler;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pku;->A01:Lcom/google/android/gms/common/ConnectionResult;

    sget-object v0, Lcom/google/android/gms/common/ConnectionResult;->A05:Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {p0, v0}, LX/0pku;->A01(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-boolean v0, p0, LX/0pku;->A02:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0pku;->A05:LX/0geW;

    iget-object v1, v1, LX/0obl;->A02:Landroid/os/Handler;

    const/16 v0, 0xb

    invoke-virtual {v1, v0, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/16 v0, 0x9

    invoke-virtual {v1, v0, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pku;->A02:Z

    :cond_0
    iget-object v0, p0, LX/0pku;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f1l;

    iget-object v3, v0, LX/0f1l;->A00:LX/0lqV;

    iget-object v0, v3, LX/0lqV;->A03:[Lcom/google/android/gms/common/Feature;

    invoke-direct {p0, v0}, LX/0pku;->A00([Lcom/google/android/gms/common/Feature;)Lcom/google/android/gms/common/Feature;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object v2, p0, LX/0pku;->A04:LX/1aaP;

    new-instance v1, LX/01dM;

    invoke-direct {v1}, LX/01dM;-><init>()V

    iget-object v0, v3, LX/0lqV;->A04:LX/0mKe;

    iget-object v0, v0, LX/0mKe;->A02:LX/1RAC;

    invoke-interface {v0, v2, v1}, LX/1RAC;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catch_1
    const/4 v0, 0x3

    invoke-virtual {p0, v0}, LX/0pku;->Euz(I)V

    iget-object v1, p0, LX/0pku;->A04:LX/1aaP;

    const-string v0, "DeadObjectException thrown while calling register listener method."

    invoke-interface {v1, v0}, LX/1aaP;->B63(Ljava/lang/String;)V

    :cond_2
    invoke-static {p0}, LX/0pku;->A04(LX/0pku;)V

    invoke-static {p0}, LX/0pku;->A06(LX/0pku;)V

    return-void
.end method

.method public static final A06(LX/0pku;)V
    .locals 3

    iget-object v2, p0, LX/0pku;->A05:LX/0geW;

    iget-object v1, p0, LX/0pku;->A0C:LX/0obl;

    iget-object p0, v1, LX/0obl;->A02:Landroid/os/Handler;

    const/16 v0, 0xc

    invoke-virtual {p0, v0, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    invoke-virtual {p0, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    iget-wide v0, v1, LX/0obl;->A00:J

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public static final A07(LX/0pku;I)V
    .locals 6

    iget-object v5, p0, LX/0pku;->A0C:LX/0obl;

    iget-object v0, v5, LX/0obl;->A02:Landroid/os/Handler;

    invoke-static {v0}, LX/0oVz;->A05(Landroid/os/Handler;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pku;->A01:Lcom/google/android/gms/common/ConnectionResult;

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0pku;->A02:Z

    iget-object v0, p0, LX/0pku;->A04:LX/1aaP;

    check-cast v0, Lcom/google/android/gms/common/internal/BaseGmsClient;

    iget-object v3, v0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0S:Ljava/lang/String;

    iget-object v2, p0, LX/0pku;->A06:LX/0nLz;

    const-string v0, "The connection to Google Play services was lost"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eq p1, v4, :cond_2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    const-string v0, " due to dead object exception."

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    if-eqz v3, :cond_1

    const-string v0, " Last reason for disconnect: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v1, v0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A0B(Ljava/lang/String;I)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-static {v0, v2, v4}, LX/0nLz;->A00(Lcom/google/android/gms/common/api/Status;LX/0nLz;Z)V

    iget-object v4, p0, LX/0pku;->A05:LX/0geW;

    iget-object v3, v5, LX/0obl;->A02:Landroid/os/Handler;

    const/16 v0, 0x9

    invoke-static {v3, v0, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    const/16 v0, 0xb

    invoke-static {v3, v0, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    const-wide/32 v0, 0x1d4c0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object v0, v5, LX/0obl;->A06:LX/0ndK;

    iget-object v0, v0, LX/0ndK;->A01:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    iget-object v0, p0, LX/0pku;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f1l;

    iget-object v0, v0, LX/0f1l;->A02:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_2
    const-string v0, " due to service disconnection."

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final A08(Lcom/google/android/gms/common/ConnectionResult;)Z
    .locals 5

    sget-object v4, LX/0obl;->A0I:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v2, p0, LX/0pku;->A0C:LX/0obl;

    iget-object v0, v2, LX/0obl;->A04:LX/0Rze;

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0obl;->A08:Ljava/util/Set;

    iget-object v0, p0, LX/0pku;->A05:LX/0geW;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v2, LX/0obl;->A04:LX/0Rze;

    iget v0, p0, LX/0pku;->A03:I

    new-instance v2, LX/0eJO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0eJO;->A01:Lcom/google/android/gms/common/ConnectionResult;

    iput v0, v2, LX/0eJO;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iget-object v1, v3, LX/0Rze;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0Rze;->A00:Landroid/os/Handler;

    new-instance v0, LX/0yAl;

    invoke-direct {v0, v3, v2}, LX/0yAl;-><init>(LX/0Rze;LX/0eJO;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    monitor-exit v4

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_2
    monitor-exit v4

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private final A09(LX/0gYO;)Z
    .locals 8

    instance-of v0, p1, LX/0S2T;

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    move-object v2, p1

    check-cast v2, LX/0S2T;

    invoke-virtual {v2, p0}, LX/0S2T;->A02(LX/0pku;)[Lcom/google/android/gms/common/Feature;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0pku;->A00([Lcom/google/android/gms/common/Feature;)Lcom/google/android/gms/common/Feature;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v0, p0, LX/0pku;->A04:LX/1aaP;

    invoke-static {v0}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v7, v4, Lcom/google/android/gms/common/Feature;->A02:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/google/android/gms/common/Feature;->A00()J

    move-result-wide v0

    invoke-static {v5}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, " could not execute call because it requires feature ("

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/0256;->A1S(Ljava/lang/StringBuilder;)V

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")."

    invoke-static {v0, v6}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GoogleApiManager"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v5, p0, LX/0pku;->A0C:LX/0obl;

    iget-boolean v0, v5, LX/0obl;->A0E:Z

    if-eqz v0, :cond_5

    instance-of v0, v2, LX/0S2G;

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, LX/0S2G;

    iget-object v0, v0, LX/0S2G;->A01:LX/0lg0;

    iget-boolean v0, v0, LX/0lg0;->A01:Z

    :goto_0
    if-eqz v0, :cond_5

    :cond_0
    iget-object v0, p0, LX/0pku;->A05:LX/0geW;

    const/4 v6, 0x0

    new-instance v7, LX/0gkx;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0gkx;->A01:LX/0geW;

    iput-object v4, v7, LX/0gkx;->A00:Lcom/google/android/gms/common/Feature;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/0pku;->A07:Ljava/util/List;

    invoke-interface {v3, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const-wide/16 v1, 0x1388

    const/16 v4, 0xf

    if-ltz v0, :cond_3

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v3, v5, LX/0obl;->A02:Landroid/os/Handler;

    invoke-virtual {v3, v4, v0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    invoke-static {v3, v4, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_1
    :goto_1
    const/4 v3, 0x0

    :cond_2
    return v3

    :cond_3
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v5, LX/0obl;->A02:Landroid/os/Handler;

    invoke-static {v3, v4, v7}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    const/16 v0, 0x10

    invoke-static {v3, v0, v7}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    const-wide/32 v0, 0x1d4c0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    const/4 v0, 0x2

    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v1, v0, v6}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    invoke-direct {p0, v1}, LX/0pku;->A08(Lcom/google/android/gms/common/ConnectionResult;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, LX/0pku;->A03:I

    invoke-virtual {v5, v1, v0}, LX/0obl;->A09(Lcom/google/android/gms/common/ConnectionResult;I)Z

    goto :goto_1

    :cond_4
    instance-of v0, v2, LX/0S1e;

    if-eqz v0, :cond_6

    move-object v0, v2

    check-cast v0, LX/0S1e;

    iget-object v1, p0, LX/0pku;->A08:Ljava/util/Map;

    iget-object v0, v0, LX/0S1e;->A00:LX/0gdE;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f1l;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0f1l;->A00:LX/0lqV;

    iget-boolean v0, v0, LX/0lqV;->A02:Z

    if-nez v0, :cond_0

    :cond_5
    new-instance v1, LX/1AEk;

    invoke-direct {v1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    iput-object v4, v1, LX/1AEk;->A00:Lcom/google/android/gms/common/Feature;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0gYO;->A01(Ljava/lang/Exception;)V

    return v3

    :cond_6
    move-object v0, v2

    check-cast v0, LX/0S1U;

    iget-object v0, v0, LX/0S1U;->A00:LX/0f1l;

    iget-object v0, v0, LX/0f1l;->A00:LX/0lqV;

    iget-boolean v0, v0, LX/0lqV;->A02:Z

    goto/16 :goto_0

    :cond_7
    iget-object v6, p0, LX/0pku;->A06:LX/0nLz;

    iget-object v2, p0, LX/0pku;->A04:LX/1aaP;

    invoke-interface {v2}, LX/1aaP;->requiresSignIn()Z

    move-result v1

    instance-of v5, p1, LX/0S2G;

    if-eqz v5, :cond_8

    move-object v0, p1

    check-cast v0, LX/0S2G;

    iget-object v4, v0, LX/0S2G;->A02:LX/01dM;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v6, LX/0nLz;->A01:Ljava/util/Map;

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/01dM;->A00:LX/00Ma;

    new-instance v0, LX/0qAg;

    invoke-direct {v0, v6, v4}, LX/0qAg;-><init>(LX/0nLz;LX/01dM;)V

    invoke-virtual {v1, v0}, LX/00Ma;->A03(LX/03mB;)LX/00Ma;

    goto :goto_2

    :cond_8
    instance-of v0, p1, LX/0S1e;

    if-nez v0, :cond_9

    instance-of v0, p1, LX/0S1U;

    if-nez v0, :cond_9

    move-object v0, p1

    check-cast v0, LX/0S2I;

    iget-object v4, v0, LX/0S2I;->A00:LX/0RzT;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v6, LX/0nLz;->A00:Ljava/util/Map;

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0phJ;

    invoke-direct {v0, v4, v6}, LX/0phJ;-><init>(Lcom/google/android/gms/common/api/internal/BasePendingResult;LX/0nLz;)V

    invoke-virtual {v4, v0}, LX/0gRO;->A03(LX/1RA8;)V

    :cond_9
    :goto_2
    :try_start_0
    instance-of v0, p1, LX/0S2I;

    if-eqz v0, :cond_a

    check-cast p1, LX/0S2I;

    goto :goto_3

    :cond_a
    if-eqz v5, :cond_b

    goto :goto_4

    :cond_b
    check-cast p1, LX/0S1t;
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_7

    :try_start_1
    instance-of v0, p1, LX/0S1e;

    if-eqz v0, :cond_c

    move-object v5, p1

    check-cast v5, LX/0S1e;

    iget-object v1, p0, LX/0pku;->A08:Ljava/util/Map;

    iget-object v0, v5, LX/0S1e;->A00:LX/0gdE;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0f1l;

    if-eqz v4, :cond_d

    iget-object v1, v5, LX/0S1t;->A00:LX/01dM;

    iget-object v0, v4, LX/0f1l;->A01:LX/0lHl;

    iget-object v0, v0, LX/0lHl;->A01:LX/0mKe;

    iget-object v0, v0, LX/0mKe;->A03:LX/1RAC;

    invoke-interface {v0, v2, v1}, LX/1RAC;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0f1l;->A00:LX/0lqV;

    iget-object v1, v0, LX/0lqV;->A01:LX/0f0N;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0f0N;->A02:Ljava/lang/Object;

    iput-object v0, v1, LX/0f0N;->A01:LX/0gdE;

    goto :goto_5

    :cond_c
    move-object v0, p1

    check-cast v0, LX/0S1U;

    iget-object v5, v0, LX/0S1U;->A00:LX/0f1l;

    iget-object v4, v5, LX/0f1l;->A00:LX/0lqV;

    iget-object v1, v0, LX/0S1t;->A00:LX/01dM;

    iget-object v0, v4, LX/0lqV;->A04:LX/0mKe;

    iget-object v0, v0, LX/0mKe;->A02:LX/1RAC;

    invoke-interface {v0, v2, v1}, LX/1RAC;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0lqV;->A01:LX/0f0N;

    iget-object v1, v0, LX/0f0N;->A01:LX/0gdE;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0pku;->A08:Ljava/util/Map;

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_1} :catch_7

    :goto_3
    :try_start_2
    iget-object v0, p1, LX/0S2I;->A00:LX/0RzT;

    invoke-virtual {v0, v2}, LX/0RzT;->A0B(LX/1MAB;)V

    return v3
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_7

    :catch_0
    :try_start_3
    move-exception v0

    invoke-virtual {p1, v0}, LX/0gYO;->A01(Ljava/lang/Exception;)V

    return v3

    :goto_4
    check-cast p1, LX/0S2G;
    :try_end_3
    .catch Landroid/os/DeadObjectException; {:try_start_3 .. :try_end_3} :catch_7

    :try_start_4
    iget-object v0, p1, LX/0S2G;->A01:LX/0lg0;

    iget-object v1, p1, LX/0S2G;->A02:LX/01dM;

    check-cast v0, LX/0S0U;

    iget-object v0, v0, LX/0S0U;->A00:LX/0nrO;

    iget-object v0, v0, LX/0nrO;->A01:LX/1RAC;

    invoke-interface {v0, v2, v1}, LX/1RAC;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    return v3
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_7

    :catch_1
    :try_start_5
    move-exception v4

    invoke-static {v4}, LX/0280;->A0l(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v1, v0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A0B(Ljava/lang/String;I)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0gYO;->A00(Lcom/google/android/gms/common/api/Status;)V

    return v3
    :try_end_5
    .catch Landroid/os/DeadObjectException; {:try_start_5 .. :try_end_5} :catch_7

    :catch_2
    move-exception v4

    goto :goto_8

    :goto_5
    return v3

    :cond_d
    :try_start_6
    iget-object v1, v5, LX/0S1t;->A00:LX/01dM;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01dM;->A02(Ljava/lang/Object;)V

    return v3

    :goto_6
    return v3
    :try_end_6
    .catch Landroid/os/DeadObjectException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Landroid/os/DeadObjectException; {:try_start_6 .. :try_end_6} :catch_7

    :catch_3
    :try_start_7
    move-exception v1

    iget-object v0, p1, LX/0S1t;->A00:LX/01dM;

    goto :goto_7

    :catch_4
    move-exception v1

    iget-object v0, p1, LX/0S2G;->A02:LX/01dM;

    :goto_7
    invoke-virtual {v0, v1}, LX/01dM;->A03(Ljava/lang/Exception;)Z

    return v3

    :catch_5
    move-exception v4

    invoke-static {v4}, LX/0280;->A0l(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v1, v0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A0B(Ljava/lang/String;I)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0gYO;->A00(Lcom/google/android/gms/common/api/Status;)V

    return v3

    :catch_6
    move-exception v4

    invoke-static {v4}, LX/0280;->A0l(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v1, v0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A0B(Ljava/lang/String;I)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0gYO;->A00(Lcom/google/android/gms/common/api/Status;)V

    :goto_8
    throw v4
    :try_end_7
    .catch Landroid/os/DeadObjectException; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    invoke-virtual {p0, v3}, LX/0pku;->Euz(I)V

    const-string v0, "DeadObjectException thrown while running ApiCallRunner."

    invoke-interface {v2, v0}, LX/1aaP;->B63(Ljava/lang/String;)V

    return v3
.end method


# virtual methods
.method public final A0A()V
    .locals 13

    const-string v8, "The service for "

    iget-object v2, p0, LX/0pku;->A0C:LX/0obl;

    iget-object v0, v2, LX/0obl;->A02:Landroid/os/Handler;

    invoke-static {v0}, LX/0oVz;->A05(Landroid/os/Handler;)V

    iget-object v5, p0, LX/0pku;->A04:LX/1aaP;

    invoke-interface {v5}, LX/1aaP;->isConnected()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v5}, LX/1aaP;->E8R()Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v3, 0xa

    :try_start_0
    iget-object v1, v2, LX/0obl;->A06:LX/0ndK;

    iget-object v0, v2, LX/0obl;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0, v5}, LX/0ndK;->A00(Landroid/content/Context;LX/1aaP;)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    new-instance v6, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v6, v0, v7}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    const-string v4, "GoogleApiManager"

    invoke-static {v5}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v0}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not available: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v4, v1}, LX/021Q;->A1W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {p0, v6, v7}, LX/0pku;->A0D(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/Exception;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    iget-object v0, p0, LX/0pku;->A05:LX/0geW;

    new-instance v4, LX/0plH;

    invoke-direct {v4, v5, v0, v2}, LX/0plH;-><init>(LX/1aaP;LX/0geW;LX/0obl;)V

    invoke-interface {v5}, LX/1aaP;->requiresSignIn()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v9, p0, LX/0pku;->A0A:Lcom/google/android/gms/common/api/internal/zact;

    invoke-static {v9}, LX/0oVz;->A08(Ljava/lang/Object;)V

    const v0, -0x1e99bd2

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v0, v9, Lcom/google/android/gms/common/api/internal/zact;->A05:LX/1aaO;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1aaP;->disconnect()V

    :cond_1
    iget-object v11, v9, Lcom/google/android/gms/common/api/internal/zact;->A04:LX/0luQ;

    invoke-static {v9}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v11, LX/0luQ;->A00:Ljava/lang/Integer;

    iget-object v6, v9, Lcom/google/android/gms/common/api/internal/zact;->A02:LX/0Rsu;

    iget-object v7, v9, Lcom/google/android/gms/common/api/internal/zact;->A00:Landroid/content/Context;

    iget-object v1, v9, Lcom/google/android/gms/common/api/internal/zact;->A01:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v8

    iget-object v12, v11, LX/0luQ;->A01:LX/0phA;

    move-object v10, v9

    invoke-virtual/range {v6 .. v12}, LX/0Rsu;->A00(Landroid/content/Context;Landroid/os/Looper;LX/1abl;LX/1abm;LX/0luQ;Ljava/lang/Object;)LX/1aaP;

    move-result-object v0

    iput-object v0, v9, Lcom/google/android/gms/common/api/internal/zact;->A05:LX/1aaO;

    iput-object v4, v9, Lcom/google/android/gms/common/api/internal/zact;->A03:LX/1RAD;

    iget-object v0, v9, Lcom/google/android/gms/common/api/internal/zact;->A06:Ljava/util/Set;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v9, Lcom/google/android/gms/common/api/internal/zact;->A05:LX/1aaO;

    check-cast v1, Lcom/google/android/gms/common/internal/BaseGmsClient;

    new-instance v0, LX/0plG;

    invoke-direct {v0, v1}, LX/0plG;-><init>(Lcom/google/android/gms/common/internal/BaseGmsClient;)V

    invoke-static {v0, v1}, LX/0oVz;->A06(LX/1RAE;Lcom/google/android/gms/common/internal/BaseGmsClient;)V

    const v0, -0x72571781

    :goto_0
    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    goto :goto_1

    :cond_2
    new-instance v0, LX/0wzn;

    invoke-direct {v0, v9}, LX/0wzn;-><init>(Lcom/google/android/gms/common/api/internal/zact;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, 0x2c372f32

    goto :goto_0

    :cond_3
    :goto_1
    :try_start_1
    check-cast v5, Lcom/google/android/gms/common/internal/BaseGmsClient;

    invoke-static {v4, v5}, LX/0oVz;->A06(LX/1RAE;Lcom/google/android/gms/common/internal/BaseGmsClient;)V

    return-void
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v0, v3}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    invoke-virtual {p0, v0, v1}, LX/0pku;->A0D(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/Exception;)V

    return-void

    :cond_4
    return-void
.end method

.method public final A0B()V
    .locals 7

    iget-object v0, p0, LX/0pku;->A0C:LX/0obl;

    iget-object v0, v0, LX/0obl;->A02:Landroid/os/Handler;

    invoke-static {v0}, LX/0oVz;->A05(Landroid/os/Handler;)V

    sget-object v1, LX/0obl;->A0G:Lcom/google/android/gms/common/api/Status;

    invoke-static {v1, p0}, LX/0pku;->A02(Lcom/google/android/gms/common/api/Status;LX/0pku;)V

    iget-object v0, p0, LX/0pku;->A06:LX/0nLz;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0nLz;->A00(Lcom/google/android/gms/common/api/Status;LX/0nLz;Z)V

    iget-object v0, p0, LX/0pku;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    const/4 v6, 0x0

    new-array v0, v2, [LX/0gdE;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [LX/0gdE;

    array-length v4, v5

    :goto_0
    if-ge v6, v4, :cond_0

    aget-object v3, v5, v6

    new-instance v2, LX/01dM;

    invoke-direct {v2}, LX/01dM;-><init>()V

    const/4 v0, 0x4

    new-instance v1, LX/0S1e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0gYO;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0S1t;->A00:LX/01dM;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0S1e;->A00:LX/0gdE;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/0pku;->A0E(LX/0gYO;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    invoke-direct {p0, v0}, LX/0pku;->A01(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object v0, p0, LX/0pku;->A04:LX/1aaP;

    invoke-interface {v0}, LX/1aaP;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/0kxA;

    invoke-direct {v2, p0}, LX/0kxA;-><init>(LX/0pku;)V

    iget-object v0, v2, LX/0kxA;->A00:LX/0pku;

    iget-object v0, v0, LX/0pku;->A0C:LX/0obl;

    iget-object v1, v0, LX/0obl;->A02:Landroid/os/Handler;

    new-instance v0, LX/0wzN;

    invoke-direct {v0, v2}, LX/0wzN;-><init>(LX/0kxA;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final A0C(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 4

    iget-object v0, p0, LX/0pku;->A0C:LX/0obl;

    iget-object v0, v0, LX/0obl;->A02:Landroid/os/Handler;

    invoke-static {v0}, LX/0oVz;->A05(Landroid/os/Handler;)V

    iget-object v3, p0, LX/0pku;->A04:LX/1aaP;

    invoke-static {v3}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "onSignInFailed for "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " with "

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/1aaP;->B63(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0pku;->A0D(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/Exception;)V

    return-void
.end method

.method public final A0D(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/Exception;)V
    .locals 8

    iget-object v5, p0, LX/0pku;->A0C:LX/0obl;

    iget-object v3, v5, LX/0obl;->A02:Landroid/os/Handler;

    invoke-static {v3}, LX/0oVz;->A05(Landroid/os/Handler;)V

    iget-object v2, p0, LX/0pku;->A0A:Lcom/google/android/gms/common/api/internal/zact;

    if-eqz v2, :cond_0

    const v0, 0x4d07afd5    # 1.4227797E8f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iget-object v0, v2, Lcom/google/android/gms/common/api/internal/zact;->A05:LX/1aaO;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1aaP;->disconnect()V

    const v0, -0x2d6da69c

    :goto_0
    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    :cond_0
    iget-object v0, v5, LX/0obl;->A02:Landroid/os/Handler;

    invoke-static {v0}, LX/0oVz;->A05(Landroid/os/Handler;)V

    const/4 v7, 0x0

    iput-object v7, p0, LX/0pku;->A01:Lcom/google/android/gms/common/ConnectionResult;

    iget-object v0, v5, LX/0obl;->A06:LX/0ndK;

    iget-object v0, v0, LX/0ndK;->A01:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    invoke-direct {p0, p1}, LX/0pku;->A01(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object v0, p0, LX/0pku;->A04:LX/1aaP;

    instance-of v0, v0, LX/0S3Y;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget v1, p1, Lcom/google/android/gms/common/ConnectionResult;->A01:I

    const/16 v0, 0x18

    if-eq v1, v0, :cond_1

    iput-boolean v2, v5, LX/0obl;->A0C:Z

    const/16 v0, 0x13

    invoke-virtual {v3, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v4

    const-wide/32 v0, 0x493e0

    invoke-virtual {v3, v4, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_1
    iget v4, p1, Lcom/google/android/gms/common/ConnectionResult;->A01:I

    const/4 v0, 0x4

    if-ne v4, v0, :cond_3

    sget-object v0, LX/0obl;->A0H:Lcom/google/android/gms/common/api/Status;

    :goto_1
    invoke-static {v0, p0}, LX/0pku;->A02(Lcom/google/android/gms/common/api/Status;LX/0pku;)V

    :cond_2
    return-void

    :cond_3
    iget-object v6, p0, LX/0pku;->A09:Ljava/util/Queue;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object p1, p0, LX/0pku;->A01:Lcom/google/android/gms/common/ConnectionResult;

    return-void

    :cond_4
    if-eqz p2, :cond_5

    invoke-static {v3}, LX/0oVz;->A05(Landroid/os/Handler;)V

    const/4 v0, 0x0

    invoke-direct {p0, v7, p2, v0}, LX/0pku;->A03(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    return-void

    :cond_5
    iget-boolean v0, v5, LX/0obl;->A0E:Z

    iget-object v1, p0, LX/0pku;->A05:LX/0geW;

    if-eqz v0, :cond_7

    invoke-static {p1, v1}, LX/0obl;->A00(Lcom/google/android/gms/common/ConnectionResult;LX/0geW;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-direct {p0, v0, v7, v2}, LX/0pku;->A03(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0, p1}, LX/0pku;->A08(Lcom/google/android/gms/common/ConnectionResult;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, LX/0pku;->A03:I

    invoke-virtual {v5, p1, v0}, LX/0obl;->A09(Lcom/google/android/gms/common/ConnectionResult;I)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x12

    if-ne v4, v0, :cond_6

    iput-boolean v2, p0, LX/0pku;->A02:Z

    :cond_6
    iget-boolean v0, p0, LX/0pku;->A02:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x9

    invoke-static {v3, v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :cond_7
    invoke-static {p1, v1}, LX/0obl;->A00(Lcom/google/android/gms/common/ConnectionResult;LX/0geW;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    goto :goto_1

    :cond_8
    const v0, 0x434bcd06

    goto/16 :goto_0
.end method

.method public final A0E(LX/0gYO;)V
    .locals 2

    iget-object v0, p0, LX/0pku;->A0C:LX/0obl;

    iget-object v0, v0, LX/0obl;->A02:Landroid/os/Handler;

    invoke-static {v0}, LX/0oVz;->A05(Landroid/os/Handler;)V

    iget-object v0, p0, LX/0pku;->A04:LX/1aaP;

    invoke-interface {v0}, LX/1aaP;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, LX/0pku;->A09(LX/0gYO;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0pku;->A06(LX/0pku;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0pku;->A09:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object v0, p0, LX/0pku;->A09:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0pku;->A01:Lcom/google/android/gms/common/ConnectionResult;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/google/android/gms/common/ConnectionResult;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0pku;->A0D(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/Exception;)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0pku;->A0A()V

    return-void
.end method

.method public final Eul(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, LX/0pku;->A0C:LX/0obl;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v1, v0, LX/0obl;->A02:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v2, v0, :cond_0

    invoke-static {p0}, LX/0pku;->A05(LX/0pku;)V

    return-void

    :cond_0
    new-instance v0, LX/0wyO;

    invoke-direct {v0, p0}, LX/0wyO;-><init>(LX/0pku;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Euu(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0pku;->A0D(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/Exception;)V

    return-void
.end method

.method public final Euz(I)V
    .locals 3

    iget-object v0, p0, LX/0pku;->A0C:LX/0obl;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v1, v0, LX/0obl;->A02:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v2, v0, :cond_0

    invoke-static {p0, p1}, LX/0pku;->A07(LX/0pku;I)V

    return-void

    :cond_0
    new-instance v0, LX/0yAi;

    invoke-direct {v0, p0, p1}, LX/0yAi;-><init>(LX/0pku;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final H0k(Lcom/google/android/gms/common/ConnectionResult;LX/0lf9;Z)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
