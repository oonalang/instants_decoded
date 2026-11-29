.class public final LX/0UlA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cml;


# instance fields
.field public A00:LX/03vi;

.field public A01:LX/06lm;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0595;

.field public A04:LX/0Qxz;

.field public A05:LX/0Heb;

.field public A06:LX/0df1;

.field public A07:LX/0Hf7;


# direct methods
.method private final A00()V
    .locals 2

    iget-object v0, p0, LX/0UlA;->A01:LX/06lm;

    invoke-static {v0}, LX/00C1;->A0S(Landroidx/fragment/app/Fragment;)LX/0NOA;

    move-result-object v1

    const v0, 0x7f1306ec

    invoke-virtual {v1, v0}, LX/0NOA;->A07(I)V

    const v0, 0x7f1306eb

    invoke-static {v1, v0}, LX/0258;->A15(LX/0NOA;I)V

    return-void
.end method


# virtual methods
.method public final Bmo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UlA;->A05:LX/0Heb;

    invoke-virtual {v0}, LX/0Heb;->A0C()LX/0HEc;

    move-result-object v0

    invoke-virtual {v0}, LX/0OLB;->A04()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A07:LX/0CNK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CNK;->A03:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dlx()Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;
    .locals 32

    const/4 v3, 0x0

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0UlA;->A05:LX/0Heb;

    invoke-static {v2}, LX/0Heb;->A03(LX/0Heb;)LX/00WQ;

    move-result-object v0

    iget-object v0, v0, LX/00WQ;->A2v:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0UlA;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v6, 0x81053f000018adL

    invoke-static {v0, v6, v7}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    invoke-static {v2}, LX/0Heb;->A03(LX/0Heb;)LX/00WQ;

    move-result-object v0

    iget-object v6, v4, LX/0UlA;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/00WQ;->A0a:LX/00M4;

    if-eqz v4, :cond_10

    const v3, -0x7ef6aaac

    const-string v2, "ig4a-instagram-schema"

    invoke-virtual {v4, v3, v2}, LX/00dH;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v9, 0x1

    :goto_0
    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-nez v7, :cond_2

    iget-object v4, v0, LX/00WQ;->A5v:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v7, v0, LX/00WQ;->A1q:Lcom/instagram/pendingmedia/model/XPlatformParams;

    iget-object v4, v7, Lcom/instagram/pendingmedia/model/XPlatformParams;->A02:Ljava/lang/Boolean;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, v0, LX/00WQ;->A1t:LX/0Hvj;

    if-nez v4, :cond_2

    iget-object v4, v7, Lcom/instagram/pendingmedia/model/XPlatformParams;->A07:Ljava/util/List;

    if-eqz v4, :cond_f

    invoke-static {v4}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v4

    if-ne v4, v1, :cond_f

    :cond_2
    :goto_1
    const/4 v10, 0x1

    :cond_3
    iget-object v4, v0, LX/00WQ;->A1A:Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    iget-object v4, v4, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A00:Ljava/lang/Boolean;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    iget-object v4, v0, LX/00WQ;->A11:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    if-nez v4, :cond_4

    iget-object v4, v0, LX/00WQ;->A4V:Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v4, :cond_5

    :cond_4
    const/4 v12, 0x1

    :cond_5
    iget-object v5, v0, LX/00WQ;->A0o:LX/0CnE;

    if-eqz v5, :cond_e

    iget-object v4, v5, LX/0CnE;->A04:Ljava/util/List;

    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    :cond_6
    iget-object v5, v5, LX/0CnE;->A02:Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v5, :cond_8

    :cond_7
    const/4 v4, 0x0

    :cond_8
    :goto_2
    xor-int/lit8 v13, v4, 0x1

    iget-object v4, v0, LX/00WQ;->A1z:Lcom/instagram/user/model/UpcomingEvent;

    const/4 v14, 0x1

    if-nez v4, :cond_9

    const/4 v14, 0x0

    :cond_9
    iget-object v4, v0, LX/00WQ;->A4I:Ljava/lang/String;

    invoke-static {v4}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v15

    iget-object v4, v0, LX/00WQ;->A5q:Ljava/util/List;

    if-eqz v4, :cond_a

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    sget-object v4, LX/0PIq;->A00:LX/0PIq;

    invoke-virtual {v4, v6, v2}, LX/0PIq;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v4

    if-nez v4, :cond_a

    invoke-static {v6, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v4, 0x81050c00011790L

    invoke-static {v7, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    const/16 v16, 0x1

    if-nez v4, :cond_b

    :cond_a
    const/16 v16, 0x0

    :cond_b
    iget-object v4, v0, LX/00WQ;->A5l:Ljava/util/List;

    const/16 v17, 0x1

    if-eqz v4, :cond_d

    invoke-static {v4}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v4

    if-ne v4, v1, :cond_d

    :cond_c
    :goto_3
    invoke-static {v6}, LX/025N;->A1X(LX/0NuT;)Z

    move-result v18

    iget-object v4, v0, LX/00WQ;->A1w:LX/00XL;

    sget-object v5, LX/00XL;->A08:LX/00XL;

    invoke-static {v4, v5}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    sget-object v5, LX/00XL;->A05:LX/00XL;

    invoke-static {v4, v5}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    sget-object v5, LX/00XL;->A09:LX/00XL;

    invoke-static {v4, v5}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    if-eqz v9, :cond_12

    const v4, 0x3497bf

    invoke-interface {v3, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_12

    const/4 v8, 0x0

    const v5, -0x5c0278f6

    invoke-interface {v4, v5}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {v6, v2}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v5

    new-instance v4, LX/09W1;

    invoke-direct {v4, v8, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    iget-object v4, v0, LX/00WQ;->A0Z:Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

    if-nez v4, :cond_c

    iget-boolean v4, v0, LX/00WQ;->A6l:Z

    if-nez v4, :cond_c

    iget-boolean v4, v0, LX/00WQ;->A6L:Z

    if-nez v4, :cond_c

    const/16 v17, 0x0

    goto :goto_3

    :cond_e
    const/4 v4, 0x1

    goto/16 :goto_2

    :cond_f
    iget-object v4, v0, LX/00WQ;->A5s:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v10, 0x0

    if-nez v4, :cond_3

    goto/16 :goto_1

    :cond_10
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_11
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/0061;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v4

    const/16 v24, 0x1

    if-eq v4, v1, :cond_13

    :cond_12
    const/16 v24, 0x0

    if-eqz v9, :cond_15

    :cond_13
    const v4, 0x352255

    invoke-interface {v3, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_15

    const/4 v8, 0x0

    const v5, -0x4a797962

    invoke-interface {v4, v5}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-static {v6, v2}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v5

    new-instance v4, LX/09W2;

    invoke-direct {v4, v8, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_14
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/0061;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v4

    const/16 v25, 0x1

    if-eq v4, v1, :cond_16

    :cond_15
    const/16 v25, 0x0

    :cond_16
    iget-object v4, v0, LX/00WQ;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v5, v4, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0C:Z

    invoke-static {v5}, LX/00M0;->A1T(I)Z

    move-result v26

    iget-object v5, v0, LX/00WQ;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v5, v5, Lcom/instagram/pendingmedia/model/StoryParams;->A0h:Z

    invoke-static {v5}, LX/00M0;->A1T(I)Z

    move-result v27

    iget-object v4, v4, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A01:Ljava/util/List;

    if-eqz v4, :cond_17

    invoke-static {v4}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v4

    const/16 v28, 0x1

    if-eq v4, v1, :cond_18

    :cond_17
    const/16 v28, 0x0

    :cond_18
    iget-boolean v1, v0, LX/00WQ;->A6H:Z

    iget-object v0, v0, LX/00WQ;->A0w:LX/00eW;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v9, :cond_19

    const v0, -0xf4b0bc

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    const/16 v31, 0x1

    if-nez v0, :cond_1a

    :cond_19
    const/16 v31, 0x0

    :cond_1a
    new-instance v9, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v29, v1

    invoke-direct/range {v9 .. v31}, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;-><init>(ZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v9
.end method

.method public final EcK(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final EcM(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final EcO()Z
    .locals 10

    iget-object v4, p0, LX/0UlA;->A07:LX/0Hf7;

    iget-object v3, v4, LX/0Hf7;->A08:LX/0HEc;

    invoke-virtual {v3}, LX/0OLB;->A04()LX/0Cvh;

    move-result-object v1

    iget-object v0, p0, LX/0UlA;->A01:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    new-instance v6, LX/0OFw;

    invoke-direct {v6, v0}, LX/0OFw;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/0UlA;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Gh1;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mcp;

    move-result-object v0

    iget-object v0, v0, LX/0Mcp;->A03:LX/07ya;

    invoke-static {v0}, LX/0252;->A18(LX/07ya;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v9

    iget-object v0, v4, LX/0Hf7;->A0K:LX/0HHW;

    iget-object v0, v0, LX/0HHW;->A08:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08LX;

    iget-boolean v0, v2, LX/08LX;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/08LX;->A00:LX/08MR;

    const/4 v8, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    iget-object v0, v1, LX/0Cvh;->A09:LX/0CJ8;

    const/4 v7, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0CJ8;->A00:LX/00eU;

    if-eqz v0, :cond_a

    iget-boolean v5, v0, LX/00eU;->A04:Z

    :goto_0
    iget-object v0, v4, LX/0Hf7;->A0Y:LX/0HFv;

    iget-object v0, v0, LX/0HFv;->A05:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CK3;

    iget-boolean v4, v0, LX/0CK3;->A00:Z

    invoke-virtual {v3}, LX/0HEc;->A07()LX/00WQ;

    move-result-object v0

    iget-object v0, v0, LX/00WQ;->A4I:Ljava/lang/String;

    if-eqz v0, :cond_2

    const/4 v7, 0x1

    :cond_2
    const/4 v3, 0x0

    iget-object v0, v1, LX/0Cvh;->A0L:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v1, LX/0Cvh;->A0N:LX/00XL;

    sget-object v0, LX/00XL;->A05:LX/00XL;

    if-ne v1, v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    if-eqz v9, :cond_4

    const v2, 0x7f132c00

    :goto_1
    const v1, 0x7f132c06

    iget-object v0, v6, LX/0OFw;->A00:LX/0NOA;

    invoke-virtual {v0, v1}, LX/0NOA;->A07(I)V

    invoke-static {v0, v2}, LX/0258;->A15(LX/0NOA;I)V

    const/4 v0, 0x1

    return v0

    :cond_4
    if-eqz v8, :cond_5

    const v2, 0x7f132c02

    goto :goto_1

    :cond_5
    if-eqz v5, :cond_6

    const v2, 0x7f132bfa

    goto :goto_1

    :cond_6
    if-eqz v4, :cond_7

    const v2, 0x7f132bf9

    goto :goto_1

    :cond_7
    if-eqz v7, :cond_8

    const v2, 0x7f132bfd

    goto :goto_1

    :cond_8
    if-eqz v2, :cond_9

    const v2, 0x7f132c01

    goto :goto_1

    :cond_9
    if-eqz v3, :cond_b

    const v2, 0x7f132bfc

    goto :goto_1

    :cond_a
    const/4 v5, 0x0

    goto :goto_0

    :cond_b
    const/4 v0, 0x0

    return v0
.end method

.method public final EcS(Landroid/view/View;I)V
    .locals 0

    return-void
.end method

.method public final Ecp()V
    .locals 1

    iget-object v0, p0, LX/0UlA;->A07:LX/0Hf7;

    iget-object v0, v0, LX/0Hf7;->A0K:LX/0HHW;

    invoke-virtual {v0}, LX/0HHW;->A0Q()V

    return-void
.end method

.method public final Ecr()V
    .locals 0

    invoke-virtual {p0}, LX/0UlA;->Ecp()V

    return-void
.end method

.method public final Eih(IILandroid/content/Intent;)V
    .locals 9

    if-nez p3, :cond_1

    sget-object v2, LX/06dz;->A01:LX/06dz;

    const v1, 0x30c036fe

    const-string v0, "data is null from FeedPublishScreenDelegate#onActivityResult"

    invoke-virtual {v2, v1, v0}, LX/06dz;->G9n(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v7, "tagged_seller_ids"

    const-string v8, "has_seen_OPT_tooltip"

    const/4 v4, 0x0

    const-string v3, "tagged_collection_info"

    const/4 v2, 0x0

    const/4 v5, -0x1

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

    iget-object v1, p0, LX/0UlA;->A05:LX/0Heb;

    invoke-virtual {v1}, LX/0Heb;->A0C()LX/0HEc;

    move-result-object v0

    iget-object v0, v0, LX/0HEc;->A02:LX/00WQ;

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0UlA;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Heb;->A03(LX/0Heb;)LX/00WQ;

    move-result-object v3

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0xface

    if-ne p1, v0, :cond_3

    sget-object v1, LX/0EBT;->A05:LX/0EBT;

    :goto_0
    if-ne p2, v5, :cond_2

    if-eqz v1, :cond_2

    sget-object v0, LX/0EBT;->A05:LX/0EBT;

    if-eq v1, v0, :cond_2

    invoke-virtual {v1, v4}, LX/0EBT;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, LX/0EBT;->A06(LX/00WS;Z)V

    :cond_2
    invoke-virtual {p0}, LX/0UlA;->Ecp()V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    if-ne p2, v5, :cond_0

    iget-object v1, p0, LX/0UlA;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x49

    invoke-static {v1, p3, v0}, LX/0255;->A0V(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/UpcomingEvent;

    iget-object v0, p0, LX/0UlA;->A07:LX/0Hf7;

    iget-object v0, v0, LX/0Hf7;->A0b:LX/0HH2;

    invoke-virtual {v0, v1}, LX/0HH2;->A0P(Lcom/instagram/user/model/UpcomingEvent;)V

    return-void

    :cond_5
    if-ne p2, v5, :cond_0

    iget-object v0, p0, LX/0UlA;->A05:LX/0Heb;

    iget-object v2, v0, LX/0Heb;->A07:LX/0KEW;

    if-eqz v2, :cond_a

    iget-object v1, v2, LX/0KEW;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0WEk;

    invoke-direct {v0, p3, v2}, LX/0WEk;-><init>(Landroid/content/Intent;LX/0KEW;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    if-ne p2, v5, :cond_0

    iget-object v5, p0, LX/0UlA;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xd

    new-instance v0, LX/0Vxm;

    invoke-direct {v0, p3, v1}, LX/0Vxm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0QCF;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0}, LX/0254;->A0n(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {p3, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/TaggedCollectionInfoParcelable;

    if-eqz v0, :cond_7

    iget-object v4, v0, Lcom/instagram/tagging/activity/TaggedCollectionInfoParcelable;->A00:LX/0AxA;

    :cond_7
    iget-object v1, p0, LX/0UlA;->A07:LX/0Hf7;

    iget-object v3, v1, LX/0Hf7;->A0E:LX/0HGZ;

    invoke-virtual {p3, v8, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v3, LX/0HGZ;->A06:Z

    invoke-virtual {p3, v7}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_8

    iput-object v0, v3, LX/0HGZ;->A02:Ljava/util/ArrayList;

    :cond_8
    iget-object v2, v1, LX/0Hf7;->A0G:LX/0HHe;

    const/4 v1, 0x1

    const-string v0, "product_tag_modes"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0OUG;->A01(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v4, v5, v0, v1}, LX/0HHe;->A0U(LX/0AxA;Ljava/util/List;Ljava/util/Map;Z)V

    invoke-virtual {v3, v5}, LX/0HGZ;->A0P(Ljava/util/List;)V

    return-void

    :cond_9
    iget-object v0, p0, LX/0UlA;->A03:LX/0595;

    invoke-virtual {v0, p3}, LX/0595;->A0h(Landroid/content/Intent;)V

    return-void

    :cond_a
    const-string v0, "addMusicRowViewController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v6, p0, LX/0UlA;->A02:Lcom/instagram/common/session/UserSession;

    if-ne p2, v5, :cond_e

    const/16 v1, 0xc

    new-instance v0, LX/0Vxm;

    invoke-direct {v0, p3, v1}, LX/0Vxm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0QCF;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0}, LX/0254;->A0n(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {p3, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/TaggedCollectionInfoParcelable;

    if-eqz v0, :cond_c

    iget-object v4, v0, Lcom/instagram/tagging/activity/TaggedCollectionInfoParcelable;->A00:LX/0AxA;

    :cond_c
    iget-object v3, p0, LX/0UlA;->A07:LX/0Hf7;

    iget-object v1, v3, LX/0Hf7;->A0E:LX/0HGZ;

    invoke-virtual {p3, v8, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, LX/0HGZ;->A06:Z

    invoke-virtual {p3, v7}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_d

    iput-object v0, v1, LX/0HGZ;->A02:Ljava/util/ArrayList;

    :cond_d
    invoke-virtual {v1, v5}, LX/0HGZ;->A0P(Ljava/util/List;)V

    iget-object v1, v3, LX/0Hf7;->A0G:LX/0HHe;

    const-string v0, "product_tag_modes"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0OUG;->A01(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v4, v5, v0, v2}, LX/0HHe;->A0U(LX/0AxA;Ljava/util/List;Ljava/util/Map;Z)V

    invoke-static {v6}, LX/0223;->A0a(Lcom/instagram/common/session/UserSession;)LX/0PRH;

    move-result-object v1

    const-string v0, "TAG_PEOPLE_SAVED"

    :goto_1
    invoke-virtual {v1, v0}, LX/0PRH;->A04(Ljava/lang/String;)V

    return-void

    :cond_e
    invoke-static {v6}, LX/0223;->A0a(Lcom/instagram/common/session/UserSession;)LX/0PRH;

    move-result-object v1

    const-string v0, "TAG_PEOPLE_CANCELED"

    goto :goto_1
.end method

.method public final EjE()V
    .locals 4

    iget-object v0, p0, LX/0UlA;->A07:LX/0Hf7;

    iget-object v0, v0, LX/0Hf7;->A0R:LX/0EPP;

    iget-object v1, v0, LX/0EPP;->A02:LX/00XL;

    sget-object v0, LX/00XL;->A05:LX/00XL;

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/0UlA;->A00()V

    return-void

    :cond_0
    sget-object v0, LX/06du;->A01:LX/06dt;

    iget-object v3, p0, LX/0UlA;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v3}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, -0x3e373a35

    invoke-static {v1, v0}, LX/00M0;->A0K(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v1

    const v0, 0x74c0609b

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0UlA;->A01:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "FEED_COMPOSER"

    invoke-static {v1, v3, v0, v2}, LX/0NgO;->A05(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void
.end method

.method public final EjM(LX/0FW6;)V
    .locals 21

    const/4 v2, 0x0

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0UlA;->A07:LX/0Hf7;

    iget-object v0, v0, LX/0Hf7;->A0R:LX/0EPP;

    iget-object v1, v0, LX/0EPP;->A02:LX/00XL;

    sget-object v0, LX/00XL;->A05:LX/00XL;

    if-ne v1, v0, :cond_0

    invoke-direct {v3}, LX/0UlA;->A00()V

    return-void

    :cond_0
    const v0, 0x33ed956d

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v7

    invoke-static {v7}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v8

    const v0, 0x58d42d22

    invoke-interface {v7, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    iget-object v6, v3, LX/0UlA;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    sget-object v5, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x83030000010100L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DWI(LX/06ez;J)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x82030000000823L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    move-result-wide v0

    long-to-int v4, v0

    const/16 v0, 0x249

    invoke-static {v7, v0}, LX/01E2;->A0W(LX/06cp;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v6, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x81030000020bd2L

    invoke-static {v5, v6, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v19

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    iget-object v0, v3, LX/0UlA;->A07:LX/0Hf7;

    iget-object v0, v0, LX/0Hf7;->A0R:LX/0EPP;

    invoke-virtual {v0, v7}, LX/0EPP;->A0T(Lcom/instagram/model/fundraiser/NewFundraiserInfo;)V

    return-void

    :cond_1
    const-string v15, "DAF"

    goto :goto_0
.end method

.method public final EjN(LX/0B5G;Z)V
    .locals 10

    const/4 v8, 0x0

    const v0, -0x5e975fd1

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v9

    iget-object v5, p0, LX/0UlA;->A05:LX/0Heb;

    invoke-virtual {v5}, LX/0Heb;->A0B()LX/0MAM;

    move-result-object v0

    invoke-interface {v0}, LX/0MAM;->E5z()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, LX/0Heb;->A0B()LX/0MAM;

    move-result-object v0

    check-cast v0, LX/0Fiy;

    iget-object v0, v0, LX/0Fiy;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A06()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5}, LX/0Heb;->A0C()LX/0HEc;

    move-result-object v2

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/session/MediaSession;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->Cus()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v2, LX/0HEc;->A03:LX/0baw;

    invoke-interface {v0, v1}, LX/0baw;->Cur(Ljava/lang/String;)LX/00WQ;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_8

    iget-object v1, v2, LX/00WQ;->A5L:Ljava/util/ArrayList;

    const v0, -0xa0d7173

    invoke-static {v9, v0}, Lcom/instagram/tagging/model/Tag;->A01(LX/06cp;I)Lcom/instagram/model/people/PeopleTag;

    move-result-object v3

    const v0, 0x7e4ddf5d

    invoke-static {v9, v0, v8}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/instagram/model/people/PeopleTag;->A00(LX/06cp;Lcom/instagram/model/people/PeopleTag;)V

    if-eqz p2, :cond_3

    invoke-virtual {v1, v8, v3}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :goto_2
    iput-object v1, v2, LX/00WQ;->A5L:Ljava/util/ArrayList;

    if-eqz p2, :cond_7

    invoke-static {v5}, LX/0Heb;->A03(LX/0Heb;)LX/00WQ;

    move-result-object v6

    iget-object v2, p0, LX/0UlA;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0UlA;->A00:LX/03vi;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0QLu;->A07(LX/03vi;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;)Z

    move-result v7

    iget-object v0, v6, LX/00WQ;->A5q:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v9}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-virtual {v3}, Lcom/instagram/tagging/model/Tag;->A0D()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, LX/0Heb;->A0B()LX/0MAM;

    move-result-object v0

    invoke-interface {v0}, LX/0MAM;->E5z()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, LX/0Heb;->A0B()LX/0MAM;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A0l(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0131;->A0i(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v5}, LX/0Heb;->A0C()LX/0HEc;

    move-result-object v0

    iget-object v0, v0, LX/0HEc;->A03:LX/0baw;

    invoke-interface {v0, v1}, LX/0baw;->Cur(Ljava/lang/String;)LX/00WQ;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz v7, :cond_2

    iput-object v4, v0, LX/00WQ;->A5q:Ljava/util/List;

    goto :goto_3

    :cond_2
    iput-object v3, v0, LX/00WQ;->A4I:Ljava/lang/String;

    goto :goto_3

    :cond_3
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_5
    invoke-static {v5}, LX/0Heb;->A03(LX/0Heb;)LX/00WQ;

    move-result-object v2

    goto/16 :goto_1

    :cond_6
    if-eqz v7, :cond_9

    iput-object v4, v6, LX/00WQ;->A5q:Ljava/util/List;

    :cond_7
    :goto_4
    invoke-virtual {v5}, LX/0Heb;->A0C()LX/0HEc;

    move-result-object v0

    iget-object v0, v0, LX/0HEc;->A03:LX/0baw;

    invoke-interface {v0}, LX/0baw;->Ab1()V

    :cond_8
    return-void

    :cond_9
    iput-object v3, v6, LX/00WQ;->A4I:Ljava/lang/String;

    goto :goto_4
.end method

.method public final EjX(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Elg()V
    .locals 0

    return-void
.end method

.method public final EmF()V
    .locals 0

    return-void
.end method

.method public final ErH()V
    .locals 4

    iget-object v0, p0, LX/0UlA;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v1, v0, LX/06hd;->A0a:LX/04A2;

    sget-object v0, LX/001Z;->A02:LX/001Z;

    invoke-virtual {v1, v0}, LX/04A2;->A0Q(LX/001Z;)V

    iget-object v0, p0, LX/0UlA;->A07:LX/0Hf7;

    iget-object v1, v0, LX/0Hf7;->A0R:LX/0EPP;

    invoke-virtual {v1}, LX/0EPP;->A0P()Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0EPP;->A0R()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0UlA;->A01:LX/06lm;

    invoke-static {v0}, LX/00C1;->A0S(Landroidx/fragment/app/Fragment;)LX/0NOA;

    move-result-object v3

    const v0, 0x7f1354f6

    invoke-virtual {v3, v0}, LX/0NOA;->A07(I)V

    const v0, 0x7f1354f4

    invoke-virtual {v3, v0}, LX/0NOA;->A06(I)V

    const v2, 0x7f1354ec

    const/16 v0, 0x32

    invoke-static {p0, v0}, LX/0QSI;->A00(Ljava/lang/Object;I)LX/0QSI;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v2}, LX/0NOA;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v3}, LX/0NOA;->A03()V

    invoke-static {v3}, LX/0091;->A1T(LX/0NOA;)V

    return-void
.end method

.method public final Evw()V
    .locals 0

    return-void
.end method

.method public final EzM()V
    .locals 3

    iget-object v0, p0, LX/0UlA;->A07:LX/0Hf7;

    iget-object v2, v0, LX/0Hf7;->A0R:LX/0EPP;

    iget-object v1, v2, LX/0EPP;->A02:LX/00XL;

    sget-object v0, LX/00XL;->A05:LX/00XL;

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/0UlA;->A00()V

    return-void

    :cond_0
    invoke-virtual {v2}, LX/0EPP;->A0S()V

    return-void
.end method

.method public final F1H(Lcom/instagram/model/fundraiser/NewFundraiserInfo;)V
    .locals 16

    move-object/from16 v1, p1

    if-eqz p1, :cond_0

    iget-object v8, v1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A02:Ljava/lang/String;

    if-eqz v8, :cond_0

    move-object/from16 v2, p0

    iget-object v4, v2, LX/0UlA;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0UlA;->A01:LX/06lm;

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v10

    const-string v12, "draft_fundraiser_row"

    const-string v9, "FEED_COMPOSER"

    const/4 v14, 0x0

    move-object v11, v4

    move-object v13, v9

    move-object v15, v14

    invoke-static/range {v10 .. v15}, LX/0NZb;->A04(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v10, v1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A08:Ljava/lang/String;

    iget v0, v1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v11, v1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A06:Ljava/lang/String;

    iget-object v14, v1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A09:Ljava/util/List;

    iget-object v12, v1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/0UlA;->A07:LX/0Hf7;

    iget-object v0, v0, LX/0Hf7;->A0R:LX/0EPP;

    iget-object v13, v0, LX/0EPP;->A04:Ljava/lang/String;

    iget v0, v1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-boolean v0, v1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static/range {v3 .. v14}, LX/0NgO;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final F5k()V
    .locals 0

    return-void
.end method

.method public final F8W(Ljava/lang/String;Ljava/util/ArrayList;Z)V
    .locals 2

    iget-object v1, p0, LX/0UlA;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0HHu;

    invoke-direct {v0}, LX/0HHu;-><init>()V

    invoke-static {v1, v0}, LX/09uZ;->A00(Lcom/instagram/common/session/UserSession;LX/0AWc;)V

    return-void
.end method

.method public final F93(LX/07Im;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FMW(Ljava/lang/String;)V
    .locals 7

    const v1, 0x20015

    iget-object v0, p0, LX/0UlA;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0In7;

    iget-object v0, p0, LX/0UlA;->A01:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v4, LX/0EXs;

    invoke-direct {v4}, LX/0EXs;-><init>()V

    const/4 v3, 0x1

    const-string v0, "OPEN_CAROUSEL_EXISTING_PROMPT_ARG"

    invoke-static {v0, p1}, LX/00V9;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iget-object v0, v1, LX/0In7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v2

    const v0, 0x7f134b7c

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0lh1;->A0f:Ljava/lang/CharSequence;

    iput-boolean v6, v2, LX/0lh1;->A1E:Z

    iput-object v4, v2, LX/0lh1;->A0V:LX/1ACN;

    iput-object v4, v2, LX/0lh1;->A0W:LX/0Rfn;

    const v0, 0x7f134b79

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0lh1;->A0l:Ljava/lang/String;

    iput-boolean v6, v2, LX/0lh1;->A1a:Z

    const/16 v1, 0x15

    new-instance v0, LX/0QVY;

    invoke-direct {v0, v4, v1}, LX/0QVY;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0lh1;->A0J:Landroid/view/View$OnClickListener;

    const v0, 0x7f134b7b

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0lh1;->A0m:Ljava/lang/String;

    iput-boolean v3, v2, LX/0lh1;->A1f:Z

    iput-boolean v3, v2, LX/0lh1;->A16:Z

    iput-boolean v6, v2, LX/0lh1;->A1I:Z

    invoke-virtual {v2}, LX/0lh1;->A00()LX/0li1;

    move-result-object v0

    iput-object v0, v4, LX/0EXs;->A01:LX/0li1;

    invoke-virtual {v0, v5, v4}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    return-void
.end method

.method public final FMX(Z)V
    .locals 7

    iget-object v0, p0, LX/0UlA;->A01:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v6

    const v0, 0x20016

    iget-object v5, p0, LX/0UlA;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0In8;

    iget-object v2, v0, LX/0In8;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "ig_open_carousel"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v1

    sget-object v0, LX/04vi;->A00:LX/04vj;

    invoke-static {v1, v2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    invoke-static {v6, v2}, LX/06hc;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v3, v0, LX/06hd;->A0Y:LX/03zz;

    sget-object v2, LX/03xc;->A04:LX/03xc;

    invoke-static {v3}, LX/0125;->A0f(LX/06hf;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    sget-object v0, LX/001Z;->A0X:LX/001Z;

    :goto_0
    invoke-virtual {v1, v0}, LX/00FL;->A1p(LX/001Z;)V

    const-string v0, "IG_CAMERA_CLIPS_SHARE_SHEET_ENTITY_TAP"

    invoke-virtual {v1, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/03zz;->A0U(LX/00FL;)V

    invoke-virtual {v1, v2}, LX/00FL;->A1k(LX/03xc;)V

    iget-object v0, v3, LX/06hf;->A05:LX/03ve;

    invoke-static {v1, v0}, LX/0125;->A1R(LX/00FL;LX/03ve;)V

    invoke-static {v1, v3}, LX/0131;->A18(LX/00FL;LX/06he;)V

    sget-object v0, LX/08Sx;->A0P:LX/08Sx;

    invoke-virtual {v1, v0}, LX/00FL;->A1o(LX/08Sx;)V

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FL;->A1w(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FL;->A1P()V

    invoke-static {v1}, LX/0138;->A1B(LX/00FL;)V

    :cond_0
    const v0, 0x1007b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ce0;

    invoke-virtual {v0, v6, v5, v4}, LX/0Ce0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    return-void

    :cond_1
    sget-object v0, LX/001Z;->A3Q:LX/001Z;

    goto :goto_0
.end method

.method public final FMi(LX/0Fdm;Lcom/instagram/user/model/UpcomingEvent;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0UlA;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07SP;

    invoke-direct {v0, p1, p2, v2}, LX/07SP;-><init>(LX/0Fdm;Lcom/instagram/user/model/UpcomingEvent;Z)V

    invoke-static {v1, v0}, LX/09uZ;->A00(Lcom/instagram/common/session/UserSession;LX/0AWc;)V

    return-void
.end method

.method public final FMj(LX/0Fdm;Ljava/util/List;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0UlA;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x4ff

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/07RT;

    invoke-direct {v1, v0}, LX/0AWc;-><init>(Ljava/lang/String;)V

    iput-object p1, v1, LX/07RT;->A00:LX/0Fdm;

    iput-object p2, v1, LX/07RT;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/09uZ;->A00(Lcom/instagram/common/session/UserSession;LX/0AWc;)V

    return-void
.end method

.method public final FNx()V
    .locals 10

    iget-object v1, p0, LX/0UlA;->A07:LX/0Hf7;

    iget-object v0, v1, LX/0Hf7;->A08:LX/0HEc;

    invoke-virtual {v0}, LX/0OLB;->A04()LX/0Cvh;

    move-result-object v3

    iget-object v2, v1, LX/0Hf7;->A0O:LX/0HGe;

    iget-object v0, v3, LX/0Cvh;->A0L:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UlA;->A01:LX/06lm;

    invoke-static {v0}, LX/00C1;->A0S(Landroidx/fragment/app/Fragment;)LX/0NOA;

    move-result-object v2

    const v0, 0x7f130390

    invoke-virtual {v2, v0}, LX/0NOA;->A07(I)V

    const v0, 0x7f13038f

    invoke-virtual {v2, v0}, LX/0NOA;->A06(I)V

    const v1, 0x7f134b3b

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0NOA;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    :goto_0
    invoke-static {v2}, LX/0091;->A1T(LX/0NOA;)V

    return-void

    :cond_0
    invoke-virtual {v1}, LX/0Hf7;->A0k()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0UlA;->A01:LX/06lm;

    invoke-static {v0}, LX/00C1;->A0S(Landroidx/fragment/app/Fragment;)LX/0NOA;

    move-result-object v2

    const v0, 0x7f131890

    invoke-virtual {v2, v0}, LX/0NOA;->A07(I)V

    const v0, 0x7f13188f

    invoke-virtual {v2, v0}, LX/0NOA;->A06(I)V

    invoke-virtual {v2}, LX/0NOA;->A04()V

    goto :goto_0

    :cond_1
    iget-object v7, p0, LX/0UlA;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0PTE;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v5, 0x0

    iget-object v0, v3, LX/0Cvh;->A09:LX/0CJ8;

    if-eqz v1, :cond_5

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0CJ8;->A00:LX/00eU;

    :goto_1
    sget-object v4, LX/0N5I;->A00:LX/0CZm;

    if-eqz v0, :cond_3

    iget-boolean v9, v0, LX/00eU;->A04:Z

    iget-object v8, v0, LX/00eU;->A02:Ljava/util/List;

    :goto_2
    if-eqz v0, :cond_2

    iget-object v6, v0, LX/00eU;->A01:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    iget-object v5, v0, LX/00eU;->A00:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    :goto_3
    iget-object v0, v2, LX/0HGe;->A01:LX/00WQ;

    if-eqz v0, :cond_a

    invoke-virtual/range {v4 .. v9}, LX/0CZm;->A01(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)LX/0AWc;

    move-result-object v2

    :goto_4
    invoke-static {v7, v2}, LX/09uZ;->A00(Lcom/instagram/common/session/UserSession;LX/0AWc;)V

    invoke-static {v7}, LX/0223;->A0a(Lcom/instagram/common/session/UserSession;)LX/0PRH;

    move-result-object v1

    const-string v0, "PARTNERSHIP_LABEL_AND_ADS_TAPPED"

    invoke-virtual {v1, v0}, LX/0PRH;->A04(Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v6, v5

    goto :goto_3

    :cond_3
    const/4 v9, 0x0

    sget-object v8, LX/0284;->A00:LX/0284;

    goto :goto_2

    :cond_4
    move-object v0, v5

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_9

    iget-object v4, v0, LX/0CJ8;->A00:LX/00eU;

    :goto_5
    iget-object v0, v2, LX/0HGe;->A01:LX/00WQ;

    if-eqz v0, :cond_b

    if-eqz v4, :cond_8

    iget-object v3, v4, LX/00eU;->A02:Ljava/util/List;

    :goto_6
    if-eqz v4, :cond_7

    iget-object v2, v4, LX/00eU;->A01:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    if-eqz v2, :cond_7

    const v1, -0x6297ae41

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0ApH;

    invoke-direct {v1, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_7
    iget-object v0, v4, LX/00eU;->A00:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;->Af6()LX/0ODn;

    move-result-object v0

    invoke-virtual {v0}, LX/0ODn;->A00()Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    move-result-object v5

    :cond_6
    const/16 v0, 0x460

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0HHr;

    invoke-direct {v2, v0}, LX/0AWc;-><init>(Ljava/lang/String;)V

    iput-object v3, v2, LX/0HHr;->A02:Ljava/util/List;

    iput-object v1, v2, LX/0HHr;->A01:LX/0ApH;

    iput-object v5, v2, LX/0HHr;->A00:Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    goto :goto_4

    :cond_7
    move-object v1, v5

    if-eqz v4, :cond_6

    goto :goto_7

    :cond_8
    sget-object v3, LX/0284;->A00:LX/0284;

    goto :goto_6

    :cond_9
    move-object v4, v5

    goto :goto_5

    :cond_a
    const-string v0, "pendingMedia"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "pendingMedia"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final FOP()V
    .locals 19

    invoke-static {}, LX/0CbC;->A00()LX/0DBD;

    move-result-object v0

    const/4 v9, 0x1

    iput-boolean v9, v0, LX/0DBD;->A0L:Z

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0UlA;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v3

    sget-object v0, LX/001Z;->A4f:LX/001Z;

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static {v0, v3}, LX/024U;->A1R(LX/001Z;LX/03zz;)V

    invoke-static {v2}, LX/0223;->A0a(Lcom/instagram/common/session/UserSession;)LX/0PRH;

    move-result-object v3

    const-string v0, "TAG_PEOPLE_TAPPED"

    invoke-virtual {v3, v0}, LX/0PRH;->A04(Ljava/lang/String;)V

    invoke-static {v2}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v0

    invoke-virtual {v0}, LX/03zi;->A0T()V

    iget-object v4, v1, LX/0UlA;->A01:LX/06lm;

    iget-object v11, v1, LX/0UlA;->A05:LX/0Heb;

    invoke-virtual {v11}, LX/0Heb;->A0B()LX/0MAM;

    move-result-object v8

    invoke-virtual {v11}, LX/0Heb;->A0C()LX/0HEc;

    move-result-object v17

    invoke-virtual {v11}, LX/0Heb;->A0C()LX/0HEc;

    move-result-object v0

    iget-object v7, v0, LX/0HEc;->A02:LX/00WQ;

    iget-object v0, v11, LX/0Heb;->A0C:LX/0Hf7;

    if-nez v0, :cond_0

    const-string v0, "feedPublishScreenViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0Hf7;->A0E:LX/0HGZ;

    iget-boolean v0, v0, LX/0HGZ;->A06:Z

    move/from16 v18, v0

    iget-object v10, v1, LX/0UlA;->A07:LX/0Hf7;

    iget-object v0, v10, LX/0Hf7;->A0D:LX/0HGf;

    iget-object v0, v0, LX/0HGf;->A04:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CN3;

    iget-boolean v6, v0, LX/0CN3;->A03:Z

    invoke-virtual {v11}, LX/0Heb;->A0E()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v12}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const v3, -0x3500aa8

    const-string v0, "itas-android"

    invoke-virtual {v5, v0, v3}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v5

    invoke-static {v5, v0, v3}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v3

    new-instance v0, LX/0B56;

    invoke-direct {v0, v3, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v11}, LX/0Heb;->A0D()Ljava/util/ArrayList;

    move-result-object v16

    iget-object v11, v11, LX/0Heb;->A04:LX/0QEY;

    if-eqz v11, :cond_a

    iget-object v0, v10, LX/0Hf7;->A0G:LX/0HHe;

    invoke-virtual {v0}, LX/0HHe;->A0Q()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v4, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/0423;->A0y(Ljava/lang/Object;)V

    const/4 v13, 0x0

    invoke-static {v2}, LX/0llQ;->A01(LX/0NuT;)LX/0mwa;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0mwa;->A0B(Landroid/app/Activity;)V

    new-instance v3, LX/0PQL;

    invoke-direct {v3, v2}, LX/0PQL;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0HxV;->A04:LX/0HxV;

    invoke-static {v3, v0}, LX/0PQL;->A00(LX/0PQL;LX/0HxV;)Z

    move-result v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v12

    sget-object v0, LX/0IGY;->A06:LX/0IGY;

    new-instance v5, LX/0OMJ;

    invoke-direct {v5, v12, v0}, LX/0OMJ;-><init>(Landroid/content/Context;LX/0IGY;)V

    const/4 v12, 0x0

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0OMJ;->A04:Ljava/lang/Boolean;

    if-eqz v7, :cond_2

    iget-object v14, v7, LX/00WQ;->A1w:LX/00XL;

    :cond_2
    sget-object v0, LX/00XL;->A09:LX/00XL;

    invoke-static {v14, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/0OMJ;->A0N:Z

    if-eqz v7, :cond_3

    iget-object v13, v7, LX/00WQ;->A1w:LX/00XL;

    :cond_3
    sget-object v0, LX/00XL;->A05:LX/00XL;

    invoke-static {v13, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/0OMJ;->A0M:Z

    if-eqz v7, :cond_4

    iget-object v0, v7, LX/00WQ;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0C:Z

    if-ne v0, v9, :cond_4

    const/4 v12, 0x1

    :cond_4
    iput-boolean v12, v5, LX/0OMJ;->A0Q:Z

    move/from16 v0, v18

    iput-boolean v0, v5, LX/0OMJ;->A0J:Z

    invoke-virtual {v5, v2}, LX/0OMJ;->A01(Lcom/instagram/common/session/UserSession;)V

    invoke-static/range {v17 .. v17}, LX/0QFw;->A02(LX/0OLB;)Z

    move-result v0

    invoke-static {v2, v11, v0}, LX/0QBX;->A02(Lcom/instagram/common/session/UserSession;LX/0QEY;Z)Z

    move-result v0

    iput-boolean v0, v5, LX/0OMJ;->A0T:Z

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/0223;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0OMJ;->A0E:Ljava/util/ArrayList;

    invoke-static/range {v16 .. v16}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0OMJ;->A0F:Ljava/util/ArrayList;

    iput-boolean v9, v5, LX/0OMJ;->A0R:Z

    iput-boolean v3, v5, LX/0OMJ;->A0U:Z

    iput-object v10, v5, LX/0OMJ;->A0I:Ljava/util/Map;

    invoke-interface {v8}, LX/0MAM;->E5z()Z

    move-result v0

    if-eqz v0, :cond_8

    check-cast v8, LX/0Fiy;

    iget-object v0, v8, LX/0Fiy;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A06()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0131;->A0i(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    iget-object v0, v0, LX/0HEc;->A03:LX/0baw;

    invoke-interface {v0, v1}, LX/0baw;->Cur(Ljava/lang/String;)LX/00WQ;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v5, v3}, LX/0OMJ;->A05(Ljava/util/List;)V

    iput-boolean v6, v5, LX/0OMJ;->A0O:Z

    goto :goto_3

    :cond_8
    if-eqz v7, :cond_9

    invoke-virtual {v5, v7}, LX/0OMJ;->A04(LX/00WQ;)V

    :cond_9
    :goto_3
    invoke-virtual {v5}, LX/0OMJ;->A00()Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x3e8

    invoke-static {v1, v4, v0}, LX/06lf;->A0G(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    return-void

    :cond_a
    const-string v0, "productTagRowController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final FRw()V
    .locals 0

    return-void
.end method

.method public final FSn(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)V
    .locals 6

    const/4 v5, 0x0

    iget-object v4, p0, LX/0UlA;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v1

    invoke-static {p1}, LX/0PTt;->A02(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)LX/001Z;

    move-result-object v0

    invoke-static {v0, v1}, LX/024U;->A1R(LX/001Z;LX/03zz;)V

    iget-object v0, p0, LX/0UlA;->A01:LX/06lm;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "publish_screen_category"

    new-instance v1, LX/0HHt;

    invoke-direct {v1, v0}, LX/0AWc;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, LX/0HHt;->A02:Ljava/lang/String;

    iput-object p1, v1, LX/0HHt;->A01:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    iput-object v2, v1, LX/0HHt;->A00:Landroid/os/Bundle;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, LX/09uZ;->A00(Lcom/instagram/common/session/UserSession;LX/0AWc;)V

    return-void
.end method

.method public final FVN(LX/0B5G;)V
    .locals 11

    const v0, -0x5e975fd1

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v5

    const v0, -0xa0d7173

    invoke-static {v5, v0}, Lcom/instagram/tagging/model/Tag;->A01(LX/06cp;I)Lcom/instagram/model/people/PeopleTag;

    move-result-object v4

    iget-object v3, p0, LX/0UlA;->A05:LX/0Heb;

    invoke-virtual {v3}, LX/0Heb;->A0B()LX/0MAM;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A0l(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10}, LX/0131;->A0i(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/0Heb;->A0C()LX/0HEc;

    move-result-object v0

    iget-object v0, v0, LX/0HEc;->A03:LX/0baw;

    invoke-interface {v0, v1}, LX/0baw;->Cur(Ljava/lang/String;)LX/00WQ;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v9, v6, LX/00WQ;->A5L:Ljava/util/ArrayList;

    iget-object v0, v6, LX/00WQ;->A5q:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    :goto_1
    iget-object v7, v6, LX/00WQ;->A4I:Ljava/lang/String;

    const/16 v1, 0x21

    new-instance v0, LX/0988;

    invoke-direct {v0, v4, v1}, LX/0988;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v8, :cond_3

    invoke-virtual {v4}, Lcom/instagram/tagging/model/Tag;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-nez v1, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    iput-object v9, v6, LX/00WQ;->A5L:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    iput-object v8, v6, LX/00WQ;->A5q:Ljava/util/List;

    invoke-virtual {v3}, LX/0Heb;->A0C()LX/0HEc;

    move-result-object v0

    iget-object v0, v0, LX/0HEc;->A02:LX/00WQ;

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0Heb;->A03(LX/0Heb;)LX/00WQ;

    move-result-object v0

    iput-object v8, v0, LX/00WQ;->A5q:Ljava/util/List;

    :cond_2
    invoke-static {v5}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v2, v6, LX/00WQ;->A4I:Ljava/lang/String;

    invoke-virtual {v3}, LX/0Heb;->A0C()LX/0HEc;

    move-result-object v0

    iget-object v0, v0, LX/0HEc;->A02:LX/00WQ;

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0Heb;->A03(LX/0Heb;)LX/00WQ;

    move-result-object v0

    iput-object v2, v0, LX/00WQ;->A4I:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    move-object v8, v2

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, LX/0Heb;->A0C()LX/0HEc;

    move-result-object v0

    iget-object v0, v0, LX/0HEc;->A03:LX/0baw;

    invoke-interface {v0}, LX/0baw;->Ab1()V

    return-void
.end method

.method public final FVQ()V
    .locals 0

    return-void
.end method

.method public final Fhq(Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;)V
    .locals 3

    iget-object v0, p0, LX/0UlA;->A07:LX/0Hf7;

    iget-object v2, v0, LX/0Hf7;->A0R:LX/0EPP;

    iget-object v1, v2, LX/0EPP;->A02:LX/00XL;

    sget-object v0, LX/00XL;->A05:LX/00XL;

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/0UlA;->A00()V

    return-void

    :cond_0
    invoke-static {p1, v2}, LX/0EPP;->A00(Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;LX/0EPP;)V

    iget-object v0, v2, LX/0EPP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    new-instance v0, LX/0Ok9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hm;->A00(LX/06ic;)V

    return-void
.end method

.method public final Fje()V
    .locals 0

    return-void
.end method

.method public final Fjf()V
    .locals 0

    return-void
.end method

.method public final FoL()V
    .locals 0

    return-void
.end method

.method public final Foa(Lcom/instagram/user/model/UpcomingEvent;)V
    .locals 1

    iget-object v0, p0, LX/0UlA;->A07:LX/0Hf7;

    iget-object v0, v0, LX/0Hf7;->A0b:LX/0HH2;

    invoke-virtual {v0, p1}, LX/0HH2;->A0P(Lcom/instagram/user/model/UpcomingEvent;)V

    return-void
.end method

.method public final Fob(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0UlA;->A07:LX/0Hf7;

    iget-object v0, v0, LX/0Hf7;->A0b:LX/0HH2;

    invoke-virtual {v0, p1}, LX/0HH2;->A0Q(Ljava/lang/String;)V

    return-void
.end method

.method public final Fod()V
    .locals 2

    iget-object v0, p0, LX/0UlA;->A07:LX/0Hf7;

    iget-object v1, v0, LX/0Hf7;->A0b:LX/0HH2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0HH2;->A0P(Lcom/instagram/user/model/UpcomingEvent;)V

    invoke-static {}, LX/0CbC;->A00()LX/0DBD;

    return-void
.end method

.method public final Foe()V
    .locals 2

    iget-object v0, p0, LX/0UlA;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v1

    sget-object v0, LX/001Z;->A04:LX/001Z;

    invoke-static {v0, v1}, LX/024U;->A1R(LX/001Z;LX/03zz;)V

    return-void
.end method

.method public final Fuo(Z)V
    .locals 14

    iget-object v0, p0, LX/0UlA;->A07:LX/0Hf7;

    iget-object v0, v0, LX/0Hf7;->A0K:LX/0HHW;

    iget-object v0, v0, LX/0HHW;->A08:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08LX;

    iget-object v6, v0, LX/08LX;->A01:LX/0EBT;

    if-eqz v6, :cond_0

    sget-object v0, LX/0EBT;->A05:LX/0EBT;

    if-ne v6, v0, :cond_0

    sget-object v2, LX/0QHB;->A01:LX/0QHB;

    iget-object v4, p0, LX/0UlA;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0UlA;->A05:LX/0Heb;

    invoke-virtual {v3}, LX/0Heb;->A0C()LX/0HEc;

    move-result-object v0

    iget-object v1, v0, LX/0HEc;->A02:LX/00WQ;

    invoke-virtual {v3}, LX/0Heb;->A0C()LX/0HEc;

    move-result-object v0

    invoke-virtual {v0}, LX/0OLB;->A04()LX/0Cvh;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v0, v1}, LX/0QHB;->A03(Lcom/instagram/common/session/UserSession;LX/0Cvh;LX/00WS;)LX/0Iea;

    move-result-object v0

    instance-of v0, v0, LX/0HIR;

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0Heb;->A03(LX/0Heb;)LX/00WQ;

    move-result-object v5

    iget-object v2, p0, LX/0UlA;->A01:LX/06lm;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v3, v3, LX/0Heb;->A02:LX/0RAB;

    if-eqz v3, :cond_6

    const/16 v0, 0x1a4

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v7

    const/4 v13, 0x1

    invoke-static {v2, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v4}, LX/0Kq3;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static/range {v3 .. v8}, LX/0EBT;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/00WS;LX/0EBT;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v6, v4}, LX/0EBT;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    invoke-static {v0}, LX/0179;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v5}, LX/0EBT;->A05(LX/00WS;)V

    :cond_2
    if-nez v1, :cond_4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_0

    move-object v9, v4

    move-object v10, v5

    move-object v11, v6

    move-object v12, v7

    invoke-static/range {v8 .. v13}, LX/0EBT;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/00WS;LX/0EBT;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_3
    invoke-static {v4}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    new-instance v0, LX/0MTi;

    invoke-direct {v0, v8, v13}, LX/0MTi;-><init>(ZZ)V

    invoke-virtual {v1, v0}, LX/06hm;->A06(LX/06ic;)Z

    sget-object v0, LX/0Dws;->A04:LX/0Dws;

    invoke-static {v0, v4, v8}, LX/0EBT;->A01(LX/0Dws;Lcom/instagram/common/session/UserSession;Z)V

    return-void

    :cond_4
    invoke-static {v4}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    new-instance v0, LX/0MTi;

    invoke-direct {v0, v13, v13}, LX/0MTi;-><init>(ZZ)V

    invoke-virtual {v1, v0}, LX/06hm;->A06(LX/06ic;)Z

    sget-object v0, LX/0Dws;->A05:LX/0Dws;

    invoke-static {v0, v4, v13}, LX/0EBT;->A01(LX/0Dws;Lcom/instagram/common/session/UserSession;Z)V

    return-void

    :cond_5
    sget-object v0, LX/0Dws;->A06:LX/0Dws;

    invoke-static {v0, v4, v8}, LX/0EBT;->A01(LX/0Dws;Lcom/instagram/common/session/UserSession;Z)V

    sget-object v0, LX/0dg2;->A0S:LX/0dg2;

    invoke-virtual {v6, v2, v4, v3, v0}, LX/0EBT;->A03(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0RAB;LX/0dg2;)V

    return-void

    :cond_6
    const-string v0, "authorizeListener"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Fvb(Landroid/location/Location;J)V
    .locals 5

    invoke-static {}, LX/0CbC;->A00()LX/0DBD;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DBD;->A0H:Z

    iget-object v4, p0, LX/0UlA;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0223;->A0a(Lcom/instagram/common/session/UserSession;)LX/0PRH;

    move-result-object v1

    const-string v0, "LOCATION_TAPPED"

    invoke-virtual {v1, v0}, LX/0PRH;->A04(Ljava/lang/String;)V

    invoke-static {v4}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v1

    sget-object v0, LX/001Z;->A03:LX/001Z;

    invoke-static {v0, v1}, LX/024U;->A1R(LX/001Z;LX/03zz;)V

    iget-object v0, p0, LX/0UlA;->A05:LX/0Heb;

    invoke-virtual {v0}, LX/0Heb;->A0C()LX/0HEc;

    move-result-object v0

    invoke-virtual {v0}, LX/0OLB;->A04()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A07:LX/0CNK;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0CNK;->A03:Ljava/lang/String;

    :goto_0
    const-string v2, "POST"

    const-string v0, "location_tag"

    new-instance v1, LX/07RX;

    invoke-direct {v1, v0}, LX/0AWc;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/07RX;->A02:Ljava/lang/String;

    iput-object p1, v1, LX/07RX;->A01:Landroid/location/Location;

    iput-wide p2, v1, LX/07RX;->A00:J

    iput-object v3, v1, LX/07RX;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, LX/09uZ;->A00(Lcom/instagram/common/session/UserSession;LX/0AWc;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final GkI()V
    .locals 0

    return-void
.end method

.method public final GkO(LX/081f;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    const/4 v1, 0x0

    invoke-static {p3}, LX/0Fjh;->A00(Ljava/lang/String;)LX/09JE;

    move-result-object v4

    new-instance v0, LX/0Tes;

    invoke-direct {v0, p1, p0}, LX/0Tes;-><init>(LX/081f;LX/0UlA;)V

    iput-object v0, v4, LX/09JE;->A02:LX/0Qko;

    iget-object v0, p0, LX/0UlA;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/00S1;->A0Z(LX/06cA;Z)LX/0lh1;

    move-result-object v2

    iget-object v1, p0, LX/0UlA;->A01:LX/06lm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v0

    iput v0, v2, LX/0lh1;->A0E:I

    new-instance v0, LX/0Obo;

    invoke-direct {v0, p1, p0, p2, p3}, LX/0Obo;-><init>(LX/081f;LX/0UlA;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/0136;->A0U(LX/0lh1;LX/0Rfn;)LX/0li1;

    move-result-object v3

    if-eqz p4, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x36

    invoke-static {p0, v4, v3, v1, v0}, LX/0Ywn;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0Ywn;

    move-result-object v0

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    return-void
.end method

.method public final Gl0(LX/0COF;Lkotlin/jvm/functions/Function0;)V
    .locals 14

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0UlA;->A01:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v5

    iget-object v2, p1, LX/0COF;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v1}, LX/01E2;->A08(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    iget v0, p1, LX/0COF;->A01:I

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    iget v0, p1, LX/0COF;->A00:I

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x41

    new-instance v0, LX/0ism;

    move-object/from16 v3, p2

    invoke-direct {v0, v1, v3, v2, p1}, LX/0ism;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-static {v3, v4, v0, v2}, LX/0136;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aib;

    move-result-object v8

    iget-object v0, p1, LX/0COF;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v5, v0}, LX/0161;->A0h(Landroid/content/Context;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1a5

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    invoke-static {v3, v1, v0, v2}, LX/0136;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aib;

    move-result-object v9

    :cond_0
    const/16 v0, 0x1a6

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v12

    invoke-static {}, LX/012U;->A10()LX/0tak;

    move-result-object v13

    invoke-static/range {v6 .. v13}, LX/0Nl2;->A03(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0Aib;LX/0Aib;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f134b3b

    goto :goto_0
.end method

.method public final Gl1(ILjava/lang/Integer;)V
    .locals 2

    invoke-static {}, LX/00C1;->A0T()LX/0Y9l;

    move-result-object v1

    iget-object v0, p0, LX/0UlA;->A01:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    invoke-static {v1}, LX/001Y;->A19(LX/0Y9l;)V

    return-void
.end method

.method public final Gta()V
    .locals 0

    invoke-virtual {p0}, LX/0UlA;->Ecp()V

    return-void
.end method

.method public final GxE(Lcom/instagram/user/model/UpcomingEvent;)V
    .locals 0

    return-void
.end method
