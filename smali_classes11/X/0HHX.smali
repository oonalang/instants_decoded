.class public final LX/0HHX;
.super LX/0OLw;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/0QHt;

.field public final A03:LX/06fb;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0OLB;

.field public final A06:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

.field public final A07:Ljava/text/DateFormat;

.field public final A08:LX/14ze;

.field public final A09:LX/07ya;

.field public final A0A:LX/19yo;

.field public final A0B:Z

.field public final A0C:LX/07to;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0QHt;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0OLB;LX/07to;Z)V
    .locals 11

    const/4 v5, 0x0

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object/from16 v0, p5

    invoke-direct {p0, v0}, LX/0OLw;-><init>(LX/0OLB;)V

    iput-object v0, p0, LX/0HHX;->A05:LX/0OLB;

    iput-object p4, p0, LX/0HHX;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0HHX;->A03:LX/06fb;

    iput-object p1, p0, LX/0HHX;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/0HHX;->A02:LX/0QHt;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/0HHX;->A0C:LX/07to;

    move/from16 v0, p7

    iput-boolean v0, p0, LX/0HHX;->A0B:Z

    const/16 v1, 0x2a

    new-instance v0, LX/0a5p;

    invoke-direct {v0, p0, v1}, LX/0a5p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0HHX;->A08:LX/14ze;

    const-string v2, "EEE, LLL d, h:mma z"

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, LX/0HHX;->A07:Ljava/text/DateFormat;

    const/4 v1, 0x0

    new-instance v0, LX/0CpA;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    invoke-direct/range {v0 .. v10}, LX/0CpA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;ZZZZZZ)V

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0HHX;->A09:LX/07ya;

    iput-object v0, p0, LX/0HHX;->A0A:LX/19yo;

    new-instance v0, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    invoke-direct {v0, p4}, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0HHX;->A06:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    return-void
.end method

.method public static final A00(LX/0HHX;)Z
    .locals 5

    iget-object v0, p0, LX/0HHX;->A05:LX/0OLB;

    invoke-virtual {v0}, LX/0OLB;->A05()LX/0Fti;

    move-result-object v1

    sget-object v0, LX/0Fti;->A02:LX/0Fti;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0HHX;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, LX/0HHX;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-wide v0, 0x82024500040645L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-lt v3, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method


# virtual methods
.method public final A0P(Lcom/instagram/common/session/UserSession;Z)Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;
    .locals 28

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v4, v0, LX/0Cvh;->A09:LX/0CJ8;

    invoke-virtual {v3}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v1, v0, LX/0Cvh;->A0R:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v7

    invoke-virtual {v3}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v1

    iget-object v2, v1, LX/0Cvh;->A0B:LX/0CZV;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0CZV;->A02:Ljava/lang/String;

    :cond_0
    const/4 v10, 0x0

    if-nez v1, :cond_2

    invoke-virtual {v3}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v1

    iget-object v1, v1, LX/0Cvh;->A0B:LX/0CZV;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0CZV;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    if-nez v1, :cond_2

    :cond_1
    invoke-virtual {v3}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v1

    iget-object v1, v1, LX/0Cvh;->A0B:LX/0CZV;

    if-eqz v1, :cond_17

    iget-object v1, v1, LX/0CZV;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    if-eqz v1, :cond_17

    :cond_2
    const/4 v8, 0x1

    :goto_0
    invoke-virtual {v3}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v1

    iget-object v2, v1, LX/0Cvh;->A02:LX/0CnE;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/0CnE;->A04:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    :cond_3
    iget-object v1, v2, LX/0CnE;->A02:Ljava/lang/String;

    if-nez v1, :cond_15

    :cond_4
    const/4 v9, 0x0

    :goto_1
    invoke-virtual {v3}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v1

    iget-object v1, v1, LX/0Cvh;->A0O:Lcom/instagram/user/model/UpcomingEvent;

    if-eqz v1, :cond_5

    const/4 v10, 0x1

    :cond_5
    const/4 v13, 0x0

    invoke-virtual {v3}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v1

    iget-object v1, v1, LX/0Cvh;->A0Y:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v11, 0x1

    if-gtz v1, :cond_7

    :cond_6
    const/4 v11, 0x0

    :cond_7
    invoke-virtual {v3}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v1

    iget-object v1, v1, LX/0Cvh;->A0m:Ljava/util/List;

    move-object/from16 v6, p1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    if-eqz p1, :cond_8

    sget-object v1, LX/0PIq;->A00:LX/0PIq;

    invoke-virtual {v1, v6, v0}, LX/0PIq;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {v6, v13}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v1, 0x81050c00011790L

    invoke-static {v5, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v12, 0x1

    if-nez v1, :cond_9

    :cond_8
    const/4 v12, 0x0

    :cond_9
    if-eqz v4, :cond_14

    iget-object v2, v4, LX/0CJ8;->A00:LX/00eU;

    if-eqz v2, :cond_14

    iget-object v1, v2, LX/00eU;->A02:Ljava/util/List;

    invoke-static {v1}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v1

    if-eq v1, v0, :cond_a

    iget-object v1, v2, LX/00eU;->A01:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    if-nez v1, :cond_a

    iget-object v1, v2, LX/00eU;->A02:Ljava/util/List;

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    if-eqz v1, :cond_14

    iget-boolean v1, v1, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A04:Z

    if-ne v1, v0, :cond_14

    :cond_a
    :goto_2
    const/4 v13, 0x1

    :cond_b
    if-eqz p1, :cond_c

    invoke-static {v6}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x81101200005b36L

    invoke-static {v4, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v14, 0x1

    if-nez v1, :cond_d

    :cond_c
    const/4 v14, 0x0

    :cond_d
    invoke-virtual {v3}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v1

    iget-object v1, v1, LX/0Cvh;->A0N:LX/00XL;

    if-eqz v1, :cond_e

    invoke-virtual {v3}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v1

    iget-object v2, v1, LX/0Cvh;->A0N:LX/00XL;

    sget-object v1, LX/00XL;->A08:LX/00XL;

    const/4 v15, 0x1

    if-ne v2, v1, :cond_f

    :cond_e
    const/4 v15, 0x0

    :cond_f
    invoke-virtual {v3}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v1

    iget-object v2, v1, LX/0Cvh;->A0N:LX/00XL;

    sget-object v1, LX/00XL;->A05:LX/00XL;

    invoke-static {v2, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v3}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v1

    iget-object v2, v1, LX/0Cvh;->A0N:LX/00XL;

    sget-object v1, LX/00XL;->A09:LX/00XL;

    invoke-static {v2, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v3}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v1

    iget-object v1, v1, LX/0Cvh;->A0D:LX/0BU1;

    invoke-static {v1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v3}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v1

    iget-object v1, v1, LX/0Cvh;->A00:LX/00eu;

    if-eqz v1, :cond_10

    invoke-virtual {v3}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v1

    iget-object v2, v1, LX/0Cvh;->A00:LX/00eu;

    sget-object v1, LX/00eu;->A09:LX/00eu;

    if-eq v2, v1, :cond_10

    invoke-virtual {v3}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v1

    iget-object v2, v1, LX/0Cvh;->A00:LX/00eu;

    sget-object v1, LX/00eu;->A08:LX/00eu;

    const/16 v19, 0x1

    if-ne v2, v1, :cond_11

    :cond_10
    const/16 v19, 0x0

    :cond_11
    invoke-virtual {v3}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v1

    iget-object v1, v1, LX/0Cvh;->A01:LX/0gfp;

    invoke-static {v1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v3}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v1

    iget-object v1, v1, LX/0Cvh;->A05:LX/0B85;

    invoke-static {v1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v21

    invoke-virtual {v3}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v1

    iget-boolean v4, v1, LX/0Cvh;->A1C:Z

    invoke-virtual {v3}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v1

    iget-boolean v2, v1, LX/0Cvh;->A10:Z

    invoke-virtual {v3}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v1

    iget-object v1, v1, LX/0Cvh;->A0k:Ljava/util/List;

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v1

    const/16 v24, 0x1

    if-eq v1, v0, :cond_13

    :cond_12
    const/16 v24, 0x0

    :cond_13
    invoke-virtual {v3}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-boolean v1, v0, LX/0Cvh;->A0t:Z

    invoke-virtual {v3}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A08:LX/00eW;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v26

    invoke-virtual {v3}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-boolean v0, v0, LX/0Cvh;->A0w:Z

    new-instance v5, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;

    move/from16 v6, p2

    move/from16 v22, v4

    move/from16 v23, v2

    move/from16 v25, v1

    move/from16 v27, v0

    invoke-direct/range {v5 .. v27}, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;-><init>(ZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v5

    :cond_14
    invoke-virtual {v3}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v1

    iget-object v1, v1, LX/0Cvh;->A0W:Ljava/lang/String;

    if-nez v1, :cond_a

    invoke-virtual {v3}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v1

    iget-boolean v1, v1, LX/0Cvh;->A18:Z

    if-nez v1, :cond_a

    invoke-virtual {v3}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v1

    iget-boolean v1, v1, LX/0Cvh;->A0u:Z

    if-eqz v1, :cond_b

    goto/16 :goto_2

    :cond_15
    iget-object v1, v3, LX/0HHX;->A05:LX/0OLB;

    invoke-virtual {v1}, LX/0OLB;->A05()LX/0Fti;

    move-result-object v2

    sget-object v1, LX/0Fti;->A02:LX/0Fti;

    if-ne v2, v1, :cond_16

    iget-object v1, v3, LX/0HHX;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0QML;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_16
    const/4 v9, 0x1

    goto/16 :goto_1

    :cond_17
    const/4 v8, 0x0

    goto/16 :goto_0
.end method

.method public final A0Q(Ljava/util/Date;)V
    .locals 8

    if-nez p1, :cond_1

    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v5

    const/4 v2, 0x0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, LX/00eY;->A00:LX/0CbR;

    invoke-virtual {v0}, LX/0CbR;->A00()LX/05I3;

    move-result-object v0

    iput-object v1, v0, LX/0BBk;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/0BBk;->A00()LX/00eX;

    move-result-object v1

    const v2, -0x5a4b7e1e

    const-string v0, "itas-android"

    invoke-interface {v1, v2, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/09Z5;

    invoke-direct {v2, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_0
    const/4 v3, 0x0

    const/4 v6, -0x1

    const/16 v7, -0x11

    move-object v4, v3

    invoke-static/range {v2 .. v7}, LX/0Cvh;->A04(LX/09Z5;LX/0CNK;LX/00eW;LX/0Cvh;II)LX/0Cvh;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0OLw;->A0L(LX/0Cvh;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0091;->A07(J)J

    move-result-wide v0

    long-to-int v2, v0

    goto :goto_0
.end method

.method public final A0R()Z
    .locals 1

    invoke-static {p0}, LX/0QFw;->A04(LX/0OLw;)Z

    move-result v0

    return v0
.end method
