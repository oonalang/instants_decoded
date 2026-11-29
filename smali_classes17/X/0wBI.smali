.class public final LX/0wBI;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0wBI;->$t:I

    iput-object p1, p0, LX/0wBI;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 27

    move-object/from16 v2, p0

    iget v1, v2, LX/0wBI;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, v2, LX/0wBI;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/connection/ConnectionEngine;

    sget-object v0, LX/0po2;->A00:LX/0po2;

    invoke-static {v1, v0}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A03(Lcom/meta/hatch/network/connection/ConnectionEngine;LX/0yBj;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v6, v2, LX/0wBI;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const v0, 0x1c97650c

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0FF3;

    move-result-object v1

    new-instance v0, LX/0xBg;

    invoke-direct {v0, v5}, LX/0DWt;-><init>(LX/0gtn;)V

    invoke-static {v0, v1}, LX/0547;->A03(LX/0fhm;LX/07to;)LX/0FF3;

    move-result-object v3

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/022v;

    const/4 v1, 0x5

    new-instance v0, LX/0Ugo;

    invoke-direct {v0, v2, v1}, LX/0Ugo;-><init>(LX/022v;I)V

    invoke-static {v0, v3}, LX/0547;->A03(LX/0fhm;LX/07to;)LX/0FF3;

    move-result-object v4

    invoke-static {v6}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v0

    invoke-interface {v0}, LX/07to;->BmG()LX/0fhm;

    move-result-object v1

    sget-object v0, LX/0gtn;->A00:LX/089P;

    invoke-interface {v1, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v3

    check-cast v3, LX/0gtn;

    sget-object v2, LX/0XfJ;->A09:LX/0er1;

    const/16 v1, 0xe

    new-instance v0, LX/0vyl;

    invoke-direct {v0, v2, v1}, LX/0vyl;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v2, LX/0XfJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0XfJ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0XfJ;->A05:LX/07to;

    iput-object v0, v2, LX/0XfJ;->A04:LX/07xo;

    invoke-static {}, LX/0EZg;->A00()LX/06lz;

    move-result-object v0

    iput-object v0, v2, LX/0XfJ;->A06:LX/06mA;

    invoke-static {v1}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0XfJ;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, LX/0XfJ;->A07:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v2, LX/0XfJ;->A08:LX/19yo;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0XfJ;->A02:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0XfJ;->A01:Ljava/util/List;

    const/16 v1, 0x45

    new-instance v0, LX/087t;

    invoke-direct {v0, v2, v5, v1}, LX/087t;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    if-eqz v3, :cond_2

    const/16 v1, 0x1d

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v2, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/0gtn;->E5N(Lkotlin/jvm/functions/Function1;)LX/0ern;

    goto/16 :goto_0

    :cond_1
    iget-object v2, v2, LX/0wBI;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v15, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0A:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    iget-object v5, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A07:LX/08Sa;

    iget-object v0, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0U:LX/07to;

    new-instance v7, LX/060K;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0nAb;->A00(Landroid/content/Context;)V

    sget-object v6, LX/0nAb;->A03:LX/19yo;

    const/4 v0, 0x2

    new-instance v3, LX/0uPm;

    invoke-direct {v3, v6, v0}, LX/0uPm;-><init>(LX/07tp;I)V

    sget-object v1, LX/05pn;->A00:LX/05pq;

    invoke-interface {v6}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4, v3, v1}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v7, LX/060K;->A00:LX/19yo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v14, LX/0TKE;->A0J:LX/0TKE;

    const/16 v0, 0x35

    new-instance v13, LX/0499;

    invoke-direct {v13, v0}, LX/0499;-><init>(I)V

    const/16 v0, 0xf

    new-instance v12, LX/0Gjp;

    invoke-direct {v12, v2, v0}, LX/0Gjp;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v11, LX/0kcz;

    invoke-direct {v11, v2, v1}, LX/0kcz;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/16 v0, 0x12b

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v10

    new-instance v9, LX/0hhm;

    invoke-direct {v9, v5, v1}, LX/0hhm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x526

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v8

    const/16 v0, 0x527

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v6

    const/16 v0, 0x528

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    const/16 v2, 0x62

    new-instance v0, LX/0hcT;

    invoke-direct {v0, v2}, LX/0hcT;-><init>(I)V

    invoke-static {v15, v5}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    new-instance v2, Lcom/meta/hatch/network/connection/ConnectionEngine;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    iput-object v4, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0F:LX/07to;

    iput-object v14, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A02:LX/0TKE;

    iput-object v10, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v9, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v13, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v8, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v12, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v11, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0E:LX/07xo;

    invoke-static {}, LX/0EZg;->A00()LX/06lz;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0H:LX/06mA;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:Ljava/util/Map;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A05:Ljava/util/Set;

    new-instance v0, LX/0hK1;

    invoke-direct {v0}, LX/0hK1;-><init>()V

    iput-object v0, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A01:LX/0hK1;

    invoke-virtual {v9}, LX/0hhm;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S0v;

    sget-object v10, LX/0TLv;->A0J:LX/0TLv;

    iget-object v0, v7, LX/060K;->A00:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v26

    iget-boolean v0, v1, LX/0S0v;->A00:Z

    const/16 v17, 0xfff

    const-wide/16 v18, 0x0

    move-object v11, v3

    move-object v12, v3

    move/from16 v13, v16

    move v14, v13

    move v15, v13

    move-wide/from16 v20, v18

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v0

    move-object v9, v3

    invoke-static/range {v9 .. v26}, LX/0TLv;->A04(LX/0yBk;LX/0TLv;LX/0ZRA;Ljava/lang/Long;IIIIIJJZZZZZ)LX/0TLv;

    move-result-object v1

    iput-object v1, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A03:LX/0TLv;

    iget-boolean v0, v1, LX/0TLv;->A0G:Z

    iput-boolean v0, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0N:Z

    iget-boolean v0, v1, LX/0TLv;->A0B:Z

    iput-boolean v0, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0M:Z

    iget-object v0, v1, LX/0TLv;->A06:LX/0yBk;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0I:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0K:LX/19yo;

    iget-object v0, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A03:LX/0TLv;

    iget-object v6, v0, LX/0TLv;->A06:LX/0yBk;

    iget v1, v0, LX/0TLv;->A00:I

    invoke-static {v6, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0S5p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0S5p;->A01:LX/0yBk;

    iput v1, v0, LX/0S5p;->A00:I

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0J:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0L:LX/19yo;

    const/16 v1, 0x1e

    new-instance v0, LX/0vb9;

    invoke-direct {v0, v2, v3, v1}, LX/0vb9;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v8, LX/0acO;->A00:LX/0acO;

    invoke-static {v8, v0, v4}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v6

    iput-object v6, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0G:LX/0gtn;

    const/16 v1, 0x17

    new-instance v0, LX/0Wao;

    invoke-direct {v0, v2, v1}, LX/0Wao;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/0DWA;->E5N(Lkotlin/jvm/functions/Function1;)LX/0ern;

    const/16 v1, 0x19

    new-instance v0, LX/0GAx;

    invoke-direct {v0, v7, v2, v3, v1}, LX/0GAx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v8, v0, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    const/16 v1, 0x1f

    new-instance v0, LX/0vb9;

    invoke-direct {v0, v5, v2, v3, v1}, LX/0vb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v8, v0, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_2
    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
