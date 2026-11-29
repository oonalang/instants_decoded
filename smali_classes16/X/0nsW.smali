.class public abstract LX/0nsW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06cl;LX/06cm;LX/0R35;Ljava/lang/String;)LX/06cl;
    .locals 2

    invoke-virtual {p0, p1}, LX/06cl;->A0w(LX/06cm;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0P50;

    invoke-direct {v1, p0}, LX/0P50;-><init>(LX/06cl;)V

    invoke-virtual {v1}, LX/06dr;->A11()V

    iget-object v0, p2, LX/0R35;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, LX/06dr;->A1J(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06cl;->A0o()V

    invoke-virtual {v1, p0}, LX/0P50;->A1Q(LX/06cl;)LX/0P5S;

    move-result-object v0

    invoke-static {v0, p0}, LX/0P88;->A00(LX/06cl;LX/06cl;)LX/0P88;

    move-result-object v0

    invoke-virtual {v0}, LX/06cl;->A1U()LX/06cm;

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static A01(LX/06cl;LX/0P7O;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p1, LX/0P7O;->A01:Ljava/lang/Class;

    invoke-virtual {p0}, LX/06cl;->A0k()LX/06cm;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-object v1

    :pswitch_0
    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06cl;->A1Y()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06cl;->A16()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2
    const-class v0, Ljava/lang/Double;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06cl;->A14()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_3
    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_4
    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method


# virtual methods
.method public final A02(LX/1aWm;)LX/0nsW;
    .locals 3

    instance-of v0, p0, LX/0R3S;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0R35;

    iget-object v0, v1, LX/0R35;->A01:LX/1aWm;

    if-eq p1, v0, :cond_6

    new-instance v0, LX/0R3S;

    invoke-direct {v0, p1, v1}, LX/0R35;-><init>(LX/1aWm;LX/0R35;)V

    return-object v0

    :cond_0
    move-object v2, p0

    check-cast v2, LX/0R3R;

    instance-of v0, v2, LX/0R33;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0R35;->A01:LX/1aWm;

    if-eq p1, v0, :cond_3

    new-instance v1, LX/0R33;

    invoke-direct {v1, p1, v2}, LX/0R35;-><init>(LX/1aWm;LX/0R35;)V

    return-object v1

    :cond_1
    instance-of v0, v2, LX/0R34;

    if-eqz v0, :cond_4

    check-cast v2, LX/0R34;

    instance-of v0, v2, LX/0R39;

    if-eqz v0, :cond_2

    check-cast v2, LX/0R39;

    iget-object v0, v2, LX/0R35;->A01:LX/1aWm;

    if-eq p1, v0, :cond_3

    new-instance v1, LX/0R39;

    invoke-direct {v1, p1, v2}, LX/0R34;-><init>(LX/1aWm;LX/0R34;)V

    iget-object v0, v2, LX/0R39;->A00:Ljava/util/Map;

    iput-object v0, v1, LX/0R39;->A00:Ljava/util/Map;

    iget-object v0, v2, LX/0R39;->A01:Ljava/util/Map;

    iput-object v0, v1, LX/0R39;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    iget-object v0, v2, LX/0R35;->A01:LX/1aWm;

    if-eq p1, v0, :cond_3

    new-instance v1, LX/0R34;

    invoke-direct {v1, p1, v2}, LX/0R34;-><init>(LX/1aWm;LX/0R34;)V

    return-object v1

    :cond_3
    return-object v2

    :cond_4
    iget-object v0, v2, LX/0R35;->A01:LX/1aWm;

    if-ne p1, v0, :cond_5

    return-object v2

    :cond_5
    new-instance v1, LX/0R3R;

    invoke-direct {v1, p1, v2}, LX/0R35;-><init>(LX/1aWm;LX/0R35;)V

    :cond_6
    return-object v1
.end method

.method public final A03(LX/06cl;LX/0Q11;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p0, LX/0R3S;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0R3S;

    invoke-virtual {v0, p1, p2}, LX/0R3S;->A08(LX/06cl;LX/0Q11;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v1, p0

    check-cast v1, LX/0R3R;

    instance-of v0, v1, LX/0R34;

    if-eqz v0, :cond_1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    invoke-virtual {p1, v0}, LX/06cl;->A0w(LX/06cm;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p1, p2}, LX/0nsW;->A05(LX/06cl;LX/0Q11;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v1, p1, p2}, LX/0R3R;->A08(LX/06cl;LX/0Q11;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A04(LX/06cl;LX/0Q11;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LX/0R3S;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0R3S;

    invoke-virtual {v0, p1, p2}, LX/0R3S;->A08(LX/06cl;LX/0Q11;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0R3R;

    invoke-virtual {v0, p1, p2}, LX/0R3R;->A08(LX/06cl;LX/0Q11;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A05(LX/06cl;LX/0Q11;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p0, LX/0R3S;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0R3S;

    invoke-virtual {v0, p1, p2}, LX/0R3S;->A08(LX/06cl;LX/0Q11;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v5, p0

    check-cast v5, LX/0R3R;

    instance-of v0, v5, LX/0R34;

    if-eqz v0, :cond_12

    check-cast v5, LX/0R34;

    instance-of v0, v5, LX/0R39;

    if-eqz v0, :cond_3

    check-cast v5, LX/0R39;

    invoke-virtual {p1}, LX/06cl;->A0k()LX/06cm;

    move-result-object v3

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v1, 0x0

    if-ne v3, v0, :cond_2

    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v3

    :cond_1
    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-ne v3, v0, :cond_c

    iget-object v2, v5, LX/0R39;->A01:Ljava/util/Map;

    sget-object v0, LX/0R39;->A02:Ljava/util/BitSet;

    invoke-static {v0, v2}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    :goto_0
    invoke-virtual {v5, p1, p2, v1, v0}, LX/0R34;->A09(LX/06cl;LX/0Q11;LX/0P50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/06cm;->A0A:LX/06cm;

    if-eq v3, v0, :cond_1

    const-string v0, "Unexpected input"

    invoke-virtual {v5, p1, p2, v1, v0}, LX/0R34;->A0A(LX/06cl;LX/0Q11;LX/0P50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {p1}, LX/06cl;->A11()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/06cl;->A0z()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/String;

    :goto_1
    invoke-virtual {v5, p2, v1}, LX/0R35;->A07(LX/0Q11;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0b(LX/06cl;LX/0Q11;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, LX/06cl;->A0k()LX/06cm;

    move-result-object v3

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v1, 0x0

    if-ne v3, v0, :cond_a

    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v3

    :cond_6
    sget-object v2, LX/0bjG;->A04:LX/0bjG;

    iget-object v0, p2, LX/0Q11;->A02:LX/0Q33;

    invoke-virtual {v0, v2}, LX/0peB;->A06(LX/0bjG;)Z

    move-result v4

    :goto_2
    sget-object v0, LX/06cm;->A0A:LX/06cm;

    if-ne v3, v0, :cond_b

    invoke-virtual {p1}, LX/06cl;->A1G()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    iget-object v2, v5, LX/0R35;->A05:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v4, :cond_8

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {p1}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    if-nez v1, :cond_9

    new-instance v1, LX/0P50;

    invoke-direct {v1, p1}, LX/0P50;-><init>(LX/06cl;)V

    :cond_9
    invoke-virtual {v1, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, LX/06dr;->A0N(LX/06cl;)V

    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v3

    goto :goto_2

    :cond_a
    sget-object v0, LX/06cm;->A0A:LX/06cm;

    if-eq v3, v0, :cond_6

    :cond_b
    iget-object v0, v5, LX/0R34;->A01:Ljava/lang/String;

    invoke-virtual {v5, p1, p2, v1, v0}, LX/0R34;->A0A(LX/06cl;LX/0Q11;LX/0P50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_c
    iget-object v7, v5, LX/0R39;->A01:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v6, Ljava/util/LinkedList;

    invoke-direct {v6, v0}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    new-instance v2, LX/0P50;

    invoke-direct {v2, p1}, LX/0P50;-><init>(LX/06cl;)V

    sget-object v1, LX/0bjG;->A04:LX/0bjG;

    iget-object v0, p2, LX/0Q11;->A02:LX/0Q33;

    invoke-virtual {v0, v1}, LX/0peB;->A06(LX/0bjG;)Z

    move-result v9

    :goto_3
    sget-object v0, LX/06cm;->A0A:LX/06cm;

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-ne v3, v0, :cond_11

    invoke-virtual {p1}, LX/06cl;->A1G()Ljava/lang/String;

    move-result-object v1

    if-eqz v9, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    :cond_d
    invoke-virtual {v2, p1}, LX/06dr;->A0N(LX/06cl;)V

    iget-object v0, v5, LX/0R39;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/BitSet;

    invoke-virtual {v0, v3}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_4

    :cond_f
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v8, :cond_10

    invoke-virtual {v6, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, p1, p2, v2, v0}, LX/0R34;->A09(LX/06cl;LX/0Q11;LX/0P50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v3

    goto :goto_3

    :cond_11
    iget-object v0, v5, LX/0R35;->A02:LX/0P7O;

    invoke-static {v0}, LX/0oZz;->A04(LX/0P7O;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/0130;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot deduce unique subtype of %s (%d candidates match)"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, p1, p2, v2, v0}, LX/0R34;->A0A(LX/06cl;LX/0Q11;LX/0P50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_12
    invoke-virtual {v5, p1, p2}, LX/0R3R;->A08(LX/06cl;LX/0Q11;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
