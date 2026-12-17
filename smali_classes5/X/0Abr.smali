.class public final LX/0Abr;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    iput p2, p0, LX/0Abr;->$t:I

    iput-object p1, p0, LX/0Abr;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0Abr;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v10, p0, LX/0Abr;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    const-class v2, LX/08uk;

    const/4 v1, 0x1

    new-instance v0, LX/0Abr;

    invoke-direct {v0, v10, v1}, LX/0Abr;-><init>(Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v10, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/08uk;

    const/16 v0, 0xd

    new-instance v8, LX/0Aas;

    invoke-direct {v8, v10, v0}, LX/0Aas;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/05cQ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/05cQ;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v6, v0, LX/06aq;->A01:LX/00w9;

    sget-object v1, LX/06hm;->A01:LX/06hm;

    const/4 v0, 0x3

    new-instance v5, LX/0AJq;

    invoke-direct {v5, v1, v0}, LX/0AJq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb6

    new-instance v4, LX/0zbA;

    invoke-direct {v4, v0}, LX/0zbA;-><init>(I)V

    sget-object v2, LX/0AMs;->A00:LX/0AMs;

    const/16 v1, 0x102

    new-instance v0, LX/0osK;

    invoke-direct {v0, v1}, LX/0osK;-><init>(I)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/08ur;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/08ur;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v3, LX/08ur;->A01:LX/08uk;

    iput-object v8, v3, LX/08ur;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v7, v3, LX/08ur;->A02:LX/05cQ;

    iput-object v6, v3, LX/08ur;->A03:LX/11zG;

    iput-object v5, v3, LX/08ur;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, LX/08ur;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/08ur;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/08ur;->A08:Lkotlin/jvm/functions/Function1;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_0
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v4

    sget-object v3, LX/05B2;->A03:LX/05B2;

    const/4 v0, 0x1

    new-instance v2, LX/0OIx;

    invoke-direct {v2, v0}, LX/0OIx;-><init>(I)V

    const/4 v8, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0zA2;

    invoke-direct {v0, v1, v8}, LX/0zA2;-><init>(ILX/07nn;)V

    const/16 v7, 0x1e

    new-instance v6, LX/05pV;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/05pV;->A01:LX/05B2;

    iput v7, v6, LX/05pV;->A00:I

    iput-object v2, v6, LX/05pV;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v6, LX/05pV;->A03:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/05B2;->A02:LX/05B2;

    new-instance v2, LX/0OIx;

    invoke-direct {v2, v0}, LX/0OIx;-><init>(I)V

    const/16 v1, 0xb

    new-instance v0, LX/0AIm;

    invoke-direct {v0, v1, v8}, LX/0AIm;-><init>(ILX/07nn;)V

    new-instance v5, LX/05pV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/05pV;->A01:LX/05B2;

    iput v7, v5, LX/05pV;->A00:I

    iput-object v2, v5, LX/05pV;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, LX/05pV;->A03:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x2

    sget-object v3, LX/05B2;->A04:LX/05B2;

    new-instance v2, LX/0OIx;

    invoke-direct {v2, v0}, LX/0OIx;-><init>(I)V

    const/16 v1, 0x8

    new-instance v0, LX/0zA2;

    invoke-direct {v0, v1, v8}, LX/0zA2;-><init>(ILX/07nn;)V

    new-instance v1, LX/05pV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/05pV;->A01:LX/05B2;

    iput v7, v1, LX/05pV;->A00:I

    iput-object v2, v1, LX/05pV;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/05pV;->A03:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v6, v5, v1}, [LX/05pV;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v0, LX/06he;

    invoke-direct {v0}, LX/06he;-><init>()V

    new-instance v1, LX/07VA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07VA;->A00:LX/06he;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/07VA;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    invoke-direct {v0, v4, v1, v2}, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;-><init>(Landroid/content/Context;LX/07VA;Ljava/util/List;)V

    new-instance v3, LX/05Xf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/05Xf;->A00:Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    goto/16 :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0Abr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    invoke-direct {v2, v0}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v1, 0x7eb05456

    const/4 v0, 0x4

    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(II)LX/0S1W;

    move-result-object v1

    sget-object v0, LX/07Ez;->A00:LX/07Ez;

    new-instance v3, LX/08uk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/08uk;->A01:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    iput-object v1, v3, LX/08uk;->A03:LX/07mo;

    iput-object v0, v3, LX/08uk;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/08xt;->A00:LX/08xt;

    iput-object v0, v3, LX/08uk;->A00:LX/0Aio;

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0Abr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/05m9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/05m9;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/05m9;->A01:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/05m9;->A02:LX/07qh;

    new-instance v2, LX/05su;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/0S1W;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v2, v3, v1, v0}, LX/0AIk;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0Abr;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/05s2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/05s2;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/05s2;->A02:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/05s2;->A03:LX/07qh;

    const/4 v0, 0x5

    new-instance v1, LX/0oeF;

    invoke-direct {v1, v2, v0}, LX/0oeF;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/zero/headers/IGZeroHeadersStorage;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/zero/headers/IGZeroHeadersStorage;

    iput-object v0, v3, LX/05s2;->A01:Lcom/instagram/zero/headers/IGZeroHeadersStorage;

    invoke-static {v2}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {v3, v1, v0}, LX/0AIi;->A03(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v7, p0, LX/0Abr;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    new-instance v3, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x5

    new-instance v1, LX/0Abr;

    invoke-direct {v1, v7, v0}, LX/0Abr;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const-class v0, LX/05s2;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05s2;

    iget-object v0, v0, LX/05s2;->A03:LX/07qh;

    iput-object v0, v3, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A03:LX/07qh;

    invoke-static {v2}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v6

    iput-object v6, v3, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A02:LX/07qf;

    invoke-static {v7}, LX/06oJ;->A00(Lcom/instagram/common/session/UserSession;)LX/07oC;

    move-result-object v0

    iget-object v0, v0, LX/07oC;->A03:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v2, 0x6

    const/16 v1, 0x2a

    new-instance v0, LX/0Gat;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0Gat;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v5, v6}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v0

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A01:LX/07mp;

    invoke-static {v7}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v2

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x260b0322

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v1

    const/16 v0, 0x46

    invoke-static {v3, v1, v2, v0}, LX/0AIi;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v4, p0, LX/0Abr;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Ba6;->A00:LX/07nK;

    invoke-static {v4}, LX/0Ado;->A00(LX/08fd;)LX/0Ba6;

    move-result-object v0

    invoke-interface {v0}, LX/0Ba6;->BWf()LX/07qh;

    move-result-object v0

    invoke-static {v0}, LX/0AAV;->A00(Ljava/lang/Object;)LX/0AAV;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0Aau;

    invoke-direct {v1, v4, v0}, LX/0Aau;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/05u6;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05u6;

    iget-object v0, v0, LX/05u6;->A03:LX/07qh;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/07oC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/07oC;->A00:LX/07mp;

    iput-object v0, v3, LX/07oC;->A01:LX/07mp;

    invoke-static {v4}, LX/07oC;->A00(Lcom/instagram/common/session/UserSession;)LX/0BA8;

    move-result-object v0

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/07oC;->A02:LX/07qf;

    invoke-static {v4}, LX/07oC;->A00(Lcom/instagram/common/session/UserSession;)LX/0BA8;

    move-result-object v0

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/07oC;->A03:LX/07qf;

    invoke-static {v4}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v3, v1, v0}, LX/0AIn;->A04(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v5

    iget-object v4, p0, LX/0Abr;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    const v0, 0x3892ca01    # 6.999449E-5f

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0S1W;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/0gaD;

    invoke-direct {v0, v5, v4, v3, v1}, LX/0gaD;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/0Abr;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    sget-object v3, LX/06zH;->A02:LX/07qh;

    invoke-static {v1}, LX/06oJ;->A00(Lcom/instagram/common/session/UserSession;)LX/07oC;

    move-result-object v0

    iget-object v0, v0, LX/07oC;->A03:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    new-instance v2, LX/07cw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/07cw;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/07cw;->A07:LX/07qh;

    iput-object v0, v2, LX/07cw;->A08:LX/07qh;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    new-instance v0, LX/03C3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/03C3;->A02:Ljava/lang/Integer;

    iput-boolean v3, v0, LX/03C3;->A07:Z

    iput-boolean v3, v0, LX/03C3;->A0B:Z

    iput-boolean v3, v0, LX/03C3;->A08:Z

    iput-boolean v3, v0, LX/03C3;->A09:Z

    iput-boolean v3, v0, LX/03C3;->A05:Z

    iput-boolean v3, v0, LX/03C3;->A06:Z

    iput-boolean v3, v0, LX/03C3;->A0A:Z

    iput-wide v4, v0, LX/03C3;->A00:J

    iput-object v6, v0, LX/03C3;->A01:Ljava/lang/Boolean;

    iput-boolean v3, v0, LX/03C3;->A03:Z

    iput-boolean v3, v0, LX/03C3;->A04:Z

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/07cw;->A06:LX/07qf;

    new-instance v4, Lcom/instagram/zero/displaymanager/displayactions/OpenSwitchToPaidToastAction;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/04u2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lcom/instagram/zero/displaymanager/displayactions/OpenOptInInterstitialAction;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lcom/instagram/zero/displaymanager/displayactions/OpenSingleOptinEducationAction;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lcom/instagram/zero/displaymanager/displayactions/OpenZbdInterstitialAction;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lcom/instagram/zero/displaymanager/displayactions/OpenEndOfReelsFupAction;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lcom/instagram/zero/displaymanager/displayactions/OpenReelsTabEducationalScreenDialogAction;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, Lcom/instagram/zero/displaymanager/displayactions/OpenReelsTabEducationalTooltipDialogAction;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v12, LX/04u0;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v13, LX/04u1;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    filled-new-array/range {v4 .. v13}, [LX/06Cl;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/07cw;->A04:Ljava/util/List;

    invoke-static {v3}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/07cw;->A05:LX/07qf;

    new-instance v0, LX/08kf;

    invoke-direct {v0, v2}, LX/08kf;-><init>(LX/07cw;)V

    iput-object v0, v2, LX/07cw;->A01:LX/0lpz;

    const/4 v3, 0x3

    new-instance v0, LX/08a0;

    invoke-direct {v0, v2, v3}, LX/08a0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/07cw;->A00:Landroid/content/DialogInterface$OnDismissListener;

    new-instance v0, LX/07BZ;

    invoke-direct {v0, v2}, LX/07BZ;-><init>(LX/07cw;)V

    iput-object v0, v2, LX/07cw;->A03:LX/07BZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v4

    const-string v3, "uiman"

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/0850;

    new-instance v1, LX/0ADc;

    invoke-direct {v1, v3, v0}, LX/0ADc;-><init>(Ljava/lang/String;LX/0850;)V

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v0, v0, LX/06aq;->A01:LX/00w9;

    invoke-static {v1, v0}, LX/0mk9;->A02(LX/17zn;LX/11zG;)LX/11zG;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-static {v2, v1, v4, v0}, LX/0AIi;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_7
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
