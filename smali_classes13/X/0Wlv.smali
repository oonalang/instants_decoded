.class public final LX/0Wlv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(LX/06dn;Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, LX/06dn;->A1J(Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, p2, Ljava/util/Map;

    if-eqz v0, :cond_1

    check-cast p2, Ljava/util/Map;

    invoke-virtual {p0, p1, p2}, LX/0Wlv;->A02(LX/06dn;Ljava/util/Map;)V

    return-void

    :cond_1
    instance-of v0, p2, Ljava/util/List;

    if-eqz v0, :cond_3

    check-cast p2, Ljava/util/List;

    invoke-virtual {p1}, LX/06dn;->A10()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, v0}, LX/0Wlv;->A00(LX/06dn;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, LX/06dn;->A0x()V

    return-void

    :cond_3
    instance-of v0, p2, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1, v0}, LX/06dn;->A1N(Z)V

    return-void

    :cond_4
    instance-of v0, p2, Ljava/lang/Double;

    if-eqz v0, :cond_5

    invoke-static {p2}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/06dn;->A13(D)V

    return-void

    :cond_5
    instance-of v0, p2, Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-static {p2}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/06dn;->A16(J)V

    return-void

    :cond_6
    if-nez p2, :cond_7

    invoke-virtual {p1}, LX/06dn;->A0z()V

    return-void

    :cond_7
    const-string v0, "unknown value type"

    invoke-static {p2, v0}, LX/025N;->A0i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/06cj;)LX/0L6f;
    .locals 7

    sget-object v6, LX/0an1;->A01:LX/0an1;

    invoke-virtual {v6}, LX/0an1;->currentMonotonicTimestamp()J

    new-instance v5, LX/0L6f;

    invoke-direct {v5}, LX/0L6f;-><init>()V

    new-instance v0, LX/0av0;

    invoke-direct {v0, p1}, LX/0av0;-><init>(LX/06cj;)V

    invoke-static {v0}, LX/0YAo;->A03(LX/0ljv;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0L6f;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0aun;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0aun;->A00:LX/06cj;

    new-instance v2, Ljava/util/Stack;

    invoke-direct {v2}, Ljava/util/Stack;-><init>()V

    iput-object v2, v3, LX/0aun;->A05:Ljava/util/Stack;

    new-instance v1, Ljava/util/Stack;

    invoke-direct {v1}, Ljava/util/Stack;-><init>()V

    iput-object v1, v3, LX/0aun;->A04:Ljava/util/Stack;

    new-instance v0, LX/0aw1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0aun;->A01:LX/0aw1;

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0P5m;->A05:LX/0P5m;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, LX/0aun;->ERA()Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/0VNk;->A00(LX/0Ty1;LX/0ljv;)LX/0TFh;

    move-result-object v0

    iget-object v0, v0, LX/0TFh;->A00:LX/0UHh;

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/0an1;->currentMonotonicTimestamp()J

    iput-object v0, v5, LX/0ily;->A00:LX/0UHh;

    return-object v5

    :cond_0
    const-string v0, "failed to parse bloks payload"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public final A02(LX/06dn;Ljava/util/Map;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06dn;->A11()V

    invoke-static {p2}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-direct {p0, p1, v0}, LX/0Wlv;->A00(LX/06dn;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LX/06dn;->A0y()V

    return-void
.end method
