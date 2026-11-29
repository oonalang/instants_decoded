.class public final LX/0BUh;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0BUh;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    invoke-static {p2}, LX/0BUh;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p2, p1}, LX/0BUh;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p2, p1}, LX/0BUh;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p2, p1}, LX/0BUh;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p2, p1}, LX/0BUh;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p2, p1}, LX/0BUh;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p2}, LX/0BUh;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p2, p1}, LX/0BUh;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p2, p1}, LX/0BUh;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p2, p1}, LX/0BUh;->A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p2, p1}, LX/0BUh;->A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p2, p1}, LX/0BUh;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p2, p1}, LX/0BUh;->A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p2, p1}, LX/0BUh;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p2, p1}, LX/0BUh;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p2}, LX/0BUh;->A04(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p2, p1}, LX/0BUh;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p2}, LX/0BUh;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast p2, LX/0NFl;

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0NFl;->A01:LX/0exl;

    iget-object v0, p2, LX/0NFl;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    check-cast p2, Lcom/instagram/user/model/User;

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_15
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast p1, LX/0YtP;

    check-cast p2, LX/0YtP;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0YtP;->A01:Ljava/util/List;

    iget-object v0, p2, LX/0YtP;->A01:Ljava/util/List;

    const/4 p0, 0x0

    if-ne v1, v0, :cond_1

    goto/16 :goto_0

    :pswitch_17
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lcom/facebook/tigon/requestdomainhelpers/TigonRequestDomainHelpers;->isFirstPartySecure(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0CGi;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast p1, LX/06EY;

    check-cast p2, LX/06EY;

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p1, p2}, LX/07OJ;->A00(LX/06EY;LX/06EY;)Z

    move-result v0

    const/4 p0, 0x1

    if-ne v0, p0, :cond_0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :pswitch_1a
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object p1, LX/0Q3l;->A01:LX/0aij;

    sget-object p0, LX/0ikr;->A01:LX/0ikr;

    const/4 v1, 0x0

    new-array v0, v1, [LX/0ZHm;

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ZHm;

    invoke-static {v0}, LX/06lg;->A00([LX/0ZHm;)Landroid/os/Bundle;

    move-result-object v1

    new-instance v0, LX/0qHM;

    invoke-direct {v0, v1, p0}, LX/0qHM;-><init>(Landroid/os/Bundle;LX/0ikr;)V

    invoke-virtual {v0, p2, p1}, LX/0BgP;->B9p(Ljava/lang/Object;LX/00QD;)V

    return-object v1

    :pswitch_1b
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object p0, LX/01mu;->A01:LX/01mu;

    const/16 v1, 0x59

    new-instance v0, LX/0vbo;

    invoke-direct {v0, v1}, LX/0vbo;-><init>(I)V

    invoke-virtual {p0, p2, v0, p1}, LX/01mu;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    check-cast p1, LX/0Buf;

    check-cast p2, LX/0Buf;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget v1, p1, LX/0Buf;->A00:I

    iget v0, p2, LX/0Buf;->A00:I

    const/4 p0, 0x0

    if-ne v1, v0, :cond_1

    goto :goto_0

    :pswitch_1e
    check-cast p1, LX/0Bw5;

    check-cast p2, LX/0Bw5;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget v1, p1, LX/0Bw5;->A00:I

    iget v0, p2, LX/0Bw5;->A00:I

    const/4 p0, 0x0

    if-ne v1, v0, :cond_1

    :goto_0
    const/4 p0, 0x1

    :cond_1
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1f
        :pswitch_4
        :pswitch_8
        :pswitch_a
        :pswitch_6
        :pswitch_5
        :pswitch_12
        :pswitch_13
        :pswitch_d
        :pswitch_14
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_b
        :pswitch_18
        :pswitch_11
        :pswitch_19
        :pswitch_2
        :pswitch_10
        :pswitch_1
        :pswitch_3
        :pswitch_1a
        :pswitch_7
        :pswitch_c
        :pswitch_1b
        :pswitch_1c
        :pswitch_0
        :pswitch_f
        :pswitch_9
        :pswitch_1d
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_15
    .end packed-switch
.end method

.method public static A01(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/0HwC;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    const-string v1, "retry_attempt_id"

    iget-object v0, p0, LX/0HwC;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const-string v1, "parent_flow_attempt_id"

    iget-object v0, p0, LX/0HwC;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    iget-object v0, p0, LX/0HwC;->A04:LX/0RXh;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tab"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    iget-object v2, p0, LX/0HwC;->A08:Ljava/util/Set;

    const/16 v1, 0x22

    new-instance v0, LX/0586;

    invoke-direct {v0, v1}, LX/0586;-><init>(I)V

    invoke-static {v2, v0}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RWj;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v0, "selected_units"

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    iget-wide v0, p0, LX/0HwC;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x60

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    iget-wide v0, p0, LX/0HwC;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "deadline_ms"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    iget-object v1, p0, LX/0HwC;->A07:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const-string/jumbo v0, "terminal_outcome"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object p0

    filled-new-array/range {v3 .. v9}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0XV0;

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v3

    iget-object v0, p0, LX/0XV0;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->saveState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    :cond_0
    const-string v1, "pagetitle"

    iget-object v0, p0, LX/0XV0;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const-string v1, "lastloaded"

    iget-object v0, p0, LX/0XV0;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const-string v0, "bundle"

    invoke-static {v0, v3, v2, v1}, LX/00V9;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0E4j;

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {p0}, LX/0E4j;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p0, LX/0A1T;

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0A1T;->A04()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/0A1T;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0A1T;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    const-string v8, ""

    if-nez v3, :cond_0

    move-object v3, v8

    :cond_0
    iget-object v0, p0, LX/0A1T;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-boolean v0, p0, LX/0A1T;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v6, p0, LX/0A1T;->A03:Ljava/lang/String;

    if-nez v6, :cond_1

    move-object v6, v8

    :cond_1
    iget-object v7, p0, LX/0A1T;->A01:Ljava/lang/String;

    if-nez v7, :cond_2

    move-object v7, v8

    :cond_2
    iget-object v0, p0, LX/0A1T;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v8, v0

    :cond_3
    iget-boolean v0, p0, LX/0A1T;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-boolean v0, p0, LX/0A1T;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array/range {v1 .. v10}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/08b3;

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "recommendationId"

    iget-object v0, p0, LX/08b3;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    iget-object v0, p0, LX/08b3;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dit;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "entryPoint"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    iget-object v0, p0, LX/08b3;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "returnsToList"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    iget-object v0, p0, LX/08b3;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "pendingReplyReturn"

    invoke-static {v0, v1, v4, v3, v2}, LX/00V9;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0cIn;

    check-cast p0, LX/0MPd;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0MPd;->A00:Ljava/util/List;

    invoke-static {v1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    check-cast p1, LX/0CGi;

    iget-object v5, p1, LX/0CGi;->A00:Ljava/lang/Object;

    check-cast v5, LX/08GZ;

    iget-object v0, v5, LX/08GZ;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v2, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0861;->A0s(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    :cond_1
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/16 v1, 0x1ffe

    const/4 v0, 0x0

    invoke-static {v5, v4, v0, v0, v1}, LX/08GZ;->A00(LX/08GZ;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;I)LX/08GZ;

    move-result-object v1

    new-instance v0, LX/0CGi;

    invoke-direct {v0, v1}, LX/0CGi;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    invoke-static {v0, p0}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v2

    const v0, -0x285afbac

    invoke-static {v2, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2a9cd5a3

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    const/4 v11, 0x1

    const v0, 0x7f134a8a

    const/4 v13, 0x0

    invoke-static {v2, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f08243c

    invoke-static {v2, v0, v13, v13}, LX/023W;->A04(LX/0Xwn;IIZ)LX/06if;

    move-result-object v5

    const/4 v6, 0x0

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    new-instance v3, LX/0EMT;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move v12, v11

    move v14, v13

    move p0, v13

    move/from16 p1, v13

    invoke-direct/range {v3 .. v16}, LX/0EMT;-><init>(LX/0F1p;LX/06if;LX/06if;LX/0CUU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    filled-new-array {v3}, [LX/0HgR;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6d045b6e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    invoke-static {v2, v13}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    return-object v1
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0Xwn;

    invoke-static {p0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result p0

    and-int/lit8 v1, p0, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p1, p0, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3893a870

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    const v0, 0x7f130269

    invoke-static {p1, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {p1, v1, v0, v2, v3}, LX/0A5Q;->A03(LX/0Xwn;Ljava/lang/String;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7522decf

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v3, p1

    check-cast v3, LX/0Xwn;

    invoke-static {p0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6b2059b4

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    const v0, 0x7f13385c

    invoke-static {v3, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v5

    const/16 p0, 0x1e

    const/4 v4, 0x0

    move-object v6, v4

    move-object v7, v4

    move p1, v8

    invoke-static/range {v3 .. v10}, LX/08lm;->A01(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06ah;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x77b9a97d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    invoke-static {v0, p0}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v2

    const v0, 0x4123c260

    invoke-static {v2, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x610f5bb9

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    const/4 v12, 0x1

    const v0, 0x7f132eaf

    const/4 v11, 0x0

    invoke-static {v2, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v8

    const/4 v5, 0x0

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    new-instance v3, LX/0EMT;

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move v13, v11

    move v14, v11

    move p0, v11

    move/from16 p1, v11

    invoke-direct/range {v3 .. v16}, LX/0EMT;-><init>(LX/0F1p;LX/06if;LX/06if;LX/0CUU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    filled-new-array {v3}, [LX/0EMT;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4d2dda62

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    invoke-static {v2, v11}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    return-object v1
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0Xwn;

    invoke-static {p0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 p0, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1e7e96f6

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    const v0, 0x7f1333d5

    invoke-static {p1, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v0, v1, p0, v2}, LX/0AJB;->A0A(LX/0Xwn;LX/0F1p;Ljava/lang/String;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3bb18800

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0Xwn;

    invoke-static {p0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result p0

    and-int/lit8 v2, p0, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p1, p0, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x23d524c1

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {p1, v0}, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {p1, v0, v1, v1}, LX/0A3O;->A00(LX/0Xwn;LX/0F1p;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2c05806f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v2

    const v0, -0x29c2a468

    invoke-static {v2, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x74237990

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    const/4 v11, 0x0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x30825dd5

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    const v0, 0x7f135099

    invoke-static {v2, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v8

    const/4 v5, 0x0

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    new-instance v3, LX/0EMT;

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    invoke-direct/range {v3 .. v16}, LX/0EMT;-><init>(LX/0F1p;LX/06if;LX/06if;LX/0CUU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    const v0, 0x7f135098

    invoke-static {v2, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v17

    const/16 v20, 0x1

    new-instance v12, LX/0EMT;

    move-object v13, v4

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move/from16 v21, v20

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 p0, v11

    move/from16 p1, v11

    invoke-direct/range {v12 .. v25}, LX/0EMT;-><init>(LX/0F1p;LX/06if;LX/06if;LX/0CUU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    filled-new-array {v3, v12}, [LX/0HgR;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x69e82aba

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1d74a531

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    invoke-static {v2, v11}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    return-object v1
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    const v0, 0x1530d68a

    invoke-static {v3, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3737bf2a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v0, LX/09sW;->A00:LX/05op;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DPL;

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/4 v15, 0x0

    invoke-static {v3, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v10

    const/4 v7, 0x0

    const/4 v14, 0x1

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    new-instance v5, LX/0EMT;

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move/from16 v16, v15

    move/from16 p0, v15

    move/from16 p1, v15

    invoke-direct/range {v5 .. v18}, LX/0EMT;-><init>(LX/0F1p;LX/06if;LX/06if;LX/0CUU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x279723fb

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    invoke-static {v3}, LX/00s6;->A1S(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v2

    const v0, -0x518a715c

    invoke-static {v2, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x35d32927

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    const/4 v1, 0x2

    const v0, 0x7f130b10

    const/4 v11, 0x0

    invoke-static {v2, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f080291

    invoke-static {v2, v0, v11, v1, v11}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v12, 0x1

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    new-instance v3, LX/0EMT;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    invoke-direct/range {v3 .. v16}, LX/0EMT;-><init>(LX/0F1p;LX/06if;LX/06if;LX/0CUU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    const v0, 0x7f130b0d

    invoke-static {v2, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v18

    const v0, 0x7f080289

    invoke-static {v2, v0, v11, v1, v11}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v15

    new-instance v13, LX/0EMT;

    move-object v14, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move/from16 v21, v12

    move/from16 v22, v12

    move/from16 v23, v11

    move/from16 v24, v12

    move/from16 p0, v11

    move/from16 p1, v11

    invoke-direct/range {v13 .. v26}, LX/0EMT;-><init>(LX/0F1p;LX/06if;LX/06if;LX/0CUU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-static {v3, v13}, LX/0879;->A0x(LX/0EMT;LX/0EMT;)LX/05op;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x9d27167

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    invoke-static {v2, v11}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    return-object v1
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v2

    const v0, -0xb05be13

    invoke-static {v2, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xb052494

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    const/4 v1, 0x2

    const v0, 0x7f1316ec

    const/4 v11, 0x0

    invoke-static {v2, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f082816

    invoke-static {v2, v0, v11, v1, v11}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v12, 0x1

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    new-instance v3, LX/0EMT;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    invoke-direct/range {v3 .. v16}, LX/0EMT;-><init>(LX/0F1p;LX/06if;LX/06if;LX/0CUU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    const v0, 0x7f1316eb

    invoke-static {v2, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v18

    const v0, 0x7f0827b9

    invoke-static {v2, v0, v11, v1, v11}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v15

    new-instance v13, LX/0EMT;

    move-object v14, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move/from16 v21, v12

    move/from16 v22, v12

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 p0, v11

    move/from16 p1, v11

    invoke-direct/range {v13 .. v26}, LX/0EMT;-><init>(LX/0F1p;LX/06if;LX/06if;LX/0CUU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-static {v3, v13}, LX/0879;->A0x(LX/0EMT;LX/0EMT;)LX/05op;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1cfc1939

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    invoke-static {v2, v11}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    return-object v1
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0cIn;

    check-cast p0, LX/0XdB;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0XdB;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {p0}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    move-result-object v6

    check-cast p1, LX/0CGi;

    iget-object v5, p1, LX/0CGi;->A00:Ljava/lang/Object;

    check-cast v5, LX/08GZ;

    iget-object v0, v5, LX/08GZ;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v2, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0861;->A0s(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, LX/0174;->A1Y(Lcom/instagram/user/model/User;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v2, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    :cond_0
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 v1, 0x1ffe

    const/4 v0, 0x0

    invoke-static {v5, v4, v0, v0, v1}, LX/08GZ;->A00(LX/08GZ;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;I)LX/08GZ;

    move-result-object v1

    new-instance v0, LX/0CGi;

    invoke-direct {v0, v1}, LX/0CGi;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v2, p1

    check-cast v2, LX/0Xwn;

    invoke-static {p0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x649c4c66

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1

    const/16 v0, 0x163

    invoke-static {v2, v0}, LX/0121;->A16(LX/0Xwn;I)LX/0vfl;

    move-result-object v4

    :cond_1
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x1b6

    const/16 v6, 0x8

    const-string v3, ""

    const/4 p0, 0x0

    move p1, p0

    invoke-static/range {v2 .. v8}, LX/0NWj;->A03(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x61e5b479

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method

.method public static A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v5

    const v0, -0x1de31cf5

    invoke-static {v5, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x57d7e707

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {}, LX/0RXI;->values()[LX/0RXI;

    move-result-object v4

    array-length v3, v4

    invoke-static {v3}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    aget-object v0, v4, v1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    iget-object v11, v0, LX/0RXI;->A00:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    new-instance v6, LX/0EMT;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move/from16 v17, v16

    move/from16 p0, v16

    move/from16 p1, v16

    invoke-direct/range {v6 .. v19}, LX/0EMT;-><init>(LX/0F1p;LX/06if;LX/06if;LX/0CUU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x489ab4f0

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    invoke-static {v5}, LX/00s6;->A1S(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v2

    const v0, 0x5e2e3145

    invoke-static {v2, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6aee5683

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x59

    invoke-static {v2, v0}, LX/0121;->A13(LX/0Xwn;I)LX/0kAA;

    move-result-object v1

    :cond_1
    invoke-static {v2, v1}, LX/0129;->A1N(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v3

    const/4 v1, 0x2

    const v0, 0x7f080290

    const/4 v12, 0x0

    invoke-static {v2, v0, v12, v1, v12}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v6

    const v0, 0x7f130b49

    invoke-static {v2, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v9

    const/4 v7, 0x0

    const/4 v13, 0x1

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    new-instance v4, LX/0EMT;

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    invoke-direct/range {v4 .. v17}, LX/0EMT;-><init>(LX/0F1p;LX/06if;LX/06if;LX/0CUU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    if-nez v3, :cond_2

    const/4 v4, 0x0

    :cond_2
    const v0, 0x7f080288

    invoke-static {v2, v0, v12, v1, v12}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v16

    const v0, 0x7f130b48

    invoke-static {v2, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v19

    new-instance v14, LX/0EMT;

    move-object v15, v5

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v12

    move/from16 v25, v13

    move/from16 p0, v12

    move/from16 p1, v12

    invoke-direct/range {v14 .. v27}, LX/0EMT;-><init>(LX/0F1p;LX/06if;LX/06if;LX/0CUU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-static {v4, v14}, LX/0879;->A0x(LX/0EMT;LX/0EMT;)LX/05op;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7b3780f2

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    invoke-static {v2, v12}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    return-object v1
.end method

.method public static A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    invoke-static {p0, v0}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v2

    const v0, -0x6b77fc76

    invoke-static {v2, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x27628eb2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    const/4 v12, 0x1

    const v0, 0x7f135557

    const/4 v11, 0x0

    invoke-static {v2, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f0827b9

    invoke-static {v2, v0, v11, v11}, LX/023W;->A04(LX/0Xwn;IIZ)LX/06if;

    move-result-object v5

    const/4 v6, 0x0

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    new-instance v3, LX/0EMT;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move v13, v11

    move v14, v12

    move p0, v11

    move/from16 p1, v11

    invoke-direct/range {v3 .. v16}, LX/0EMT;-><init>(LX/0F1p;LX/06if;LX/06if;LX/0CUU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    filled-new-array {v3}, [LX/0EMT;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4360aad0

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    invoke-static {v2, v11}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    return-object v1
.end method

.method public static A0M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    invoke-static {p0, v0}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v2

    const v0, 0xad05edb

    invoke-static {v2, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x38559e92

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    const/4 v12, 0x1

    const v0, 0x7f1369d1

    invoke-static {v2, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f080307

    const/4 v11, 0x0

    invoke-static {v2, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v5

    const/4 v6, 0x0

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    new-instance v3, LX/0EMT;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move v13, v11

    move v14, v12

    move p0, v11

    move/from16 p1, v11

    invoke-direct/range {v3 .. v16}, LX/0EMT;-><init>(LX/0F1p;LX/06if;LX/06if;LX/0CUU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    filled-new-array {v3}, [LX/0EMT;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c03b7d2

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    invoke-static {v2, v11}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    return-object v1
.end method

.method public static A0N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    invoke-static {p0, v0}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v2

    const v0, 0x34e5d761

    invoke-static {v2, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3ec9403c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    const/4 v12, 0x1

    const v0, 0x7f132b0d

    const/4 v11, 0x0

    invoke-static {v2, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v8

    const/4 v5, 0x0

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    new-instance v3, LX/0EMT;

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move v13, v11

    move v14, v12

    move p0, v11

    move/from16 p1, v11

    invoke-direct/range {v3 .. v16}, LX/0EMT;-><init>(LX/0F1p;LX/06if;LX/06if;LX/0CUU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    filled-new-array {v3}, [LX/0EMT;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7aacf28

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    invoke-static {v2, v11}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    return-object v1
.end method

.method public static A0O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, Ljava/io/OutputStream;

    check-cast p1, Ljava/util/concurrent/Executor;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, Landroid/webkit/TracingController;->getInstance()Landroid/webkit/TracingController;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Landroid/webkit/TracingController;->stop(Ljava/io/OutputStream;Ljava/util/concurrent/Executor;)Z

    move-result v0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0P(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v2

    const v0, 0x2588fd52

    invoke-static {v2, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x36666136

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    const v0, 0x7f130991

    const/4 v14, 0x0

    invoke-static {v2, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f130992

    invoke-static {v2, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v9, v3}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v23, 0x2

    const/4 v6, 0x0

    const/4 v12, 0x1

    const-string v11, "reply_menu_meme_button"

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    new-instance v4, LX/0EMT;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move v13, v12

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-direct/range {v4 .. v17}, LX/0EMT;-><init>(LX/0F1p;LX/06if;LX/06if;LX/0CUU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    const-string v22, "reply_menu_reply_button"

    new-instance v15, LX/0EMT;

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v3

    move-object/from16 v21, v6

    move/from16 v24, v12

    move/from16 v25, v14

    move/from16 v26, v14

    move/from16 p0, v14

    move/from16 p1, v14

    invoke-direct/range {v15 .. v28}, LX/0EMT;-><init>(LX/0F1p;LX/06if;LX/06if;LX/0CUU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-static {v4, v15}, LX/0879;->A0x(LX/0EMT;LX/0EMT;)LX/05op;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xd13c570

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    invoke-static {v2, v14}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    return-object v1
.end method

.method public static A0Q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v2

    const v0, 0x1bacedce

    invoke-static {v2, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6297d6db

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    const v0, 0x7f132b93

    const/4 v11, 0x0

    invoke-static {v2, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v8

    const/4 v5, 0x0

    const/4 v12, 0x1

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    new-instance v3, LX/0EMT;

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    invoke-direct/range {v3 .. v16}, LX/0EMT;-><init>(LX/0F1p;LX/06if;LX/06if;LX/0CUU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    const v0, 0x7f132b94

    invoke-static {v2, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v18

    new-instance v13, LX/0EMT;

    move-object v14, v4

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move/from16 v21, v12

    move/from16 v22, v12

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 p0, v11

    invoke-direct/range {v13 .. v26}, LX/0EMT;-><init>(LX/0F1p;LX/06if;LX/06if;LX/0CUU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    const v0, 0x7f132b95

    invoke-static {v2, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v19

    const/16 v22, 0x2

    new-instance v0, LX/0EMT;

    move-object v14, v0

    move-object v15, v4

    move-object/from16 v18, v5

    move-object/from16 v21, v5

    move/from16 v23, v12

    move/from16 p1, v11

    invoke-direct/range {v14 .. v27}, LX/0EMT;-><init>(LX/0F1p;LX/06if;LX/06if;LX/0CUU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    filled-new-array {v3, v13, v0}, [LX/0EMT;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1cd15c5a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    invoke-static {v2, v11}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    return-object v1
.end method

.method public static A0R(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v2

    const v0, -0x12ffb52f

    invoke-static {v2, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7bff631f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    const/4 v1, 0x2

    const/4 v11, 0x0

    const v0, 0x7f133079

    invoke-static {v2, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f08026f

    invoke-static {v2, v0, v11, v1, v11}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v12, 0x1

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    new-instance v3, LX/0EMT;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    invoke-direct/range {v3 .. v16}, LX/0EMT;-><init>(LX/0F1p;LX/06if;LX/06if;LX/0CUU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    const v0, 0x7f1308a0

    invoke-static {v2, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v18

    const v0, 0x7f080268

    invoke-static {v2, v0, v11, v1, v11}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v15

    new-instance v13, LX/0EMT;

    move-object v14, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move/from16 v21, v12

    move/from16 v22, v12

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 p0, v11

    move/from16 p1, v11

    invoke-direct/range {v13 .. v26}, LX/0EMT;-><init>(LX/0F1p;LX/06if;LX/06if;LX/0CUU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-static {v3, v13}, LX/0879;->A0x(LX/0EMT;LX/0EMT;)LX/05op;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2d930699

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    invoke-static {v2, v11}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    return-object v1
.end method

.method public static A0S(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v2

    const v0, -0x48a70009

    invoke-static {v2, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x26c0ad94

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    const/4 v1, 0x2

    const v0, 0x7f1315df

    const/4 v13, 0x0

    invoke-static {v2, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f082847

    invoke-static {v2, v0, v13, v1, v13}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v11, 0x1

    const/16 v23, 0x1

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    new-instance v3, LX/0EMT;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move v12, v11

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-direct/range {v3 .. v16}, LX/0EMT;-><init>(LX/0F1p;LX/06if;LX/06if;LX/0CUU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    const v0, 0x7f1354a5

    invoke-static {v2, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v19

    const v0, 0x7f080289

    invoke-static {v2, v0, v13, v1, v13}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v16

    new-instance v14, LX/0EMT;

    move-object v15, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move/from16 v22, v1

    move/from16 v24, v13

    move/from16 v25, v11

    move/from16 p0, v13

    move/from16 p1, v13

    invoke-direct/range {v14 .. v27}, LX/0EMT;-><init>(LX/0F1p;LX/06if;LX/06if;LX/0CUU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-static {v3, v14}, LX/0879;->A0x(LX/0EMT;LX/0EMT;)LX/05op;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7e5aaa67

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    invoke-static {v2, v13}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    return-object v1
.end method

.method public static A0T(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v2

    const v0, 0xced1d5c

    invoke-static {v2, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x777e7506

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    const v0, 0x7f132b71

    const/4 v11, 0x0

    invoke-static {v2, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v8

    const/4 v5, 0x0

    const/4 v12, 0x1

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    new-instance v3, LX/0EMT;

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    invoke-direct/range {v3 .. v16}, LX/0EMT;-><init>(LX/0F1p;LX/06if;LX/06if;LX/0CUU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    const v0, 0x7f131af6

    invoke-static {v2, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v18

    new-instance v13, LX/0EMT;

    move-object v14, v4

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move/from16 v21, v12

    move/from16 v22, v12

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 p0, v11

    move/from16 p1, v11

    invoke-direct/range {v13 .. v26}, LX/0EMT;-><init>(LX/0F1p;LX/06if;LX/06if;LX/0CUU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-static {v3, v13}, LX/0879;->A0x(LX/0EMT;LX/0EMT;)LX/05op;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x46ab8764

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    invoke-static {v2, v11}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    return-object v1
.end method

.method public static A0U(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v2

    const v0, -0x966cb2e

    invoke-static {v2, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x663a78b8

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    const/16 v22, 0x2

    const v0, 0x7f1315f1

    const/4 v13, 0x0

    invoke-static {v2, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v8

    const/4 v5, 0x0

    const/4 v11, 0x1

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    new-instance v3, LX/0EMT;

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move v12, v11

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-direct/range {v3 .. v16}, LX/0EMT;-><init>(LX/0F1p;LX/06if;LX/06if;LX/0CUU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    const v0, 0x7f1315ee

    invoke-static {v2, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v19

    new-instance v14, LX/0EMT;

    move-object v15, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move/from16 v23, v11

    move/from16 v24, v13

    move/from16 v25, v11

    move/from16 p0, v13

    move/from16 p1, v13

    invoke-direct/range {v14 .. v27}, LX/0EMT;-><init>(LX/0F1p;LX/06if;LX/06if;LX/0CUU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-static {v3, v14}, LX/0879;->A0x(LX/0EMT;LX/0EMT;)LX/05op;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x314981ea

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    invoke-static {v2, v13}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    return-object v1
.end method

.method public static A0V(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    invoke-static {p0, v0}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v2

    const v0, -0x7be5797

    invoke-static {v2, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1daa3618

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    const/4 v12, 0x1

    const/4 v11, 0x0

    const v0, 0x7f135557

    invoke-static {v2, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f0827b9

    invoke-static {v2, v0, v11, v11}, LX/023W;->A04(LX/0Xwn;IIZ)LX/06if;

    move-result-object v5

    const/4 v6, 0x0

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    new-instance v3, LX/0EMT;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move v13, v11

    move v14, v12

    move p0, v11

    move/from16 p1, v11

    invoke-direct/range {v3 .. v16}, LX/0EMT;-><init>(LX/0F1p;LX/06if;LX/06if;LX/0CUU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    filled-new-array {v3}, [LX/0EMT;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x26a72133

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    invoke-static {v2, v11}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    return-object v1
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0BUh;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v0, p1, p2}, LX/0BUh;->A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    if-ne p1, p2, :cond_0

    sget-object v1, LX/0RLU;->A02:LX/0RLU;

    const/4 v0, 0x1

    if-eq p2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast p1, LX/0HN4;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-boolean v0, p1, LX/0HN4;->A0V:Z

    return-object p1

    :pswitch_4
    check-cast p1, LX/0HN4;

    check-cast p2, LX/0L6d;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iput-object p2, p1, LX/0HN4;->A0I:LX/0L6d;

    return-object p1

    :pswitch_5
    check-cast p1, LX/0HN4;

    check-cast p2, LX/0RCW;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p2, p1, LX/0HN4;->A0J:LX/0RCW;

    return-object p1

    :pswitch_6
    check-cast p1, LX/0HN4;

    check-cast p2, Landroid/graphics/ColorFilter;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iput-object p2, p1, LX/0HN4;->A05:Landroid/graphics/ColorFilter;

    return-object p1

    :pswitch_7
    check-cast p1, LX/0HN4;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput v0, p1, LX/0HN4;->A01:I

    return-object p1

    :pswitch_8
    check-cast p1, LX/0HN4;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-boolean v0, p1, LX/0HN4;->A0f:Z

    return-object p1

    :pswitch_9
    check-cast p1, LX/0HN4;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LX/0HN4;->A00(I)V

    return-object p1

    :pswitch_a
    check-cast p1, LX/0HN4;

    check-cast p2, Ljava/lang/Boolean;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p2, p1, LX/0HN4;->A0S:Ljava/lang/Boolean;

    return-object p1

    :pswitch_b
    check-cast p1, LX/0HN4;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-boolean v0, p1, LX/0HN4;->A0b:Z

    return-object p1

    :pswitch_c
    check-cast p1, LX/0HN4;

    check-cast p2, LX/0SCq;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p2, p1, LX/0HN4;->A0L:LX/0SCq;

    return-object p1

    :pswitch_d
    check-cast p1, LX/0HN4;

    check-cast p2, LX/0ZHm;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gaA;

    invoke-virtual {p1, v0}, LX/0HN4;->A02(LX/0gaA;)V

    iget-object v0, p2, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    iput-object v0, p1, LX/0HN4;->A08:Landroid/graphics/PointF;

    return-object p1

    :pswitch_e
    check-cast p2, LX/09tR;

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-boolean v0, p2, LX/09tR;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast p1, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0G:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast p1, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0L:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p2}, LX/0BUh;->A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p2}, LX/0BUh;->A0P(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p2}, LX/0BUh;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p2}, LX/0BUh;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p2}, LX/0BUh;->A0S(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p2}, LX/0BUh;->A05(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p2}, LX/0BUh;->A0T(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p2}, LX/0BUh;->A0U(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p2}, LX/0BUh;->A0V(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p2}, LX/0BUh;->A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p2}, LX/0BUh;->A0M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p2}, LX/0BUh;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p2}, LX/0BUh;->A0O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_1e
        :pswitch_13
        :pswitch_17
        :pswitch_e
        :pswitch_16
        :pswitch_1c
        :pswitch_15
        :pswitch_12
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_1a
        :pswitch_19
        :pswitch_1d
        :pswitch_1b
        :pswitch_18
        :pswitch_14
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_11
        :pswitch_0
        :pswitch_11
    .end packed-switch
.end method
