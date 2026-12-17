.class public final LX/081A;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:J

.field public static A01:J

.field public static A02:Landroid/content/SharedPreferences;

.field public static A03:Landroid/content/pm/ApplicationInfo;

.field public static A04:LX/07nI;

.field public static A05:Lkotlin/jvm/functions/Function1;

.field public static A06:Z

.field public static final A07:LX/07vA;

.field public static final A08:LX/07vA;

.field public static final A09:LX/081A;

.field public static final A0A:Ljava/util/HashMap;

.field public static final A0B:Ljava/util/Map;

.field public static final A0C:Ljava/util/Set;

.field public static final A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A0F:LX/14dz;

.field public static final A0G:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/081A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/081A;->A09:LX/081A;

    const/16 v1, 0x25

    new-instance v0, LX/0lCz;

    invoke-direct {v0, v1}, LX/0lCz;-><init>(I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/081A;->A0G:LX/14dz;

    const/16 v1, 0x24

    new-instance v0, LX/0lCz;

    invoke-direct {v0, v1}, LX/0lCz;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/081A;->A0F:LX/14dz;

    new-instance v0, LX/07vA;

    invoke-direct {v0}, LX/07vA;-><init>()V

    sput-object v0, LX/081A;->A08:LX/07vA;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/081A;->A0C:Ljava/util/Set;

    new-instance v0, LX/07vA;

    invoke-direct {v0}, LX/07vA;-><init>()V

    sput-object v0, LX/081A;->A07:LX/07vA;

    const/4 v1, 0x0

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/081A;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/081A;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v1, 0x9a

    new-instance v0, LX/0otB;

    invoke-direct {v0, v1}, LX/0otB;-><init>(I)V

    sput-object v0, LX/081A;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/081A;->A0A:Ljava/util/HashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/081A;->A0B:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/01dE;)I
    .locals 4

    :try_start_0
    iget-wide v0, p0, LX/01dE;->A00:J

    invoke-static {v0, v1}, LX/07ua;->A00(J)I

    move-result v0

    return v0
    :try_end_0
    .catch LX/05Nf; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-class v2, LX/081A;

    iget-wide v0, p0, LX/01dE;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2d8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3, v1}, LX/00ro;->A07(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 v0, -0x1

    return v0
.end method

.method public static final A01(LX/01dE;)J
    .locals 7

    sget-object v6, LX/081A;->A09:LX/081A;

    invoke-direct {v6, p0}, LX/081A;->A04(LX/01dE;)V

    invoke-static {p0}, LX/081A;->A02(LX/01dE;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/081A;->A0B:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/lang/Long;

    if-nez v0, :cond_2

    invoke-direct {v6, v5}, LX/081A;->A06(Ljava/lang/String;)V

    :try_start_0
    iget-wide v0, p0, LX/01dE;->A00:J

    invoke-static {v0, v1}, LX/07zx;->A08(J)J

    move-result-wide v2

    sget-object v1, LX/081A;->A02:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-interface {v1, v5, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    :try_start_2
    long-to-int v0, v2

    invoke-interface {v1, v5, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v2, v0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, LX/01dE;->A00:J

    invoke-static {v0, v1}, LX/07zx;->A08(J)J

    move-result-wide v2

    sget-object v1, LX/081A;->A02:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_1
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-interface {v1, v5, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_1
    :try_start_4
    long-to-int v0, v2

    invoke-interface {v1, v5, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v2, v0

    goto :goto_0
    :try_end_4
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    invoke-direct {v6, v5}, LX/081A;->A06(Ljava/lang/String;)V

    iget-wide v0, p0, LX/01dE;->A00:J

    invoke-static {v0, v1}, LX/07zx;->A08(J)J

    move-result-wide v2

    :cond_1
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A02(LX/01dE;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, LX/081A;->A00(LX/01dE;)I

    move-result v3

    iget-wide v0, p0, LX/01dE;->A00:J

    invoke-static {v0, v1}, LX/02Ah;->A00(J)I

    move-result v2

    invoke-static {v3}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/01dE;)Ljava/lang/String;
    .locals 6

    sget-object v5, LX/081A;->A09:LX/081A;

    invoke-direct {v5, p0}, LX/081A;->A04(LX/01dE;)V

    invoke-static {p0}, LX/081A;->A02(LX/01dE;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/081A;->A0B:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_4

    invoke-direct {v5, v4}, LX/081A;->A06(Ljava/lang/String;)V

    :try_start_0
    sget-object v2, LX/081A;->A02:Landroid/content/SharedPreferences;

    if-nez v2, :cond_0

    iget-wide v0, p0, LX/01dE;->A00:J

    invoke-static {v0, v1}, LX/07zx;->A09(J)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_0
    iget-wide v0, p0, LX/01dE;->A00:J

    invoke-static {v0, v1}, LX/07zx;->A09(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_1
    sget-object v2, LX/081A;->A02:Landroid/content/SharedPreferences;

    if-nez v2, :cond_2

    iget-wide v0, p0, LX/01dE;->A00:J

    invoke-static {v0, v1}, LX/07zx;->A09(J)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    iget-wide v0, p0, LX/01dE;->A00:J

    invoke-static {v0, v1}, LX/07zx;->A09(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :goto_0
    move-object v1, v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-direct {v5, v4}, LX/081A;->A06(Ljava/lang/String;)V

    iget-wide v0, p0, LX/01dE;->A00:J

    invoke-static {v0, v1}, LX/07zx;->A09(J)Ljava/lang/String;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method private final A04(LX/01dE;)V
    .locals 2

    sget-object v1, LX/081A;->A08:LX/07vA;

    sget-object v0, LX/081A;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/07vA;->A01:LX/07cL;

    invoke-virtual {v0, p1}, LX/07cL;->A01(LX/01dE;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/07vA;->A00:LX/07cL;

    invoke-virtual {v0, p1}, LX/07cL;->A01(LX/01dE;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/081A;->A0G:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v1, LX/081A;->A0A:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {p1, v1, v0}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :cond_1
    return-void
.end method

.method public static final A05(LX/01dE;Ljava/lang/Integer;)V
    .locals 2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    sget-object v1, LX/081A;->A0A:Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    sget-object v0, LX/081A;->A0C:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final A06(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/081A;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/081A;->A0F:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final A07(LX/01dE;)Z
    .locals 6

    sget-object v5, LX/081A;->A09:LX/081A;

    invoke-direct {v5, p0}, LX/081A;->A04(LX/01dE;)V

    invoke-static {p0}, LX/081A;->A02(LX/01dE;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/081A;->A0B:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    instance-of v0, v1, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    invoke-direct {v5, v4}, LX/081A;->A06(Ljava/lang/String;)V

    sget-object v2, LX/081A;->A02:Landroid/content/SharedPreferences;

    if-nez v2, :cond_2

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    :try_start_0
    iget-wide v0, p0, LX/01dE;->A00:J

    invoke-static {v0, v1}, LX/02Ah;->A02(J)Z

    move-result v0

    invoke-interface {v2, v4, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    sget-object v2, LX/081A;->A02:Landroid/content/SharedPreferences;

    if-eqz v2, :cond_0

    :try_start_1
    iget-wide v0, p0, LX/01dE;->A00:J

    invoke-static {v0, v1}, LX/02Ah;->A02(J)Z

    move-result v0

    invoke-interface {v2, v4, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-direct {v5, v4}, LX/081A;->A06(Ljava/lang/String;)V

    iget-wide v0, p0, LX/01dE;->A00:J

    invoke-static {v0, v1}, LX/02Ah;->A02(J)Z

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public final A08(Lcom/instagram/common/session/UserSession;)V
    .locals 10

    sget-boolean v0, LX/081A;->A06:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/081A;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/081A;->A03:Landroid/content/pm/ApplicationInfo;

    if-eqz v0, :cond_3

    sget-object v2, LX/081A;->A07:LX/07vA;

    const/16 v1, 0x2a

    new-instance v0, LX/0BW7;

    invoke-direct {v0, v1}, LX/0BW7;-><init>(I)V

    invoke-virtual {v2, p1, v0}, LX/07vA;->A02(Lcom/instagram/common/session/UserSession;LX/10AB;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01dE;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    sget-object v3, LX/081A;->A03:Landroid/content/pm/ApplicationInfo;

    invoke-static {v1}, LX/081A;->A02(LX/01dE;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/00jd;->A00()LX/00jd;

    move-result-object v0

    iget-object v0, v0, LX/00jd;->A00:LX/00De;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/00De;->A00:Ljava/lang/String;

    :goto_1
    const-string v0, "GKBootstrap_"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/00AY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/00AY;->A00:Landroid/content/pm/ApplicationInfo;

    invoke-static {v0, v1, v4}, LX/00AU;->A03(LX/00AZ;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    sget-object v7, LX/081A;->A02:Landroid/content/SharedPreferences;

    if-eqz v7, :cond_0

    invoke-static {p1}, LX/08fd;->A08(LX/08fd;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/081A;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/081A;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v6, LX/081A;->A0G:LX/14dz;

    invoke-static {v6}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01dE;

    if-eqz v1, :cond_4

    invoke-static {v6}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v4

    invoke-static {v1}, LX/081A;->A00(LX/01dE;)I

    move-result v3

    iget-wide v0, v1, LX/01dE;->A00:J

    invoke-static {v0, v1}, LX/02Ah;->A00(J)I

    move-result v2

    invoke-static {v4}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " experiment(s) not registered as pre init experiment, including: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "early_experiment_not_registered"

    const v0, 0x30c0388f

    invoke-static {v1, v3, v2, v0}, LX/06fA;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_4
    sget-object v4, LX/081A;->A0F:LX/14dz;

    invoke-static {v4}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-static {v4}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " param(s) fetched with incorrect type, including: "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "early_experiment_incorrect_type"

    const v0, 0x30c0388f

    invoke-static {v1, v3, v2, v0}, LX/06fA;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_5
    invoke-static {v6}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {v4}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_6
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    new-instance v7, LX/00Fa;

    invoke-direct {v7, v5}, LX/00Fa;-><init>(I)V

    sget-object v5, LX/081A;->A08:LX/07vA;

    invoke-virtual {v5, p1, v7}, LX/07vA;->A02(Lcom/instagram/common/session/UserSession;LX/10AB;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01dE;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/081A;->A02(LX/01dE;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_2

    :cond_7
    iget-object v8, v5, LX/07vA;->A01:LX/07cL;

    iget-object v0, v8, LX/07cL;->A02:Ljava/util/Set;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01dE;

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v1

    invoke-static {v2, v7}, LX/07vA;->A01(LX/01dE;LX/10AB;)LX/06ev;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0BAI;->CIG(LX/01dE;LX/06ev;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v9}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_8
    iget-object v5, v5, LX/07vA;->A00:LX/07cL;

    iget-object v0, v5, LX/07cL;->A02:Ljava/util/Set;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01dE;

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v1

    invoke-static {v2, v7}, LX/07vA;->A00(LX/01dE;LX/10AB;)LX/06ev;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0BAI;->CIG(LX/01dE;LX/06ev;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v6}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_9
    invoke-static {v6, v9}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01dE;

    invoke-static {v0}, LX/00J6;->A07(Ljava/util/Map$Entry;)J

    move-result-wide v0

    invoke-static {v2}, LX/081A;->A02(LX/01dE;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    goto :goto_5

    :cond_a
    iget-object v0, v8, LX/07cL;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01dE;

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v1

    invoke-static {v2, v7}, LX/07vA;->A01(LX/01dE;LX/10AB;)LX/06ev;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0BAI;->Bef(LX/01dE;LX/06ev;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v0, v9}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_b
    iget-object v0, v5, LX/07cL;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01dE;

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v1

    invoke-static {v2, v7}, LX/07vA;->A00(LX/01dE;LX/10AB;)LX/06ev;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0BAI;->Bef(LX/01dE;LX/06ev;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v0, v6}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_c
    invoke-static {v6, v9}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01dE;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v2

    invoke-static {v1}, LX/081A;->A02(LX/01dE;)Ljava/lang/String;

    move-result-object v1

    double-to-float v0, v2

    invoke-interface {v4, v1, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    goto :goto_8

    :cond_d
    iget-object v0, v8, LX/07cL;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01dE;

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v1

    invoke-static {v2, v7}, LX/07vA;->A01(LX/01dE;LX/10AB;)LX/06ev;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0BAI;->DFs(LX/01dE;LX/06ev;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v6}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_9

    :cond_e
    iget-object v0, v5, LX/07cL;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01dE;

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v1

    invoke-static {v2, v7}, LX/07vA;->A00(LX/01dE;LX/10AB;)LX/06ev;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0BAI;->DFs(LX/01dE;LX/06ev;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_f
    invoke-static {v5, v6}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01dE;

    invoke-static {v1}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/081A;->A02(LX/01dE;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_b

    :cond_10
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
