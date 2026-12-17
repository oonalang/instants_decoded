.class public final LX/0Mqb;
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

    iput p2, p0, LX/0Mqb;->$t:I

    iput-object p1, p0, LX/0Mqb;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0Mqb;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Mqb;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QPe;->A01(Lcom/instagram/common/session/UserSession;)LX/0UcW;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0Mqb;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QPe;->A00(Lcom/instagram/common/session/UserSession;)LX/0UcW;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v5, p0, LX/0Mqb;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0Gj1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0Gj1;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0QBE;

    invoke-direct {v0, v5}, LX/0QBE;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/0Gj1;->A02:LX/0QBE;

    const/4 v0, 0x4

    new-instance v1, LX/0Mqb;

    invoke-direct {v1, v5, v0}, LX/0Mqb;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0DCy;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DCy;

    iput-object v6, v2, LX/0Gj1;->A03:LX/0DCy;

    sget-object v0, LX/0Gj1;->A04:Ljava/util/Set;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/0FHk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0FHk;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0FHk;->A08:Ljava/util/Set;

    iput-object v6, v3, LX/0FHk;->A07:LX/0DCy;

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    new-instance v4, LX/0DfJ;

    invoke-direct {v4, v0, v5}, LX/0DfJ;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Lcom/instagram/common/session/UserSession;)V

    iput-object v4, v3, LX/0FHk;->A06:LX/0DfJ;

    new-instance v0, LX/0QBE;

    invoke-direct {v0, v5}, LX/0QBE;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v3, LX/0FHk;->A03:LX/0QBE;

    new-instance v1, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A02:LX/0DfJ;

    iput-object v6, v1, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A03:LX/0DCy;

    new-instance v0, LX/0QBE;

    invoke-direct {v0, v5}, LX/0QBE;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A01:LX/0QBE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0FHk;->A05:Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;

    new-instance v1, LX/0Hgy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Hgy;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0QBE;

    invoke-direct {v0, v5}, LX/0QBE;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, LX/0Hgy;->A01:LX/0QBE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0FHk;->A04:LX/0Hgy;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0FHk;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0xc

    new-instance v1, LX/0oh0;

    invoke-direct {v1, v5, v0}, LX/0oh0;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Giu;

    invoke-static {v5, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Giu;

    iput-object v0, v3, LX/0FHk;->A02:LX/0Giu;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0FHk;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x3

    new-instance v0, LX/0Mqb;

    invoke-direct {v0, v3, v1}, LX/0Mqb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0FHk;->A0B:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0Gj1;->A01:LX/0FHk;

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0Mqb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FHk;

    iget-object v7, v1, LX/0FHk;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x18

    invoke-static {v1, v0}, LX/0141;->A0s(Ljava/lang/Object;I)LX/0Mnp;

    move-result-object v6

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0QPe;->A01(Lcom/instagram/common/session/UserSession;)LX/0UcW;

    move-result-object v5

    new-instance v4, LX/0AqU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0AqU;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    new-instance v3, LX/0DfJ;

    invoke-direct {v3, v0, v7}, LX/0DfJ;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v7}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v2

    sget-object v1, LX/06hv;->A2O:LX/06hv;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/06gq;->A03(LX/06hv;Ljava/lang/Class;)LX/06kx;

    move-result-object v1

    invoke-static {v7}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/0137;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A00:LX/0UcW;

    iput-object v4, v2, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A01:LX/0AqU;

    iput-object v3, v2, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A02:LX/0DfJ;

    iput-object v1, v2, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A03:LX/06kx;

    iput-object v0, v2, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A05:LX/07mo;

    iput-object v6, v2, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/09Zp;->A04:LX/09Zp;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A06:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A07:LX/07qh;

    goto/16 :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0Mqb;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    new-instance v2, LX/0DCy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0DCy;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0QBE;

    invoke-direct {v0, v3}, LX/0QBE;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/0DCy;->A01:LX/0QBE;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0DCy;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0DCy;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, LX/0137;->A0x(I)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/0DCy;->A04:LX/07qf;

    goto/16 :goto_0

    :pswitch_5
    sget-object v0, LX/05Ie;->A07:LX/05Ie;

    iget-object v5, p0, LX/0Mqb;->A00:Ljava/lang/Object;

    check-cast v5, LX/05cd;

    iget-object v2, v5, LX/05cd;->A0C:LX/0oaZ;

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    sget-object v1, LX/05Ie;->A03:LX/05Ie;

    iget-object v0, v5, LX/05cd;->A0A:LX/0oaZ;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    sget-object v0, LX/05Ie;->A06:LX/05Ie;

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    sget-object v1, LX/05Ie;->A05:LX/05Ie;

    iget-object v0, v5, LX/05cd;->A0B:LX/0oaZ;

    invoke-static {v1, v0, v4, v3, v2}, LX/0032;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0Mqb;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    new-instance v2, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/09YL;->A02:LX/09YL;

    const/4 v6, 0x0

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    new-instance v1, LX/064F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/064F;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v0, v1, LX/064F;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    sget-object v4, LX/09YL;->A03:LX/09YL;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    new-instance v1, LX/064F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/064F;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v0, v1, LX/064F;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1, v5}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A01:Ljava/util/Map;

    invoke-static {v7}, LX/0137;->A0x(I)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A05:LX/07qf;

    const/16 v1, 0x16

    new-instance v0, LX/0Mpg;

    invoke-direct {v0, v2, v1}, LX/0Mpg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A04:LX/14dz;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A03:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_7
    iget-object v0, p0, LX/0Mqb;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    iget-object v2, v0, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A00:LX/06gq;

    sget-object v1, LX/06hv;->A27:LX/06hv;

    const-class v0, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    invoke-virtual {v2, v1, v0}, LX/06gq;->A03(LX/06hv;Ljava/lang/Class;)LX/06kx;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0Mqb;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;

    iget-object v0, v0, Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v2

    sget-object v1, LX/06hv;->A2A:LX/06hv;

    const-class v0, Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;

    invoke-virtual {v2, v1, v0}, LX/06gq;->A03(LX/06hv;Ljava/lang/Class;)LX/06kx;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0Mqb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mKH;

    iget-object v1, v0, LX/0mKH;->A00:Ljava/lang/String;

    const-string v0, "topic"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "retrieval_type"

    const-string v0, "CARRERA"

    invoke-static {v1, v0, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0114;->A0m(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    sget-object v2, LX/09XJ;->A03:LX/09XJ;

    iget-object v4, p0, LX/0Mqb;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ml6;

    const/16 v0, 0xf

    new-instance v1, LX/0QdQ;

    invoke-direct {v1, v4, v0}, LX/0QdQ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/04cW;

    invoke-direct {v0, v4, v1}, LX/04cW;-><init>(LX/0ml6;LX/10AB;)V

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    sget-object v2, LX/09XJ;->A02:LX/09XJ;

    const/16 v0, 0x10

    new-instance v1, LX/0QdQ;

    invoke-direct {v1, v4, v0}, LX/0QdQ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/04cW;

    invoke-direct {v0, v4, v1}, LX/04cW;-><init>(LX/0ml6;LX/10AB;)V

    invoke-static {v2, v0, v3}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v1, p0, LX/0Mqb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OXo;

    iget-object v0, v1, LX/0OXo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v2

    iget-object v1, v1, LX/0OXo;->A01:LX/06hv;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/06gq;->A03(LX/06hv;Ljava/lang/Class;)LX/06kx;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0Mqb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    iget-object v0, v0, LX/0TiJ;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QPe;->A01(Lcom/instagram/common/session/UserSession;)LX/0UcW;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0Mqb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cws;

    iget-object v0, v0, LX/0Cws;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QPe;->A01(Lcom/instagram/common/session/UserSession;)LX/0UcW;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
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
        :pswitch_0
        :pswitch_0
        :pswitch_d
    .end packed-switch
.end method
