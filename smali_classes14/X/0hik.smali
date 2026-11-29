.class public final LX/0hik;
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

    iput p2, p0, LX/0hik;->$t:I

    iput-object p1, p0, LX/0hik;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v2, p0

    iget v1, v2, LX/0hik;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v2, v2, LX/0hik;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JNw;

    invoke-virtual {v2}, LX/0eAq;->A0D()LX/07to;

    move-result-object v7

    iget-object v6, v2, LX/0JNw;->A09:LX/0fhm;

    iget-object v5, v2, LX/0JNw;->A08:LX/0fhm;

    const/16 v0, 0x43

    new-instance v4, LX/0tA1;

    invoke-direct {v4, v2, v0}, LX/0tA1;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v3, LX/0kmp;

    invoke-direct {v3, v2, v0}, LX/0kmp;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v0, LX/0kmp;

    invoke-direct {v0, v2, v1}, LX/0kmp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0XdR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0XdR;->A09:LX/07to;

    iput-object v6, v2, LX/0XdR;->A05:LX/0fhm;

    iput-object v5, v2, LX/0XdR;->A04:LX/0fhm;

    iput-object v4, v2, LX/0XdR;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, LX/0XdR;->A08:LX/07xo;

    iput-object v0, v2, LX/0XdR;->A07:LX/07xo;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0XdR;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0XdR;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0XdR;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/06gi;

    invoke-direct {v0}, LX/06gi;-><init>()V

    iput-object v0, v2, LX/0XdR;->A03:LX/06gi;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    iget-object v0, v2, LX/0hik;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v8, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0leQ;->A0H:LX/0Wup;

    const/4 v5, 0x0

    sget-object v6, LX/0lyP;->A00:LX/0lyP;

    sget-object v2, LX/06aq;->A00:LX/06aq;

    iget-object v4, v2, LX/06ar;->A02:LX/0DXY;

    const/16 v1, 0x1c

    const/16 v0, 0x2a

    new-instance v3, LX/0Dds;

    invoke-direct {v3, v8, v5, v1, v0}, LX/0Dds;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    const v1, 0x13699dcf

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/06ar;->A06(II)LX/06as;

    move-result-object v0

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v2, LX/0JNw;

    invoke-direct {v2, v5}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v8, v2, LX/0JNw;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/0JNw;->A00:LX/0lyP;

    iput-object v4, v2, LX/0JNw;->A08:LX/0fhm;

    iput-object v3, v2, LX/0JNw;->A0A:LX/07xo;

    iput-object v0, v2, LX/0JNw;->A09:LX/0fhm;

    iput-object v7, v2, LX/0JNw;->A04:LX/0Wup;

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, LX/0JNw;->A0B:LX/07ya;

    const/4 v1, 0x5

    new-instance v0, LX/0hik;

    invoke-direct {v0, v2, v1}, LX/0hik;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0JNw;->A07:LX/14ze;

    const/16 v1, 0xe

    new-instance v0, LX/0va8;

    invoke-direct {v0, v2, v1}, LX/0va8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0JNw;->A06:LX/14ze;

    goto :goto_0

    :cond_1
    iget-object v3, v2, LX/0hik;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/06aq;->A00:LX/06aq;

    const/4 v5, 0x0

    new-instance v4, LX/0Zja;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x45

    new-instance v0, LX/0hcT;

    invoke-direct {v0, v1}, LX/0hcT;-><init>(I)V

    new-instance v1, LX/0XfZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XfZ;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, Lcom/instagram/search/surface/repository/SerpRepository;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/instagram/search/surface/repository/SerpRepository;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, Lcom/instagram/search/surface/repository/SerpRepository;->A01:LX/06ar;

    iput-object v4, v2, Lcom/instagram/search/surface/repository/SerpRepository;->A04:LX/0Zja;

    iput-object v1, v2, Lcom/instagram/search/surface/repository/SerpRepository;->A05:LX/0XfZ;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/search/surface/repository/SerpRepository;->A08:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/search/surface/repository/SerpRepository;->A0C:Ljava/util/Map;

    sget-object v0, LX/05tu;->A00:LX/05tu;

    invoke-static {v0, v5}, LX/03c8;->A00(LX/05tx;LX/07to;)LX/01vR;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/search/surface/repository/SerpRepository;->A02:LX/05ty;

    const/16 v1, 0xb

    new-instance v0, LX/0tfm;

    invoke-direct {v0, v2, v1}, LX/0tfm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/search/surface/repository/SerpRepository;->A0N:LX/14ze;

    sget-object v1, LX/06ly;->A01:LX/0EZW;

    new-instance v0, LX/0DXJ;

    invoke-direct {v0, v1}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/instagram/search/surface/repository/SerpRepository;->A0Q:LX/07ya;

    iput-object v0, v2, Lcom/instagram/search/surface/repository/SerpRepository;->A0R:LX/19yo;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/search/surface/repository/SerpRepository;->A0F:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/search/surface/repository/SerpRepository;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/search/surface/repository/SerpRepository;->A0D:Ljava/util/Map;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/search/surface/repository/SerpRepository;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/search/surface/repository/SerpRepository;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/search/surface/repository/SerpRepository;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/search/surface/repository/SerpRepository;->A0A:Ljava/lang/Object;

    const/16 v0, 0x1b

    invoke-static {v2, v0}, LX/001K;->A0v(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/search/surface/repository/SerpRepository;->A0M:LX/14ze;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/search/surface/repository/SerpRepository;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x27

    new-instance v0, LX/0KxU;

    invoke-direct {v0, v1}, LX/0KxU;-><init>(I)V

    iput-object v0, v2, Lcom/instagram/search/surface/repository/SerpRepository;->A00:LX/0KxU;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/search/surface/repository/SerpRepository;->A0E:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/search/surface/repository/SerpRepository;->A0G:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v0, LX/06gi;

    invoke-direct {v0}, LX/06gi;-><init>()V

    iput-object v0, v2, Lcom/instagram/search/surface/repository/SerpRepository;->A0O:LX/06gi;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/search/surface/repository/SerpRepository;->A09:Ljava/lang/Object;

    new-instance v0, LX/0Xic;

    invoke-direct {v0, v3, v2}, LX/0Xic;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/search/surface/repository/SerpRepository;)V

    iput-object v0, v2, Lcom/instagram/search/surface/repository/SerpRepository;->A06:LX/0Xic;

    new-instance v0, LX/0WoS;

    invoke-direct {v0, v2}, LX/0WoS;-><init>(Lcom/instagram/search/surface/repository/SerpRepository;)V

    iput-object v0, v2, Lcom/instagram/search/surface/repository/SerpRepository;->A07:LX/0WoS;

    goto/16 :goto_0

    :cond_2
    iget-object v0, v2, LX/0hik;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    new-instance v2, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0DDq;->A02:LX/0DDq;

    const/4 v6, 0x0

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    new-instance v1, LX/08Bv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/08Bv;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v0, v1, LX/08Bv;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    sget-object v4, LX/0DDq;->A03:LX/0DDq;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    new-instance v1, LX/08Bv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/08Bv;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v0, v1, LX/08Bv;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1, v5}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A01:Ljava/util/Map;

    invoke-static {v7}, LX/00M0;->A0v(I)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A05:LX/07ya;

    const/16 v1, 0xe

    new-instance v0, LX/0hok;

    invoke-direct {v0, v2, v1}, LX/0hok;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A04:LX/14ze;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A03:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    goto/16 :goto_0

    :cond_3
    iget-object v3, v2, LX/0hik;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    new-instance v2, LX/0mJg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0mJg;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Js1;

    invoke-direct {v0, v3}, LX/0Js1;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/0mJg;->A01:LX/0Js1;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0mJg;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0mJg;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, LX/00M0;->A0v(I)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, LX/0mJg;->A04:LX/07ya;

    goto/16 :goto_0

    :cond_4
    iget-object v3, v2, LX/0hik;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const/4 v6, 0x0

    const v0, 0x729acb35

    invoke-virtual {v1, v0}, LX/06ar;->A05(I)LX/06as;

    move-result-object v0

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v1

    sget-object v0, LX/05tu;->A00:LX/05tu;

    const/4 v9, 0x0

    invoke-static {v0, v6}, LX/03c8;->A00(LX/05tx;LX/07to;)LX/01vR;

    move-result-object v0

    new-instance v2, LX/0XlD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0XlD;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0XlD;->A04:LX/07to;

    iput-object v0, v2, LX/0XlD;->A01:LX/05ty;

    const/4 v1, 0x3

    new-instance v0, LX/0Ru0;

    invoke-direct {v0, v2, v1}, LX/0Ru0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0XlD;->A03:LX/14ze;

    sget-object v1, LX/06ly;->A01:LX/0EZW;

    new-instance v0, LX/0DXJ;

    invoke-direct {v0, v1}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0XlD;->A05:LX/07ya;

    iput-object v0, v2, LX/0XlD;->A0A:LX/19yo;

    new-instance v0, LX/0DXJ;

    invoke-direct {v0, v1}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0XlD;->A08:LX/07ya;

    iput-object v0, v2, LX/0XlD;->A0D:LX/19yo;

    new-instance v0, LX/0DXJ;

    invoke-direct {v0, v1}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0XlD;->A07:LX/07ya;

    iput-object v0, v2, LX/0XlD;->A0C:LX/19yo;

    new-instance v0, LX/0DXJ;

    invoke-direct {v0, v1}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0XlD;->A09:LX/07ya;

    iput-object v0, v2, LX/0XlD;->A0E:LX/19yo;

    new-instance v0, LX/0DXJ;

    invoke-direct {v0, v1}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0XlD;->A06:LX/07ya;

    iput-object v0, v2, LX/0XlD;->A0B:LX/19yo;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x1f4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-wide/32 v0, 0x7a120

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v8, "TH"

    new-instance v3, LX/0Csd;

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v22, v9

    move/from16 v23, v9

    move/from16 v24, v9

    invoke-direct/range {v3 .. v24}, LX/0Csd;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZZZZZZZZZZZZZZZ)V

    new-instance v0, LX/06lj;

    invoke-direct {v0, v3}, LX/06lj;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, LX/0XlD;->A0F:LX/19yo;

    goto/16 :goto_0
.end method
