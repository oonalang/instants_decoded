.class public final LX/0AIy;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0JxX;Lcom/meta/hatch/api/HatchGatingConfig;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x4

    .line 268435457
    iput v0, p0, LX/0AIy;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0AIy;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0AIy;->A05:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0AIy;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x3

    .line 268435466
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;LX/08KJ;LX/07nn;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0AIy;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0AIy;->A04:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0AIy;->A05:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    const/4 v0, 0x3

    .line 536870920
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p5, p0, LX/0AIy;->$t:I

    iput-object p2, p0, LX/0AIy;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0AIy;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0AIy;->A05:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p3

    iget v1, p0, LX/0AIy;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    check-cast v7, LX/07nn;

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/0AIy;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0AIy;->A05:Ljava/lang/Object;

    check-cast v1, LX/0JxX;

    iget-object v0, p0, LX/0AIy;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/api/HatchGatingConfig;

    new-instance v3, LX/0AIy;

    invoke-direct {v3, v2, v1, v0, v7}, LX/0AIy;-><init>(Landroid/content/Context;LX/0JxX;Lcom/meta/hatch/api/HatchGatingConfig;LX/07nn;)V

    iput-object p1, v3, LX/0AIy;->A03:Ljava/lang/Object;

    iput-object p2, v3, LX/0AIy;->A04:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0AIy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v7, LX/07nn;

    iget-object v5, p0, LX/0AIy;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0AIy;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0AIy;->A05:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_1

    :cond_1
    check-cast v7, LX/07nn;

    iget-object v5, p0, LX/0AIy;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0AIy;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0AIy;->A05:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_1

    :cond_2
    iget-object v6, p0, LX/0AIy;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/0AIy;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0AIy;->A01:Ljava/lang/Object;

    const/4 v8, 0x3

    :goto_1
    new-instance v3, LX/0AIy;

    invoke-direct/range {v3 .. v8}, LX/0AIy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v3, LX/0AIy;->A02:Ljava/lang/Object;

    iput-object p2, v3, LX/0AIy;->A03:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    check-cast v7, LX/07nn;

    iget-object v1, p0, LX/0AIy;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;

    iget-object v0, p0, LX/0AIy;->A05:Ljava/lang/Object;

    check-cast v0, LX/08KJ;

    new-instance v3, LX/0AIy;

    invoke-direct {v3, v1, v0, v7}, LX/0AIy;-><init>(Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;LX/08KJ;LX/07nn;)V

    iput-object p1, v3, LX/0AIy;->A01:Ljava/lang/Object;

    iput-object p2, v3, LX/0AIy;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v2, v0, LX/0AIy;->$t:I

    if-eqz v2, :cond_e

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/4 v1, 0x3

    if-eq v2, v1, :cond_12

    iget-object v8, v0, LX/0AIy;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v0, LX/0AIy;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AIy;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0AIy;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    iget-object v6, v0, LX/0AIy;->A05:Ljava/lang/Object;

    iget-object v1, v0, LX/0AIy;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/api/HatchGatingConfig;

    iget-boolean v1, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A09:Z

    xor-int/lit8 v11, v1, 0x1

    const/4 v9, 0x0

    iput-object v9, v0, LX/0AIy;->A03:Ljava/lang/Object;

    iput-object v9, v0, LX/0AIy;->A04:Ljava/lang/Object;

    iput v4, v0, LX/0AIy;->A00:I

    sget-object v1, LX/06yL;->A00:LX/00w9;

    sget-object v1, LX/01og;->A00:LX/01om;

    check-cast v1, LX/01ok;

    iget-object v1, v1, LX/01ok;->A02:LX/01ok;

    const/4 v10, 0x2

    new-instance v4, LX/0MVA;

    invoke-direct/range {v4 .. v11}, LX/0MVA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v0, v1, v4}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_13

    return-object v2

    :cond_1
    iget-object v9, v0, LX/0AIy;->A02:Ljava/lang/Object;

    check-cast v9, LX/07mq;

    iget-object v8, v0, LX/0AIy;->A03:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AIy;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_15

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v8, LX/06le;

    iget-object v5, v0, LX/0AIy;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iget-object v1, v0, LX/0AIy;->A01:Ljava/lang/Object;

    check-cast v1, LX/02w1;

    iget-object v4, v0, LX/0AIy;->A05:Ljava/lang/Object;

    check-cast v4, LX/06BH;

    instance-of v2, v8, LX/06ld;

    if-eqz v2, :cond_2

    invoke-static {v8}, LX/0026;->A0W(Ljava/lang/Object;)LX/0AAV;

    move-result-object v2

    :goto_0
    const/4 v1, 0x0

    iput-object v1, v0, LX/0AIy;->A02:Ljava/lang/Object;

    iput-object v1, v0, LX/0AIy;->A03:Ljava/lang/Object;

    iput v7, v0, LX/0AIy;->A00:I

    invoke-static {v0, v2, v9}, LX/04uM;->A02(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :cond_2
    instance-of v2, v8, LX/00CK;

    if-eqz v2, :cond_3

    iget-wide v15, v5, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A01:J

    const/4 v3, 0x0

    iget-object v12, v1, LX/02w1;->A01:LX/0CsL;

    iget-object v14, v1, LX/02w1;->A03:Ljava/lang/String;

    iget-object v13, v1, LX/02w1;->A02:Ljava/lang/Integer;

    iget-boolean v10, v1, LX/02w1;->A06:Z

    iget-boolean v2, v1, LX/02w1;->A05:Z

    iget-boolean v1, v1, LX/02w1;->A07:Z

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v11, LX/02w1;

    move/from16 v18, v7

    move/from16 v19, v10

    move/from16 v20, v2

    move/from16 v21, v1

    move/from16 v17, v7

    invoke-direct/range {v11 .. v21}, LX/02w1;-><init>(LX/0CsL;Ljava/lang/Integer;Ljava/lang/String;JZZZZZ)V

    const/16 v2, 0xa

    new-instance v1, LX/00Q2;

    invoke-direct {v1, v5, v11, v3, v2}, LX/00Q2;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    new-instance v2, LX/01U5;

    invoke-direct {v2, v1}, LX/01U5;-><init>(LX/10AB;)V

    new-instance v1, LX/0AJA;

    invoke-direct {v1, v4, v8, v3}, LX/0AJA;-><init>(LX/06BH;LX/06le;LX/07nn;)V

    invoke-static {v1, v2}, LX/02pf;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/05pl;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v12, v0, LX/0AIy;->A02:Ljava/lang/Object;

    check-cast v12, LX/07mq;

    iget-object v4, v0, LX/0AIy;->A03:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AIy;->A00:I

    const/4 v11, 0x1

    if-nez v1, :cond_15

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v4, LX/07cG;

    if-eqz v4, :cond_5

    iget-object v3, v0, LX/0AIy;->A05:Ljava/lang/Object;

    check-cast v3, LX/06BH;

    iget-object v1, v4, LX/07cG;->A00:Ljava/lang/Object;

    check-cast v1, LX/02r6;

    iget-object v2, v1, LX/02r6;->A01:Ljava/lang/Integer;

    iget-object v1, v1, LX/02r6;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v3, v1, v2}, LX/06BH;->A00(ILjava/lang/Integer;)V

    invoke-static {v4}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/0026;->A0W(Ljava/lang/Object;)LX/0AAV;

    move-result-object v2

    :goto_2
    const/4 v1, 0x0

    iput-object v1, v0, LX/0AIy;->A02:Ljava/lang/Object;

    iput-object v1, v0, LX/0AIy;->A03:Ljava/lang/Object;

    iput v11, v0, LX/0AIy;->A00:I

    invoke-static {v0, v2, v12}, LX/04uM;->A02(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :cond_5
    iget-object v10, v0, LX/0AIy;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iget-object v1, v10, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A02:Landroid/content/Context;

    invoke-static {v1}, LX/06hm;->A0A(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v9, v0, LX/0AIy;->A01:Ljava/lang/Object;

    check-cast v9, LX/02w1;

    iget-object v1, v0, LX/0AIy;->A05:Ljava/lang/Object;

    move-object/from16 v27, v1

    invoke-static {}, LX/01be;->A01()LX/01be;

    move-result-object v1

    invoke-virtual {v1}, LX/01be;->A09()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_7

    sget-object v1, LX/03Ms;->A00:LX/03Ms;

    :goto_3
    invoke-static {v1}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v1

    goto :goto_1

    :cond_6
    sget-object v1, LX/03Mt;->A00:LX/03Mt;

    goto :goto_3

    :cond_7
    iget-object v2, v10, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v10, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A05:LX/06bu;

    invoke-static {v11, v2, v1}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    new-instance v13, LX/05l3;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, LX/05l3;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v13, LX/05l3;->A02:LX/06bu;

    new-instance v1, LX/07zk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/05l3;->A00:LX/07zk;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v9, LX/02w1;->A01:LX/0CsL;

    iget-object v7, v9, LX/02w1;->A03:Ljava/lang/String;

    iget-object v1, v10, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A06:LX/14dz;

    invoke-static {v1}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v18

    iget-boolean v1, v9, LX/02w1;->A06:Z

    move/from16 v21, v1

    iget-boolean v1, v9, LX/02w1;->A05:Z

    move/from16 v17, v1

    iget-boolean v1, v9, LX/02w1;->A07:Z

    move/from16 v16, v1

    move/from16 v1, v20

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v13, LX/05l3;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v8, LX/0CsL;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/0XBk;->A01(Lcom/instagram/common/session/UserSession;)LX/06ie;

    move-result-object v14

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    const-string v1, "device_capabilities"

    invoke-virtual {v3, v14, v1}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v2, "TAR_BROTLI"

    const-string v1, "ZIP"

    invoke-static {v2, v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const-string v1, "supported_compression_types"

    invoke-virtual {v3, v1, v2}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "cursor"

    invoke-virtual {v3, v1, v7}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xf0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v1, "preview_width"

    invoke-virtual {v3, v15, v1}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v1, "preview_height"

    invoke-virtual {v3, v15, v1}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    iget-object v2, v8, LX/0CsL;->A01:Ljava/lang/String;

    const-string v1, "product_category_identifier"

    invoke-virtual {v3, v1, v2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "product"

    invoke-virtual {v3, v1, v4}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "thumbnail_width"

    invoke-virtual {v3, v15, v1}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v1, "thumbnail_height"

    invoke-virtual {v3, v15, v1}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v15, "include_preview_image"

    move/from16 v1, v21

    invoke-static {v3, v15, v1}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    const-string v15, "include_flm_effects"

    move/from16 v1, v17

    invoke-static {v3, v15, v1}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    const-string v15, "CAMERA"

    const-string v1, "effect_action_sheet_surface"

    invoke-virtual {v3, v1, v15}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "formatted_media_count_enabled"

    invoke-virtual {v3, v1}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v15, "is_ads_mode"

    move/from16 v1, v16

    invoke-static {v3, v15, v1}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    invoke-virtual {v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v15

    const-string v14, "supported_texture_formats"

    invoke-virtual {v15, v14}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v15, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v15, v1, Ljava/util/List;

    if-eqz v15, :cond_a

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_8
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    instance-of v1, v15, Ljava/lang/String;

    if-eqz v1, :cond_8

    move-object/from16 v1, v17

    invoke-virtual {v1, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static/range {v17 .. v17}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v3, v14, v1}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    :cond_a
    const-class v23, LX/01IE;

    const-string v24, "IGAREffectCollectionQuery"

    const/4 v14, 0x0

    new-instance v1, LX/0met;

    move-object/from16 v21, v1

    move-object/from16 v22, v3

    move-object/from16 v25, v14

    move/from16 v26, v20

    invoke-direct/range {v21 .. v26}, LX/0met;-><init>(LX/06ic;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v3, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v3, "_"

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v3, v2, v15}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v3, v7, v15}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string v2, "effect_collection_"

    invoke-static {v2, v3}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v15, 0x0

    cmp-long v3, v18, v15

    invoke-static {v3}, LX/0029;->A1O(I)Z

    move-result v4

    invoke-static {v1, v5}, LX/00I2;->A0S(LX/06eA;LX/08fd;)LX/0UEM;

    move-result-object v3

    if-eqz v4, :cond_d

    invoke-static {}, LX/03fm;->A00()LX/03en;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/03en;->A03(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v11, :cond_c

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_5
    iput-object v1, v3, LX/0UEM;->A03:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v4, :cond_b

    move-object v1, v2

    :cond_b
    iput-object v1, v3, LX/0UEM;->A05:Ljava/lang/String;

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v3, LX/0UEM;->A04:Ljava/lang/Long;

    invoke-virtual {v3}, LX/0UEM;->A04()LX/06mj;

    move-result-object v2

    const/16 v1, 0x2b9

    invoke-static {v2, v1}, LX/00L4;->A08(LX/06mj;I)LX/0ejO;

    move-result-object v2

    new-instance v1, LX/0AGr;

    invoke-direct {v1, v8, v13, v14, v11}, LX/0AGr;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v2}, LX/07fV;->A00(LX/10AB;LX/07mp;)LX/0ejO;

    move-result-object v18

    new-instance v2, LX/0AAR;

    move-object v13, v2

    move/from16 v14, v20

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v27

    invoke-direct/range {v13 .. v18}, LX/0AAR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_c
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_d
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_e
    iget-object v9, v0, LX/0AIy;->A01:Ljava/lang/Object;

    check-cast v9, LX/07mq;

    iget-object v8, v0, LX/0AIy;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v7, v0, LX/0AIy;->A00:I

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v7, :cond_10

    if-ne v7, v4, :cond_15

    iget-object v9, v0, LX/0AIy;->A03:Ljava/lang/Object;

    check-cast v9, LX/07mq;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    const/4 v1, 0x0

    iput-object v1, v0, LX/0AIy;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0AIy;->A02:Ljava/lang/Object;

    iput-object v1, v0, LX/0AIy;->A03:Ljava/lang/Object;

    iput v5, v0, LX/0AIy;->A00:I

    invoke-interface {v9, v3, v0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :cond_10
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v1, v8, LX/06ld;

    if-eqz v1, :cond_11

    const/4 v1, 0x0

    iput-object v1, v0, LX/0AIy;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0AIy;->A02:Ljava/lang/Object;

    iput v2, v0, LX/0AIy;->A00:I

    invoke-interface {v9, v8, v0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :cond_11
    instance-of v1, v8, LX/00CK;

    if-eqz v1, :cond_17

    iget-object v3, v0, LX/0AIy;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;

    iget-object v2, v0, LX/0AIy;->A05:Ljava/lang/Object;

    check-cast v2, LX/08KJ;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0AIy;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0AIy;->A02:Ljava/lang/Object;

    iput-object v9, v0, LX/0AIy;->A03:Ljava/lang/Object;

    iput v4, v0, LX/0AIy;->A00:I

    invoke-static {v3, v2, v0}, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;->A00(Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;LX/08KJ;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_f

    return-object v6

    :cond_12
    iget-object v7, v0, LX/0AIy;->A02:Ljava/lang/Object;

    check-cast v7, LX/07mq;

    iget-object v2, v0, LX/0AIy;->A03:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AIy;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_15

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    const/4 v8, 0x0

    if-nez v2, :cond_14

    new-instance v2, LX/0ZAj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0ZAj;->A00:Ljava/util/Set;

    iput-boolean v1, v2, LX/0ZAj;->A01:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0026;->A0W(Ljava/lang/Object;)LX/0AAV;

    move-result-object v3

    :goto_6
    iput-object v8, v0, LX/0AIy;->A02:Ljava/lang/Object;

    iput-object v8, v0, LX/0AIy;->A03:Ljava/lang/Object;

    iput v5, v0, LX/0AIy;->A00:I

    invoke-static {v0, v3, v7}, LX/04uM;->A02(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    if-ne v0, v6, :cond_16

    :cond_13
    return-object v6

    :cond_14
    invoke-static {v8}, LX/0026;->A0W(Ljava/lang/Object;)LX/0AAV;

    move-result-object v10

    iget-object v1, v0, LX/0AIy;->A05:Ljava/lang/Object;

    check-cast v1, LX/0NNF;

    invoke-virtual {v1}, LX/0NNF;->A00()LX/0RPm;

    move-result-object v1

    invoke-static {v1}, LX/0NSv;->A00(LX/0RPm;)LX/05np;

    move-result-object v9

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v2

    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    iget-object v3, v0, LX/0AIy;->A01:Ljava/lang/Object;

    const/4 v2, 0x6

    new-instance v1, LX/0AIx;

    invoke-direct {v1, v3, v8, v2}, LX/0AIx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v2, LX/0ejM;

    invoke-direct {v2, v5, v1, v4, v9}, LX/0ejM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x20

    new-instance v9, LX/0ik1;

    invoke-direct {v9, v2, v1}, LX/0ik1;-><init>(LX/07mp;I)V

    iget-object v1, v0, LX/0AIy;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v3, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A01:LX/06hi;

    const-class v1, LX/0WhQ;

    invoke-static {v3, v1}, LX/03yH;->A00(LX/06hc;Ljava/lang/Class;)LX/05np;

    move-result-object v2

    const/16 v1, 0x1f

    new-instance v4, LX/0ik1;

    invoke-direct {v4, v2, v1}, LX/0ik1;-><init>(LX/07mp;I)V

    const-class v1, LX/04ls;

    invoke-static {v3, v1}, LX/03yH;->A00(LX/06hc;Ljava/lang/Class;)LX/05np;

    move-result-object v3

    const/16 v2, 0xb

    new-instance v1, LX/0AAW;

    invoke-direct {v1, v3, v2}, LX/0AAW;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v10, v9, v4, v1}, [LX/07mp;

    move-result-object v1

    invoke-static {v1}, LX/02pf;->A02([LX/07mp;)LX/05qd;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v3, LX/0AAW;

    invoke-direct {v3, v2, v1}, LX/0AAW;-><init>(Ljava/lang/Object;I)V

    goto :goto_6

    :cond_15
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_17
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
