.class public final LX/1Eil;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/1Eil;->$t:I

    iput-object p1, p0, LX/1Eil;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v2, p0, LX/1Eil;->$t:I

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_6

    const/4 v1, 0x5

    iget-object v0, p0, LX/1Eil;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    if-eq v2, v1, :cond_0

    invoke-static {v0}, LX/0AHN;->A00(Lcom/instagram/common/session/UserSession;)LX/0CKk;

    move-result-object v3

    const v2, 0x3341be4e

    const/4 v1, 0x3

    invoke-static {v2, v1}, LX/06jc;->A02(II)LX/0FF3;

    move-result-object v1

    new-instance v6, LX/07Xu;

    invoke-direct {v6, v1}, LX/04vf;-><init>(LX/07to;)V

    iput-object v0, v6, LX/07Xu;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v6, LX/07Xu;->A01:LX/0CKk;

    const/16 v1, 0x2e

    new-instance v0, LX/0vA7;

    invoke-direct {v0, v6, v1}, LX/0vA7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/07Xu;->A03:LX/14ze;

    invoke-static {}, LX/0879;->A0t()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v6, LX/07Xu;->A02:Ljava/util/Set;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v6, LX/07Xu;->A04:LX/07ya;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_0
    sget-object v1, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A0A:LX/08cq;

    invoke-virtual {v1, v0}, LX/08cq;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    move-result-object v4

    const/4 v3, 0x0

    const v2, 0x5429543b

    const/4 v1, 0x3

    invoke-static {v2, v1}, LX/06jc;->A02(II)LX/0FF3;

    move-result-object v1

    new-instance v6, LX/0HMr;

    invoke-direct {v6, v1}, LX/04vf;-><init>(LX/07to;)V

    iput-object v0, v6, LX/0HMr;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v6, LX/0HMr;->A01:Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0HMr;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0879;->A0t()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v6, LX/0HMr;->A03:Ljava/util/Set;

    const/16 v1, 0x11

    new-instance v0, LX/0RhQ;

    invoke-direct {v0, v6, v1}, LX/0RhQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0HMr;->A05:LX/14ze;

    new-instance v1, LX/0GeQ;

    invoke-direct {v1, v6}, LX/0GeQ;-><init>(LX/0HMr;)V

    iput-object v1, v6, LX/0HMr;->A02:LX/0GeQ;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A05:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v6, LX/04vf;->A00:LX/07to;

    const/16 v1, 0x23

    new-instance v0, LX/0Yvn;

    invoke-direct {v0, v6, v3, v1}, LX/0Yvn;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/1Eil;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    new-instance v1, Lcom/instagram/moonshot/data/api/graphql/MoonshotUserApi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/001K;->A0S(LX/06ca;)LX/06gy;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/moonshot/data/api/graphql/MoonshotUserApi;->A00:LX/06gy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x1cb8fba7

    invoke-static {v0}, LX/06jc;->A00(I)LX/0FF3;

    move-result-object v0

    new-instance v6, Lcom/instagram/moonshot/data/repo/MoonshotUserRepository;

    invoke-direct {v6, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object v2, v6, Lcom/instagram/moonshot/data/repo/MoonshotUserRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v6, Lcom/instagram/moonshot/data/repo/MoonshotUserRepository;->A01:Lcom/instagram/moonshot/data/api/graphql/MoonshotUserApi;

    sget-object v1, LX/0QF4;->A07:LX/0QF4;

    new-instance v0, LX/0DXJ;

    invoke-direct {v0, v1}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v0, v6, Lcom/instagram/moonshot/data/repo/MoonshotUserRepository;->A03:LX/07ya;

    iput-object v0, v6, Lcom/instagram/moonshot/data/repo/MoonshotUserRepository;->A04:LX/19yo;

    invoke-static {v2}, LX/0Iuu;->A00(Lcom/instagram/common/session/UserSession;)LX/14ze;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/moonshot/data/repo/MoonshotUserRepository;->A02:LX/14ze;

    iget-object v2, v6, LX/04vf;->A00:LX/07to;

    const/16 v1, 0x1d

    new-instance v0, LX/0egk;

    invoke-direct {v0, v6, v3, v1}, LX/0egk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, LX/1Eil;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0fCT;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0fCT;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v4}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v6, LX/0fCT;->A01:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v6, LX/0fCT;->A02:LX/19yo;

    new-instance v3, LX/05sv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/0FF3;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/0Plq;

    invoke-direct {v0, v3, v6, v4, v1}, LX/0Plq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :cond_3
    sget-object v0, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A0B:LX/00PV;

    iget-object v2, p0, LX/1Eil;->A00:Ljava/lang/Object;

    check-cast v2, LX/0geD;

    iget-object v7, v2, LX/0geD;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0mPk;->A05:Ljava/util/Map;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0mPk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0mPk;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0d0n;->A02:Lkotlin/enums/EnumEntries;

    iput-object v0, v5, LX/0mPk;->A01:Ljava/util/List;

    const/4 v1, 0x7

    new-instance v0, LX/0ZpM;

    invoke-direct {v0, v5, v1}, LX/0ZpM;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0mPk;->A02:LX/14ze;

    const/16 v1, 0x9

    new-instance v0, LX/0ZpM;

    invoke-direct {v0, v5, v1}, LX/0ZpM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0mPk;->A04:LX/14ze;

    const/16 v1, 0x8

    new-instance v0, LX/0ZpM;

    invoke-direct {v0, v5, v1}, LX/0ZpM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0mPk;->A03:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0nMz;

    invoke-direct {v3}, LX/0nMz;-><init>()V

    iget-object v2, v2, LX/0geD;->A02:LX/07to;

    new-instance v1, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoFetcher;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoFetcher;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v6, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v6, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A01:LX/0mPk;

    iput-object v3, v6, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A00:LX/0nMz;

    iput-object v2, v6, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A07:LX/07to;

    iput-object v1, v6, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A03:Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoFetcher;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A08:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A09:LX/19yo;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A04:Ljava/lang/Object;

    invoke-static {}, LX/0879;->A0t()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A05:Ljava/util/Set;

    const/16 v1, 0x18

    new-instance v0, LX/0Ru0;

    invoke-direct {v0, v6, v1}, LX/0Ru0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A06:LX/14ze;

    goto/16 :goto_0

    :cond_4
    iget-object v3, p0, LX/1Eil;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811483002f723eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v3}, LX/0I4l;->A00(Lcom/instagram/common/session/UserSession;)LX/0geD;

    move-result-object v4

    iget-object v0, v4, LX/0geD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0noZ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0geD;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;

    iget-object v0, v3, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A01:LX/0mPk;

    iget-object v0, v0, LX/0mPk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0noZ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v3, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A00:LX/0nMz;

    const-string v0, "app_open"

    invoke-static {v1, v0}, LX/0nMz;->A00(LX/0nMz;Ljava/lang/String;)LX/0ePk;

    move-result-object v2

    iget-object v1, v3, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A07:LX/07to;

    const/16 v0, 0x1b

    invoke-static {v2, v3, v1, v0}, LX/1Cml;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    :cond_5
    iget-object v1, v4, LX/0geD;->A02:LX/07to;

    const/16 v0, 0x11

    invoke-static {v4, v1, v0}, LX/1Cmm;->A04(Ljava/lang/Object;LX/07to;I)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/1Eil;->A00:Ljava/lang/Object;

    check-cast v0, LX/01ph;

    iget-object v0, v0, LX/01ph;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C4e;

    iget-object v3, v1, LX/0C4e;->A00:LX/022z;

    iget-object v4, v1, LX/0C4e;->A03:Ljava/lang/String;

    iget-object v5, v1, LX/0C4e;->A02:Ljava/lang/String;

    const/16 v0, 0x30e

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/04vf;->A00:LX/07to;

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v2, LX/0gjj;

    invoke-direct/range {v2 .. v8}, LX/0gjj;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v2, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    iget-object v1, v1, LX/0C4e;->A06:LX/06mA;

    sget-object v0, LX/0myF;->A00:LX/0myF;

    invoke-interface {v1, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method
