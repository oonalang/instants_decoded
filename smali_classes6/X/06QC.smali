.class public final LX/06QC;
.super LX/0AMW;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/0UEy;

.field public final A03:LX/06ey;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0AMC;

.field public final A06:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

.field public final A07:Ljava/text/DateFormat;

.field public final A08:LX/14dz;

.field public final A09:LX/07qf;

.field public final A0A:LX/07qh;

.field public final A0B:Z

.field public final A0C:LX/07mo;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0UEy;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0AMC;LX/07mo;Z)V
    .locals 11

    const/4 v5, 0x0

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v0, p5

    invoke-direct {p0, v0}, LX/0AMW;-><init>(LX/0AMC;)V

    iput-object v0, p0, LX/06QC;->A05:LX/0AMC;

    iput-object p4, p0, LX/06QC;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/06QC;->A03:LX/06ey;

    iput-object p1, p0, LX/06QC;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/06QC;->A02:LX/0UEy;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/06QC;->A0C:LX/07mo;

    move/from16 v0, p7

    iput-boolean v0, p0, LX/06QC;->A0B:Z

    const/16 v1, 0x2c

    new-instance v0, LX/0Hkl;

    invoke-direct {v0, p0, v1}, LX/0Hkl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/06QC;->A08:LX/14dz;

    const-string v2, "EEE, LLL d, h:mma z"

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, LX/06QC;->A07:Ljava/text/DateFormat;

    const/4 v1, 0x0

    new-instance v0, LX/04Qs;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    invoke-direct/range {v0 .. v10}, LX/04Qs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;ZZZZZZ)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/06QC;->A09:LX/07qf;

    iput-object v0, p0, LX/06QC;->A0A:LX/07qh;

    new-instance v0, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    invoke-direct {v0, p4}, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/06QC;->A06:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    return-void
.end method

.method public static final A00(LX/06QC;)Z
    .locals 5

    iget-object v0, p0, LX/06QC;->A05:LX/0AMC;

    invoke-virtual {v0}, LX/0AMC;->A09()LX/07SI;

    move-result-object v1

    sget-object v0, LX/07SI;->A02:LX/07SI;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/06QC;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, LX/06QC;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v0, 0x82024000040632L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-lt v3, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method


# virtual methods
.method public final A0U(Lcom/instagram/common/session/UserSession;Z)Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;
    .locals 28

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v4, v0, LX/04SZ;->A09:LX/04Iy;

    invoke-virtual {v3}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v1, v0, LX/04SZ;->A0R:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v7

    invoke-virtual {v3}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v1

    iget-object v2, v1, LX/04SZ;->A0B:LX/04Oy;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/04Oy;->A02:Ljava/lang/String;

    :cond_0
    const/4 v10, 0x0

    if-nez v1, :cond_2

    invoke-virtual {v3}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v1

    iget-object v1, v1, LX/04SZ;->A0B:LX/04Oy;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/04Oy;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    if-nez v1, :cond_2

    :cond_1
    invoke-virtual {v3}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v1

    iget-object v1, v1, LX/04SZ;->A0B:LX/04Oy;

    if-eqz v1, :cond_17

    iget-object v1, v1, LX/04Oy;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    if-eqz v1, :cond_17

    :cond_2
    const/4 v8, 0x1

    :goto_0
    invoke-virtual {v3}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v1

    iget-object v2, v1, LX/04SZ;->A02:LX/04Rv;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/04Rv;->A04:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    :cond_3
    iget-object v1, v2, LX/04Rv;->A02:Ljava/lang/String;

    if-nez v1, :cond_15

    :cond_4
    const/4 v9, 0x0

    :goto_1
    invoke-virtual {v3}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v1

    iget-object v1, v1, LX/04SZ;->A0O:Lcom/instagram/user/model/UpcomingEvent;

    if-eqz v1, :cond_5

    const/4 v10, 0x1

    :cond_5
    const/4 v13, 0x0

    invoke-virtual {v3}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v1

    iget-object v1, v1, LX/04SZ;->A0Y:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v11, 0x1

    if-gtz v1, :cond_7

    :cond_6
    const/4 v11, 0x0

    :cond_7
    invoke-virtual {v3}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v1

    iget-object v1, v1, LX/04SZ;->A0m:Ljava/util/List;

    move-object/from16 v6, p1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    if-eqz p1, :cond_8

    sget-object v1, LX/0A7J;->A00:LX/0A7J;

    invoke-virtual {v1, v6, v0}, LX/0A7J;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {v6, v13}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x8105050001174bL

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v12, 0x1

    if-nez v1, :cond_9

    :cond_8
    const/4 v12, 0x0

    :cond_9
    if-eqz v4, :cond_14

    iget-object v2, v4, LX/04Iy;->A00:LX/00eZ;

    if-eqz v2, :cond_14

    iget-object v1, v2, LX/00eZ;->A02:Ljava/util/List;

    invoke-static {v1}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v1

    if-eq v1, v0, :cond_a

    iget-object v1, v2, LX/00eZ;->A01:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    if-nez v1, :cond_a

    iget-object v1, v2, LX/00eZ;->A02:Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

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

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x810fef00005a76L

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v14, 0x1

    if-nez v1, :cond_d

    :cond_c
    const/4 v14, 0x0

    :cond_d
    invoke-static {v3}, LX/0AMW;->A0H(LX/0AMW;)LX/00XQ;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v3}, LX/0AMW;->A0H(LX/0AMW;)LX/00XQ;

    move-result-object v2

    sget-object v1, LX/00XQ;->A08:LX/00XQ;

    const/4 v15, 0x1

    if-ne v2, v1, :cond_f

    :cond_e
    const/4 v15, 0x0

    :cond_f
    invoke-static {v3}, LX/0AMW;->A0H(LX/0AMW;)LX/00XQ;

    move-result-object v2

    sget-object v1, LX/00XQ;->A05:LX/00XQ;

    invoke-static {v2, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v3}, LX/0AMW;->A0H(LX/0AMW;)LX/00XQ;

    move-result-object v2

    sget-object v1, LX/00XQ;->A09:LX/00XQ;

    invoke-static {v2, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v3}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v1

    iget-object v1, v1, LX/04SZ;->A0D:LX/04IW;

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v3}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v1

    iget-object v1, v1, LX/04SZ;->A00:LX/00fK;

    if-eqz v1, :cond_10

    invoke-virtual {v3}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v1

    iget-object v2, v1, LX/04SZ;->A00:LX/00fK;

    sget-object v1, LX/00fK;->A09:LX/00fK;

    if-eq v2, v1, :cond_10

    invoke-virtual {v3}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v1

    iget-object v2, v1, LX/04SZ;->A00:LX/00fK;

    sget-object v1, LX/00fK;->A08:LX/00fK;

    const/16 v19, 0x1

    if-ne v2, v1, :cond_11

    :cond_10
    const/16 v19, 0x0

    :cond_11
    invoke-virtual {v3}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v1

    iget-object v1, v1, LX/04SZ;->A01:LX/0pyk;

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v3}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v1

    iget-object v1, v1, LX/04SZ;->A05:LX/03F0;

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v21

    invoke-static {v3}, LX/0AMW;->A0O(LX/0AMW;)Z

    move-result v22

    invoke-virtual {v3}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v1

    iget-boolean v2, v1, LX/04SZ;->A10:Z

    invoke-virtual {v3}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v1

    iget-object v1, v1, LX/04SZ;->A0k:Ljava/util/List;

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v1

    const/16 v24, 0x1

    if-eq v1, v0, :cond_13

    :cond_12
    const/16 v24, 0x0

    :cond_13
    invoke-virtual {v3}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-boolean v1, v0, LX/04SZ;->A0t:Z

    invoke-virtual {v3}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A08:LX/00eu;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v26

    invoke-virtual {v3}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-boolean v0, v0, LX/04SZ;->A0w:Z

    new-instance v5, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;

    move/from16 v6, p2

    move/from16 v23, v2

    move/from16 v25, v1

    move/from16 v27, v0

    invoke-direct/range {v5 .. v27}, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;-><init>(ZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v5

    :cond_14
    invoke-virtual {v3}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v1

    iget-object v1, v1, LX/04SZ;->A0W:Ljava/lang/String;

    if-nez v1, :cond_a

    invoke-virtual {v3}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v1

    iget-boolean v1, v1, LX/04SZ;->A18:Z

    if-nez v1, :cond_a

    invoke-virtual {v3}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v1

    iget-boolean v1, v1, LX/04SZ;->A0u:Z

    if-eqz v1, :cond_b

    goto/16 :goto_2

    :cond_15
    iget-object v1, v3, LX/06QC;->A05:LX/0AMC;

    invoke-virtual {v1}, LX/0AMC;->A09()LX/07SI;

    move-result-object v2

    sget-object v1, LX/07SI;->A02:LX/07SI;

    if-ne v2, v1, :cond_16

    iget-object v1, v3, LX/06QC;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0ANF;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_16
    const/4 v9, 0x1

    goto/16 :goto_1

    :cond_17
    const/4 v8, 0x0

    goto/16 :goto_0
.end method

.method public final A0V(Ljava/util/Date;)V
    .locals 8

    if-nez p1, :cond_1

    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v5

    const/4 v2, 0x0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, LX/00fD;->A00:LX/0A7E;

    invoke-virtual {v0}, LX/0A7E;->A00()LX/050m;

    move-result-object v0

    iput-object v1, v0, LX/09qI;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/09qI;->A00()LX/00fB;

    move-result-object v1

    const v2, -0x5a4b7e1e

    const-string v0, "itas-android"

    invoke-interface {v1, v2, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/02RX;

    invoke-direct {v2, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_0
    const/4 v3, 0x0

    const/4 v6, -0x1

    const/16 v7, -0x11

    move-object v4, v3

    invoke-static/range {v2 .. v7}, LX/04SZ;->A04(LX/02RX;LX/04Lu;LX/00eu;LX/04SZ;II)LX/04SZ;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0AMW;->A0T(LX/04SZ;)V

    return-void

    :cond_1
    invoke-static {p1}, LX/0117;->A0A(Ljava/util/Date;)J

    move-result-wide v0

    long-to-int v2, v0

    goto :goto_0
.end method

.method public final A0W()Z
    .locals 1

    invoke-static {p0}, LX/0AMW;->A0N(LX/0AMW;)Z

    move-result v0

    return v0
.end method
