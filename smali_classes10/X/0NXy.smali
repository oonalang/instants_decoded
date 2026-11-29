.class public final LX/0NXy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NXy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NXy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NXy;->A00:LX/0NXy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()Lcom/google/common/collect/ImmutableList;
    .locals 4

    new-instance v3, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v3}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    sget-object v1, Lcom/instagram/business/controller/datamodel/ConversionStep;->A09:Lcom/instagram/business/controller/datamodel/ConversionStep;

    sget-object v2, LX/0G1k;->A03:LX/0G1k;

    new-instance v0, Lcom/instagram/business/controller/datamodel/BusinessConversionStep;

    invoke-direct {v0, v2, v1}, Lcom/instagram/business/controller/datamodel/BusinessConversionStep;-><init>(LX/0G1k;Lcom/instagram/business/controller/datamodel/ConversionStep;)V

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    sget-object v1, Lcom/instagram/business/controller/datamodel/ConversionStep;->A04:Lcom/instagram/business/controller/datamodel/ConversionStep;

    new-instance v0, Lcom/instagram/business/controller/datamodel/BusinessConversionStep;

    invoke-direct {v0, v2, v1}, Lcom/instagram/business/controller/datamodel/BusinessConversionStep;-><init>(LX/0G1k;Lcom/instagram/business/controller/datamodel/ConversionStep;)V

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    sget-object v1, Lcom/instagram/business/controller/datamodel/ConversionStep;->A03:Lcom/instagram/business/controller/datamodel/ConversionStep;

    new-instance v0, Lcom/instagram/business/controller/datamodel/BusinessConversionStep;

    invoke-direct {v0, v2, v1}, Lcom/instagram/business/controller/datamodel/BusinessConversionStep;-><init>(LX/0G1k;Lcom/instagram/business/controller/datamodel/ConversionStep;)V

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v3}, LX/0141;->A0H(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZ)Lcom/google/common/collect/ImmutableList;
    .locals 13

    and-int/lit8 v0, p2, 0x8

    move/from16 v1, p4

    invoke-static {v0, v1}, LX/0117;->A1T(IZ)Z

    move-result v1

    sget-object v0, LX/09pn;->A00:LX/09pn;

    invoke-static {p0, p1}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v2, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v2}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    sget-object v0, LX/04lV;->A00:LX/04lV;

    invoke-virtual {v0, p0}, LX/04lV;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/instagram/business/controller/datamodel/ConversionStep;->A0G:Lcom/instagram/business/controller/datamodel/ConversionStep;

    invoke-static {v2, v0}, LX/0NXy;->A02(Lcom/google/common/collect/ImmutableList$Builder;Lcom/instagram/business/controller/datamodel/ConversionStep;)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-nez p3, :cond_1

    sget-object v0, Lcom/instagram/business/controller/datamodel/ConversionStep;->A0B:Lcom/instagram/business/controller/datamodel/ConversionStep;

    invoke-static {v2, v0}, LX/0NXy;->A02(Lcom/google/common/collect/ImmutableList$Builder;Lcom/instagram/business/controller/datamodel/ConversionStep;)V

    :cond_1
    if-nez v1, :cond_2

    new-instance v5, LX/0DKV;

    invoke-direct {v5, v3}, LX/0DKV;-><init>(I)V

    const/16 v0, 0x1a4

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v4

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v1

    const-string v0, "entrypoint"

    invoke-static {v4, v0, v6}, LX/001B;->A0H(LX/06ih;Ljava/lang/String;Ljava/lang/String;)LX/06gp;

    move-result-object v6

    invoke-static {v4}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v1}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0RNa;->A00:LX/0RNa;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "IgLogUBLExperimentExposureMutation"

    const-string v8, "ig_log_ubl_experiment_exposure"

    invoke-static/range {v6 .. v12}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/06ed;

    move-result-object v1

    invoke-static {p0}, LX/001K;->A0S(LX/06ca;)LX/06gy;

    move-result-object v0

    invoke-static {v0, v1, v5}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/06gy;LX/06ed;LX/06mr;)LX/02fy;

    invoke-static {p0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    sget-object v4, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8115e30000775cL

    invoke-static {v4, v5, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/instagram/business/controller/datamodel/ConversionStep;->A0C:Lcom/instagram/business/controller/datamodel/ConversionStep;

    invoke-static {v2, v0}, LX/0NXy;->A02(Lcom/google/common/collect/ImmutableList$Builder;Lcom/instagram/business/controller/datamodel/ConversionStep;)V

    :cond_2
    invoke-static {p0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    sget-object v7, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8114a500007309L

    invoke-static {v7, v4, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p0}, LX/07iB;->A00(LX/06ca;)Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    move-result-object v8

    const-string v6, "IG_TO_WA_CREATOR_CONVERSION"

    invoke-static {p0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    sget-object v4, LX/06ez;->A03:LX/06ez;

    const-wide v0, 0x820ee500001c17L

    invoke-static {v4, v5, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v8, v6, v0, v1}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A02(Ljava/lang/String;J)LX/07Dd;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-boolean v0, v0, LX/07Dd;->A06:Z

    const/4 v6, 0x1

    if-ne v0, v6, :cond_e

    invoke-static {p0}, LX/0NGx;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_e

    :goto_0
    invoke-static {p0}, LX/0Ipi;->A00(Lcom/instagram/common/session/UserSession;)LX/0QvB;

    move-result-object v5

    const-string v0, "CreatorLinkingUpsellGating"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v4

    const-string v1, "FACEBOOK"

    const-string v0, "ig_android_access_library_creator_account_conversion_upsell"

    invoke-virtual {v5, v4, v0, v1}, LX/0Gxu;->A06(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {p0}, LX/0dbb;->A00(Lcom/instagram/common/session/UserSession;)LX/0FfY;

    move-result-object v0

    iget-boolean v0, v0, LX/0FfY;->A07:Z

    if-nez v0, :cond_3

    sget-object v0, LX/0PbO;->A04:LX/0MYH;

    invoke-virtual {v0}, LX/0MYH;->A01()LX/0PbO;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0PbO;->A03(LX/0NuT;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_3
    const/4 v8, 0x1

    :goto_1
    if-nez v6, :cond_6

    if-nez v8, :cond_6

    :cond_4
    sget-object v0, LX/0Fty;->A03:LX/0Fty;

    :goto_2
    sget-object v1, LX/0Fty;->A03:LX/0Fty;

    if-eq v0, v1, :cond_5

    invoke-static {p0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81041d00021167L

    invoke-static {v3, v0, v1}, LX/00C1;->A1X(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/instagram/business/controller/datamodel/ConversionStep;->A08:Lcom/instagram/business/controller/datamodel/ConversionStep;

    invoke-static {v2, v0}, LX/0NXy;->A02(Lcom/google/common/collect/ImmutableList$Builder;Lcom/instagram/business/controller/datamodel/ConversionStep;)V

    :cond_5
    sget-object v0, Lcom/instagram/business/controller/datamodel/ConversionStep;->A0A:Lcom/instagram/business/controller/datamodel/ConversionStep;

    invoke-static {v2, v0}, LX/0NXy;->A02(Lcom/google/common/collect/ImmutableList$Builder;Lcom/instagram/business/controller/datamodel/ConversionStep;)V

    invoke-static {v2}, LX/0141;->A0H(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {p0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x8314a500010742L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0EDH;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0EDH;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v5, :cond_9

    :cond_8
    sget-object v5, LX/0EDH;->A02:LX/0EDH;

    :cond_9
    invoke-static {p0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x208114a50002730aL    # 4.076584101446323E-152

    invoke-static {v7, v4, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v1

    sget-object v0, LX/0EDH;->A02:LX/0EDH;

    if-eq v5, v0, :cond_b

    if-eqz v6, :cond_b

    if-nez v1, :cond_a

    if-nez v8, :cond_c

    :cond_a
    sget-object v0, LX/0Fty;->A04:LX/0Fty;

    goto :goto_2

    :cond_b
    if-eqz v8, :cond_4

    :cond_c
    sget-object v0, LX/0Fty;->A02:LX/0Fty;

    goto :goto_2

    :cond_d
    const/4 v8, 0x0

    goto :goto_1

    :cond_e
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public static A02(Lcom/google/common/collect/ImmutableList$Builder;Lcom/instagram/business/controller/datamodel/ConversionStep;)V
    .locals 2

    sget-object v1, LX/0G1k;->A03:LX/0G1k;

    new-instance v0, Lcom/instagram/business/controller/datamodel/BusinessConversionStep;

    invoke-direct {v0, v1, p1}, Lcom/instagram/business/controller/datamodel/BusinessConversionStep;-><init>(LX/0G1k;Lcom/instagram/business/controller/datamodel/ConversionStep;)V

    invoke-virtual {p0, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    return-void
.end method


# virtual methods
.method public final A03(LX/0CoH;LX/06cA;Ljava/lang/String;ZZ)Lcom/google/common/collect/ImmutableList;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v3, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v3}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-nez p5, :cond_0

    sget-object v0, Lcom/instagram/business/controller/datamodel/ConversionStep;->A0B:Lcom/instagram/business/controller/datamodel/ConversionStep;

    invoke-static {v3, v0}, LX/0NXy;->A02(Lcom/google/common/collect/ImmutableList$Builder;Lcom/instagram/business/controller/datamodel/ConversionStep;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-boolean v1, p1, LX/0CoH;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/instagram/business/controller/datamodel/ConversionStep;->A07:Lcom/instagram/business/controller/datamodel/ConversionStep;

    invoke-static {v3, v0}, LX/0NXy;->A02(Lcom/google/common/collect/ImmutableList$Builder;Lcom/instagram/business/controller/datamodel/ConversionStep;)V

    :cond_1
    if-nez p4, :cond_3

    invoke-static {p2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81041d0008116dL

    invoke-static {v0, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p2, Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    sget-object v0, Lcom/instagram/business/controller/datamodel/ConversionStep;->A08:Lcom/instagram/business/controller/datamodel/ConversionStep;

    invoke-static {v3, v0}, LX/0NXy;->A02(Lcom/google/common/collect/ImmutableList$Builder;Lcom/instagram/business/controller/datamodel/ConversionStep;)V

    :cond_2
    invoke-static {p2, v1, v2, v4}, LX/00S1;->A1U(LX/0NuT;JZ)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    sget-object v0, Lcom/instagram/business/controller/datamodel/ConversionStep;->A0A:Lcom/instagram/business/controller/datamodel/ConversionStep;

    invoke-static {v3, v0}, LX/0NXy;->A02(Lcom/google/common/collect/ImmutableList$Builder;Lcom/instagram/business/controller/datamodel/ConversionStep;)V

    invoke-static {v3}, LX/0141;->A0H(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, Lcom/instagram/business/controller/datamodel/ConversionStep;->A0C:Lcom/instagram/business/controller/datamodel/ConversionStep;

    invoke-static {v3, v0}, LX/0NXy;->A02(Lcom/google/common/collect/ImmutableList$Builder;Lcom/instagram/business/controller/datamodel/ConversionStep;)V

    goto :goto_0
.end method
