.class public final LX/0ko0;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ko0;->$t:I

    iput-object p1, p0, LX/0ko0;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v2, p0, LX/0ko0;->$t:I

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v1, 0x2

    iget-object v0, p0, LX/0ko0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    if-eq v2, v1, :cond_1

    new-instance v8, LX/08tz;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/08tz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03pv;->A00(Lcom/instagram/common/session/UserSession;)LX/03px;

    move-result-object v1

    iput-object v1, v8, LX/08tz;->A04:LX/03py;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iput-object v1, v8, LX/08tz;->A07:Ljava/util/Map;

    const-string v1, ""

    iput-object v1, v8, LX/08tz;->A05:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v8, LX/08tz;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/06Vf;->A00(Lcom/instagram/common/session/UserSession;)LX/04v1;

    move-result-object v1

    iput-object v1, v8, LX/08tz;->A02:LX/04v1;

    const/16 v1, 0xe

    new-instance v2, LX/0vqO;

    invoke-direct {v2, v0, v1}, LX/0vqO;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/08tf;

    invoke-virtual {v0, v1, v2}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08tf;

    iput-object v0, v8, LX/08tz;->A03:LX/08tf;

    const-string v0, "FxIGAccountsCenterServiceCacheHelper"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, v8, LX/08tz;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v4, 0x0

    const v0, 0xef36d5d    # 6.0009438E-30f

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v3

    iput-object v3, v8, LX/08tz;->A08:LX/07mo;

    const/4 v2, 0x7

    const/16 v1, 0x2a

    new-instance v0, LX/0AIk;

    invoke-direct {v0, v8, v4, v2, v1}, LX/0AIk;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_1
    new-instance v8, LX/09Aq;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/09Aq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v2

    sget-object v1, LX/06hv;->A0M:LX/06hv;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06gq;->A03(LX/06hv;Ljava/lang/Class;)LX/06kx;

    move-result-object v0

    iput-object v0, v8, LX/09Aq;->A01:LX/06kx;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v8, LX/09Aq;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    const/4 v9, 0x0

    const v0, 0x5181d8f6

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0S1W;

    move-result-object v0

    const/4 v10, 0x0

    new-instance v7, LX/0Lee;

    invoke-direct/range {v7 .. v12}, LX/0Lee;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v7, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0ko0;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    iget-object v0, v1, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    iget-object v3, v1, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A09:LX/07mo;

    iget-object v4, v1, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A03:LX/0mEg;

    const/16 v0, 0x9

    new-instance v5, LX/0owd;

    invoke-direct {v5, v1, v0}, LX/0owd;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v1, LX/0osL;

    invoke-direct {v1, v0}, LX/0osL;-><init>(I)V

    sget-object v0, LX/0VlW;->A00:LX/0mkv;

    invoke-static {v2, v3, v4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lcom/instagram/subs/freemium/FreemiumService;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, Lcom/instagram/subs/freemium/FreemiumService;->A01:Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    iput-object v3, v8, Lcom/instagram/subs/freemium/FreemiumService;->A08:LX/07mo;

    iput-object v4, v8, Lcom/instagram/subs/freemium/FreemiumService;->A02:LX/0mEg;

    iput-object v1, v8, Lcom/instagram/subs/freemium/FreemiumService;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, v8, Lcom/instagram/subs/freemium/FreemiumService;->A00:LX/0mkv;

    iget-object v0, v2, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A04:Ljava/lang/Object;

    iput-object v0, v8, Lcom/instagram/subs/freemium/FreemiumService;->A04:Ljava/lang/Object;

    new-instance v4, LX/0XXn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0XXn;->A00:Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    iput-object v5, v4, LX/0XXn;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, v4, LX/0XXn;->A01:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0XXn;->A02:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0XXn;->A04:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0XXn;->A05:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0XXn;->A03:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/0XXn;->A06:Ljava/util/Set;

    const/16 v1, 0x12

    new-instance v0, LX/0Hul;

    invoke-direct {v0, v4, v1}, LX/0Hul;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0C:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    const/16 v1, 0x25

    new-instance v0, LX/0jsM;

    invoke-direct {v0, v4, v2, v1}, LX/0jsM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    invoke-static {v1, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v8, Lcom/instagram/subs/freemium/FreemiumService;->A03:LX/0XXn;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/subs/freemium/FreemiumService;->A05:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/subs/freemium/FreemiumService;->A06:Ljava/util/Map;

    const/16 v0, 0x24

    invoke-static {v8, v1, v3, v0}, LX/0jsM;->A03(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    invoke-interface {v3}, LX/07mo;->BTC()LX/11zG;

    move-result-object v1

    sget-object v0, LX/17zb;->A00:LX/0RvX;

    invoke-interface {v1, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v2

    check-cast v2, LX/17zb;

    if-eqz v2, :cond_0

    const/16 v1, 0x30

    new-instance v0, LX/0owZ;

    invoke-direct {v0, v8, v1}, LX/0owZ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/17zb;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    goto/16 :goto_0

    :cond_3
    iget-object v1, p0, LX/0ko0;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/0HXb;

    invoke-direct {v8}, LX/0jcf;-><init>()V

    iput-object v1, v8, LX/0HXb;->A04:Lcom/instagram/common/session/UserSession;

    const v0, 0x4000c

    invoke-static {v0}, LX/0VHQ;->A00(I)LX/0Ylh;

    move-result-object v0

    iput-object v0, v8, LX/0HXb;->A00:LX/0Ylh;

    new-instance v3, LX/0OX7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v2

    sget-object v1, LX/06hv;->A1d:LX/06hv;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06gq;->A03(LX/06hv;Ljava/lang/Class;)LX/06kx;

    move-result-object v0

    iput-object v0, v3, LX/0OX7;->A00:LX/06kx;

    const/4 v2, 0x0

    const/4 v7, 0x0

    new-instance v1, LX/0juM;

    invoke-direct {v1, v3, v2, v7}, LX/0juM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1}, LX/0gGy;->A00(LX/11zG;LX/10AB;)Ljava/lang/Object;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v8, LX/0HXb;->A01:LX/0OX7;

    sget-object v0, LX/0VdT;->A00:LX/0VdT;

    new-instance v5, LX/0cro;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0cro;->A00:LX/0VdT;

    new-instance v6, LX/0yAU;

    invoke-direct {v6, v2}, LX/0P76;-><init>(LX/17zb;)V

    iput-object v6, v5, LX/0cro;->A05:LX/0Nib;

    const/16 v0, 0x238

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v0

    invoke-virtual {v0}, LX/0S1W;->BTC()LX/11zG;

    move-result-object v0

    sget-object v4, LX/17zb;->A00:LX/0RvX;

    invoke-interface {v0, v4}, LX/11zG;->EOY(LX/07ky;)LX/11zG;

    move-result-object v3

    iput-object v3, v5, LX/0cro;->A03:LX/11zG;

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/0S1W;

    move-result-object v2

    iput-object v2, v5, LX/0cro;->A07:LX/07mo;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/0cro;->A01:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0cro;->A02:Ljava/util/List;

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/0850;

    new-instance v1, LX/0jBN;

    invoke-direct {v1, v0, v7}, LX/0jBN;-><init>(LX/0850;I)V

    iput-object v1, v5, LX/0cro;->A06:Lkotlinx/coroutines/CoroutineExceptionHandler;

    invoke-interface {v3, v6}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v0

    invoke-interface {v0, v1}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, v5, LX/0cro;->A08:LX/07mo;

    invoke-virtual {v2}, LX/0S1W;->BTC()LX/11zG;

    move-result-object v0

    invoke-interface {v0, v4}, LX/11zG;->EOY(LX/07ky;)LX/11zG;

    move-result-object v0

    iput-object v0, v5, LX/0cro;->A04:LX/11zG;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v8, LX/0HXb;->A03:LX/0cro;

    new-instance v0, LX/0RVV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0HXb;->A02:LX/0RVV;

    goto/16 :goto_0
.end method
