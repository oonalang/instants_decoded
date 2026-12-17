.class public final LX/0ixl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ixl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ixl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ixl;->A00:LX/0ixl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Ljava/lang/Object;)LX/00DQ;
    .locals 5

    const/4 v3, 0x0

    if-eqz p1, :cond_e

    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0ixl;->A00(Ljava/lang/Object;)LX/00DQ;

    move-result-object v1

    if-eqz v1, :cond_0

    if-nez v3, :cond_1

    sget-object v0, LX/09vx;->A00:LX/09vx;

    new-instance v3, LX/00DN;

    invoke-direct {v3, v0}, LX/00DN;-><init>(LX/09vx;)V

    :cond_1
    iget-object v0, v3, LX/00DN;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0ixl;->A00(Ljava/lang/Object;)LX/00DQ;

    move-result-object v1

    if-eqz v0, :cond_3

    if-nez v3, :cond_4

    sget-object v0, LX/09vx;->A00:LX/09vx;

    new-instance v3, LX/0JP4;

    invoke-direct {v3, v0}, LX/0JP4;-><init>(LX/09vx;)V

    :cond_4
    invoke-virtual {v3, v1}, LX/0JP4;->A0B(LX/00DQ;)V

    goto :goto_1

    :cond_5
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    :goto_2
    invoke-static {v0}, LX/0JRa;->A00(I)LX/0JRa;

    move-result-object v0

    return-object v0

    :cond_6
    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    :goto_3
    new-instance v2, LX/0JP5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0JP5;->A00:D

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_7
    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v0

    goto :goto_3

    :cond_8
    instance-of v0, p1, Ljava/lang/Byte;

    if-eqz v0, :cond_9

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->byteValue()B

    move-result v0

    goto :goto_2

    :cond_9
    instance-of v0, p1, Ljava/lang/Short;

    if-eqz v0, :cond_a

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->shortValue()S

    move-result v0

    new-instance v2, LX/0JQ5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-short v0, v2, LX/0JQ5;->A00:S

    goto :goto_4

    :cond_a
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    new-instance v2, LX/0JQ4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0JQ4;->A00:J

    goto :goto_4

    :cond_b
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0JSD;->A02:LX/0JSD;

    return-object v0

    :cond_c
    sget-object v0, LX/0JSD;->A01:LX/0JSD;

    return-object v0

    :cond_d
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0JTC;->A00(Ljava/lang/String;)LX/0JTC;

    move-result-object v0

    return-object v0

    :cond_e
    return-object v3
.end method

.method public static final A01(Ljava/util/Map;)Ljava/util/HashMap;
    .locals 7

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x13e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v5, LX/0ixl;->A00:LX/0ixl;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    const-string v3, "{}"

    const-string v2, "params"

    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-direct {v5, v6}, LX/0ixl;->A00(Ljava/lang/Object;)LX/00DQ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {v4, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method
