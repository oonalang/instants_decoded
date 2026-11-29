.class public final LX/0XFh;
.super LX/0eAq;
.source ""


# instance fields
.field public A00:LX/06fb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0ZPN;

.field public A03:Ljava/util/WeakHashMap;


# direct methods
.method public static final A00(LX/0Tox;Ljava/lang/String;)LX/0FtD;
    .locals 5

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0QS8;->A00:LX/0nxa;

    invoke-static {p0, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x102

    invoke-static {v4, v0}, LX/001Y;->A0Z(LX/06cp;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {v4}, LX/0896;->A0a(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x108

    invoke-static {v4, v0}, LX/0lxh;->A0V(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    new-instance p0, LX/0FtD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0FtD;->A00:Ljava/lang/String;

    iput-object v2, p0, LX/0FtD;->A01:Ljava/lang/String;

    iput-object v1, p0, LX/0FtD;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/0FtD;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0FtD;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object p0
.end method

.method public static final A01(LX/0Tox;)LX/0G0q;
    .locals 2

    sget-object v0, LX/0QT5;->A00:LX/0nxc;

    invoke-static {p0, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x4bfb46ad    # 3.2935258E7f

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    const v0, -0x607e173f

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0G0q;

    invoke-direct {v0, p0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    :cond_1
    return-object p0
.end method

.method public static final A02(LX/0Tox;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0QS8;->A00:LX/0nxa;

    invoke-static {p0, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0949;->A0d(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(LX/0Tox;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0QS8;->A00:LX/0nxa;

    invoke-static {p0, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A0F(LX/0Tox;)LX/0yaT;
    .locals 10

    const/4 v9, 0x0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0QS8;->A00:LX/0nxa;

    invoke-static {p1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x102

    invoke-static {v2, v0}, LX/001Y;->A0Z(LX/06cp;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_8

    const/16 v0, 0x108

    invoke-static {v2, v0}, LX/0lxh;->A0V(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "_"

    invoke-static {v1, v0, v1}, LX/0EL9;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    const-string v6, ""

    if-nez v7, :cond_0

    move-object v7, v6

    :cond_0
    invoke-static {v2}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v3

    const/4 v2, 0x1

    if-nez v3, :cond_1

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_1
    iget-object v0, p1, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A1Y()LX/05Ul;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/05Ul;->BX8()Lcom/instagram/api/schemas/BroadcastIntf;

    move-result-object v1

    :goto_1
    if-eqz v2, :cond_5

    invoke-static {v3}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v6, v0

    :cond_2
    invoke-static {v3}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    :goto_2
    if-eqz v1, :cond_3

    new-instance v0, LX/043a;

    invoke-direct {v0, v1}, LX/043a;-><init>(Lcom/instagram/api/schemas/BroadcastIntf;)V

    iget-object v9, v0, LX/043a;->A0C:LX/06Mx;

    if-nez v9, :cond_3

    sget-object v9, LX/06Mx;->A08:LX/06Mx;

    :cond_3
    sget-object v0, LX/06Mx;->A04:LX/06Mx;

    const/4 v4, 0x0

    invoke-static {v9, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0XFh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/09gy;->A0D(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/instagram/api/schemas/BroadcastIntf;->DrW()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-int v4, v0

    :cond_4
    new-instance v1, LX/0UQi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0UQi;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0UQi;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0UQi;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0UQi;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v3, v1, LX/0UQi;->A06:Z

    iput-boolean v2, v1, LX/0UQi;->A05:Z

    iput v4, v1, LX/0UQi;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    move-object v5, v9

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    move-object v7, v9

    goto :goto_0

    :cond_8
    sget-object v1, LX/0pnr;->A00:LX/0pnr;

    return-object v1
.end method

.method public final A0G(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;
    .locals 9

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v8, 0x0

    if-nez p1, :cond_2

    iget-object v0, p0, LX/0XFh;->A03:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0218;->A18(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MN8;

    iget-object v0, v0, LX/0MN8;->A01:Ljava/lang/String;

    invoke-static {v0, v1, p2, v3}, LX/001K;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    move-object v6, v8

    :cond_1
    :goto_1
    check-cast v6, Ljava/util/Map$Entry;

    if-eqz v6, :cond_3

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    :cond_2
    iget-object v2, p0, LX/0XFh;->A03:Ljava/util/WeakHashMap;

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MN8;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0MN8;->A01:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v1, LX/0MN8;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/020P;->A0p(JJ)Ljava/lang/Long;

    move-result-object v8

    :cond_3
    return-object v8

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v6

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MN8;

    iget-wide v3, v0, LX/0MN8;->A00:J

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MN8;

    iget-wide v1, v0, LX/0MN8;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_6

    move-object v6, v5

    move-wide v3, v1

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1
.end method
