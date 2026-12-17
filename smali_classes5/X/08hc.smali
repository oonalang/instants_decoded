.class public final LX/08hc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04nz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/08hc;->$t:I

    iput-object p5, p0, LX/08hc;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/08hc;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/08hc;->A02:Ljava/lang/Object;

    iput-boolean p6, p0, LX/08hc;->A04:Z

    iput-object p4, p0, LX/08hc;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpl(LX/115z;)V
    .locals 20

    move-object/from16 v4, p0

    iget v1, v4, LX/08hc;->$t:I

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-ne v1, v0, :cond_14

    const/4 v10, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x13ab4e94

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_12

    const v0, -0x25ce72b4

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    if-nez v0, :cond_12

    const v0, 0x617edb81

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/01Pf;

    invoke-direct {v0, v1}, LX/01Pf;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v7

    iget-object v1, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x313c79

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    const-string v3, ""

    if-nez v6, :cond_1

    move-object v6, v3

    :cond_1
    iget-object v1, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xc4265d7

    invoke-static {v1, v3, v0}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x79201b0d

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    new-instance v1, Lcom/instagram/brandedcontent/adseligibility/util/AdsEligibilityErrorDataItem;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/instagram/brandedcontent/adseligibility/util/AdsEligibilityErrorDataItem;->A01:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/brandedcontent/adseligibility/util/AdsEligibilityErrorDataItem;->A02:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/brandedcontent/adseligibility/util/AdsEligibilityErrorDataItem;->A00:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x617e99c4

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v2, LX/03Rw;

    invoke-direct {v2}, LX/03Rw;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v12

    iget-object v3, v4, LX/08hc;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;

    iget-object v1, v3, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;->A04:LX/07Vj;

    const-string v7, "media_type"

    invoke-virtual {v12, v7, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {v5}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    const-string v0, "error_data_list"

    invoke-virtual {v12, v0, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {v11}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    const-string v0, "error_data_codes"

    invoke-virtual {v12, v0, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v9, v4, LX/08hc;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    const-string v6, "PA_ACCOUNT_PERMISSION"

    :goto_3
    const-string v5, "entrypoint"

    invoke-virtual {v12, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x9

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v8

    iget-boolean v0, v4, LX/08hc;->A04:Z

    invoke-virtual {v12, v8, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v12}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v0, v3, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v17, v0

    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v13

    iget-object v12, v4, LX/08hc;->A01:Ljava/lang/Object;

    check-cast v12, LX/00WW;

    iget-object v0, v12, LX/00WW;->A4g:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v14, v1, LX/07Vj;->A00:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-static {v13, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, v17

    invoke-static {v13, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v13

    const-string v0, "instagram_bc_ads_ppl_boost_eligibility_error"

    invoke-static {v13, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v15

    const-string v13, "instagram_bc_ad_ppl_boost_eligibility_error_surface_impression"

    const-string v0, "event"

    invoke-interface {v15, v0, v13}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_codes"

    invoke-interface {v15, v0, v11}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v13, "media_id"

    move-object/from16 v0, v16

    invoke-interface {v15, v13, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v15, v7, v14}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v15, v5, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v15}, LX/01A8;->ECO()V

    invoke-static/range {v17 .. v17}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v7

    iget-object v6, v3, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;->A01:Landroid/content/Context;

    const v0, 0x7f134dbb

    invoke-static {v6, v7, v0}, LX/0061;->A1T(Landroid/content/Context;LX/0TPz;I)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    if-eq v1, v10, :cond_7

    if-eq v1, v8, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    const-string v6, "PA_CONTENT_PERMISSION"

    goto :goto_3

    :cond_6
    const v0, 0x7f132d78

    goto :goto_4

    :cond_7
    const v0, 0x7f135f3f

    goto :goto_4

    :cond_8
    const v0, 0x7f1354be

    goto :goto_4

    :cond_9
    const v0, 0x7f134af1

    :goto_4
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0TPz;->A0m:Ljava/lang/String;

    iput-boolean v8, v7, LX/0TPz;->A1b:Z

    new-instance v13, LX/08aU;

    move-object/from16 v18, v3

    move-object/from16 v19, v11

    move-object/from16 v16, v9

    move-object/from16 v17, v12

    move v14, v10

    move-object v15, v2

    invoke-direct/range {v13 .. v19}, LX/08aU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v7, LX/0TPz;->A0K:Landroid/view/View$OnClickListener;

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    if-eq v1, v10, :cond_b

    if-eq v1, v8, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a
    const v0, 0x7f132d79

    goto :goto_5

    :cond_b
    const v0, 0x7f135f40

    goto :goto_5

    :cond_c
    const v0, 0x7f1354bf

    goto :goto_5

    :cond_d
    const v0, 0x7f134af2

    :goto_5
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0TPz;->A0n:Ljava/lang/String;

    new-instance v0, LX/08aU;

    move-object v13, v0

    move v14, v8

    invoke-direct/range {v13 .. v19}, LX/08aU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, LX/0TPz;->A0L:Landroid/view/View$OnClickListener;

    iput-boolean v8, v7, LX/0TPz;->A1g:Z

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    if-eq v1, v10, :cond_f

    if-eq v1, v8, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_11

    const/4 v0, 0x4

    if-eq v1, v0, :cond_11

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_e
    const v0, 0x7f132d77

    goto :goto_6

    :cond_f
    const v0, 0x7f135f3e

    goto :goto_6

    :cond_10
    const v0, 0x7f1354bd

    goto :goto_6

    :cond_11
    const v0, 0x7f134af0

    :goto_6
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0TPz;->A0e:Ljava/lang/CharSequence;

    iget-object v1, v4, LX/08hc;->A02:Ljava/lang/Object;

    new-instance v0, LX/0a0p;

    invoke-direct {v0, v8, v1, v3}, LX/0a0p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, LX/0TPz;->A0X:LX/0Jbp;

    invoke-virtual {v7}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0, v2}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    return-void

    :cond_12
    iget-object v0, v4, LX/08hc;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :cond_13
    iget-object v0, v4, LX/08hc;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v4, LX/08hc;->A03:Ljava/lang/Object;

    check-cast v3, LX/0FJp;

    iget-object v2, v4, LX/08hc;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Uig;

    iget-boolean v1, v4, LX/08hc;->A04:Z

    iget-object v0, v4, LX/08hc;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v3, v0, v1}, LX/0FJp;->A05(LX/0Uig;LX/0FJp;Lkotlin/jvm/functions/Function0;Z)V

    :cond_14
    return-void
.end method
