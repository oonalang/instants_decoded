.class public final LX/0nLf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Kjl;
.implements LX/1Kzl;
.implements LX/1Kzm;


# instance fields
.field public A00:I

.field public A01:Lcom/google/android/gms/common/ConnectionResult;

.field public A02:Z

.field public final A03:I

.field public final A04:LX/1Kil;

.field public final A05:LX/0YJJ;

.field public final A06:LX/0fiw;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/Map;

.field public final A09:Ljava/util/Queue;

.field public final A0A:Lcom/google/android/gms/common/api/internal/zact;

.field public final A0B:Ljava/util/Set;

.field public final synthetic A0C:LX/0kdy;


# direct methods
.method public constructor <init>(LX/0jMk;LX/0kdy;)V
    .locals 16

    move-object/from16 v12, p0

    move-object/from16 v5, p2

    iput-object v5, v12, LX/0nLf;->A0C:LX/0kdy;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0898;->A11()Ljava/util/LinkedList;

    move-result-object v0

    iput-object v0, v12, LX/0nLf;->A09:Ljava/util/Queue;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v12, LX/0nLf;->A0B:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v12, LX/0nLf;->A08:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v12, LX/0nLf;->A07:Ljava/util/List;

    const/4 v3, 0x0

    iput-object v3, v12, LX/0nLf;->A01:Lcom/google/android/gms/common/ConnectionResult;

    const/4 v0, 0x0

    iput v0, v12, LX/0nLf;->A00:I

    iget-object v6, v5, LX/0kdy;->A02:Landroid/os/Handler;

    invoke-virtual {v6}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v11

    sget-object v2, LX/0nGm;->A00:LX/0nGm;

    move-object/from16 v7, p1

    iget-object v15, v7, LX/0jMk;->A03:LX/1IaM;

    sget-object v4, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    new-instance v0, LX/009m;

    invoke-direct {v0}, LX/009m;-><init>()V

    invoke-virtual {v0, v4}, LX/009m;->addAll(Ljava/util/Collection;)Z

    iget-object v10, v7, LX/0jMk;->A01:Landroid/content/Context;

    invoke-static {v10}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    new-instance v14, LX/0cDO;

    invoke-direct {v14, v2, v1, v3, v0}, LX/0cDO;-><init>(LX/0nGm;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    iget-object v0, v7, LX/0jMk;->A04:LX/0bmf;

    iget-object v9, v0, LX/0bmf;->A00:LX/0K8h;

    invoke-static {v9}, LX/0kOo;->A08(Ljava/lang/Object;)V

    move-object v13, v12

    invoke-virtual/range {v9 .. v15}, LX/0K8h;->A00(Landroid/content/Context;Landroid/os/Looper;LX/1Kzl;LX/1Kzm;LX/0cDO;Ljava/lang/Object;)LX/1Kil;

    move-result-object v9

    iget-object v8, v7, LX/0jMk;->A08:Ljava/lang/String;

    if-eqz v8, :cond_0

    instance-of v0, v9, Lcom/google/android/gms/common/internal/BaseGmsClient;

    if-eqz v0, :cond_0

    move-object v0, v9

    check-cast v0, Lcom/google/android/gms/common/internal/BaseGmsClient;

    iput-object v8, v0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0R:Ljava/lang/String;

    :cond_0
    iput-object v9, v12, LX/0nLf;->A04:LX/1Kil;

    iget-object v0, v7, LX/0jMk;->A06:LX/0YJJ;

    iput-object v0, v12, LX/0nLf;->A05:LX/0YJJ;

    new-instance v0, LX/0fiw;

    invoke-direct {v0}, LX/0fiw;-><init>()V

    iput-object v0, v12, LX/0nLf;->A06:LX/0fiw;

    iget v0, v7, LX/0jMk;->A00:I

    iput v0, v12, LX/0nLf;->A03:I

    invoke-interface {v9}, LX/1Kil;->requiresSignIn()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v5, LX/0kdy;->A01:Landroid/content/Context;

    new-instance v0, LX/009m;

    invoke-direct {v0}, LX/009m;-><init>()V

    invoke-virtual {v0, v4}, LX/009m;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    new-instance v4, LX/0cDO;

    invoke-direct {v4, v2, v1, v3, v0}, LX/0cDO;-><init>(LX/0nGm;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    sget-object v3, Lcom/google/android/gms/common/api/internal/zact;->A07:LX/0K8h;

    new-instance v2, Lcom/google/android/gms/common/api/internal/zact;

    invoke-direct {v2}, Lcom/google/android/gms/signin/internal/zac;-><init>()V

    const v0, -0xaf8a678

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iput-object v5, v2, Lcom/google/android/gms/common/api/internal/zact;->A00:Landroid/content/Context;

    iput-object v6, v2, Lcom/google/android/gms/common/api/internal/zact;->A01:Landroid/os/Handler;

    iput-object v4, v2, Lcom/google/android/gms/common/api/internal/zact;->A04:LX/0cDO;

    iget-object v0, v4, LX/0cDO;->A04:Ljava/util/Set;

    iput-object v0, v2, Lcom/google/android/gms/common/api/internal/zact;->A06:Ljava/util/Set;

    iput-object v3, v2, Lcom/google/android/gms/common/api/internal/zact;->A02:LX/0K8h;

    const v0, 0x16f37e48

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v12, LX/0nLf;->A0A:Lcom/google/android/gms/common/api/internal/zact;

    return-void

    :cond_1
    iput-object v3, v12, LX/0nLf;->A0A:Lcom/google/android/gms/common/api/internal/zact;

    return-void
.end method

.method private final A00([Lcom/google/android/gms/common/Feature;)Lcom/google/android/gms/common/Feature;
    .locals 10

    const/4 v9, 0x0

    if-eqz p1, :cond_4

    array-length v8, p1

    if-eqz v8, :cond_4

    iget-object v0, p0, LX/0nLf;->A04:LX/1Kil;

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

    new-instance v6, LX/009k;

    invoke-direct {v6, v4}, LX/009j;-><init>(I)V

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_2

    aget-object v0, v5, v3

    iget-object v2, v0, Lcom/google/android/gms/common/Feature;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/common/Feature;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {v6, v0}, LX/009j;->get(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-object v2, p0, LX/0nLf;->A0B:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/common/ConnectionResult;->A05:Lcom/google/android/gms/common/ConnectionResult;

    invoke-static {p1, v0}, LX/0eKO;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nLf;->A04:LX/1Kil;

    check-cast v1, Lcom/google/android/gms/common/internal/BaseGmsClient;

    invoke-virtual {v1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0D:LX/0XDr;

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "zac"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Failed to connect when checking package"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public static final A02(Lcom/google/android/gms/common/api/Status;LX/0nLf;)V
    .locals 2

    iget-object v0, p1, LX/0nLf;->A0C:LX/0kdy;

    iget-object v0, v0, LX/0kdy;->A02:Landroid/os/Handler;

    invoke-static {v0}, LX/0kOo;->A05(Landroid/os/Handler;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p1, p0, v1, v0}, LX/0nLf;->A03(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    return-void
.end method

.method private final A03(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V
    .locals 4

    iget-object v0, p0, LX/0nLf;->A0C:LX/0kdy;

    iget-object v0, v0, LX/0kdy;->A02:Landroid/os/Handler;

    invoke-static {v0}, LX/0kOo;->A05(Landroid/os/Handler;)V

    const/4 v1, 0x0

    invoke-static {p1}, LX/0951;->A1S(Ljava/lang/Object;)Z

    move-result v0

    if-nez p2, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eq v0, v1, :cond_5

    iget-object v0, p0, LX/0nLf;->A09:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dJO;

    if-eqz p3, :cond_2

    iget v1, v2, LX/0dJO;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {v2, p1}, LX/0dJO;->A01(Lcom/google/android/gms/common/api/Status;)V

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    invoke-virtual {v2, p2}, LX/0dJO;->A02(Ljava/lang/Exception;)V

    goto :goto_1

    :cond_4
    return-void

    :cond_5
    const-string v0, "Status XOR exception should be null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/0nLf;)V
    .locals 6

    iget-object v5, p0, LX/0nLf;->A09:Ljava/util/Queue;

    invoke-static {v5}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dJO;

    iget-object v0, p0, LX/0nLf;->A04:LX/1Kil;

    invoke-interface {v0}, LX/1Kil;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v1}, LX/0nLf;->A09(LX/0dJO;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A05(LX/0nLf;)V
    .locals 5

    iget-object v1, p0, LX/0nLf;->A0C:LX/0kdy;

    iget-object v0, v1, LX/0kdy;->A02:Landroid/os/Handler;

    invoke-static {v0}, LX/0kOo;->A05(Landroid/os/Handler;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nLf;->A01:Lcom/google/android/gms/common/ConnectionResult;

    sget-object v0, Lcom/google/android/gms/common/ConnectionResult;->A05:Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {p0, v0}, LX/0nLf;->A01(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-boolean v0, p0, LX/0nLf;->A02:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0nLf;->A05:LX/0YJJ;

    iget-object v1, v1, LX/0kdy;->A02:Landroid/os/Handler;

    const/16 v0, 0xb

    invoke-virtual {v1, v0, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/16 v0, 0x9

    invoke-virtual {v1, v0, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0nLf;->A02:Z

    :cond_0
    iget-object v0, p0, LX/0nLf;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XDq;

    iget-object v3, v0, LX/0XDq;->A00:LX/0cBq;

    iget-object v0, v3, LX/0cBq;->A03:[Lcom/google/android/gms/common/Feature;

    invoke-direct {p0, v0}, LX/0nLf;->A00([Lcom/google/android/gms/common/Feature;)Lcom/google/android/gms/common/Feature;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object v2, p0, LX/0nLf;->A04:LX/1Kil;

    new-instance v1, LX/01dH;

    invoke-direct {v1}, LX/01dH;-><init>()V

    iget-object v0, v3, LX/0cBq;->A04:LX/0dCy;

    iget-object v0, v0, LX/0dCy;->A02:LX/1A1k;

    invoke-interface {v0, v2, v1}, LX/1A1k;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catch_1
    const/4 v0, 0x3

    invoke-virtual {p0, v0}, LX/0nLf;->Efp(I)V

    iget-object v1, p0, LX/0nLf;->A04:LX/1Kil;

    const-string v0, "DeadObjectException thrown while calling register listener method."

    invoke-interface {v1, v0}, LX/1Kil;->AmS(Ljava/lang/String;)V

    :cond_2
    invoke-static {p0}, LX/0nLf;->A04(LX/0nLf;)V

    invoke-static {p0}, LX/0nLf;->A06(LX/0nLf;)V

    return-void
.end method

.method public static final A06(LX/0nLf;)V
    .locals 3

    iget-object v2, p0, LX/0nLf;->A05:LX/0YJJ;

    iget-object v1, p0, LX/0nLf;->A0C:LX/0kdy;

    iget-object p0, v1, LX/0kdy;->A02:Landroid/os/Handler;

    const/16 v0, 0xc

    invoke-virtual {p0, v0, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    invoke-virtual {p0, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    iget-wide v0, v1, LX/0kdy;->A00:J

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public static final A07(LX/0nLf;I)V
    .locals 6

    iget-object v5, p0, LX/0nLf;->A0C:LX/0kdy;

    iget-object v0, v5, LX/0kdy;->A02:Landroid/os/Handler;

    invoke-static {v0}, LX/0kOo;->A05(Landroid/os/Handler;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nLf;->A01:Lcom/google/android/gms/common/ConnectionResult;

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0nLf;->A02:Z

    iget-object v0, p0, LX/0nLf;->A04:LX/1Kil;

    check-cast v0, Lcom/google/android/gms/common/internal/BaseGmsClient;

    iget-object v3, v0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0S:Ljava/lang/String;

    iget-object v2, p0, LX/0nLf;->A06:LX/0fiw;

    const-string v0, "The connection to Google Play services was lost"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    invoke-static {v0, v2, v4}, LX/0fiw;->A00(Lcom/google/android/gms/common/api/Status;LX/0fiw;Z)V

    iget-object v4, p0, LX/0nLf;->A05:LX/0YJJ;

    iget-object v3, v5, LX/0kdy;->A02:Landroid/os/Handler;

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

    iget-object v0, v5, LX/0kdy;->A06:LX/0gLk;

    iget-object v0, v0, LX/0gLk;->A01:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    iget-object v0, p0, LX/0nLf;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XDq;

    iget-object v0, v0, LX/0XDq;->A02:Ljava/lang/Runnable;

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

    sget-object v4, LX/0kdy;->A0I:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v2, p0, LX/0nLf;->A0C:LX/0kdy;

    iget-object v0, v2, LX/0kdy;->A04:LX/0L21;

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0kdy;->A08:Ljava/util/Set;

    iget-object v0, p0, LX/0nLf;->A05:LX/0YJJ;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v2, LX/0kdy;->A04:LX/0L21;

    iget v0, p0, LX/0nLf;->A03:I

    new-instance v2, LX/0WjW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0WjW;->A01:Lcom/google/android/gms/common/ConnectionResult;

    iput v0, v2, LX/0WjW;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iget-object v1, v3, LX/0L21;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0L21;->A00:Landroid/os/Handler;

    new-instance v0, LX/0raR;

    invoke-direct {v0, v3, v2}, LX/0raR;-><init>(LX/0L21;LX/0WjW;)V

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

.method private final A09(LX/0dJO;)Z
    .locals 8

    instance-of v0, p1, LX/0L3V;

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    move-object v2, p1

    check-cast v2, LX/0L3V;

    invoke-virtual {v2, p0}, LX/0L3V;->A03(LX/0nLf;)[Lcom/google/android/gms/common/Feature;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0nLf;->A00([Lcom/google/android/gms/common/Feature;)Lcom/google/android/gms/common/Feature;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v0, p0, LX/0nLf;->A04:LX/1Kil;

    invoke-static {v0}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v7, v4, Lcom/google/android/gms/common/Feature;->A02:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/google/android/gms/common/Feature;->A00()J

    move-result-wide v0

    invoke-static {v5}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, " could not execute call because it requires feature ("

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/0898;->A1Q(Ljava/lang/StringBuilder;)V

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")."

    invoke-static {v0, v6}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GoogleApiManager"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v5, p0, LX/0nLf;->A0C:LX/0kdy;

    iget-boolean v0, v5, LX/0kdy;->A0E:Z

    if-eqz v0, :cond_5

    instance-of v0, v2, LX/0L3I;

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, LX/0L3I;

    iget-object v0, v0, LX/0L3I;->A01:LX/0bmg;

    iget-boolean v0, v0, LX/0bmg;->A01:Z

    :goto_0
    if-eqz v0, :cond_5

    :cond_0
    iget-object v0, p0, LX/0nLf;->A05:LX/0YJJ;

    const/4 v6, 0x0

    new-instance v7, LX/0YNx;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0YNx;->A01:LX/0YJJ;

    iput-object v4, v7, LX/0YNx;->A00:Lcom/google/android/gms/common/Feature;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/0nLf;->A07:Ljava/util/List;

    invoke-interface {v3, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const-wide/16 v1, 0x1388

    const/16 v4, 0xf

    if-ltz v0, :cond_3

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v3, v5, LX/0kdy;->A02:Landroid/os/Handler;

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

    iget-object v3, v5, LX/0kdy;->A02:Landroid/os/Handler;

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

    invoke-direct {p0, v1}, LX/0nLf;->A08(Lcom/google/android/gms/common/ConnectionResult;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, LX/0nLf;->A03:I

    invoke-virtual {v5, v1, v0}, LX/0kdy;->A09(Lcom/google/android/gms/common/ConnectionResult;I)Z

    goto :goto_1

    :cond_4
    instance-of v0, v2, LX/0L3R;

    if-eqz v0, :cond_6

    move-object v0, v2

    check-cast v0, LX/0L3R;

    iget-object v1, p0, LX/0nLf;->A08:Ljava/util/Map;

    iget-object v0, v0, LX/0L3R;->A00:LX/0YGP;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XDq;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0XDq;->A00:LX/0cBq;

    iget-boolean v0, v0, LX/0cBq;->A02:Z

    if-nez v0, :cond_0

    :cond_5
    new-instance v1, LX/0xa1;

    invoke-direct {v1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    iput-object v4, v1, LX/0xa1;->A00:Lcom/google/android/gms/common/Feature;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0dJO;->A02(Ljava/lang/Exception;)V

    return v3

    :cond_6
    move-object v0, v2

    check-cast v0, LX/0L3Q;

    iget-object v0, v0, LX/0L3Q;->A00:LX/0XDq;

    iget-object v0, v0, LX/0XDq;->A00:LX/0cBq;

    iget-boolean v0, v0, LX/0cBq;->A02:Z

    goto/16 :goto_0

    :cond_7
    iget-object v6, p0, LX/0nLf;->A06:LX/0fiw;

    iget-object v5, p0, LX/0nLf;->A04:LX/1Kil;

    invoke-interface {v5}, LX/1Kil;->requiresSignIn()Z

    move-result v1

    instance-of v4, p1, LX/0L3I;

    if-eqz v4, :cond_8

    move-object v0, p1

    check-cast v0, LX/0L3I;

    iget-object v2, v0, LX/0L3I;->A02:LX/01dH;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v6, LX/0fiw;->A01:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/01dH;->A00:LX/00MZ;

    new-instance v0, LX/0neG;

    invoke-direct {v0, v6, v2}, LX/0neG;-><init>(LX/0fiw;LX/01dH;)V

    invoke-virtual {v1, v0}, LX/00MZ;->A03(LX/1A8n;)LX/00MZ;

    goto :goto_2

    :cond_8
    instance-of v0, p1, LX/0L3R;

    if-nez v0, :cond_9

    instance-of v0, p1, LX/0L3Q;

    if-nez v0, :cond_9

    move-object v0, p1

    check-cast v0, LX/0L3S;

    iget-object v2, v0, LX/0L3S;->A00:LX/0L1s;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v6, LX/0fiw;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0nHc;

    invoke-direct {v0, v2, v6}, LX/0nHc;-><init>(Lcom/google/android/gms/common/api/internal/BasePendingResult;LX/0fiw;)V

    invoke-virtual {v2, v0}, LX/0YDu;->A03(LX/1A0O;)V

    :cond_9
    :goto_2
    :try_start_0
    instance-of v0, p1, LX/0L3S;

    if-eqz v0, :cond_a

    check-cast p1, LX/0L3S;

    goto :goto_3

    :cond_a
    if-eqz v4, :cond_b

    goto :goto_4

    :cond_b
    check-cast p1, LX/0L38;
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_7

    :try_start_1
    instance-of v0, p1, LX/0L3R;

    if-eqz v0, :cond_c

    move-object v4, p1

    check-cast v4, LX/0L3R;

    iget-object v1, p0, LX/0nLf;->A08:Ljava/util/Map;

    iget-object v0, v4, LX/0L3R;->A00:LX/0YGP;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XDq;

    if-eqz v2, :cond_d

    iget-object v1, v4, LX/0L38;->A00:LX/01dH;

    iget-object v0, v2, LX/0XDq;->A01:LX/0bh4;

    iget-object v0, v0, LX/0bh4;->A01:LX/0dCy;

    iget-object v0, v0, LX/0dCy;->A03:LX/1A1k;

    invoke-interface {v0, v5, v1}, LX/1A1k;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0XDq;->A00:LX/0cBq;

    iget-object v1, v0, LX/0cBq;->A01:LX/0XDg;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0XDg;->A02:Ljava/lang/Object;

    iput-object v0, v1, LX/0XDg;->A01:LX/0YGP;

    goto :goto_5

    :cond_c
    move-object v0, p1

    check-cast v0, LX/0L3Q;

    iget-object v4, v0, LX/0L3Q;->A00:LX/0XDq;

    iget-object v2, v4, LX/0XDq;->A00:LX/0cBq;

    iget-object v1, v0, LX/0L38;->A00:LX/01dH;

    iget-object v0, v2, LX/0cBq;->A04:LX/0dCy;

    iget-object v0, v0, LX/0dCy;->A02:LX/1A1k;

    invoke-interface {v0, v5, v1}, LX/1A1k;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0cBq;->A01:LX/0XDg;

    iget-object v1, v0, LX/0XDg;->A01:LX/0YGP;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0nLf;->A08:Ljava/util/Map;

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_1} :catch_7

    :goto_3
    :try_start_2
    iget-object v0, p1, LX/0L3S;->A00:LX/0L1s;

    invoke-virtual {v0, v5}, LX/0L1s;->A0B(LX/12ym;)V

    return v3
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_7

    :catch_0
    :try_start_3
    move-exception v0

    invoke-virtual {p1, v0}, LX/0dJO;->A02(Ljava/lang/Exception;)V

    return v3

    :goto_4
    check-cast p1, LX/0L3I;
    :try_end_3
    .catch Landroid/os/DeadObjectException; {:try_start_3 .. :try_end_3} :catch_7

    :try_start_4
    iget-object v0, p1, LX/0L3I;->A01:LX/0bmg;

    iget-object v1, p1, LX/0L3I;->A02:LX/01dH;

    check-cast v0, LX/0L22;

    iget-object v0, v0, LX/0L22;->A00:LX/0ibB;

    iget-object v0, v0, LX/0ibB;->A01:LX/1A1k;

    invoke-interface {v0, v5, v1}, LX/1A1k;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    return v3
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_7

    :catch_1
    :try_start_5
    move-exception v0

    invoke-static {v0}, LX/0dJO;->A00(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0dJO;->A01(Lcom/google/android/gms/common/api/Status;)V

    return v3
    :try_end_5
    .catch Landroid/os/DeadObjectException; {:try_start_5 .. :try_end_5} :catch_7

    :catch_2
    move-exception v1

    goto :goto_8

    :goto_5
    return v3

    :cond_d
    :try_start_6
    iget-object v1, v4, LX/0L38;->A00:LX/01dH;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0898;->A1I(LX/01dH;Ljava/lang/Object;)V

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

    iget-object v0, p1, LX/0L38;->A00:LX/01dH;

    goto :goto_7

    :catch_4
    move-exception v1

    iget-object v0, p1, LX/0L3I;->A02:LX/01dH;

    :goto_7
    invoke-virtual {v0, v1}, LX/01dH;->A02(Ljava/lang/Exception;)Z

    return v3

    :catch_5
    move-exception v0

    invoke-static {v0}, LX/0dJO;->A00(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0dJO;->A01(Lcom/google/android/gms/common/api/Status;)V

    return v3

    :catch_6
    move-exception v1

    invoke-static {v1}, LX/0dJO;->A00(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0dJO;->A01(Lcom/google/android/gms/common/api/Status;)V

    :goto_8
    throw v1
    :try_end_7
    .catch Landroid/os/DeadObjectException; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    invoke-virtual {p0, v3}, LX/0nLf;->Efp(I)V

    const-string v0, "DeadObjectException thrown while running ApiCallRunner."

    invoke-interface {v5, v0}, LX/1Kil;->AmS(Ljava/lang/String;)V

    return v3
.end method


# virtual methods
.method public final A0A()V
    .locals 13

    const-string v8, "The service for "

    iget-object v2, p0, LX/0nLf;->A0C:LX/0kdy;

    iget-object v0, v2, LX/0kdy;->A02:Landroid/os/Handler;

    invoke-static {v0}, LX/0kOo;->A05(Landroid/os/Handler;)V

    iget-object v5, p0, LX/0nLf;->A04:LX/1Kil;

    invoke-interface {v5}, LX/1Kil;->isConnected()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v5}, LX/1Kil;->Dt2()Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v3, 0xa

    :try_start_0
    iget-object v1, v2, LX/0kdy;->A06:LX/0gLk;

    iget-object v0, v2, LX/0kdy;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0, v5}, LX/0gLk;->A00(Landroid/content/Context;LX/1Kil;)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    new-instance v6, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v6, v0, v7}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    const-string v4, "GoogleApiManager"

    invoke-static {v5}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not available: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v4, v1}, LX/0633;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {p0, v6, v7}, LX/0nLf;->A0D(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/Exception;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    iget-object v0, p0, LX/0nLf;->A05:LX/0YJJ;

    new-instance v4, LX/0nLz;

    invoke-direct {v4, v5, v0, v2}, LX/0nLz;-><init>(LX/1Kil;LX/0YJJ;LX/0kdy;)V

    invoke-interface {v5}, LX/1Kil;->requiresSignIn()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v9, p0, LX/0nLf;->A0A:Lcom/google/android/gms/common/api/internal/zact;

    invoke-static {v9}, LX/0kOo;->A08(Ljava/lang/Object;)V

    const v0, -0x1e99bd2

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, v9, Lcom/google/android/gms/common/api/internal/zact;->A05:LX/1Kgm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Kil;->disconnect()V

    :cond_1
    iget-object v11, v9, Lcom/google/android/gms/common/api/internal/zact;->A04:LX/0cDO;

    invoke-static {v9}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v11, LX/0cDO;->A00:Ljava/lang/Integer;

    iget-object v6, v9, Lcom/google/android/gms/common/api/internal/zact;->A02:LX/0K8h;

    iget-object v7, v9, Lcom/google/android/gms/common/api/internal/zact;->A00:Landroid/content/Context;

    iget-object v1, v9, Lcom/google/android/gms/common/api/internal/zact;->A01:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v8

    iget-object v12, v11, LX/0cDO;->A01:LX/0nGm;

    move-object v10, v9

    invoke-virtual/range {v6 .. v12}, LX/0K8h;->A00(Landroid/content/Context;Landroid/os/Looper;LX/1Kzl;LX/1Kzm;LX/0cDO;Ljava/lang/Object;)LX/1Kil;

    move-result-object v0

    iput-object v0, v9, Lcom/google/android/gms/common/api/internal/zact;->A05:LX/1Kgm;

    iput-object v4, v9, Lcom/google/android/gms/common/api/internal/zact;->A03:LX/1A1l;

    iget-object v0, v9, Lcom/google/android/gms/common/api/internal/zact;->A06:Ljava/util/Set;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v9, Lcom/google/android/gms/common/api/internal/zact;->A05:LX/1Kgm;

    check-cast v1, Lcom/google/android/gms/common/internal/BaseGmsClient;

    new-instance v0, LX/0nLy;

    invoke-direct {v0, v1}, LX/0nLy;-><init>(Lcom/google/android/gms/common/internal/BaseGmsClient;)V

    invoke-static {v0, v1}, LX/0kOo;->A06(LX/1A1m;Lcom/google/android/gms/common/internal/BaseGmsClient;)V

    const v0, -0x72571781

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    goto :goto_1

    :cond_2
    new-instance v0, LX/0qbl;

    invoke-direct {v0, v9}, LX/0qbl;-><init>(Lcom/google/android/gms/common/api/internal/zact;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, 0x2c372f32

    goto :goto_0

    :cond_3
    :goto_1
    :try_start_1
    check-cast v5, Lcom/google/android/gms/common/internal/BaseGmsClient;

    invoke-static {v4, v5}, LX/0kOo;->A06(LX/1A1m;Lcom/google/android/gms/common/internal/BaseGmsClient;)V

    return-void
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v0, v3}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    invoke-virtual {p0, v0, v1}, LX/0nLf;->A0D(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/Exception;)V

    return-void

    :cond_4
    return-void
.end method

.method public final A0B()V
    .locals 7

    iget-object v0, p0, LX/0nLf;->A0C:LX/0kdy;

    iget-object v0, v0, LX/0kdy;->A02:Landroid/os/Handler;

    invoke-static {v0}, LX/0kOo;->A05(Landroid/os/Handler;)V

    sget-object v1, LX/0kdy;->A0G:Lcom/google/android/gms/common/api/Status;

    invoke-static {v1, p0}, LX/0nLf;->A02(Lcom/google/android/gms/common/api/Status;LX/0nLf;)V

    iget-object v0, p0, LX/0nLf;->A06:LX/0fiw;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0fiw;->A00(Lcom/google/android/gms/common/api/Status;LX/0fiw;Z)V

    iget-object v0, p0, LX/0nLf;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    const/4 v6, 0x0

    new-array v0, v2, [LX/0YGP;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [LX/0YGP;

    array-length v4, v5

    :goto_0
    if-ge v6, v4, :cond_0

    aget-object v3, v5, v6

    new-instance v2, LX/01dH;

    invoke-direct {v2}, LX/01dH;-><init>()V

    const/4 v0, 0x4

    new-instance v1, LX/0L3R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0dJO;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0L38;->A00:LX/01dH;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0L3R;->A00:LX/0YGP;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/0nLf;->A0E(LX/0dJO;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    invoke-direct {p0, v0}, LX/0nLf;->A01(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object v0, p0, LX/0nLf;->A04:LX/1Kil;

    invoke-interface {v0}, LX/1Kil;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/0bIx;

    invoke-direct {v2, p0}, LX/0bIx;-><init>(LX/0nLf;)V

    iget-object v0, v2, LX/0bIx;->A00:LX/0nLf;

    iget-object v0, v0, LX/0nLf;->A0C:LX/0kdy;

    iget-object v1, v0, LX/0kdy;->A02:Landroid/os/Handler;

    new-instance v0, LX/0qbk;

    invoke-direct {v0, v2}, LX/0qbk;-><init>(LX/0bIx;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final A0C(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 4

    iget-object v0, p0, LX/0nLf;->A0C:LX/0kdy;

    iget-object v0, v0, LX/0kdy;->A02:Landroid/os/Handler;

    invoke-static {v0}, LX/0kOo;->A05(Landroid/os/Handler;)V

    iget-object v3, p0, LX/0nLf;->A04:LX/1Kil;

    invoke-static {v3}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "onSignInFailed for "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " with "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/1Kil;->AmS(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0nLf;->A0D(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/Exception;)V

    return-void
.end method

.method public final A0D(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/Exception;)V
    .locals 8

    iget-object v5, p0, LX/0nLf;->A0C:LX/0kdy;

    iget-object v3, v5, LX/0kdy;->A02:Landroid/os/Handler;

    invoke-static {v3}, LX/0kOo;->A05(Landroid/os/Handler;)V

    iget-object v2, p0, LX/0nLf;->A0A:Lcom/google/android/gms/common/api/internal/zact;

    if-eqz v2, :cond_0

    const v0, 0x4d07afd5    # 1.4227797E8f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, v2, Lcom/google/android/gms/common/api/internal/zact;->A05:LX/1Kgm;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1Kil;->disconnect()V

    const v0, -0x2d6da69c

    :goto_0
    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    :cond_0
    iget-object v0, v5, LX/0kdy;->A02:Landroid/os/Handler;

    invoke-static {v0}, LX/0kOo;->A05(Landroid/os/Handler;)V

    const/4 v7, 0x0

    iput-object v7, p0, LX/0nLf;->A01:Lcom/google/android/gms/common/ConnectionResult;

    iget-object v0, v5, LX/0kdy;->A06:LX/0gLk;

    iget-object v0, v0, LX/0gLk;->A01:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    invoke-direct {p0, p1}, LX/0nLf;->A01(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object v0, p0, LX/0nLf;->A04:LX/1Kil;

    instance-of v0, v0, LX/0L5U;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget v1, p1, Lcom/google/android/gms/common/ConnectionResult;->A01:I

    const/16 v0, 0x18

    if-eq v1, v0, :cond_1

    iput-boolean v2, v5, LX/0kdy;->A0C:Z

    const/16 v0, 0x13

    invoke-virtual {v3, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v4

    const-wide/32 v0, 0x493e0

    invoke-virtual {v3, v4, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_1
    iget v4, p1, Lcom/google/android/gms/common/ConnectionResult;->A01:I

    const/4 v0, 0x4

    if-ne v4, v0, :cond_3

    sget-object v0, LX/0kdy;->A0H:Lcom/google/android/gms/common/api/Status;

    :goto_1
    invoke-static {v0, p0}, LX/0nLf;->A02(Lcom/google/android/gms/common/api/Status;LX/0nLf;)V

    :cond_2
    return-void

    :cond_3
    iget-object v6, p0, LX/0nLf;->A09:Ljava/util/Queue;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object p1, p0, LX/0nLf;->A01:Lcom/google/android/gms/common/ConnectionResult;

    return-void

    :cond_4
    if-eqz p2, :cond_5

    invoke-static {v3}, LX/0kOo;->A05(Landroid/os/Handler;)V

    const/4 v0, 0x0

    invoke-direct {p0, v7, p2, v0}, LX/0nLf;->A03(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    return-void

    :cond_5
    iget-boolean v0, v5, LX/0kdy;->A0E:Z

    iget-object v1, p0, LX/0nLf;->A05:LX/0YJJ;

    if-eqz v0, :cond_7

    invoke-static {p1, v1}, LX/0kdy;->A00(Lcom/google/android/gms/common/ConnectionResult;LX/0YJJ;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-direct {p0, v0, v7, v2}, LX/0nLf;->A03(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0, p1}, LX/0nLf;->A08(Lcom/google/android/gms/common/ConnectionResult;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, LX/0nLf;->A03:I

    invoke-virtual {v5, p1, v0}, LX/0kdy;->A09(Lcom/google/android/gms/common/ConnectionResult;I)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x12

    if-ne v4, v0, :cond_6

    iput-boolean v2, p0, LX/0nLf;->A02:Z

    :cond_6
    iget-boolean v0, p0, LX/0nLf;->A02:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x9

    invoke-static {v3, v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :cond_7
    invoke-static {p1, v1}, LX/0kdy;->A00(Lcom/google/android/gms/common/ConnectionResult;LX/0YJJ;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    goto :goto_1

    :cond_8
    const v0, 0x434bcd06

    goto/16 :goto_0
.end method

.method public final A0E(LX/0dJO;)V
    .locals 2

    iget-object v0, p0, LX/0nLf;->A0C:LX/0kdy;

    iget-object v0, v0, LX/0kdy;->A02:Landroid/os/Handler;

    invoke-static {v0}, LX/0kOo;->A05(Landroid/os/Handler;)V

    iget-object v0, p0, LX/0nLf;->A04:LX/1Kil;

    invoke-interface {v0}, LX/1Kil;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, LX/0nLf;->A09(LX/0dJO;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0nLf;->A06(LX/0nLf;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0nLf;->A09:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object v0, p0, LX/0nLf;->A09:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0nLf;->A01:Lcom/google/android/gms/common/ConnectionResult;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/google/android/gms/common/ConnectionResult;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0nLf;->A0D(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/Exception;)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0nLf;->A0A()V

    return-void
.end method

.method public final Efb(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, LX/0nLf;->A0C:LX/0kdy;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v1, v0, LX/0kdy;->A02:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v2, v0, :cond_0

    invoke-static {p0}, LX/0nLf;->A05(LX/0nLf;)V

    return-void

    :cond_0
    new-instance v0, LX/0qbh;

    invoke-direct {v0, p0}, LX/0qbh;-><init>(LX/0nLf;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Efk(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0nLf;->A0D(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/Exception;)V

    return-void
.end method

.method public final Efp(I)V
    .locals 3

    iget-object v0, p0, LX/0nLf;->A0C:LX/0kdy;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v1, v0, LX/0kdy;->A02:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v2, v0, :cond_0

    invoke-static {p0, p1}, LX/0nLf;->A07(LX/0nLf;I)V

    return-void

    :cond_0
    new-instance v0, LX/0raO;

    invoke-direct {v0, p0, p1}, LX/0raO;-><init>(LX/0nLf;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final GnB(Lcom/google/android/gms/common/ConnectionResult;LX/0bmf;Z)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
