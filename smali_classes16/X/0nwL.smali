.class public final LX/0nwL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public final A02:LX/06dr;

.field public final A03:Ljava/util/LinkedHashMap;

.field public final A04:Ljava/util/List;

.field public final A05:LX/0dfx;

.field public final A06:LX/06gi;


# direct methods
.method public constructor <init>(LX/06dr;LX/0dfx;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nwL;->A02:LX/06dr;

    iput-object p2, p0, LX/0nwL;->A05:LX/0dfx;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0nwL;->A03:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0BVC;->A0z()LX/06gi;

    move-result-object v0

    iput-object v0, p0, LX/0nwL;->A06:LX/06gi;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0nwL;->A04:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0nwL;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object p0, p0, LX/0nwL;->A06:LX/06gi;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const-string v2, "."

    invoke-static {v2, p1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v2, v0, v1, p0}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A01(Ljava/lang/Object;)V
    .locals 5

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0nwL;->A02:LX/06dr;

    invoke-virtual {v0}, LX/06dr;->A0z()V

    return-void

    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0nwL;->A02:LX/06dr;

    check-cast p1, Ljava/lang/String;

    :goto_0
    invoke-virtual {v4, p1}, LX/06dr;->A1J(Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0nwL;->A02:LX/06dr;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/06dr;->A15(I)V

    return-void

    :cond_2
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0nwL;->A02:LX/06dr;

    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/06dr;->A16(J)V

    return-void

    :cond_3
    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0nwL;->A02:LX/06dr;

    check-cast p1, Ljava/lang/Number;

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_1
    invoke-virtual {v2, v0, v1}, LX/06dr;->A13(D)V

    return-void

    :cond_5
    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/0nwL;->A02:LX/06dr;

    move-object v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0aKn;->A01(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    goto :goto_1

    :cond_6
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0nwL;->A02:LX/06dr;

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/06dr;->A1N(Z)V

    return-void

    :cond_7
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/0nwL;->A02:LX/06dr;

    invoke-virtual {v2}, LX/06dr;->A10()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0nwL;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    instance-of v0, p1, Ljava/util/Map;

    iget-object v4, p0, LX/0nwL;->A02:LX/06dr;

    if-eqz v0, :cond_a

    invoke-virtual {v4}, LX/06dr;->A11()V

    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-direct {p0, v1}, LX/0nwL;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v2}, LX/06dr;->A0x()V

    return-void

    :cond_c
    invoke-virtual {v4}, LX/06dr;->A0y()V

    return-void
.end method

.method private final A02(Ljava/lang/Object;)Z
    .locals 7

    instance-of v0, p1, Ljava/lang/Double;

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    :goto_0
    if-gtz v0, :cond_5

    :cond_0
    return v5

    :cond_1
    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    goto :goto_0

    :cond_2
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_6

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0nwL;->A02(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_5
    return v6

    :cond_6
    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    return v5

    :cond_7
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0nwL;->A02(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v6
.end method


# virtual methods
.method public final A03()V
    .locals 3

    iget-object v0, p0, LX/0nwL;->A02:LX/06dr;

    invoke-virtual {v0}, LX/06dr;->A0x()V

    iget v0, p0, LX/0nwL;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0nwL;->A00:I

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0nwL;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0nwL;->A03:Ljava/util/LinkedHashMap;

    iget-object v0, p0, LX/0nwL;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0nwL;->A01:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final A04()V
    .locals 6

    iget-object v5, p0, LX/0nwL;->A06:LX/06gi;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0nwL;->A05:LX/0dfx;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0dfx;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/0nwL;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, v2}, LX/0nwL;->A02(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nwL;->A02:LX/06dr;

    invoke-virtual {v0, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-direct {p0, v2}, LX/0nwL;->A01(Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0nwL;->A02:LX/06dr;

    invoke-virtual {v0}, LX/06dr;->A0y()V

    invoke-virtual {v5}, LX/06gi;->A0W()Ljava/lang/Object;

    return-void
.end method

.method public final A05(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0nwL;->A02:LX/06dr;

    invoke-virtual {v0, p1}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v0, p0, LX/0nwL;->A06:LX/06gi;

    invoke-virtual {v0, p1}, LX/06gi;->addLast(Ljava/lang/Object;)V

    return-void
.end method

.method public final A06(Ljava/lang/String;I)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nwL;->A02:LX/06dr;

    invoke-virtual {v0, p1, p2}, LX/06dr;->A0d(Ljava/lang/String;I)V

    iget-object v1, p0, LX/0nwL;->A03:Ljava/util/LinkedHashMap;

    invoke-static {p0, p1}, LX/0nwL;->A00(LX/0nwL;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, p2}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    return-void
.end method

.method public final A07(Ljava/lang/String;J)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nwL;->A02:LX/06dr;

    invoke-virtual {v0, p1, p2, p3}, LX/06dr;->A0e(Ljava/lang/String;J)V

    iget-object v1, p0, LX/0nwL;->A03:Ljava/util/LinkedHashMap;

    invoke-static {p0, p1}, LX/0nwL;->A00(LX/0nwL;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, p2, p3}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    return-void
.end method

.method public final A08(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0nwL;->A02:LX/06dr;

    invoke-virtual {v0, p1, p2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0nwL;->A03:Ljava/util/LinkedHashMap;

    invoke-static {p0, p1}, LX/0nwL;->A00(LX/0nwL;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
