.class public final LX/0C21;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06lq;I)V
    .locals 1

    iput p2, p0, LX/0C21;->$t:I

    iput-object p1, p0, LX/0C21;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p2, p0, LX/0C21;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0C21;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    packed-switch p0, :pswitch_data_0

    :cond_0
    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    check-cast p1, LX/0C21;

    check-cast p2, Ljava/lang/Long;

    iget-object v0, p1, LX/0C21;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XG0;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0XG0;->A0e:LX/0nKV;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0nKV;->A02(LX/0nKV;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/0nKV;->A01(LX/0nKV;)V

    iget-object v1, v4, LX/0nKV;->A05:LX/0n9i;

    iget-object v0, v4, LX/0nKV;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZnQ;

    invoke-virtual {v1, v0}, LX/0n9i;->A0E(LX/0ZnQ;)V

    invoke-virtual {v1, p2}, LX/0n9i;->A09(Ljava/lang/Long;)LX/0fHh;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v0, v4, LX/0nKV;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0ZOy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ZOy;->A00:LX/0fHh;

    iput-object v0, v1, LX/0ZOy;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2
    invoke-static {p2, p1}, LX/0C21;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p2, p1}, LX/0C21;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p2, p1}, LX/0C21;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p2, p1}, LX/0C21;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p2, p1}, LX/0C21;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p2, p1}, LX/0C21;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1}, LX/0C21;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p2, p1}, LX/0C21;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p2, p1}, LX/0C21;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p2, p1}, LX/0C21;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p2, p1}, LX/0C21;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast p1, LX/0C21;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p1, LX/0C21;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pNb;

    invoke-virtual {v0}, LX/0pNb;->A04()LX/0ZBX;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1, v2}, LX/0ZBX;->A0u(J)V

    goto/16 :goto_6

    :pswitch_e
    check-cast p1, LX/0C21;

    check-cast p2, LX/0G3G;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0C21;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/0Q85;->A03(LX/0G3G;Z)LX/0R65;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_f
    check-cast p1, LX/0C21;

    iget-object v0, p1, LX/0C21;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RHs;

    iget-object v3, v0, LX/0RHs;->A01:LX/0PEC;

    iget-object v0, v0, LX/0RHs;->A02:LX/0FWu;

    iget-object v2, v0, LX/0FWu;->A0C:Ljava/lang/String;

    iget v1, v0, LX/0FWu;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/0PEC;->A00(ILjava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_6

    :pswitch_10
    check-cast p1, LX/0C21;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0C21;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ces;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0ces;->A03:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_4

    :pswitch_11
    check-cast p1, LX/0C21;

    iget-object v1, p1, LX/0C21;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget v0, LX/0MOC;->A00:F

    goto/16 :goto_4

    :pswitch_12
    check-cast p1, LX/0C21;

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0C21;->A00:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    aput-object p2, v0, v1

    goto/16 :goto_6

    :pswitch_13
    check-cast p1, LX/0C21;

    check-cast p2, LX/06cj;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0N3p;->A00:LX/0N3p;

    sget-object v0, LX/05oj;->A04:LX/001J;

    iget-object v0, p1, LX/0C21;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UUm;

    iget-object v0, v0, LX/0UUm;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {p2, v0}, LX/001J;->A00(LX/06cj;Lcom/instagram/common/session/UserSession;)LX/05oj;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_14
    check-cast p1, LX/0C21;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p1, LX/0C21;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3n;

    iget-object v1, v0, LX/0K3n;->A08:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :pswitch_15
    check-cast p1, LX/0C21;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p1, LX/0C21;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K2i;

    iget-object v1, v0, LX/0K2i;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_8

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_16
    check-cast p2, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0nRH;->A2Y:Ljava/lang/ThreadLocal;

    iget-object v1, p2, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A04:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;

    instance-of v0, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    if-eqz v1, :cond_4

    iget-wide v0, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;->A01:J

    goto/16 :goto_3

    :pswitch_17
    check-cast p1, LX/0C21;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0C21;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FiA;

    iget-object v1, v0, LX/0FiA;->A09:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_4

    :pswitch_18
    check-cast p1, LX/0C21;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0C21;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FiA;

    iput-object p2, v0, LX/0FiA;->A06:Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_19
    check-cast p1, LX/0C21;

    check-cast p2, LX/0ilz;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0ilz;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_1
    iget-object v0, p1, LX/0C21;->A00:Ljava/lang/Object;

    check-cast v0, LX/0plX;

    iget-object v0, v0, LX/0plX;->A06:LX/0aOg;

    iget-wide v2, v0, LX/0aOg;->A00:J

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-lez v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const-wide/16 v4, 0x0

    goto :goto_1

    :pswitch_1a
    check-cast p1, LX/0C21;

    iget-object v2, p1, LX/0C21;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QwX;

    sget-object v1, LX/0DHQ;->A0w:LX/0DHQ;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0LPL;->A01(LX/0DHQ;LX/0QwX;Ljava/util/Map;)V

    const/16 v1, 0x30

    new-instance v0, LX/0lVN;

    invoke-direct {v0, v1}, LX/0lVN;-><init>(I)V

    return-object v0

    :pswitch_1b
    check-cast p1, LX/0C21;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0C21;->A00:Ljava/lang/Object;

    goto :goto_2

    :pswitch_1c
    check-cast p1, LX/0C21;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0C21;->A00:Ljava/lang/Object;

    goto :goto_2

    :pswitch_1d
    check-cast p1, LX/0C21;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0C21;->A00:Ljava/lang/Object;

    goto :goto_2

    :pswitch_1e
    check-cast p1, LX/0C21;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0C21;->A00:Ljava/lang/Object;

    goto :goto_2

    :pswitch_1f
    check-cast p1, LX/0C21;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0C21;->A00:Ljava/lang/Object;

    :goto_2
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    check-cast p1, LX/0C21;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p1, LX/0C21;->A00:Ljava/lang/Object;

    check-cast v0, LX/13zv;

    invoke-interface {v0, v1, v2}, LX/13zv;->G1a(J)V

    goto/16 :goto_6

    :pswitch_21
    check-cast p1, LX/0C21;

    iget-object v1, p1, LX/0C21;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0MQZ;->A00:LX/05on;

    goto/16 :goto_4

    :pswitch_22
    check-cast p1, LX/0C21;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0C21;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0MQZ;->A00:LX/05on;

    goto/16 :goto_4

    :pswitch_23
    check-cast p1, LX/0C21;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p1, LX/0C21;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG0;

    iget-object v0, v0, LX/0XG0;->A1d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qgZ;

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, LX/0qgZ;->G5G(Z)V

    goto/16 :goto_6

    :pswitch_24
    check-cast p1, LX/0C21;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p1, LX/0C21;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NDy;

    iput-wide v1, v0, LX/0NDy;->A04:J

    invoke-static {v0}, LX/0NDy;->A01(LX/0NDy;)V

    goto/16 :goto_6

    :pswitch_25
    check-cast p1, LX/0C21;

    iget-object v0, p1, LX/0C21;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_26
    check-cast p1, LX/0C21;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p1, LX/0C21;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HtV;

    iget-object v1, v0, LX/0HtV;->A06:LX/0TlH;

    if-eqz v2, :cond_3

    iget-boolean v0, v1, LX/0TlH;->A06:Z

    if-nez v0, :cond_8

    iget-boolean v0, v1, LX/0TlH;->A08:Z

    if-nez v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0TlH;->A08:Z

    iget-boolean v0, v1, LX/0TlH;->A07:Z

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0TlH;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v1, LX/0TlH;->A01:Ljava/lang/Long;

    goto/16 :goto_6

    :cond_3
    invoke-virtual {v1}, LX/0TlH;->A01()V

    goto/16 :goto_6

    :pswitch_27
    check-cast p1, LX/0C21;

    iget-object v0, p1, LX/0C21;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_8

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_28
    check-cast p1, LX/0C21;

    iget-object v0, p1, LX/0C21;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mtX;

    iget-object v0, v0, LX/0mtX;->A02:LX/0iiy;

    iget-object v0, v0, LX/0iiy;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_3

    :pswitch_29
    check-cast p1, LX/0C21;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0C21;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v0, :cond_8

    iput-object p2, v1, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_2a
    check-cast p1, LX/0C21;

    check-cast p2, LX/0G3G;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0Q85;->A02(LX/0G3G;)LX/0R65;

    move-result-object v1

    iget-object v0, p1, LX/0C21;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IHQ;

    iget-object v3, v0, LX/0IHQ;->A00:Ljava/util/Map;

    iget v2, v1, LX/0R65;->A01:F

    iget v1, v1, LX/0R65;->A02:F

    new-instance v0, LX/0ihP;

    invoke-direct {v0, v2, v1}, LX/0ihP;-><init>(FF)V

    invoke-interface {v3, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_2b
    check-cast p1, LX/0C21;

    check-cast p2, LX/0G3G;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0C21;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HRy;

    iget-boolean v0, v2, LX/0HRy;->A05:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v2, LX/0HRy;->A06:Z

    if-nez v0, :cond_8

    iget-object v0, v2, LX/0HRy;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/095Q;

    invoke-static {v2}, LX/0HRy;->A06(LX/0HRy;)LX/0TOn;

    move-result-object v1

    iget-object v0, v0, LX/095Q;->A00:LX/0TOn;

    if-ne v0, v1, :cond_8

    const-wide/16 v0, 0x0

    invoke-interface {p2, v0, v1}, LX/0G3G;->ECJ(J)J

    move-result-wide v3

    invoke-interface {p2}, LX/0G3G;->D8Q()J

    move-result-wide v5

    const/16 p0, 0x20

    shr-long v7, v5, p0

    long-to-int v0, v7

    int-to-float v9, v0

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v0, v5

    int-to-float v1, v0

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v5, p0

    and-long/2addr v0, v7

    or-long/2addr v0, v5

    invoke-interface {p2, v0, v1}, LX/0G3G;->ECJ(J)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, LX/044X;->A01(JJ)LX/0R65;

    move-result-object v1

    iget-object v0, v2, LX/0HRy;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0HRy;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, LX/0HRy;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, v2, LX/0HRy;->A0E:LX/0oac;

    invoke-interface {v0, v1}, LX/0oac;->GAZ(F)V

    :cond_5
    invoke-static {v2}, LX/0HRy;->A08(LX/0HRy;)V

    goto/16 :goto_6

    :pswitch_2c
    check-cast p1, LX/0C21;

    check-cast p2, LX/0HRw;

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0C21;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HRy;

    invoke-static {v0}, LX/0HRy;->A06(LX/0HRy;)LX/0TOn;

    move-result-object v4

    iget-object v3, p2, LX/0HRw;->A05:Ljava/lang/String;

    iget-object v2, p2, LX/0HRw;->A03:Ljava/lang/String;

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v1, v4, LX/0TOn;->A0I:Z

    const/4 v0, 0x0

    if-nez v1, :cond_6

    invoke-static {v4, v3, v2}, LX/0TOn;->A00(LX/0TOn;Ljava/lang/String;Ljava/lang/String;)LX/0O1H;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v1, v4, LX/0TOn;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0CqV;->A03:LX/0CqV;

    invoke-static {v1, v2, v0, v5}, LX/0SLt;->A00(Lcom/instagram/common/session/UserSession;LX/0O1H;LX/0CqV;Z)LX/0HUT;

    move-result-object v0

    return-object v0

    :cond_6
    return-object v0

    :pswitch_2d
    check-cast p1, LX/0C21;

    iget-object v0, p1, LX/0C21;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HRy;

    iget-object v1, v0, LX/0HRy;->A0I:Landroidx/compose/runtime/MutableState;

    :goto_4
    invoke-interface {v1, p2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_2e
    check-cast p1, LX/0C21;

    check-cast p2, LX/0G3G;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0C21;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {p2}, LX/0Q85;->A02(LX/0G3G;)LX/0R65;

    move-result-object v0

    goto :goto_5

    :pswitch_2f
    check-cast p1, LX/0C21;

    check-cast p2, LX/0G3G;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0C21;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oac;

    invoke-static {p2}, LX/0Q85;->A02(LX/0G3G;)LX/0R65;

    move-result-object v0

    iget v0, v0, LX/0R65;->A00:F

    invoke-interface {v1, v0}, LX/0oac;->GAZ(F)V

    goto :goto_6

    :pswitch_30
    check-cast p1, LX/0C21;

    check-cast p2, LX/0G3G;

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p1, LX/0C21;->A00:Ljava/lang/Object;

    check-cast v5, LX/0MTT;

    iget-object v0, v5, LX/0MTT;->A03:[LX/0G3G;

    const/4 v4, 0x0

    aput-object p2, v0, v1

    iget-object v0, v5, LX/0MTT;->A02:LX/0PTi;

    if-eqz v0, :cond_8

    invoke-interface {p2}, LX/0G3G;->D8Q()J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    if-nez v0, :cond_7

    const/4 v4, 0x1

    :cond_7
    iget-object v1, v5, LX/0MTT;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_5
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_8
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_31
    check-cast p1, LX/0C21;

    check-cast p2, LX/06G8;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0C21;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    iget-object v2, p2, LX/06G8;->A01:LX/061l;

    iget-object v3, p2, LX/06G8;->A02:LX/0AUE;

    iget-object v1, p2, LX/06G8;->A00:LX/0AUC;

    iget-object v4, p2, LX/06G8;->A08:Ljava/lang/String;

    iget-object v5, p2, LX/06G8;->A03:Ljava/lang/String;

    iget-object v6, p2, LX/06G8;->A07:Ljava/lang/String;

    iget-object v7, p2, LX/06G8;->A06:Ljava/lang/String;

    iget-object v8, p2, LX/06G8;->A04:Ljava/lang/String;

    iget-object v9, p2, LX/06G8;->A05:Ljava/lang/String;

    iget-boolean p1, p2, LX/06G8;->A0A:Z

    iget-boolean p2, p2, LX/06G8;->A0B:Z

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v0, LX/06G8;

    invoke-direct/range {v0 .. v12}, LX/06G8;-><init>(LX/0AUC;LX/061l;LX/0AUE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    return-object v0

    :cond_9
    return-object v3

    :pswitch_data_0
    .packed-switch 0x3e
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_e
        :pswitch_9
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_12
        :pswitch_12
        :pswitch_0
        :pswitch_e
        :pswitch_a
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_0
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_b
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_1
        :pswitch_24
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_0
        :pswitch_26
        :pswitch_0
        :pswitch_0
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_e
        :pswitch_e
        :pswitch_c
        :pswitch_5
        :pswitch_7
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_2e
        :pswitch_2e
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_4
        :pswitch_0
        :pswitch_30
        :pswitch_3
        :pswitch_0
        :pswitch_31
        :pswitch_6
    .end packed-switch
.end method

.method public static A01(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0C21;

    iget-object p0, p0, LX/0C21;->A00:Ljava/lang/Object;

    check-cast p0, LX/06lq;

    const/4 v0, 0x0

    invoke-static {v0}, LX/024T;->A0P(F)J

    move-result-wide v1

    new-instance v0, LX/0Q8O;

    invoke-direct {v0, v1, v2}, LX/0Q8O;-><init>(J)V

    iput-object v0, p0, LX/06lq;->A00:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0C21;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, LX/0QMf;->A01(I)LX/07Wf;

    move-result-object p0

    sget-object v2, LX/07Wf;->A0N:LX/07Wf;

    iget-object v1, p1, LX/0C21;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIr;

    if-ne p0, v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0GIr;->A0Q:Z

    iput-object v2, v1, LX/0GIr;->A0E:LX/07Wf;

    :goto_0
    invoke-static {p0, v1}, LX/0GIr;->A07(LX/07Wf;LX/0GIr;)V

    invoke-static {v1}, LX/0GIr;->A0G(LX/0GIr;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0GIr;->A0Q:Z

    goto :goto_0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0C21;

    check-cast p0, LX/0G3G;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0C21;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PYe;

    const-wide/16 v0, 0x0

    invoke-interface {p0, v0, v1}, LX/0G3G;->ECJ(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0032;->A02(J)F

    move-result v1

    iget-object v0, v2, LX/0PYe;->A02:LX/0oac;

    invoke-interface {v0, v1}, LX/0oac;->GAZ(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0C21;

    check-cast p0, LX/0G3G;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p1, p1, LX/0C21;->A00:Ljava/lang/Object;

    check-cast p1, LX/0oad;

    invoke-static {p0}, LX/0Q85;->A00(LX/0G3G;)J

    move-result-wide v0

    invoke-static {v0, p0}, LX/0032;->A02(J)F

    move-result v0

    float-to-int v0, v0

    invoke-interface {p1, v0}, LX/0oad;->GCf(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0C21;

    check-cast p0, LX/0Dw3;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0C21;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/viewer/compose/ReactionBurstsState;

    iget-object v0, v0, Lcom/instagram/quicksnap/viewer/compose/ReactionBurstsState;->A01:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v1

    iget v0, p0, LX/0Dw3;->A01:F

    sub-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v0

    const/4 v0, 0x0

    if-ltz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0C21;

    check-cast p0, LX/0G3G;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0C21;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    const-wide/16 v0, 0x0

    invoke-interface {p0, v0, v1}, LX/0G3G;->ECJ(J)J

    move-result-wide v2

    invoke-interface {p0}, LX/0G3G;->D8Q()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0S16;->A01(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/044X;->A02(JJ)LX/0R65;

    move-result-object v0

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0C21;

    check-cast p0, LX/0G3G;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0Q85;->A03(LX/0G3G;Z)LX/0R65;

    move-result-object v0

    iget-object p1, p1, LX/0C21;->A00:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/runtime/MutableState;

    iget p0, v0, LX/0R65;->A01:F

    iget v3, v0, LX/0R65;->A03:F

    iget v2, v0, LX/0R65;->A02:F

    iget v1, v0, LX/0R65;->A00:F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p0, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0C21;

    check-cast p0, LX/0G3G;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0C21;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Bt;

    iget-object v0, v0, LX/05Bt;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/01F5;

    invoke-interface {p0}, LX/0G3G;->D8Q()J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    invoke-virtual {p1, v0}, LX/01F5;->A0j(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0C21;

    check-cast p0, LX/0G3G;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0Q85;->A03(LX/0G3G;Z)LX/0R65;

    move-result-object v0

    iget-object p1, p1, LX/0C21;->A00:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget p0, v0, LX/0R65;->A01:F

    iget v3, v0, LX/0R65;->A03:F

    iget v2, v0, LX/0R65;->A02:F

    iget v1, v0, LX/0R65;->A00:F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p0, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0C21;

    check-cast p0, LX/0G3G;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0Q85;->A03(LX/0G3G;Z)LX/0R65;

    move-result-object p0

    iget-object v4, p1, LX/0C21;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Rect;

    iget v0, p0, LX/0R65;->A01:F

    float-to-int v3, v0

    iget v0, p0, LX/0R65;->A03:F

    float-to-int v2, v0

    iget v0, p0, LX/0R65;->A02:F

    float-to-int v1, v0

    iget v0, p0, LX/0R65;->A00:F

    float-to-int v0, v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0C21;

    check-cast p0, LX/0G3G;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0Q85;->A03(LX/0G3G;Z)LX/0R65;

    move-result-object p0

    iget-object v2, p1, LX/0C21;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QBy;

    invoke-virtual {p0}, LX/0R65;->A05()J

    move-result-wide v0

    iput-wide v0, v2, LX/0QBy;->A03:J

    iget v0, p0, LX/0R65;->A02:F

    iput v0, v2, LX/0QBy;->A01:F

    iget v0, p0, LX/0R65;->A00:F

    iput v0, v2, LX/0QBy;->A00:F

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p0, LX/0C21;

    check-cast p1, LX/0o7f;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, p0, LX/0C21;->A00:Ljava/lang/Object;

    check-cast v9, LX/0o3M;

    invoke-static {v9, p1}, LX/0o3M;->A05(LX/0o3M;LX/0o7f;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-virtual {p1}, LX/0o7f;->A05()J

    move-result-wide v5

    iget-object v0, v9, LX/0o3M;->A1Q:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v11, v1

    const/4 v10, 0x0

    if-gtz v0, :cond_1

    :cond_0
    const/4 v10, 0x1

    :cond_1
    iget-object v0, v9, LX/0o3M;->A1a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    if-eqz v10, :cond_4

    const-wide/32 v1, 0x30d40

    cmp-long v0, v11, v1

    if-lez v0, :cond_3

    iget-wide v1, v9, LX/0o3M;->A0C:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_3

    iget-wide v1, v9, LX/0o3M;->A0E:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    sub-long v3, v7, v1

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    :cond_2
    iput-wide v5, v9, LX/0o3M;->A0C:J

    iput-wide v7, v9, LX/0o3M;->A0E:J

    iget v0, v9, LX/0o3M;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0o3M;->A01:I

    :cond_3
    :goto_0
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    iget-wide v1, v9, LX/0o3M;->A0D:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_3

    iput-wide v5, v9, LX/0o3M;->A0D:J

    iput-boolean v3, v9, LX/0o3M;->A1w:Z

    iget-object v0, v9, LX/0o3M;->A1G:LX/0nvQ;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0nvQ;->A0F:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_5
    const/4 v10, 0x0

    goto :goto_0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0C21;

    check-cast p1, LX/0G3G;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0C21;->A00:Ljava/lang/Object;

    check-cast p0, LX/0oac;

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, LX/0G3G;->ECH(J)J

    move-result-wide v1

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {p0, v0}, LX/0oac;->GAZ(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0C21;

    check-cast p1, LX/0G3G;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0C21;->A00:Ljava/lang/Object;

    check-cast p0, LX/0oac;

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, LX/0G3G;->ECK(J)J

    move-result-wide v1

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sget-object v0, LX/0LVa;->A06:LX/0389;

    invoke-interface {p0, v1}, LX/0oac;->GAZ(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0C21;

    check-cast p1, LX/0G3G;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0C21;->A00:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0Q85;->A03(LX/0G3G;Z)LX/0R65;

    move-result-object v0

    invoke-virtual {v0}, LX/0R65;->A05()J

    move-result-wide v1

    new-instance v0, LX/0Q8O;

    invoke-direct {v0, v1, v2}, LX/0Q8O;-><init>(J)V

    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0C21;

    check-cast p1, LX/0G3G;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0C21;->A00:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0Q85;->A03(LX/0G3G;Z)LX/0R65;

    move-result-object v0

    invoke-virtual {v0}, LX/0R65;->A05()J

    move-result-wide v1

    sget-object v0, LX/0lFQ;->A00:Ljava/util/List;

    new-instance v0, LX/0Q8O;

    invoke-direct {v0, v1, v2}, LX/0Q8O;-><init>(J)V

    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0C21;

    check-cast p1, LX/0G3G;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0C21;->A00:Ljava/lang/Object;

    check-cast p0, LX/0DtS;

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, LX/0G3G;->ECH(J)J

    move-result-wide v2

    iget-object v1, p0, LX/0DtS;->A02:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0Q8O;

    invoke-direct {v0, v2, v3}, LX/0Q8O;-><init>(J)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0C21;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v0, p0, LX/0C21;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p0, LX/0C21;

    check-cast p1, LX/0G3G;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0G3G;->D8Q()J

    move-result-wide v4

    const-wide v2, 0xffffffffL

    and-long/2addr v4, v2

    long-to-int v0, v4

    if-nez v0, :cond_0

    iget-object v10, p0, LX/0C21;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;

    const/4 v2, 0x0

    :goto_0
    iget-object v0, v10, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, LX/0G3G;->ECH(J)J

    move-result-wide v0

    iget-object v10, p0, LX/0C21;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;

    const/16 p0, 0x20

    shr-long v5, v0, p0

    long-to-int v4, v5

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    and-long/2addr v0, v2

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-interface {p1}, LX/0G3G;->D8Q()J

    move-result-wide v6

    shr-long v4, v6, p0

    long-to-int v0, v4

    int-to-float v0, v0

    add-float v1, v9, v0

    and-long/2addr v2, v6

    long-to-int v0, v2

    int-to-float v0, v0

    add-float/2addr v0, v8

    new-instance v2, LX/0R65;

    invoke-direct {v2, v9, v8, v1, v0}, LX/0R65;-><init>(FFFF)V

    goto :goto_0
.end method

.method public static A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0C21;

    check-cast p1, LX/0ypl;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0oQx;

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0C21;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v2, p1, v0, v1}, LX/0nMo;->A02(LX/0SbK;LX/0ypl;J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object v0, p1

    check-cast v0, LX/0oQx;

    iget-object v1, v0, LX/0oQx;->A01:LX/0eDT;

    sget-object v0, LX/0nQJ;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0nQJ;->A00(LX/0eDT;)J

    move-result-wide v4

    const-wide/32 v0, 0x1ee62800

    sub-long/2addr v4, v0

    sget-object v0, LX/0nMo;->A0I:LX/0dDR;

    iget-object p0, p0, LX/0C21;->A00:Ljava/lang/Object;

    const/4 v3, 0x1

    new-instance v2, LX/0Ob1;

    invoke-direct/range {v2 .. v7}, LX/0Ob1;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v2, v4, v5, v0, v1}, LX/0nMo;->A06(Lkotlin/jvm/functions/Function1;JJ)V

    goto :goto_0
.end method

.method public static A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/0C21;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    new-instance v7, Landroid/os/ConditionVariable;

    invoke-direct {v7}, Landroid/os/ConditionVariable;-><init>()V

    const-wide/16 v2, 0x0

    new-instance v6, LX/0P7M;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0P7M;->A00:Landroid/os/ConditionVariable;

    iput-wide v2, v6, LX/0P7M;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0C21;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZBX;

    sget-object v0, LX/0O6o;->A04:LX/0O6o;

    invoke-virtual {v1, v0, v6, v2, v3}, LX/0ZBX;->A0v(LX/0O6o;Ljava/lang/Object;J)V

    invoke-virtual {v7, v4, v5}, Landroid/os/ConditionVariable;->block(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v6, LX/0P7M;->A01:J

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v0, -0x1

    goto :goto_0
.end method

.method public static A0M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0C21;

    check-cast p1, LX/0G3G;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0C21;->A00:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/0Q85;->A03(LX/0G3G;Z)LX/0R65;

    move-result-object v0

    iget v4, v0, LX/0R65;->A01:F

    invoke-static {p1, v1}, LX/0Q85;->A03(LX/0G3G;Z)LX/0R65;

    move-result-object v0

    iget v3, v0, LX/0R65;->A02:F

    invoke-interface {p1}, LX/0G3G;->D8Q()J

    move-result-wide v1

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    int-to-float v0, v0

    new-instance v1, LX/0AkB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0AkB;->A00:F

    iput v3, v1, LX/0AkB;->A01:F

    iput v0, v1, LX/0AkB;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/0C21;

    check-cast p1, LX/0R65;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0C21;->A00:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/MutableState;

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DUO;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0DUO;->A00:I

    :goto_0
    add-int/lit8 v0, v0, 0x1

    new-instance v1, LX/0DUO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0DUO;->A00:I

    iput-object p1, v1, LX/0DUO;->A01:LX/0R65;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A0O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0C21;

    check-cast p1, LX/0H37;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0SxH;

    if-eqz v0, :cond_1

    iget-object p0, p0, LX/0C21;->A00:Ljava/lang/Object;

    check-cast p0, LX/06lq;

    check-cast p1, LX/0SxH;

    iget-object v0, p1, LX/0SxH;->A00:LX/0jBw;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput-object v0, p0, LX/06lq;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static A0P(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0C21;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0C21;->A00:Ljava/lang/Object;

    check-cast p0, LX/0BMz;

    iget-object v0, p0, LX/0BMz;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0BMz;->A04:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0BMz;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0Q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0C21;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, LX/0C21;->A00:Ljava/lang/Object;

    check-cast p0, LX/0eKo;

    iget-object v0, p0, LX/0eKo;->A02:LX/0L9S;

    iget-object v0, v0, LX/0L9S;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0eKo;->A07:LX/0R65;

    :goto_0
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0eKo;->A06:LX/0R65;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0C21;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v0, p0, p1}, LX/0C21;->A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, LX/04E2;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C21;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HxO;

    iget-object v2, v0, LX/0HxO;->A0p:LX/02J7;

    iget-object v1, v2, LX/02J7;->A01:LX/0oac;

    iget v0, p1, LX/04E2;->A00:F

    invoke-interface {v1, v0}, LX/0oac;->GAZ(F)V

    iget-object v3, v2, LX/02J7;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v2, p1, LX/04E2;->A01:LX/04F7;

    goto/16 :goto_1

    :pswitch_2
    check-cast p1, LX/0G3G;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0C21;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0Q85;->A03(LX/0G3G;Z)LX/0R65;

    move-result-object v2

    sget-object v0, LX/0MKq;->A04:LX/0KQo;

    goto/16 :goto_1

    :pswitch_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C21;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ces;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0ces;->A00:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_3

    :pswitch_4
    check-cast p1, LX/0G3G;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C21;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DtS;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0Q85;->A02(LX/0G3G;)LX/0R65;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0DtS;->A00:Landroidx/compose/runtime/MutableState;

    goto :goto_0

    :pswitch_5
    check-cast p1, LX/0G3G;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C21;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DtS;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0Q85;->A02(LX/0G3G;)LX/0R65;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0DtS;->A01:Landroidx/compose/runtime/MutableState;

    :goto_0
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_6
    iget-object v2, p0, LX/0C21;->A00:Ljava/lang/Object;

    const/16 v1, 0x1a

    new-instance v0, LX/0lXA;

    invoke-direct {v0, v2, v1}, LX/0lXA;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_7
    iget-object v2, p0, LX/0C21;->A00:Ljava/lang/Object;

    const/16 v1, 0x17

    new-instance v0, LX/0lXA;

    invoke-direct {v0, v2, v1}, LX/0lXA;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_8
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C21;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;

    iget-object v2, v0, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A04:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_3

    :pswitch_9
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C21;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;

    iget-object v2, v0, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A06:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_3

    :pswitch_a
    check-cast p1, LX/0G3G;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0C21;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/0Q85;->A02(LX/0G3G;)LX/0R65;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_b
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/0C21;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q2A;

    iput-wide v1, v0, LX/0Q2A;->A01:J

    goto/16 :goto_4

    :pswitch_c
    check-cast p1, LX/0G3G;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0C21;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, LX/0Q85;->A00(LX/0G3G;)J

    move-result-wide v0

    new-instance v2, LX/0Q8O;

    invoke-direct {v2, v0, v1}, LX/0Q8O;-><init>(J)V

    goto :goto_1

    :pswitch_d
    check-cast p1, LX/0G3G;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0C21;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oac;

    invoke-interface {p1}, LX/0G3G;->D8Q()J

    move-result-wide v1

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    int-to-float v0, v0

    invoke-interface {v3, v0}, LX/0oac;->GAZ(F)V

    goto/16 :goto_4

    :pswitch_e
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/0C21;->A00:Ljava/lang/Object;

    check-cast v0, LX/0We3;

    invoke-virtual {v0, v1, v2}, LX/0We3;->A01(J)V

    goto/16 :goto_4

    :pswitch_f
    iget-object v2, p0, LX/0C21;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0KEj;->A00:J

    goto/16 :goto_3

    :pswitch_10
    check-cast p1, LX/0G3G;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0C21;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0Q85;->A03(LX/0G3G;Z)LX/0R65;

    move-result-object v2

    sget-wide v0, LX/0KEj;->A00:J

    :goto_1
    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_11
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0C21;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0KEj;->A00:J

    goto/16 :goto_3

    :pswitch_12
    check-cast p1, LX/0G3G;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0Q85;->A03(LX/0G3G;Z)LX/0R65;

    move-result-object v0

    invoke-static {v0}, LX/0S02;->A02(LX/0R65;)LX/046U;

    move-result-object v1

    iget-object v0, p0, LX/0C21;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_13
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C21;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iput-object p1, v0, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_14
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    goto/16 :goto_4

    :pswitch_15
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v2, p0, LX/0C21;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0BN6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0BN6;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_16
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C21;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iput-object p1, v0, LX/06lq;->A00:Ljava/lang/Object;

    goto :goto_4

    :pswitch_17
    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C21;->A00:Ljava/lang/Object;

    check-cast v0, LX/0amJ;

    iget-object v0, v0, LX/0amJ;->A0C:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0lrc;

    invoke-direct {v1, v0}, LX/0lrc;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-string v0, "media_upload_mediaprism_export_frame_check"

    invoke-virtual {v1, v0, p1}, LX/0lrc;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_4

    :pswitch_18
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v3, p0, LX/0C21;->A00:Ljava/lang/Object;

    check-cast v3, LX/0pTj;

    iget-boolean v0, v3, LX/0pTj;->A0E:Z

    if-nez v0, :cond_0

    iget-wide v1, v3, LX/0pTj;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0pTj;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_4

    :pswitch_19
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0C21;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0nQJ;->A01:Ljava/util/List;

    :goto_3
    invoke-interface {v2, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_1a
    check-cast p1, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0C21;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, LX/06H4;

    invoke-direct {v0, v1, p1, v3}, LX/06H4;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    iput-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    return-object v1

    :pswitch_1b
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/0C21;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinOverlayView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->commitPositionsForFrame(J)V

    goto :goto_4

    :pswitch_1c
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sget-object v5, Lcom/meta/maps/fancypins/FancyPinRenderFrameIdentity;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinRenderFrameIdentity;

    iget-object v2, p0, LX/0C21;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0sBF;

    invoke-direct {v0, v2, v1}, LX/0sBF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v4, v0}, Lcom/meta/maps/fancypins/FancyPinRenderFrameIdentity;->tagging(JLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_0
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0C21;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eKo;

    iget-object v0, v0, LX/0eKo;->A01:LX/0J5e;

    return-object v0

    :pswitch_1e
    invoke-static {p0, p1}, LX/0C21;->A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p0, p1}, LX/0C21;->A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p0, p1}, LX/0C21;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p0, p1}, LX/0C21;->A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p0, p1}, LX/0C21;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p0, p1}, LX/0C21;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p0, p1}, LX/0C21;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p0, p1}, LX/0C21;->A0P(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p0, p1}, LX/0C21;->A0O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p0, p1}, LX/0C21;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p0, p1}, LX/0C21;->A0M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p0, p1}, LX/0C21;->A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p0, p1}, LX/0C21;->A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p0, p1}, LX/0C21;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {p0, p1}, LX/0C21;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0SxR;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0C21;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iput-object p1, v0, LX/06lq;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x1

    goto :goto_5

    :pswitch_2e
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2f
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, p0, LX/0C21;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MYD;

    const v0, 0x7fffffff

    invoke-static {v1, v0, v2, v3}, LX/0MYD;->A01(LX/0MYD;IJ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0C21;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L9S;

    iget-object v0, v0, LX/0L9S;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez p1, :cond_3

    const/4 v0, 0x0

    if-nez v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    :goto_6
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_26
        :pswitch_24
        :pswitch_1d
        :pswitch_30
        :pswitch_2f
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_2a
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_2e
        :pswitch_2c
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_29
        :pswitch_2d
        :pswitch_15
        :pswitch_14
        :pswitch_22
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_16
        :pswitch_d
        :pswitch_d
        :pswitch_16
        :pswitch_c
        :pswitch_28
        :pswitch_25
        :pswitch_c
        :pswitch_16
        :pswitch_b
        :pswitch_1e
        :pswitch_23
        :pswitch_23
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_2b
        :pswitch_16
        :pswitch_1f
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_27
        :pswitch_3
        :pswitch_20
        :pswitch_21
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_16
        :pswitch_16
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
        :pswitch_16
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_0
        :pswitch_16
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_16
    .end packed-switch
.end method
