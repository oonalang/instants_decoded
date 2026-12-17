.class public final LX/0Dvo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jll;


# instance fields
.field public A00:LX/03vh;

.field public A01:LX/06lg;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/01CR;

.field public A04:LX/0Itn;

.field public A05:LX/07KI;

.field public A06:LX/0bAU;

.field public A07:LX/07Ko;


# direct methods
.method private final A00()V
    .locals 2

    iget-object v0, p0, LX/0Dvo;->A01:LX/06lg;

    invoke-static {v0}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v1

    const v0, 0x7f1306d3

    invoke-virtual {v1, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f1306d2

    invoke-static {v1, v0}, LX/0119;->A1D(LX/0AME;I)V

    return-void
.end method

.method private final A01(LX/00WW;Ljava/lang/String;Ljava/util/ArrayList;Z)V
    .locals 6

    iget-object v5, p0, LX/0Dvo;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x1

    iget-object v3, p1, LX/00WW;->A4j:Ljava/lang/String;

    if-eqz p4, :cond_0

    new-instance v2, LX/04Wt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, LX/04Wt;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x1b

    new-instance v1, LX/0Stk;

    invoke-direct {v1, p1, p3, v0}, LX/0Stk;-><init>(LX/00WW;Ljava/util/ArrayList;I)V

    :goto_0
    invoke-static {v5, v2, v3, v1, v4}, LX/0DxP;->A07(Lcom/instagram/common/session/UserSession;LX/0IaG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_0
    new-instance v2, LX/051G;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/051G;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x72

    new-instance v1, LX/0oqi;

    invoke-direct {v1, p2, p1, v0}, LX/0oqi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    goto :goto_0
.end method


# virtual methods
.method public final BTk()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Dvo;->A05:LX/07KI;

    invoke-virtual {v0}, LX/07KI;->A09()LX/06Ns;

    move-result-object v0

    invoke-virtual {v0}, LX/0AMC;->A08()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A07:LX/04Lu;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04Lu;->A03:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DVz()Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;
    .locals 32

    const/4 v3, 0x0

    move-object/from16 v8, p0

    iget-object v6, v8, LX/0Dvo;->A05:LX/07KI;

    invoke-static {v6}, LX/0AMC;->A03(LX/07KI;)LX/00WW;

    move-result-object v0

    iget-object v0, v0, LX/00WW;->A2u:Ljava/lang/Boolean;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/0Dvo;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81053700001865L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    invoke-static {v6}, LX/0AMC;->A03(LX/07KI;)LX/00WW;

    move-result-object v0

    iget-object v6, v8, LX/0Dvo;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/00WW;->A0a:LX/0Jfn;

    if-eqz v4, :cond_11

    const v1, -0x7ef6aaac

    invoke-static {v4, v1}, LX/0114;->A0C(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v9, 0x1

    :goto_0
    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez v7, :cond_2

    iget-object v4, v0, LX/00WW;->A5u:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v7, v0, LX/00WW;->A1q:Lcom/instagram/pendingmedia/model/XPlatformParams;

    iget-object v4, v7, Lcom/instagram/pendingmedia/model/XPlatformParams;->A01:Ljava/lang/Boolean;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, v0, LX/00WW;->A1t:LX/07Ub;

    if-nez v4, :cond_2

    iget-object v4, v7, Lcom/instagram/pendingmedia/model/XPlatformParams;->A06:Ljava/util/List;

    if-eqz v4, :cond_10

    invoke-static {v4}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v4

    if-ne v4, v2, :cond_10

    :cond_2
    :goto_1
    const/4 v10, 0x1

    :cond_3
    iget-object v4, v0, LX/00WW;->A1A:Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    iget-object v4, v4, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A00:Ljava/lang/Boolean;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    iget-object v4, v0, LX/00WW;->A11:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    if-nez v4, :cond_4

    iget-object v4, v0, LX/00WW;->A4U:Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v4, :cond_5

    :cond_4
    const/4 v12, 0x1

    :cond_5
    iget-object v5, v0, LX/00WW;->A0o:LX/04Rv;

    if-eqz v5, :cond_f

    iget-object v4, v5, LX/04Rv;->A04:Ljava/util/List;

    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    :cond_6
    iget-object v5, v5, LX/04Rv;->A02:Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v5, :cond_8

    :cond_7
    const/4 v4, 0x0

    :cond_8
    :goto_2
    xor-int/lit8 v13, v4, 0x1

    iget-object v4, v0, LX/00WW;->A1z:Lcom/instagram/user/model/UpcomingEvent;

    const/4 v14, 0x1

    if-nez v4, :cond_9

    const/4 v14, 0x0

    :cond_9
    iget-object v4, v0, LX/00WW;->A4H:Ljava/lang/String;

    invoke-static {v4}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v15

    iget-object v4, v0, LX/00WW;->A5p:Ljava/util/List;

    if-eqz v4, :cond_a

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    sget-object v4, LX/0A7J;->A00:LX/0A7J;

    invoke-virtual {v4, v6, v1}, LX/0A7J;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v4

    if-nez v4, :cond_a

    invoke-static {v6, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x8105050001174bL

    invoke-static {v7, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    const/16 v16, 0x1

    if-nez v4, :cond_b

    :cond_a
    const/16 v16, 0x0

    :cond_b
    iget-object v4, v0, LX/00WW;->A5k:Ljava/util/List;

    const/16 v17, 0x1

    if-eqz v4, :cond_e

    invoke-static {v4}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v4

    if-ne v4, v2, :cond_e

    :cond_c
    :goto_3
    invoke-static {v6, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v4, 0x810fef00005a76L

    invoke-static {v6, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v18

    iget-object v4, v0, LX/00WW;->A1w:LX/00XQ;

    sget-object v5, LX/00XQ;->A08:LX/00XQ;

    const/16 v19, 0x0

    if-eq v4, v5, :cond_d

    const/16 v19, 0x1

    :cond_d
    sget-object v5, LX/00XQ;->A05:LX/00XQ;

    invoke-static {v4, v5}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    sget-object v5, LX/00XQ;->A09:LX/00XQ;

    invoke-static {v4, v5}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    if-eqz v9, :cond_13

    const v4, 0x3497bf

    invoke-interface {v3, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_13

    const/4 v8, 0x0

    const v5, -0x5c0278f6

    invoke-interface {v4, v5}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-static {v6, v1}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v5

    new-instance v4, LX/02QL;

    invoke-direct {v4, v8, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    iget-object v4, v0, LX/00WW;->A0Z:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    if-nez v4, :cond_c

    iget-boolean v4, v0, LX/00WW;->A6l:Z

    if-nez v4, :cond_c

    iget-boolean v4, v0, LX/00WW;->A6L:Z

    if-nez v4, :cond_c

    const/16 v17, 0x0

    goto :goto_3

    :cond_f
    const/4 v4, 0x1

    goto/16 :goto_2

    :cond_10
    iget-object v4, v0, LX/00WW;->A5r:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v10, 0x0

    if-nez v4, :cond_3

    goto/16 :goto_1

    :cond_11
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_12
    invoke-static {v7}, LX/0026;->A1b(Ljava/util/Collection;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    const/16 v24, 0x1

    if-eq v4, v2, :cond_14

    :cond_13
    const/16 v24, 0x0

    if-eqz v9, :cond_16

    :cond_14
    const v4, 0x352255

    invoke-interface {v3, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_16

    const/4 v8, 0x0

    const v5, -0x4a797962

    invoke-interface {v4, v5}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-static {v6, v1}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v5

    new-instance v4, LX/02QO;

    invoke-direct {v4, v8, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_15
    invoke-static {v7}, LX/0026;->A1b(Ljava/util/Collection;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    const/16 v25, 0x1

    if-eq v4, v2, :cond_17

    :cond_16
    const/16 v25, 0x0

    :cond_17
    iget-object v4, v0, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v5, v4, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0C:Z

    invoke-static {v5}, LX/0029;->A1N(I)Z

    move-result v26

    iget-object v5, v0, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v5, v5, Lcom/instagram/pendingmedia/model/StoryParams;->A0h:Z

    invoke-static {v5}, LX/0029;->A1N(I)Z

    move-result v27

    iget-object v4, v4, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A01:Ljava/util/List;

    if-eqz v4, :cond_18

    invoke-static {v4}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v4

    const/16 v28, 0x1

    if-eq v4, v2, :cond_19

    :cond_18
    const/16 v28, 0x0

    :cond_19
    iget-boolean v2, v0, LX/00WW;->A6H:Z

    iget-object v0, v0, LX/00WW;->A0w:LX/00eu;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v9, :cond_1a

    const v0, -0xf4b0bc

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    const/16 v31, 0x1

    if-nez v0, :cond_1b

    :cond_1a
    const/16 v31, 0x0

    :cond_1b
    new-instance v9, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v29, v2

    invoke-direct/range {v9 .. v31}, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;-><init>(ZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v9
.end method

.method public final EN1(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final EN3(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final EN5()Z
    .locals 10

    iget-object v4, p0, LX/0Dvo;->A07:LX/07Ko;

    iget-object v3, v4, LX/07Ko;->A0B:LX/06Ns;

    invoke-virtual {v3}, LX/0AMC;->A08()LX/04SZ;

    move-result-object v1

    iget-object v0, p0, LX/0Dvo;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v6, LX/09rS;

    invoke-direct {v6, v0}, LX/09rS;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/0Dvo;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08kH;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bb1;

    move-result-object v0

    invoke-static {v0}, LX/0Bb1;->A00(LX/0Bb1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v9

    iget-object v0, v4, LX/07Ko;->A0N:LX/06QE;

    invoke-static {v0}, LX/06QE;->A00(LX/06QE;)LX/04Rr;

    move-result-object v2

    iget-boolean v0, v2, LX/04Rr;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/04Rr;->A00:LX/04Ru;

    const/4 v8, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    iget-object v0, v1, LX/04SZ;->A09:LX/04Iy;

    const/4 v7, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/04Iy;->A00:LX/00eZ;

    if-eqz v0, :cond_a

    iget-boolean v5, v0, LX/00eZ;->A04:Z

    :goto_0
    iget-object v0, v4, LX/07Ko;->A0b:LX/06Os;

    iget-object v0, v0, LX/06Os;->A05:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04KG;

    iget-boolean v4, v0, LX/04KG;->A00:Z

    invoke-virtual {v3}, LX/06Ns;->A0B()LX/00WW;

    move-result-object v0

    iget-object v0, v0, LX/00WW;->A4H:Ljava/lang/String;

    if-eqz v0, :cond_2

    const/4 v7, 0x1

    :cond_2
    const/4 v3, 0x0

    iget-object v0, v1, LX/04SZ;->A0L:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v1, LX/04SZ;->A0N:LX/00XQ;

    sget-object v0, LX/00XQ;->A05:LX/00XQ;

    if-ne v1, v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    if-eqz v9, :cond_4

    const v2, 0x7f132c33

    :goto_1
    const v1, 0x7f132c38

    iget-object v0, v6, LX/09rS;->A00:LX/0AME;

    invoke-virtual {v0, v1}, LX/0AME;->A08(I)V

    invoke-static {v0, v2}, LX/0119;->A1D(LX/0AME;I)V

    const/4 v0, 0x1

    return v0

    :cond_4
    if-eqz v8, :cond_5

    const v2, 0x7f132c35

    goto :goto_1

    :cond_5
    if-eqz v5, :cond_6

    const v2, 0x7f132c2d

    goto :goto_1

    :cond_6
    if-eqz v4, :cond_7

    const v2, 0x7f132c2c

    goto :goto_1

    :cond_7
    if-eqz v7, :cond_8

    const v2, 0x7f132c30    # 1.9562595E38f

    goto :goto_1

    :cond_8
    if-eqz v2, :cond_9

    const v2, 0x7f132c34

    goto :goto_1

    :cond_9
    if-eqz v3, :cond_b

    const v2, 0x7f132c2f

    goto :goto_1

    :cond_a
    const/4 v5, 0x0

    goto :goto_0

    :cond_b
    const/4 v0, 0x0

    return v0
.end method

.method public final EN9(Landroid/view/View;I)V
    .locals 0

    return-void
.end method

.method public final ENW()V
    .locals 1

    iget-object v0, p0, LX/0Dvo;->A07:LX/07Ko;

    iget-object v0, v0, LX/07Ko;->A0N:LX/06QE;

    invoke-virtual {v0}, LX/06QE;->A0U()V

    return-void
.end method

.method public final ENY()V
    .locals 0

    invoke-virtual {p0}, LX/0Dvo;->ENW()V

    return-void
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 9

    if-nez p3, :cond_1

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c036fe

    const-string v0, "data is null from FeedPublishScreenDelegate#onActivityResult"

    invoke-virtual {v2, v1, v0}, LX/06dv;->FvB(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v7, "tagged_seller_ids"

    const-string v8, "has_seen_OPT_tooltip"

    const/4 v4, 0x0

    const-string v1, "tagged_collection_info"

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/16 v0, 0x3e8

    if-eq p1, v0, :cond_b

    const/16 v0, 0x3e9

    if-eq p1, v0, :cond_6

    const/16 v0, 0x3ec

    if-eq p1, v0, :cond_5

    const/16 v0, 0x7d2

    if-eq p1, v0, :cond_9

    const/16 v0, 0x1420

    if-eq p1, v0, :cond_4

    iget-object v1, p0, LX/0Dvo;->A05:LX/07KI;

    invoke-virtual {v1}, LX/07KI;->A09()LX/06Ns;

    move-result-object v0

    iget-object v0, v0, LX/06Ns;->A02:LX/00WW;

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0Dvo;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0AMC;->A03(LX/07KI;)LX/00WW;

    move-result-object v4

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0xface

    if-ne p1, v0, :cond_3

    sget-object v1, LX/07rY;->A05:LX/07rY;

    :goto_0
    if-ne p2, v3, :cond_2

    if-eqz v1, :cond_2

    sget-object v0, LX/07rY;->A05:LX/07rY;

    if-eq v1, v0, :cond_2

    invoke-virtual {v1, v5}, LX/07rY;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, LX/07rY;->A06(LX/00WY;Z)V

    :cond_2
    invoke-virtual {p0}, LX/0Dvo;->ENW()V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    if-ne p2, v3, :cond_0

    iget-object v2, p0, LX/0Dvo;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x21

    new-instance v0, LX/0iqN;

    invoke-direct {v0, p3, v1}, LX/0iqN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0mx3;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/UpcomingEvent;

    iget-object v0, p0, LX/0Dvo;->A07:LX/07Ko;

    iget-object v0, v0, LX/07Ko;->A0e:LX/06Pi;

    invoke-virtual {v0, v1}, LX/06Pi;->A0U(Lcom/instagram/user/model/UpcomingEvent;)V

    return-void

    :cond_5
    if-ne p2, v3, :cond_0

    iget-object v0, p0, LX/0Dvo;->A05:LX/07KI;

    iget-object v2, v0, LX/07KI;->A07:LX/08Mc;

    if-eqz v2, :cond_a

    iget-object v1, v2, LX/08Mc;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Fa9;

    invoke-direct {v0, p3, v2}, LX/0Fa9;-><init>(Landroid/content/Intent;LX/08Mc;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    if-ne p2, v3, :cond_0

    iget-object v3, p0, LX/0Dvo;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x12

    invoke-static {v3, p3, v0}, LX/0114;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0}, LX/0113;->A0u(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {p3, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/TaggedCollectionInfoParcelable;

    if-eqz v0, :cond_7

    iget-object v4, v0, Lcom/instagram/tagging/activity/TaggedCollectionInfoParcelable;->A00:LX/02YO;

    :cond_7
    iget-object v1, p0, LX/0Dvo;->A07:LX/07Ko;

    iget-object v3, v1, LX/07Ko;->A0H:LX/06PF;

    invoke-virtual {p3, v8, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v3, LX/06PF;->A06:Z

    invoke-virtual {p3, v7}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_8

    iput-object v0, v3, LX/06PF;->A02:Ljava/util/ArrayList;

    :cond_8
    iget-object v2, v1, LX/07Ko;->A0J:LX/06QK;

    const/4 v1, 0x1

    const-string v0, "product_tag_modes"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/08qD;->A00(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v4, v5, v0, v1}, LX/06QK;->A0a(LX/02YO;Ljava/util/List;Ljava/util/Map;Z)V

    invoke-virtual {v3, v5}, LX/06PF;->A0U(Ljava/util/List;)V

    return-void

    :cond_9
    iget-object v0, p0, LX/0Dvo;->A03:LX/01CR;

    invoke-virtual {v0, p3}, LX/01CR;->A0j(Landroid/content/Intent;)V

    return-void

    :cond_a
    const-string v0, "addMusicRowViewController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v6, p0, LX/0Dvo;->A02:Lcom/instagram/common/session/UserSession;

    if-ne p2, v3, :cond_e

    const/16 v0, 0x11

    invoke-static {v6, p3, v0}, LX/0114;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0}, LX/0113;->A0u(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {p3, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/TaggedCollectionInfoParcelable;

    if-eqz v0, :cond_c

    iget-object v4, v0, Lcom/instagram/tagging/activity/TaggedCollectionInfoParcelable;->A00:LX/02YO;

    :cond_c
    iget-object v3, p0, LX/0Dvo;->A07:LX/07Ko;

    iget-object v1, v3, LX/07Ko;->A0H:LX/06PF;

    invoke-virtual {p3, v8, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, LX/06PF;->A06:Z

    invoke-virtual {p3, v7}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_d

    iput-object v0, v1, LX/06PF;->A02:Ljava/util/ArrayList;

    :cond_d
    invoke-virtual {v1, v5}, LX/06PF;->A0U(Ljava/util/List;)V

    iget-object v1, v3, LX/07Ko;->A0J:LX/06QK;

    const-string v0, "product_tag_modes"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/08qD;->A00(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v4, v5, v0, v2}, LX/06QK;->A0a(LX/02YO;Ljava/util/List;Ljava/util/Map;Z)V

    invoke-static {v6}, LX/0AHB;->A00(Lcom/instagram/common/session/UserSession;)LX/0AHB;

    move-result-object v1

    const-string v0, "TAG_PEOPLE_SAVED"

    :goto_1
    invoke-virtual {v1, v0}, LX/0AHB;->A05(Ljava/lang/String;)V

    return-void

    :cond_e
    invoke-static {v6}, LX/0AHB;->A00(Lcom/instagram/common/session/UserSession;)LX/0AHB;

    move-result-object v1

    const-string v0, "TAG_PEOPLE_CANCELED"

    goto :goto_1
.end method

.method public final ETz()V
    .locals 4

    iget-object v0, p0, LX/0Dvo;->A07:LX/07Ko;

    iget-object v0, v0, LX/07Ko;->A0U:LX/06Ps;

    iget-object v1, v0, LX/06Ps;->A02:LX/00XQ;

    sget-object v0, LX/00XQ;->A05:LX/00XQ;

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/0Dvo;->A00()V

    return-void

    :cond_0
    sget-object v0, LX/06dq;->A01:LX/06dp;

    iget-object v3, p0, LX/0Dvo;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v3}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, -0x3e373a35

    invoke-static {v1, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v1

    const v0, 0x74c0609b

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v2

    iget-object v0, p0, LX/0Dvo;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "FEED_COMPOSER"

    invoke-static {v1, v3, v0, v2}, LX/0UNl;->A05(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void
.end method

.method public final EU7(LX/035i;)V
    .locals 21

    const/4 v2, 0x0

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0Dvo;->A07:LX/07Ko;

    iget-object v0, v0, LX/07Ko;->A0U:LX/06Ps;

    iget-object v1, v0, LX/06Ps;->A02:LX/00XQ;

    sget-object v0, LX/00XQ;->A05:LX/00XQ;

    if-ne v1, v0, :cond_0

    invoke-direct {v3}, LX/0Dvo;->A00()V

    return-void

    :cond_0
    const v0, 0x33ed956d

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v7

    invoke-static {v7}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    const v0, 0x58d42d22

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    iget-object v6, v3, LX/0Dvo;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8302fb000100f8L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8202fb0000080cL

    invoke-static {v5, v4, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-int v4, v0

    const/16 v0, 0x104

    invoke-static {v7, v0}, LX/0119;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8102fb00020b8bL

    invoke-static {v5, v6, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v19

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v16

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v15, "ONBOARDED"

    :goto_0
    const/4 v12, 0x0

    const-string v11, ""

    const/16 v20, 0x1

    new-instance v7, Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    move-object v14, v12

    move/from16 v18, v2

    move/from16 v17, v4

    invoke-direct/range {v7 .. v20}, Lcom/instagram/model/fundraiser/NewFundraiserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V

    iget-object v0, v3, LX/0Dvo;->A07:LX/07Ko;

    iget-object v0, v0, LX/07Ko;->A0U:LX/06Ps;

    invoke-virtual {v0, v7}, LX/06Ps;->A0Y(Lcom/instagram/model/fundraiser/NewFundraiserInfo;)V

    return-void

    :cond_1
    const-string v15, "DAF"

    goto :goto_0
.end method

.method public final EU8(LX/035j;Z)V
    .locals 11

    const/4 v2, 0x0

    const v0, -0x5e975fd1

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v8

    iget-object v6, p0, LX/0Dvo;->A05:LX/07KI;

    invoke-virtual {v6}, LX/07KI;->A07()LX/0Mep;

    move-result-object v0

    invoke-interface {v0}, LX/0Mep;->DqY()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, LX/07KI;->A07()LX/0Mep;

    move-result-object v0

    check-cast v0, LX/0GAc;

    iget-object v0, v0, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A06()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6}, LX/07KI;->A09()LX/06Ns;

    move-result-object v3

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/session/MediaSession;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->CdM()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v3, LX/06Ns;->A03:LX/0Ja4;

    invoke-interface {v0, v1}, LX/0Ja4;->CdL(Ljava/lang/String;)LX/00WW;

    move-result-object v10

    :goto_1
    if-eqz v10, :cond_7

    iget-object v7, v10, LX/00WW;->A5K:Ljava/util/ArrayList;

    const v0, -0xa0d7173

    invoke-static {v8, v0}, Lcom/instagram/tagging/model/Tag;->A01(LX/06cn;I)Lcom/instagram/model/people/PeopleTag;

    move-result-object v3

    const v0, 0x7e4ddf5d

    invoke-static {v8, v0, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/instagram/model/people/PeopleTag;->A00(LX/06cn;Lcom/instagram/model/people/PeopleTag;)V

    if-eqz p2, :cond_2

    invoke-virtual {v7, v2, v3}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :goto_2
    iget-object v9, p0, LX/0Dvo;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v10, LX/00WW;->A4j:Ljava/lang/String;

    new-instance v4, LX/04Wu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/04Wu;->A00:Ljava/util/ArrayList;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x17

    new-instance v1, LX/0Stk;

    invoke-direct {v1, v10, v7, v0}, LX/0Stk;-><init>(LX/00WW;Ljava/util/ArrayList;I)V

    const/4 v0, 0x1

    invoke-static {v9, v4, v5, v1, v0}, LX/0DxP;->A07(Lcom/instagram/common/session/UserSession;LX/0IaG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    if-eqz p2, :cond_6

    invoke-static {v6}, LX/0AMC;->A03(LX/07KI;)LX/00WW;

    move-result-object v7

    iget-object v1, p0, LX/0Dvo;->A00:LX/03vh;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v9, v0}, LX/0AMU;->A07(LX/03vh;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;)Z

    move-result v5

    iget-object v0, v7, LX/00WW;->A5p:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v8}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-virtual {v3}, Lcom/instagram/tagging/model/Tag;->A0F()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, LX/07KI;->A07()LX/0Mep;

    move-result-object v0

    invoke-interface {v0}, LX/0Mep;->DqY()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, LX/07KI;->A07()LX/0Mep;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0e(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0117;->A0s(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v6}, LX/07KI;->A09()LX/06Ns;

    move-result-object v0

    iget-object v0, v0, LX/06Ns;->A03:LX/0Ja4;

    invoke-interface {v0, v1}, LX/0Ja4;->CdL(Ljava/lang/String;)LX/00WW;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v0, v3, v4, v5}, LX/0Dvo;->A01(LX/00WW;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    goto :goto_3

    :cond_2
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_4
    invoke-static {v6}, LX/0AMC;->A03(LX/07KI;)LX/00WW;

    move-result-object v10

    goto/16 :goto_1

    :cond_5
    invoke-direct {p0, v7, v3, v4, v5}, LX/0Dvo;->A01(LX/00WW;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    :cond_6
    invoke-virtual {v6}, LX/07KI;->A09()LX/06Ns;

    move-result-object v0

    iget-object v0, v0, LX/06Ns;->A03:LX/0Ja4;

    invoke-interface {v0}, LX/0Ja4;->Abw()V

    :cond_7
    return-void
.end method

.method public final EUI(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final EWR()V
    .locals 0

    return-void
.end method

.method public final EX0()V
    .locals 0

    return-void
.end method

.method public final Ec3()V
    .locals 3

    iget-object v0, p0, LX/0Dvo;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v1, v0, LX/06gz;->A0a:LX/04A1;

    sget-object v0, LX/002B;->A02:LX/002B;

    invoke-virtual {v1, v0}, LX/04A1;->A0Q(LX/002B;)V

    iget-object v0, p0, LX/0Dvo;->A07:LX/07Ko;

    iget-object v1, v0, LX/07Ko;->A0U:LX/06Ps;

    invoke-virtual {v1}, LX/06Ps;->A0U()Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/06Ps;->A0W()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Dvo;->A01:LX/06lg;

    invoke-static {v0}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v2

    const v0, 0x7f135688

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f135686

    invoke-virtual {v2, v0}, LX/0AME;->A07(I)V

    const v1, 0x7f13567e

    const/16 v0, 0x19

    invoke-static {v2, p0, v0, v1}, LX/0AQP;->A03(LX/0AME;Ljava/lang/Object;II)V

    invoke-virtual {v2}, LX/0AME;->A04()V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    return-void
.end method

.method public final Egm()V
    .locals 0

    return-void
.end method

.method public final EkD()V
    .locals 3

    iget-object v0, p0, LX/0Dvo;->A07:LX/07Ko;

    iget-object v2, v0, LX/07Ko;->A0U:LX/06Ps;

    iget-object v1, v2, LX/06Ps;->A02:LX/00XQ;

    sget-object v0, LX/00XQ;->A05:LX/00XQ;

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/0Dvo;->A00()V

    return-void

    :cond_0
    invoke-virtual {v2}, LX/06Ps;->A0X()V

    return-void
.end method

.method public final Em9(Lcom/instagram/model/fundraiser/NewFundraiserInfo;)V
    .locals 16

    move-object/from16 v1, p1

    if-eqz p1, :cond_0

    iget-object v8, v1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A02:Ljava/lang/String;

    if-eqz v8, :cond_0

    move-object/from16 v2, p0

    iget-object v4, v2, LX/0Dvo;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Dvo;->A01:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v10

    const-string v12, "draft_fundraiser_row"

    const-string v9, "FEED_COMPOSER"

    const/4 v14, 0x0

    move-object v11, v4

    move-object v13, v9

    move-object v15, v14

    invoke-static/range {v10 .. v15}, LX/0AKS;->A04(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v10, v1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A08:Ljava/lang/String;

    iget v0, v1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v11, v1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A06:Ljava/lang/String;

    iget-object v14, v1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A09:Ljava/util/List;

    iget-object v12, v1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/0Dvo;->A07:LX/07Ko;

    iget-object v0, v0, LX/07Ko;->A0U:LX/06Ps;

    iget-object v13, v0, LX/06Ps;->A04:Ljava/lang/String;

    iget v0, v1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-boolean v0, v1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static/range {v3 .. v14}, LX/0UNl;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final Eqe()V
    .locals 0

    return-void
.end method

.method public final EtU(Ljava/lang/String;Ljava/util/ArrayList;Z)V
    .locals 2

    iget-object v1, p0, LX/0Dvo;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06RI;

    invoke-direct {v0}, LX/06RI;-><init>()V

    invoke-static {v1, v0}, LX/0A5S;->A00(Lcom/instagram/common/session/UserSession;LX/0AiW;)V

    return-void
.end method

.method public final Eu2(LX/09Xc;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final F7c(Ljava/lang/String;)V
    .locals 7

    iget-object v1, p0, LX/0Dvo;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x140d4

    invoke-static {v1, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07yE;

    iget-object v0, p0, LX/0Dvo;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v4, LX/05CI;

    invoke-direct {v4}, LX/05CI;-><init>()V

    const/4 v3, 0x1

    const/16 v0, 0x241

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v0

    invoke-static {v4, v0}, LX/010p;->A1I(Landroidx/fragment/app/Fragment;[LX/0pge;)V

    iget-object v0, v1, LX/07yE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v2

    const v0, 0x7f134d0b

    invoke-static {v5, v2, v0}, LX/0061;->A1T(Landroid/content/Context;LX/0TPz;I)V

    iput-boolean v6, v2, LX/0TPz;->A1F:Z

    iput-object v4, v2, LX/0TPz;->A0W:LX/0nAS;

    iput-object v4, v2, LX/0TPz;->A0X:LX/0Jbp;

    const v0, 0x7f134d08

    invoke-static {v5, v2, v0}, LX/0101;->A19(Landroid/content/Context;LX/0TPz;I)V

    iput-boolean v6, v2, LX/0TPz;->A1b:Z

    const/16 v1, 0xb

    new-instance v0, LX/0AVU;

    invoke-direct {v0, v4, v1}, LX/0AVU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TPz;->A0K:Landroid/view/View$OnClickListener;

    const v0, 0x7f134d0a

    invoke-static {v5, v2, v0}, LX/0101;->A18(Landroid/content/Context;LX/0TPz;I)V

    iput-boolean v3, v2, LX/0TPz;->A1g:Z

    iput-boolean v3, v2, LX/0TPz;->A17:Z

    iput-boolean v6, v2, LX/0TPz;->A1J:Z

    invoke-virtual {v2}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v0

    iput-object v0, v4, LX/05CI;->A01:LX/0TQN;

    invoke-virtual {v0, v5, v4}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    return-void
.end method

.method public final F7d(Z)V
    .locals 7

    iget-object v0, p0, LX/0Dvo;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    iget-object v5, p0, LX/0Dvo;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x14068

    invoke-static {v5, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07yF;

    iget-object v2, v0, LX/07yF;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "ig_open_carousel"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v1

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-static {v1, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    invoke-static {v6, v2}, LX/06gy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v3, v0, LX/06gz;->A0Y:LX/03zx;

    sget-object v2, LX/03xb;->A04:LX/03xb;

    invoke-static {v3}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    sget-object v0, LX/002B;->A0X:LX/002B;

    :goto_0
    invoke-virtual {v1, v0}, LX/00FJ;->A1q(LX/002B;)V

    const-string v0, "IG_CAMERA_CLIPS_SHARE_SHEET_ENTITY_TAP"

    invoke-virtual {v1, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/03zx;->A0U(LX/00FJ;)V

    invoke-virtual {v1, v2}, LX/00FJ;->A1l(LX/03xb;)V

    iget-object v0, v3, LX/06hb;->A05:LX/03vd;

    iget-object v0, v0, LX/03vd;->A09:LX/03vh;

    invoke-virtual {v1, v0}, LX/00FJ;->A1m(LX/03vh;)V

    invoke-static {v1, v3}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    invoke-virtual {v1}, LX/00FJ;->A1U()V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FJ;->A1y(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1P()V

    invoke-static {v1}, LX/0119;->A13(LX/00FJ;)V

    :cond_0
    const v0, 0x14069

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A8Z;

    invoke-virtual {v0, v6, v5, v4}, LX/0A8Z;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    return-void

    :cond_1
    sget-object v0, LX/002B;->A3Y:LX/002B;

    goto :goto_0
.end method

.method public final F7o(LX/0Axm;Lcom/instagram/user/model/UpcomingEvent;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Dvo;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06RL;

    invoke-direct {v0, p1, p2, v2}, LX/06RL;-><init>(LX/0Axm;Lcom/instagram/user/model/UpcomingEvent;Z)V

    invoke-static {v1, v0}, LX/0A5S;->A00(Lcom/instagram/common/session/UserSession;LX/0AiW;)V

    return-void
.end method

.method public final F7p(LX/0Axm;Ljava/util/List;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Dvo;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x45c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/06Qt;

    invoke-direct {v1, v0}, LX/0AiW;-><init>(Ljava/lang/String;)V

    iput-object p1, v1, LX/06Qt;->A00:LX/0Axm;

    iput-object p2, v1, LX/06Qt;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0A5S;->A00(Lcom/instagram/common/session/UserSession;LX/0AiW;)V

    return-void
.end method

.method public final F93()V
    .locals 14

    iget-object v1, p0, LX/0Dvo;->A07:LX/07Ko;

    iget-object v0, v1, LX/07Ko;->A0B:LX/06Ns;

    invoke-virtual {v0}, LX/0AMC;->A08()LX/04SZ;

    move-result-object v3

    iget-object v2, v1, LX/07Ko;->A0R:LX/06PG;

    iget-object v0, v3, LX/04SZ;->A0L:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Dvo;->A01:LX/06lg;

    invoke-static {v0}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v2

    const v0, 0x7f13037f

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f13037e

    invoke-virtual {v2, v0}, LX/0AME;->A07(I)V

    const v1, 0x7f134cca

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    :goto_0
    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    return-void

    :cond_0
    invoke-static {v1}, LX/0168;->A00(LX/07Ko;)LX/04SZ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04SZ;->A0N:LX/00XQ;

    :goto_1
    sget-object v0, LX/00XQ;->A05:LX/00XQ;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0Dvo;->A01:LX/06lg;

    invoke-static {v0}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v2

    const v0, 0x7f13189b

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f13189a

    invoke-virtual {v2, v0}, LX/0AME;->A07(I)V

    invoke-virtual {v2}, LX/0AME;->A05()V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    iget-object v7, p0, LX/0Dvo;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0ACS;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v5, 0x0

    iget-object v0, v3, LX/04SZ;->A09:LX/04Iy;

    if-eqz v1, :cond_6

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/04Iy;->A00:LX/00eZ;

    :goto_2
    sget-object v4, LX/08zE;->A00:LX/0A6V;

    if-eqz v0, :cond_4

    iget-boolean v9, v0, LX/00eZ;->A04:Z

    iget-object v8, v0, LX/00eZ;->A02:Ljava/util/List;

    :goto_3
    if-eqz v0, :cond_3

    iget-object v6, v0, LX/00eZ;->A01:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    iget-object v5, v0, LX/00eZ;->A00:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    :goto_4
    iget-object v0, v2, LX/06PG;->A01:LX/00WW;

    if-eqz v0, :cond_b

    invoke-virtual/range {v4 .. v9}, LX/0A6V;->A01(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)LX/0AiW;

    move-result-object v2

    :goto_5
    invoke-static {v7, v2}, LX/0A5S;->A00(Lcom/instagram/common/session/UserSession;LX/0AiW;)V

    invoke-static {v7}, LX/0AHB;->A00(Lcom/instagram/common/session/UserSession;)LX/0AHB;

    move-result-object v1

    const-string v0, "PARTNERSHIP_LABEL_AND_ADS_TAPPED"

    invoke-virtual {v1, v0}, LX/0AHB;->A05(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v6, v5

    goto :goto_4

    :cond_4
    const/4 v9, 0x0

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    goto :goto_3

    :cond_5
    move-object v0, v5

    goto :goto_2

    :cond_6
    if-eqz v0, :cond_a

    iget-object v4, v0, LX/04Iy;->A00:LX/00eZ;

    :goto_6
    iget-object v0, v2, LX/06PG;->A01:LX/00WW;

    if-eqz v0, :cond_c

    if-eqz v4, :cond_9

    iget-object v3, v4, LX/00eZ;->A02:Ljava/util/List;

    :goto_7
    if-eqz v4, :cond_8

    iget-object v2, v4, LX/00eZ;->A01:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    if-eqz v2, :cond_8

    const v1, -0x6297ae41

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/02ST;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_8
    iget-object v0, v4, LX/00eZ;->A00:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;->AeA()LX/0cgx;

    move-result-object v0

    iget-object v13, v0, LX/0cgx;->A04:Ljava/util/Map;

    iget-object v11, v0, LX/0cgx;->A02:Ljava/util/List;

    iget-object v12, v0, LX/0cgx;->A03:Ljava/util/List;

    iget-object v9, v0, LX/0cgx;->A00:Ljava/lang/Integer;

    iget-object v10, v0, LX/0cgx;->A01:Ljava/lang/String;

    new-instance v5, Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    move-object v8, v5

    invoke-direct/range {v8 .. v13}, Lcom/instagram/api/schemas/BrandedContentGatingInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    :cond_7
    const-string v0, "partnership_label_and_ads"

    new-instance v2, LX/06RB;

    invoke-direct {v2, v0}, LX/0AiW;-><init>(Ljava/lang/String;)V

    iput-object v3, v2, LX/06RB;->A02:Ljava/util/List;

    iput-object v1, v2, LX/06RB;->A01:LX/02ST;

    iput-object v5, v2, LX/06RB;->A00:Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    goto :goto_5

    :cond_8
    move-object v1, v5

    if-eqz v4, :cond_7

    goto :goto_8

    :cond_9
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    goto :goto_7

    :cond_a
    move-object v4, v5

    goto :goto_6

    :cond_b
    const-string v0, "pendingMedia"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "pendingMedia"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final F9W()V
    .locals 19

    invoke-static {}, LX/0CjX;->A00()LX/0DeM;

    move-result-object v0

    const/4 v9, 0x1

    iput-boolean v9, v0, LX/0DeM;->A0L:Z

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0Dvo;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v3

    sget-object v0, LX/002B;->A4m:LX/002B;

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static {v0, v3}, LX/0101;->A1Q(LX/002B;LX/03zx;)V

    invoke-static {v2}, LX/0AHB;->A00(Lcom/instagram/common/session/UserSession;)LX/0AHB;

    move-result-object v3

    const-string v0, "TAG_PEOPLE_TAPPED"

    invoke-virtual {v3, v0}, LX/0AHB;->A05(Ljava/lang/String;)V

    invoke-static {v2}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v0

    invoke-virtual {v0}, LX/03zh;->A0T()V

    iget-object v4, v1, LX/0Dvo;->A01:LX/06lg;

    iget-object v11, v1, LX/0Dvo;->A05:LX/07KI;

    invoke-virtual {v11}, LX/07KI;->A07()LX/0Mep;

    move-result-object v8

    invoke-virtual {v11}, LX/07KI;->A09()LX/06Ns;

    move-result-object v17

    invoke-virtual {v11}, LX/07KI;->A09()LX/06Ns;

    move-result-object v0

    iget-object v7, v0, LX/06Ns;->A02:LX/00WW;

    iget-object v0, v11, LX/07KI;->A0C:LX/07Ko;

    if-nez v0, :cond_0

    const-string v0, "feedPublishScreenViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/07Ko;->A0H:LX/06PF;

    iget-boolean v0, v0, LX/06PF;->A06:Z

    move/from16 v18, v0

    iget-object v10, v1, LX/0Dvo;->A07:LX/07Ko;

    iget-object v0, v10, LX/07Ko;->A0G:LX/06PH;

    iget-object v0, v0, LX/06PH;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Lc;

    iget-boolean v6, v0, LX/04Lc;->A03:Z

    invoke-virtual {v11}, LX/07KI;->A0C()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v12}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, -0x3500aa8

    const-string v0, "itas-android"

    invoke-virtual {v5, v0, v3}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v0, v3}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v3

    new-instance v0, LX/035h;

    invoke-direct {v0, v3, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v11}, LX/07KI;->A0B()Ljava/util/ArrayList;

    move-result-object v16

    iget-object v11, v11, LX/07KI;->A04:LX/0AJE;

    if-eqz v11, :cond_a

    iget-object v0, v10, LX/07Ko;->A0J:LX/06QK;

    invoke-virtual {v0}, LX/06QK;->A0V()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v4, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0h(Ljava/lang/Object;)V

    const/4 v13, 0x0

    invoke-static {v2}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0mVj;->A0B(Landroid/app/Activity;)V

    new-instance v3, LX/0ABW;

    invoke-direct {v3, v2}, LX/0ABW;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/07Vf;->A04:LX/07Vf;

    invoke-static {v3, v0}, LX/0ABW;->A00(LX/0ABW;LX/07Vf;)Z

    move-result v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v12

    sget-object v0, LX/0Gvw;->A06:LX/0Gvw;

    new-instance v5, LX/09tL;

    invoke-direct {v5, v12, v0}, LX/09tL;-><init>(Landroid/content/Context;LX/0Gvw;)V

    const/4 v12, 0x0

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/09tL;->A04:Ljava/lang/Boolean;

    if-eqz v7, :cond_2

    iget-object v14, v7, LX/00WW;->A1w:LX/00XQ;

    :cond_2
    sget-object v0, LX/00XQ;->A09:LX/00XQ;

    invoke-static {v14, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/09tL;->A0N:Z

    if-eqz v7, :cond_3

    iget-object v13, v7, LX/00WW;->A1w:LX/00XQ;

    :cond_3
    sget-object v0, LX/00XQ;->A05:LX/00XQ;

    invoke-static {v13, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/09tL;->A0M:Z

    if-eqz v7, :cond_4

    iget-object v0, v7, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0C:Z

    if-ne v0, v9, :cond_4

    const/4 v12, 0x1

    :cond_4
    iput-boolean v12, v5, LX/09tL;->A0Q:Z

    move/from16 v0, v18

    iput-boolean v0, v5, LX/09tL;->A0J:Z

    invoke-virtual {v5, v2}, LX/09tL;->A01(Lcom/instagram/common/session/UserSession;)V

    invoke-static/range {v17 .. v17}, LX/0AMC;->A07(LX/0AMC;)Z

    move-result v0

    invoke-static {v2, v11, v0}, LX/0AJP;->A03(Lcom/instagram/common/session/UserSession;LX/0AJE;Z)Z

    move-result v0

    iput-boolean v0, v5, LX/09tL;->A0T:Z

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/011V;->A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/09tL;->A0E:Ljava/util/ArrayList;

    invoke-static/range {v16 .. v16}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/09tL;->A0F:Ljava/util/ArrayList;

    iput-boolean v9, v5, LX/09tL;->A0R:Z

    iput-boolean v3, v5, LX/09tL;->A0U:Z

    iput-object v10, v5, LX/09tL;->A0I:Ljava/util/Map;

    invoke-interface {v8}, LX/0Mep;->DqY()Z

    move-result v0

    if-eqz v0, :cond_8

    check-cast v8, LX/0GAc;

    iget-object v0, v8, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A06()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0117;->A0s(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    iget-object v0, v0, LX/06Ns;->A03:LX/0Ja4;

    invoke-interface {v0, v1}, LX/0Ja4;->CdL(Ljava/lang/String;)LX/00WW;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v5, v3}, LX/09tL;->A05(Ljava/util/List;)V

    iput-boolean v6, v5, LX/09tL;->A0O:Z

    goto :goto_3

    :cond_8
    if-eqz v7, :cond_9

    invoke-virtual {v5, v7}, LX/09tL;->A04(LX/00WW;)V

    :cond_9
    :goto_3
    invoke-virtual {v5}, LX/09tL;->A00()Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x3e8

    invoke-static {v1, v4, v0}, LX/06lA;->A0H(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    return-void

    :cond_a
    const-string v0, "productTagRowController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final FD9()V
    .locals 0

    return-void
.end method

.method public final FE0(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)V
    .locals 6

    const/4 v5, 0x0

    iget-object v4, p0, LX/0Dvo;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v1

    invoke-static {p1}, LX/0ACW;->A02(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)LX/002B;

    move-result-object v0

    invoke-static {v0, v1}, LX/0101;->A1Q(LX/002B;LX/03zx;)V

    iget-object v0, p0, LX/0Dvo;->A01:LX/06lg;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "publish_screen_category"

    new-instance v1, LX/06RC;

    invoke-direct {v1, v0}, LX/0AiW;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, LX/06RC;->A02:Ljava/lang/String;

    iput-object p1, v1, LX/06RC;->A01:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    iput-object v2, v1, LX/06RC;->A00:Landroid/os/Bundle;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, LX/0A5S;->A00(Lcom/instagram/common/session/UserSession;LX/0AiW;)V

    return-void
.end method

.method public final FGZ(LX/035j;)V
    .locals 17

    const v0, -0x5e975fd1

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v9

    const v0, -0xa0d7173

    invoke-static {v9, v0}, Lcom/instagram/tagging/model/Tag;->A01(LX/06cn;I)Lcom/instagram/model/people/PeopleTag;

    move-result-object v8

    move-object/from16 v10, p0

    iget-object v7, v10, LX/0Dvo;->A05:LX/07KI;

    invoke-virtual {v7}, LX/07KI;->A07()LX/0Mep;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0e(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static/range {v16 .. v16}, LX/0117;->A0s(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v7}, LX/07KI;->A09()LX/06Ns;

    move-result-object v0

    iget-object v0, v0, LX/06Ns;->A03:LX/0Ja4;

    invoke-interface {v0, v1}, LX/0Ja4;->CdL(Ljava/lang/String;)LX/00WW;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v5, v4, LX/00WW;->A5K:Ljava/util/ArrayList;

    iget-object v0, v4, LX/00WW;->A5p:Ljava/util/List;

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v14

    :goto_1
    iget-object v13, v4, LX/00WW;->A4H:Ljava/lang/String;

    const/16 v1, 0x1b

    new-instance v0, LX/0Hul;

    invoke-direct {v0, v8, v1}, LX/0Hul;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v14, :cond_3

    invoke-virtual {v8}, Lcom/instagram/tagging/model/Tag;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v15

    :goto_2
    const/4 v6, 0x1

    if-nez v1, :cond_1

    if-eqz v15, :cond_2

    :cond_1
    iget-object v12, v10, LX/0Dvo;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v4, LX/00WW;->A4j:Ljava/lang/String;

    new-instance v2, LX/04Wu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/04Wu;->A00:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x18

    new-instance v0, LX/0Stk;

    invoke-direct {v0, v4, v5, v1}, LX/0Stk;-><init>(LX/00WW;Ljava/util/ArrayList;I)V

    invoke-static {v12, v2, v3, v0, v6}, LX/0DxP;->A07(Lcom/instagram/common/session/UserSession;LX/0IaG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    if-eqz v15, :cond_2

    iget-object v3, v4, LX/00WW;->A4j:Ljava/lang/String;

    new-instance v2, LX/04Wt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/04Wt;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x19

    new-instance v0, LX/0Stk;

    invoke-direct {v0, v4, v14, v1}, LX/0Stk;-><init>(LX/00WW;Ljava/util/ArrayList;I)V

    invoke-static {v12, v2, v3, v0, v6}, LX/0DxP;->A07(Lcom/instagram/common/session/UserSession;LX/0IaG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v7}, LX/07KI;->A09()LX/06Ns;

    move-result-object v0

    iget-object v0, v0, LX/06Ns;->A02:LX/00WW;

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/0AMC;->A03(LX/07KI;)LX/00WW;

    move-result-object v5

    iget-object v3, v5, LX/00WW;->A4j:Ljava/lang/String;

    new-instance v2, LX/04Wt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/04Wt;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x1a

    new-instance v0, LX/0Stk;

    invoke-direct {v0, v5, v14, v1}, LX/0Stk;-><init>(LX/00WW;Ljava/util/ArrayList;I)V

    invoke-static {v12, v2, v3, v0, v6}, LX/0DxP;->A07(Lcom/instagram/common/session/UserSession;LX/0IaG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_2
    invoke-static {v9}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v10, LX/0Dvo;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v4, LX/00WW;->A4j:Ljava/lang/String;

    new-instance v2, LX/051G;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/051G;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x40

    new-instance v0, LX/0Sgc;

    invoke-direct {v0, v4, v1}, LX/0Sgc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2, v3, v0, v6}, LX/0DxP;->A07(Lcom/instagram/common/session/UserSession;LX/0IaG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v7}, LX/07KI;->A09()LX/06Ns;

    move-result-object v0

    iget-object v0, v0, LX/06Ns;->A02:LX/00WW;

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/0AMC;->A03(LX/07KI;)LX/00WW;

    move-result-object v4

    iget-object v3, v4, LX/00WW;->A4j:Ljava/lang/String;

    new-instance v2, LX/051G;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/051G;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x41

    new-instance v0, LX/0Sgc;

    invoke-direct {v0, v4, v1}, LX/0Sgc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2, v3, v0, v6}, LX/0DxP;->A07(Lcom/instagram/common/session/UserSession;LX/0IaG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :cond_3
    const/4 v15, 0x0

    goto/16 :goto_2

    :cond_4
    move-object v14, v11

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v7}, LX/07KI;->A09()LX/06Ns;

    move-result-object v0

    iget-object v0, v0, LX/06Ns;->A03:LX/0Ja4;

    invoke-interface {v0}, LX/0Ja4;->Abw()V

    return-void
.end method

.method public final FGc()V
    .locals 0

    return-void
.end method

.method public final FT9(Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;)V
    .locals 3

    iget-object v0, p0, LX/0Dvo;->A07:LX/07Ko;

    iget-object v2, v0, LX/07Ko;->A0U:LX/06Ps;

    iget-object v1, v2, LX/06Ps;->A02:LX/00XQ;

    sget-object v0, LX/00XQ;->A05:LX/00XQ;

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/0Dvo;->A00()V

    return-void

    :cond_0
    invoke-static {p1, v2}, LX/06Ps;->A00(Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;LX/06Ps;)V

    iget-object v0, v2, LX/06Ps;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    new-instance v0, LX/0AlZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    return-void
.end method

.method public final FUx()V
    .locals 0

    return-void
.end method

.method public final FUy()V
    .locals 0

    return-void
.end method

.method public final FZh()V
    .locals 0

    return-void
.end method

.method public final FZx(Lcom/instagram/user/model/UpcomingEvent;)V
    .locals 1

    iget-object v0, p0, LX/0Dvo;->A07:LX/07Ko;

    iget-object v0, v0, LX/07Ko;->A0e:LX/06Pi;

    invoke-virtual {v0, p1}, LX/06Pi;->A0U(Lcom/instagram/user/model/UpcomingEvent;)V

    return-void
.end method

.method public final FZy(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0Dvo;->A07:LX/07Ko;

    iget-object v1, v0, LX/07Ko;->A0e:LX/06Pi;

    iget-object v0, v1, LX/06Pi;->A01:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Pu;

    iget-object v0, v0, LX/04Pu;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06Pi;->A0U(Lcom/instagram/user/model/UpcomingEvent;)V

    :cond_0
    return-void
.end method

.method public final Fa0()V
    .locals 2

    iget-object v0, p0, LX/0Dvo;->A07:LX/07Ko;

    iget-object v1, v0, LX/07Ko;->A0e:LX/06Pi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06Pi;->A0U(Lcom/instagram/user/model/UpcomingEvent;)V

    invoke-static {}, LX/0CjX;->A00()LX/0DeM;

    return-void
.end method

.method public final Fa1()V
    .locals 2

    iget-object v0, p0, LX/0Dvo;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v1

    sget-object v0, LX/002B;->A04:LX/002B;

    invoke-static {v0, v1}, LX/0101;->A1Q(LX/002B;LX/03zx;)V

    return-void
.end method

.method public final Fg7(Z)V
    .locals 14

    iget-object v0, p0, LX/0Dvo;->A07:LX/07Ko;

    iget-object v0, v0, LX/07Ko;->A0N:LX/06QE;

    invoke-static {v0}, LX/06QE;->A00(LX/06QE;)LX/04Rr;

    move-result-object v0

    iget-object v6, v0, LX/04Rr;->A01:LX/07rY;

    if-eqz v6, :cond_0

    sget-object v0, LX/07rY;->A05:LX/07rY;

    if-ne v6, v0, :cond_0

    sget-object v2, LX/0AKG;->A01:LX/0AKG;

    iget-object v4, p0, LX/0Dvo;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Dvo;->A05:LX/07KI;

    invoke-virtual {v3}, LX/07KI;->A09()LX/06Ns;

    move-result-object v0

    iget-object v1, v0, LX/06Ns;->A02:LX/00WW;

    invoke-virtual {v3}, LX/07KI;->A09()LX/06Ns;

    move-result-object v0

    invoke-virtual {v0}, LX/0AMC;->A08()LX/04SZ;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v0, v1}, LX/0AKG;->A03(Lcom/instagram/common/session/UserSession;LX/04SZ;LX/00WY;)LX/08gN;

    move-result-object v0

    instance-of v0, v0, LX/06Rn;

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0AMC;->A03(LX/07KI;)LX/00WW;

    move-result-object v5

    iget-object v2, p0, LX/0Dvo;->A01:LX/06lg;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v3, v3, LX/07KI;->A02:LX/0Izp;

    if-eqz v3, :cond_6

    const/16 v0, 0x827

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v7

    const/4 v13, 0x1

    invoke-static {v2, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v4}, LX/0A6X;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static/range {v3 .. v8}, LX/07rY;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/00WY;LX/07rY;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v6, v4}, LX/07rY;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v5}, LX/07rY;->A05(LX/00WY;)V

    :cond_2
    if-nez v1, :cond_4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_0

    move-object v9, v4

    move-object v10, v5

    move-object v11, v6

    move-object v12, v7

    invoke-static/range {v8 .. v13}, LX/07rY;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/00WY;LX/07rY;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_3
    invoke-static {v4}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    new-instance v0, LX/0ArP;

    invoke-direct {v0, v8, v13}, LX/0ArP;-><init>(ZZ)V

    invoke-virtual {v1, v0}, LX/06hi;->A06(LX/06hy;)Z

    sget-object v0, LX/0NFQ;->A04:LX/0NFQ;

    invoke-static {v0, v4, v8}, LX/07rY;->A01(LX/0NFQ;Lcom/instagram/common/session/UserSession;Z)V

    return-void

    :cond_4
    invoke-static {v4}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    new-instance v0, LX/0ArP;

    invoke-direct {v0, v13, v13}, LX/0ArP;-><init>(ZZ)V

    invoke-virtual {v1, v0}, LX/06hi;->A06(LX/06hy;)Z

    sget-object v0, LX/0NFQ;->A05:LX/0NFQ;

    invoke-static {v0, v4, v13}, LX/07rY;->A01(LX/0NFQ;Lcom/instagram/common/session/UserSession;Z)V

    return-void

    :cond_5
    sget-object v0, LX/0NFQ;->A06:LX/0NFQ;

    invoke-static {v0, v4, v8}, LX/07rY;->A01(LX/0NFQ;Lcom/instagram/common/session/UserSession;Z)V

    sget-object v0, LX/05Il;->A0Q:LX/05Il;

    invoke-virtual {v6, v2, v4, v3, v0}, LX/07rY;->A03(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Izp;LX/05Il;)V

    return-void

    :cond_6
    const-string v0, "authorizeListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Fgu(Landroid/location/Location;J)V
    .locals 5

    invoke-static {}, LX/0CjX;->A00()LX/0DeM;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DeM;->A0H:Z

    iget-object v4, p0, LX/0Dvo;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0AHB;->A00(Lcom/instagram/common/session/UserSession;)LX/0AHB;

    move-result-object v1

    const-string v0, "LOCATION_TAPPED"

    invoke-virtual {v1, v0}, LX/0AHB;->A05(Ljava/lang/String;)V

    invoke-static {v4}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v1

    sget-object v0, LX/002B;->A03:LX/002B;

    invoke-static {v0, v1}, LX/0101;->A1Q(LX/002B;LX/03zx;)V

    iget-object v0, p0, LX/0Dvo;->A05:LX/07KI;

    invoke-virtual {v0}, LX/07KI;->A09()LX/06Ns;

    move-result-object v0

    invoke-virtual {v0}, LX/0AMC;->A08()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A07:LX/04Lu;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/04Lu;->A03:Ljava/lang/String;

    :goto_0
    const-string v2, "POST"

    const-string v0, "location_tag"

    new-instance v1, LX/06RF;

    invoke-direct {v1, v0}, LX/0AiW;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/06RF;->A02:Ljava/lang/String;

    iput-object p1, v1, LX/06RF;->A01:Landroid/location/Location;

    iput-wide p2, v1, LX/06RF;->A00:J

    iput-object v3, v1, LX/06RF;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, LX/0A5S;->A00(Lcom/instagram/common/session/UserSession;LX/0AiW;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final GWY()V
    .locals 0

    return-void
.end method

.method public final GWe(LX/04E7;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/05He;

    invoke-direct {v4}, LX/05He;-><init>()V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    new-instance v0, LX/0Beo;

    invoke-direct {v0, p1, p0}, LX/0Beo;-><init>(LX/04E7;LX/0Dvo;)V

    iput-object v0, v4, LX/05He;->A02:LX/0Idl;

    iget-object v0, p0, LX/0Dvo;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0117;->A0Y(LX/06by;Z)LX/0TPz;

    move-result-object v2

    iget-object v1, p0, LX/0Dvo;->A01:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v0

    iput v0, v2, LX/0TPz;->A0F:I

    new-instance v0, LX/0Da5;

    invoke-direct {v0, p1, p0, p2, p3}, LX/0Da5;-><init>(LX/04E7;LX/0Dvo;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/0101;->A0U(LX/0TPz;LX/0Jbp;)LX/0TQN;

    move-result-object v3

    if-eqz p4, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x2f

    invoke-static {v3, v4, p0, v1, v0}, LX/0Gap;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0Gap;

    move-result-object v0

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1, v4, v3}, LX/010p;->A1H(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;LX/0TQN;)V

    return-void
.end method

.method public final GXG(LX/04Mo;Lkotlin/jvm/functions/Function0;)V
    .locals 13

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Dvo;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p1, LX/04Mo;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v1}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    iget v0, p1, LX/04Mo;->A01:I

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    iget v0, p1, LX/04Mo;->A00:I

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x17

    new-instance v1, LX/0olW;

    invoke-direct {v1, v0, p2, v2, p1}, LX/0olW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v2, v4, v1, v0}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v7

    iget-object v0, p1, LX/04Mo;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x828

    invoke-static {v2, v1, v0}, LX/04SQ;->A01(Ljava/lang/Integer;Ljava/lang/String;I)LX/04SQ;

    move-result-object v8

    :cond_0
    const/16 v0, 0x829

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v11

    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object v12

    invoke-static/range {v5 .. v12}, LX/0MPp;->A03(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f134cca

    goto :goto_0
.end method

.method public final GXH(ILjava/lang/Integer;)V
    .locals 2

    invoke-static {}, LX/0114;->A0U()LX/0kQn;

    move-result-object v1

    iget-object v0, p0, LX/0Dvo;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-static {v1}, LX/0032;->A1E(LX/0kQn;)V

    return-void
.end method

.method public final Gfu()V
    .locals 0

    invoke-virtual {p0}, LX/0Dvo;->ENW()V

    return-void
.end method

.method public final GjZ(Lcom/instagram/user/model/UpcomingEvent;)V
    .locals 0

    return-void
.end method
