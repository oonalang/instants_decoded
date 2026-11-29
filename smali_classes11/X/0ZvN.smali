.class public final LX/0ZvN;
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

    iput p2, p0, LX/0ZvN;->$t:I

    iput-object p1, p0, LX/0ZvN;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    iget v1, v2, LX/0ZvN;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const v1, 0x2c028

    iget-object v3, v2, LX/0ZvN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Mr0;

    iget-object v0, v3, LX/0Mr0;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UFB;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0MBW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0MBW;->A00:LX/0UFB;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v2

    iput-object v2, v1, LX/0MBW;->A06:LX/07ya;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0MBW;->A05:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0MBW;->A04:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0MBW;->A03:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0MBW;->A02:Ljava/util/Set;

    invoke-static {v2}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v1, LX/0MBW;->A07:LX/19yo;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0MBW;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v3, LX/0Mr0;->A00:LX/06lm;

    iget-object v3, v4, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    const/4 v2, 0x3

    new-instance v0, LX/0OLc;

    invoke-direct {v0, v1, v2}, LX/0OLc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/00ll;->A05(LX/000E;)V

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v2

    sget-object v0, LX/00lk;->A03:LX/00lk;

    if-ne v2, v0, :cond_0

    invoke-virtual {v1}, LX/0MBW;->A01()V

    :cond_0
    return-object v1

    :cond_1
    iget-object v1, v2, LX/0ZvN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v7, Lcom/instagram/monetization/api/MonetizationApi;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Lcom/instagram/monetization/api/MonetizationApi;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v6, 0x0

    new-instance v5, Lcom/instagram/brandedcontent/repository/BrandedContentApi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lcom/instagram/brandedcontent/repository/BrandedContentApi;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0FmA;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    move-result-object v4

    const v0, 0x2001b

    invoke-static {v1, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/brandedcontent/project/BrandedContentProjectRepository;

    const v0, 0x2004c

    invoke-static {v1, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0STm;

    invoke-static {v1}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v0

    new-instance v1, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A06:Lcom/instagram/monetization/api/MonetizationApi;

    iput-object v5, v1, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A03:Lcom/instagram/brandedcontent/repository/BrandedContentApi;

    iput-object v4, v1, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A05:Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    iput-object v3, v1, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A01:Lcom/instagram/brandedcontent/project/BrandedContentProjectRepository;

    iput-object v2, v1, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A02:LX/0STm;

    iput-object v0, v1, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A00:LX/06gy;

    invoke-static {}, LX/0Jyd;->A01()LX/0ckS;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A04:LX/0ckS;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A0A:LX/07ya;

    iput-object v0, v1, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A0G:LX/19yo;

    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A09:LX/07ya;

    iput-object v0, v1, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A0F:LX/19yo;

    invoke-static {v6}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A08:LX/07ya;

    iput-object v0, v1, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A0E:LX/19yo;

    new-instance v0, LX/0CGU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A07:LX/07ya;

    iput-object v0, v1, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A0B:LX/19yo;

    iget-object v0, v3, Lcom/instagram/brandedcontent/project/BrandedContentProjectRepository;->A04:LX/19yo;

    iput-object v0, v1, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A0D:LX/19yo;

    iget-object v0, v2, LX/0STm;->A05:LX/19yo;

    iput-object v0, v1, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A0C:LX/19yo;

    goto :goto_0

    :cond_2
    iget-object v1, v2, LX/0ZvN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PMt;

    iget-object v7, v1, LX/0PMt;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0PMt;->A03:LX/0575;

    iget-object v6, v1, LX/0PMt;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v5, v1, LX/0PMt;->A05:Ljava/lang/String;

    new-instance v0, LX/0NLq;

    invoke-direct {v0, v1}, LX/0NLq;-><init>(LX/0PMt;)V

    invoke-static {v7, v2, v6}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Szz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Szz;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0Szz;->A02:LX/0575;

    iput-object v0, v1, LX/0Szz;->A03:LX/0NLq;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v8, 0x0

    sget-object v2, LX/06aq;->A00:LX/06aq;

    const v0, 0x5181d8f6

    invoke-virtual {v2, v0}, LX/06ar;->A04(I)LX/06as;

    move-result-object v0

    const/4 v3, 0x1

    new-instance v2, LX/067q;

    invoke-direct {v2}, LX/00gv;-><init>()V

    iput-object v7, v2, LX/067q;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/067q;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v5, v2, LX/067q;->A04:Ljava/lang/String;

    iput-object v4, v2, LX/067q;->A03:Ljava/lang/Integer;

    iput-object v0, v2, LX/067q;->A07:LX/0fhm;

    sget-object v14, LX/05or;->A01:LX/05or;

    const/4 v15, 0x0

    new-instance v7, LX/0Cu7;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move/from16 v16, v15

    invoke-direct/range {v7 .. v16}, LX/0Cu7;-><init>(LX/0EZd;LX/0EdC;LX/0EZc;LX/0EZa;LX/0EZx;LX/0EZb;LX/06ah;ZZ)V

    invoke-static {v7}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, LX/067q;->A09:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v2, LX/067q;->A0A:LX/19yo;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v2, LX/067q;->A05:Ljava/util/List;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    iput-object v0, v2, LX/067q;->A06:Ljava/util/Map;

    iput-boolean v3, v2, LX/067q;->A0C:Z

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0Szz;->A00:LX/067q;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
