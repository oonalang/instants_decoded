.class public final LX/0Rei;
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

    iput p2, p0, LX/0Rei;->$t:I

    iput-object p1, p0, LX/0Rei;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0Rei;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v5, p0, LX/0Rei;->A00:Ljava/lang/Object;

    check-cast v5, LX/0NRy;

    iget-object v0, v5, LX/0NRy;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x820d54000e1a01L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    const-wide v1, 0x80000000L

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    long-to-int v0, v3

    :goto_0
    new-instance v3, LX/0avt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0avt;->A00:I

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0avt;->A02:Ljava/util/Map;

    invoke-static {}, LX/06fp;->A00()LX/06fo;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v3, v6, v0}, LX/06fo;->A08(LX/06az;II)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0NRy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v0

    invoke-interface {v0}, LX/07to;->BmG()LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/05yq;->A02(LX/0fhm;)LX/0gtn;

    move-result-object v2

    const/16 v1, 0x28

    new-instance v0, LX/0jaL;

    invoke-direct {v0, v3, v1}, LX/0jaL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0gtn;->E5N(Lkotlin/jvm/functions/Function1;)LX/0ern;

    return-object v3

    :cond_1
    const/high16 v0, 0x1000000

    goto :goto_0

    :cond_2
    iget-object v6, p0, LX/0Rei;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v6, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x8101180000043cL

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/0FpZ;->A02:LX/0FpZ;

    new-instance v8, LX/0HlZ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0HlZ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    sget-object v9, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x820118000303fdL

    invoke-static {v9, v7, v0, v1}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v0

    iput v0, v8, LX/0HlZ;->A02:I

    invoke-static {v6, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x820118000203fcL

    invoke-static {v9, v7, v0, v1}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v0

    iput v0, v8, LX/0HlZ;->A01:I

    invoke-static {v6, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x82011800060400L

    invoke-static {v9, v7, v0, v1}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v0

    iput v0, v8, LX/0HlZ;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v12, LX/0Fz8;->A09:LX/0Fz8;

    const/16 v10, 0xc

    const/16 v9, 0x12

    sget-object v0, LX/0FwZ;->A05:LX/0FwZ;

    invoke-static {v12, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    sget-object v0, LX/0FwZ;->A04:LX/0FwZ;

    invoke-static {v12, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    sget-object v0, LX/0FwZ;->A02:LX/0FwZ;

    invoke-static {v12, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    sget-object v0, LX/0FwZ;->A03:LX/0FwZ;

    invoke-static {v12, v0, v11, v7, v1}, LX/0174;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0Hdb;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0Hdb;->A06:Ljava/util/Set;

    iput-object v6, v7, LX/0Hdb;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v7, LX/0Hdb;->A03:LX/0HlZ;

    iput v10, v7, LX/0Hdb;->A01:I

    iput v9, v7, LX/0Hdb;->A00:I

    new-instance v0, LX/0GnB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v9, v0, LX/0GnB;->A00:I

    iput-object v0, v7, LX/0Hdb;->A04:LX/0GnB;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v7, LX/0Hdb;->A05:Ljava/util/Map;

    const/16 v1, 0xf

    new-instance v0, LX/1FAK;

    invoke-direct {v0, v7, v1}, LX/1FAK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v7, LX/0Hdb;->A07:LX/14ze;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {}, LX/02aA;->A00()LX/02aC;

    move-result-object v1

    const-string v0, "PersonalizationControl"

    iput-object v0, v1, LX/02aC;->A02:Ljava/lang/String;

    new-instance v8, LX/02aE;

    invoke-direct {v8, v1}, LX/02aE;-><init>(LX/02aC;)V

    invoke-static {v6}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v7

    const/4 v0, 0x4

    new-instance v1, LX/0Oi6;

    invoke-direct {v1, v0}, LX/0Oi6;-><init>(I)V

    sget-object v0, LX/0KLi;->A00:LX/04Lp;

    new-instance v4, LX/0nwN;

    invoke-direct {v4, v7, v0, v1}, LX/0nwN;-><init>(Landroid/content/Context;LX/04Lp;LX/1a0N;)V

    const/16 v0, 0xe

    new-instance v1, LX/06ar;

    invoke-direct {v1, v8, v3, v0}, LX/06ar;-><init>(LX/06aM;LX/0DXY;I)V

    const v0, 0xefbc598

    invoke-virtual {v1, v0}, LX/06ar;->A04(I)LX/06as;

    move-result-object v0

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v3

    invoke-static {v6, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8101180001043dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v2, LX/0Ow4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0Ow4;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/0Ow4;->A02:Ljava/util/Map;

    iput-object v4, v2, LX/0Ow4;->A00:LX/0nwN;

    iput-object v3, v2, LX/0Ow4;->A03:LX/07to;

    iput-boolean v0, v2, LX/0Ow4;->A04:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/06bx;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    iget-boolean v0, v2, LX/0Ow4;->A04:Z

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/0Ow4;->A03:LX/07to;

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/0RBe;->A00(Ljava/lang/Object;LX/07to;I)V

    :cond_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_5
    iget-object v1, p0, LX/0Rei;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    iget-object v0, v1, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    iget-object v5, v1, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A09:LX/07to;

    iget-object v6, v1, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A03:LX/0WzO;

    const/16 v4, 0x8

    new-instance v7, LX/0kav;

    invoke-direct {v7, v1, v4}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v1, LX/0kAC;

    invoke-direct {v1, v0}, LX/0kAC;-><init>(I)V

    sget-object v0, LX/0MSk;->A00:LX/0Zsn;

    invoke-static {v2, v5, v6}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/subs/freemium/FreemiumService;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/instagram/subs/freemium/FreemiumService;->A01:Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    iput-object v5, v3, Lcom/instagram/subs/freemium/FreemiumService;->A08:LX/07to;

    iput-object v6, v3, Lcom/instagram/subs/freemium/FreemiumService;->A02:LX/0WzO;

    iput-object v1, v3, Lcom/instagram/subs/freemium/FreemiumService;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, Lcom/instagram/subs/freemium/FreemiumService;->A00:LX/0Zsn;

    iget-object v0, v2, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A04:Ljava/lang/Object;

    iput-object v0, v3, Lcom/instagram/subs/freemium/FreemiumService;->A04:Ljava/lang/Object;

    new-instance v6, LX/0Nd3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0Nd3;->A00:Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    iput-object v7, v6, LX/0Nd3;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, v6, LX/0Nd3;->A01:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0Nd3;->A02:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0Nd3;->A04:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0Nd3;->A05:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0Nd3;->A03:Ljava/util/Map;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v6, LX/0Nd3;->A06:Ljava/util/Set;

    const/16 v1, 0xd

    new-instance v0, LX/022R;

    invoke-direct {v0, v6, v1}, LX/022R;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0C:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/0REA;

    invoke-direct {v0, v6, v2, v1}, LX/0REA;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v1, LX/0acO;->A00:LX/0acO;

    invoke-static {v1, v0, v5}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v3, Lcom/instagram/subs/freemium/FreemiumService;->A03:LX/0Nd3;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/subs/freemium/FreemiumService;->A05:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/subs/freemium/FreemiumService;->A06:Ljava/util/Map;

    new-instance v0, LX/0REA;

    invoke-direct {v0, v3, v2, v4}, LX/0REA;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v0, v5}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-interface {v5}, LX/07to;->BmG()LX/0fhm;

    move-result-object v1

    sget-object v0, LX/0gtn;->A00:LX/089P;

    invoke-interface {v1, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v2

    check-cast v2, LX/0gtn;

    if-eqz v2, :cond_6

    const/16 v1, 0x2c

    new-instance v0, LX/0jAI;

    invoke-direct {v0, v3, v1}, LX/0jAI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0gtn;->E5N(Lkotlin/jvm/functions/Function1;)LX/0ern;

    :cond_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
