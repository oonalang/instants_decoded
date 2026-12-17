.class public final LX/0Mpw;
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

    iput p2, p0, LX/0Mpw;->$t:I

    iput-object p1, p0, LX/0Mpw;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v2, p0, LX/0Mpw;->$t:I

    if-eqz v2, :cond_8

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v1, 0x3

    iget-object v0, p0, LX/0Mpw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    if-eq v2, v1, :cond_1

    new-instance v4, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A03:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v1, v4, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A05:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v3, 0x0

    invoke-static {v3}, LX/0141;->A0v(LX/17zb;)LX/0yAU;

    move-result-object v2

    invoke-static {v0}, LX/0Ndu;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/00w9;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, LX/00w9;->A04(Ljava/lang/String;I)LX/00w9;

    move-result-object v0

    invoke-static {v2, v0}, LX/01E6;->A0s(LX/17zn;LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A06:LX/07mo;

    sget-object v1, LX/09PC;->A00:LX/09PC;

    new-instance v0, LX/03Kg;

    invoke-direct {v0, v1}, LX/03Kg;-><init>(LX/0AkE;)V

    iput-object v0, v4, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A02:LX/03vO;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v0, -0x1

    iput-wide v0, v4, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A01:J

    :cond_0
    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    const-wide/16 v1, 0x4e20

    const/4 v5, 0x0

    new-instance v4, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-wide v1, v4, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A00:J

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0Ndu;->D3Y()LX/0Nbg;

    move-result-object v1

    :goto_1
    iput-object v1, v4, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A01:LX/0Nbg;

    invoke-static {v0}, LX/0Ndu;->A02(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/0S1W;

    move-result-object v2

    iput-object v2, v4, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A06:LX/07mo;

    invoke-static {v5}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A08:LX/07qf;

    const/4 v1, -0x1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A07:LX/06lu;

    invoke-static {}, LX/0141;->A0y()LX/04uo;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A09:LX/04us;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A04:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A05:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A03:Ljava/util/Set;

    const/16 v1, 0x18

    new-instance v0, LX/0MdU;

    invoke-direct {v0, v4, v3, v1}, LX/0MdU;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_0

    :cond_2
    move-object v1, v3

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0Mpw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/04qy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/04qy;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v3}, LX/0141;->A0v(LX/17zb;)LX/0yAU;

    move-result-object v1

    iput-object v1, v4, LX/04qy;->A02:LX/0Nib;

    const v0, 0x18ef1160

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0S1W;

    move-result-object v0

    invoke-static {v1, v0}, LX/0R3X;->A03(LX/11zG;LX/07mo;)LX/0S1W;

    move-result-object v2

    iput-object v2, v4, LX/04qy;->A03:LX/07mo;

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, v4, LX/04qy;->A04:LX/06lu;

    const/16 v1, 0x30

    new-instance v0, LX/0gaD;

    invoke-direct {v0, v4, v3, v1}, LX/0gaD;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, LX/0Mpw;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Og;

    invoke-static {v0}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/06cd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/06cd;->A00:LX/06cc;

    const/4 v3, 0x7

    new-instance v1, LX/0Ado;

    invoke-direct {v1, v4, v3}, LX/0Ado;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/02al;->A01:LX/01dE;

    invoke-static {v2}, LX/081A;->A07(LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    :goto_2
    iput-object v1, v4, LX/06cd;->A01:LX/14dz;

    const/4 v0, 0x6

    new-instance v1, LX/0Aap;

    invoke-direct {v1, v4, v0}, LX/0Aap;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/081A;->A07(LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    :goto_3
    iput-object v1, v4, LX/06cd;->A02:LX/14dz;

    new-instance v1, LX/0Aap;

    invoke-direct {v1, v4, v3}, LX/0Aap;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/081A;->A07(LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    :goto_4
    iput-object v1, v4, LX/06cd;->A03:LX/14dz;

    sget-object v0, LX/02al;->A00:LX/01dE;

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    const v0, 0x3b302049

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v2

    const/16 v1, 0x38

    new-instance v0, LX/06zw;

    invoke-direct {v0, v4, v3, v1}, LX/06zw;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v1}, LX/0Aap;->invoke()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/06cy;

    invoke-direct {v1, v0}, LX/06cy;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, LX/0Aap;->invoke()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/06cy;

    invoke-direct {v1, v0}, LX/06cy;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, LX/0Ado;->invoke()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/06cy;

    invoke-direct {v1, v0}, LX/06cy;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    iget-object v4, p0, LX/0Mpw;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    new-instance v3, Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    invoke-direct {v3, v4}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x7eb05456

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0S1W;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0wAR;

    invoke-direct {v1, v4, v0}, LX/0wAR;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/07FA;->A00:LX/07FA;

    new-instance v4, LX/0WwN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0WwN;->A01:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    iput-object v2, v4, LX/0WwN;->A07:LX/07mo;

    iput-object v1, v4, LX/0WwN;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0WwN;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0141;->A0v(LX/17zb;)LX/0yAU;

    move-result-object v0

    iput-object v0, v4, LX/0WwN;->A06:LX/0Nib;

    new-instance v0, LX/06ge;

    invoke-direct {v0}, LX/06ge;-><init>()V

    iput-object v0, v4, LX/0WwN;->A03:LX/06ge;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0WwN;->A02:Ljava/util/List;

    invoke-virtual {v1}, LX/0wAR;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v4, LX/0WwN;->A00:J

    goto/16 :goto_0
.end method
