.class public final LX/0eiM;
.super LX/0bao;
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
.method public constructor <init>(Landroid/content/Context;LX/0Tgn;Lcom/meta/hatch/api/HatchGatingConfig;LX/0faJ;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x4

    .line 268435457
    iput v0, p0, LX/0eiM;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0eiM;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0eiM;->A05:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0eiM;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x3

    .line 268435466
    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;LX/08Lo;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0eiM;->$t:I

    iput-object p1, p0, LX/0eiM;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0eiM;->A05:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0eiM;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0eiM;->A04:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0eiM;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/0eiM;->A05:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x3

    .line 536870921
    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p3

    iget v1, p0, LX/0eiM;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    check-cast v7, LX/0faJ;

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/0eiM;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0eiM;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Tgn;

    iget-object v0, p0, LX/0eiM;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/api/HatchGatingConfig;

    new-instance v3, LX/0eiM;

    invoke-direct {v3, v2, v1, v0, v7}, LX/0eiM;-><init>(Landroid/content/Context;LX/0Tgn;Lcom/meta/hatch/api/HatchGatingConfig;LX/0faJ;)V

    iput-object p1, v3, LX/0eiM;->A03:Ljava/lang/Object;

    iput-object p2, v3, LX/0eiM;->A04:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0eiM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v7, LX/0faJ;

    iget-object v5, p0, LX/0eiM;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0eiM;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0eiM;->A05:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_1

    :cond_1
    check-cast v7, LX/0faJ;

    iget-object v5, p0, LX/0eiM;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0eiM;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0eiM;->A05:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_1

    :cond_2
    iget-object v6, p0, LX/0eiM;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/0eiM;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0eiM;->A01:Ljava/lang/Object;

    const/4 v8, 0x3

    :goto_1
    new-instance v3, LX/0eiM;

    invoke-direct/range {v3 .. v8}, LX/0eiM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object p1, v3, LX/0eiM;->A02:Ljava/lang/Object;

    iput-object p2, v3, LX/0eiM;->A03:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    check-cast v7, LX/0faJ;

    iget-object v1, p0, LX/0eiM;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;

    iget-object v0, p0, LX/0eiM;->A05:Ljava/lang/Object;

    check-cast v0, LX/08Lo;

    new-instance v3, LX/0eiM;

    invoke-direct {v3, v1, v0, v7}, LX/0eiM;-><init>(Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;LX/08Lo;LX/0faJ;)V

    iput-object p1, v3, LX/0eiM;->A01:Ljava/lang/Object;

    iput-object p2, v3, LX/0eiM;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v2, v0, LX/0eiM;->$t:I

    if-eqz v2, :cond_f

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/4 v1, 0x3

    if-eq v2, v1, :cond_13

    iget-object v8, v0, LX/0eiM;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v0, LX/0eiM;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0eiM;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0eiM;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0eiM;->A05:Ljava/lang/Object;

    iget-object v1, v0, LX/0eiM;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/api/HatchGatingConfig;

    iget-boolean v1, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A07:Z

    xor-int/lit8 v11, v1, 0x1

    const/4 v9, 0x0

    iput-object v9, v0, LX/0eiM;->A03:Ljava/lang/Object;

    iput-object v9, v0, LX/0eiM;->A04:Ljava/lang/Object;

    iput v4, v0, LX/0eiM;->A00:I

    sget-object v1, LX/0Q4f;->A00:LX/0DXY;

    sget-object v1, LX/01od;->A00:LX/01ok;

    check-cast v1, LX/01oi;

    iget-object v1, v1, LX/01oi;->A02:LX/01oi;

    const/4 v10, 0x3

    new-instance v4, LX/0edp;

    invoke-direct/range {v4 .. v11}, LX/0edp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IZ)V

    invoke-static {v0, v1, v4}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_14

    return-object v2

    :cond_1
    iget-object v9, v0, LX/0eiM;->A02:Ljava/lang/Object;

    check-cast v9, LX/07tq;

    iget-object v8, v0, LX/0eiM;->A03:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0eiM;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_16

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    check-cast v8, LX/06lk;

    iget-object v5, v0, LX/0eiM;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iget-object v1, v0, LX/0eiM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GPb;

    iget-object v4, v0, LX/0eiM;->A05:Ljava/lang/Object;

    check-cast v4, LX/0VNi;

    instance-of v2, v8, LX/06lj;

    if-eqz v2, :cond_2

    const/4 v1, 0x4

    new-instance v2, LX/0Cnp;

    invoke-direct {v2, v8, v1}, LX/0Cnp;-><init>(Ljava/lang/Object;I)V

    :goto_0
    const/4 v1, 0x0

    iput-object v1, v0, LX/0eiM;->A02:Ljava/lang/Object;

    iput-object v1, v0, LX/0eiM;->A03:Ljava/lang/Object;

    iput v7, v0, LX/0eiM;->A00:I

    invoke-static {v0, v2, v9}, LX/04gJ;->A02(LX/0faJ;LX/07tp;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :cond_2
    instance-of v2, v8, LX/00CL;

    if-eqz v2, :cond_3

    iget-wide v15, v5, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A01:J

    const/4 v3, 0x0

    iget-object v12, v1, LX/0GPb;->A01:LX/0Chs;

    iget-object v14, v1, LX/0GPb;->A03:Ljava/lang/String;

    iget-object v13, v1, LX/0GPb;->A02:Ljava/lang/Integer;

    iget-boolean v10, v1, LX/0GPb;->A06:Z

    iget-boolean v2, v1, LX/0GPb;->A05:Z

    iget-boolean v1, v1, LX/0GPb;->A07:Z

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v11, LX/0GPb;

    move/from16 v18, v7

    move/from16 v19, v10

    move/from16 v20, v2

    move/from16 v21, v1

    move/from16 v17, v7

    invoke-direct/range {v11 .. v21}, LX/0GPb;-><init>(LX/0Chs;Ljava/lang/Integer;Ljava/lang/String;JZZZZZ)V

    const/4 v2, 0x2

    new-instance v1, LX/0egP;

    invoke-direct {v1, v5, v11, v3, v2}, LX/0egP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    new-instance v2, LX/0039;

    invoke-direct {v2, v1}, LX/0039;-><init>(LX/07xo;)V

    new-instance v1, LX/0Va3;

    invoke-direct {v1, v4, v8, v3}, LX/0Va3;-><init>(LX/0VNi;LX/06lk;LX/0faJ;)V

    invoke-static {v1, v2}, LX/02pg;->A01(Lkotlin/jvm/functions/Function3;LX/07tp;)LX/05pm;

    move-result-object v2

    goto :goto_0

    :cond_3
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4
    iget-object v12, v0, LX/0eiM;->A02:Ljava/lang/Object;

    check-cast v12, LX/07tq;

    iget-object v4, v0, LX/0eiM;->A03:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0eiM;->A00:I

    const/4 v11, 0x1

    if-nez v1, :cond_16

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    check-cast v4, LX/0Vgu;

    if-eqz v4, :cond_5

    iget-object v3, v0, LX/0eiM;->A05:Ljava/lang/Object;

    check-cast v3, LX/0VNi;

    iget-object v1, v4, LX/0Vgu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GPI;

    iget-object v2, v1, LX/0GPI;->A01:Ljava/lang/Integer;

    iget-object v1, v1, LX/0GPI;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v3, v1, v2}, LX/0VNi;->A01(ILjava/lang/Integer;)V

    new-instance v3, LX/06lj;

    invoke-direct {v3, v4}, LX/06lj;-><init>(Ljava/lang/Object;)V

    :goto_1
    const/4 v1, 0x4

    new-instance v2, LX/0Cnp;

    invoke-direct {v2, v3, v1}, LX/0Cnp;-><init>(Ljava/lang/Object;I)V

    :goto_2
    const/4 v1, 0x0

    iput-object v1, v0, LX/0eiM;->A02:Ljava/lang/Object;

    iput-object v1, v0, LX/0eiM;->A03:Ljava/lang/Object;

    iput v11, v0, LX/0eiM;->A00:I

    invoke-static {v0, v2, v12}, LX/04gJ;->A02(LX/0faJ;LX/07tp;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :cond_5
    iget-object v10, v0, LX/0eiM;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iget-object v1, v10, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A02:Landroid/content/Context;

    invoke-static {v1}, LX/06hr;->A0A(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v9, v0, LX/0eiM;->A01:Ljava/lang/Object;

    check-cast v9, LX/0GPb;

    iget-object v1, v0, LX/0eiM;->A05:Ljava/lang/Object;

    move-object/from16 v27, v1

    invoke-static {}, LX/00Em;->A01()LX/00Em;

    move-result-object v1

    invoke-virtual {v1}, LX/00Em;->A0A()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_7

    sget-object v1, LX/0CJs;->A00:LX/0CJs;

    :goto_3
    new-instance v3, LX/00CL;

    invoke-direct {v3, v1}, LX/00CL;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    sget-object v1, LX/0CJw;->A00:LX/0CJw;

    goto :goto_3

    :cond_7
    iget-object v3, v10, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v10, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A05:LX/06bw;

    const/16 v20, 0x0

    move/from16 v1, v20

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v13, LX/0RVf;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, LX/0RVf;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v13, LX/0RVf;->A02:LX/06bw;

    new-instance v1, LX/0ayi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/0RVf;->A00:LX/0ayi;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v9, LX/0GPb;->A01:LX/0Chs;

    iget-object v7, v9, LX/0GPb;->A03:Ljava/lang/String;

    iget-object v1, v10, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A06:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    iget-boolean v1, v9, LX/0GPb;->A06:Z

    move/from16 v21, v1

    iget-boolean v1, v9, LX/0GPb;->A05:Z

    move/from16 v17, v1

    iget-boolean v1, v9, LX/0GPb;->A07:Z

    move/from16 v16, v1

    move/from16 v1, v20

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v13, LX/0RVf;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v8, LX/0Chs;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/0mEM;->A01(Lcom/instagram/common/session/UserSession;)LX/06ij;

    move-result-object v15

    new-instance v3, LX/06ih;

    invoke-direct {v3}, LX/06ih;-><init>()V

    const-string v1, "device_capabilities"

    invoke-virtual {v3, v15, v1}, LX/06ih;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v2, "TAR_BROTLI"

    const-string v1, "ZIP"

    invoke-static {v2, v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/16 v1, 0x210

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/06ih;->A06(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "cursor"

    invoke-virtual {v3, v1, v7}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xf0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v1, "preview_width"

    invoke-virtual {v3, v14, v1}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v1, "preview_height"

    invoke-virtual {v3, v14, v1}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    iget-object v2, v8, LX/0Chs;->A01:Ljava/lang/String;

    const-string v1, "product_category_identifier"

    invoke-virtual {v3, v1, v2}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "product"

    invoke-virtual {v3, v1, v4}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "thumbnail_width"

    invoke-virtual {v3, v14, v1}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v1, "thumbnail_height"

    invoke-virtual {v3, v14, v1}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v14, "include_preview_image"

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v14, v1}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v14, "include_flm_effects"

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v14, v1}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v14, "CAMERA"

    const-string v1, "effect_action_sheet_surface"

    invoke-virtual {v3, v1, v14}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "formatted_media_count_enabled"

    invoke-virtual {v3, v1}, LX/06ih;->A03(Ljava/lang/String;)V

    const/16 v1, 0xfb

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v14, v1}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v15}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v15

    const/16 v1, 0x211

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v15, v14}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v15, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v15, v1, Ljava/util/List;

    if-eqz v15, :cond_a

    check-cast v1, Ljava/lang/Iterable;

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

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

    invoke-virtual {v3, v14, v1}, LX/06ih;->A06(Ljava/lang/String;Ljava/util/List;)V

    :cond_a
    const-class v23, LX/079C;

    const-string v24, "IGAREffectCollectionQuery"

    const/4 v1, 0x0

    new-instance v14, LX/0OkH;

    move-object/from16 v21, v14

    move-object/from16 v22, v3

    move-object/from16 v25, v1

    move/from16 v26, v20

    invoke-direct/range {v21 .. v26}, LX/0OkH;-><init>(LX/06ih;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v3, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-static {v3, v4, v2, v15}, LX/021R;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string v2, "effect_collection_"

    invoke-static {v2, v3}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v15, 0x0

    cmp-long v2, v18, v15

    const/4 v7, 0x0

    if-lez v2, :cond_b

    const/4 v7, 0x1

    :cond_b
    new-instance v3, LX/0NBI;

    invoke-direct {v3, v5}, LX/0NBI;-><init>(LX/0NuT;)V

    invoke-virtual {v3, v14}, LX/0NBI;->A06(LX/06ed;)V

    if-eqz v7, :cond_e

    invoke-static {}, LX/03fn;->A00()LX/03eo;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/03eo;->A03(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v11, :cond_d

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_5
    iput-object v2, v3, LX/0NBI;->A03:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v7, :cond_c

    move-object v2, v4

    :cond_c
    iput-object v2, v3, LX/0NBI;->A05:Ljava/lang/String;

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v3, LX/0NBI;->A04:Ljava/lang/Long;

    invoke-virtual {v3}, LX/0NBI;->A04()LX/06mp;

    move-result-object v3

    const/16 v2, 0x2b9

    const/4 v5, 0x3

    invoke-virtual {v3, v2, v5}, LX/06mp;->A07(II)LX/07tp;

    move-result-object v4

    const/16 v3, 0xa

    new-instance v2, LX/0Dbu;

    invoke-direct {v2, v3, v1}, LX/0Dbu;-><init>(ILX/0faJ;)V

    invoke-static {v2, v4}, LX/0ZZo;->A00(LX/07xo;LX/07tp;)LX/0ebH;

    move-result-object v3

    new-instance v2, LX/0eep;

    invoke-direct {v2, v13, v8, v1, v5}, LX/0eep;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v3}, LX/0ZZo;->A01(LX/07xo;LX/07tp;)LX/0ebH;

    move-result-object v18

    new-instance v2, LX/0ebN;

    move-object v13, v2

    move/from16 v14, v20

    move-object v15, v9

    move-object/from16 v16, v27

    move-object/from16 v17, v10

    invoke-direct/range {v13 .. v18}, LX/0ebN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_d
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_e
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_f
    iget-object v9, v0, LX/0eiM;->A01:Ljava/lang/Object;

    check-cast v9, LX/07tq;

    iget-object v8, v0, LX/0eiM;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v7, v0, LX/0eiM;->A00:I

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v7, :cond_11

    if-ne v7, v4, :cond_16

    iget-object v9, v0, LX/0eiM;->A03:Ljava/lang/Object;

    check-cast v9, LX/07tq;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_10
    const/4 v1, 0x0

    iput-object v1, v0, LX/0eiM;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0eiM;->A02:Ljava/lang/Object;

    iput-object v1, v0, LX/0eiM;->A03:Ljava/lang/Object;

    iput v5, v0, LX/0eiM;->A00:I

    invoke-interface {v9, v3, v0}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :cond_11
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v1, v8, LX/06lj;

    if-eqz v1, :cond_12

    const/4 v1, 0x0

    iput-object v1, v0, LX/0eiM;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0eiM;->A02:Ljava/lang/Object;

    iput v2, v0, LX/0eiM;->A00:I

    invoke-interface {v9, v8, v0}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :cond_12
    instance-of v1, v8, LX/00CL;

    if-eqz v1, :cond_18

    iget-object v3, v0, LX/0eiM;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;

    iget-object v2, v0, LX/0eiM;->A05:Ljava/lang/Object;

    check-cast v2, LX/08Lo;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0eiM;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0eiM;->A02:Ljava/lang/Object;

    iput-object v9, v0, LX/0eiM;->A03:Ljava/lang/Object;

    iput v4, v0, LX/0eiM;->A00:I

    invoke-static {v3, v2, v0}, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;->A00(Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;LX/08Lo;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_10

    return-object v6

    :cond_13
    iget-object v8, v0, LX/0eiM;->A02:Ljava/lang/Object;

    check-cast v8, LX/07tq;

    iget-object v2, v0, LX/0eiM;->A03:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0eiM;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_16

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v1, 0x0

    const/4 v9, 0x0

    if-nez v2, :cond_15

    new-instance v3, LX/0Nmt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0Nmt;->A00:Ljava/util/Set;

    iput-boolean v1, v3, LX/0Nmt;->A01:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x4

    new-instance v2, LX/0Cnp;

    invoke-direct {v2, v3, v1}, LX/0Cnp;-><init>(Ljava/lang/Object;I)V

    :goto_6
    iput-object v9, v0, LX/0eiM;->A02:Ljava/lang/Object;

    iput-object v9, v0, LX/0eiM;->A03:Ljava/lang/Object;

    iput v7, v0, LX/0eiM;->A00:I

    invoke-static {v0, v2, v8}, LX/04gJ;->A02(LX/0faJ;LX/07tp;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    if-ne v0, v6, :cond_17

    :cond_14
    return-object v6

    :cond_15
    const/4 v1, 0x4

    new-instance v11, LX/0Cnp;

    invoke-direct {v11, v9, v1}, LX/0Cnp;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0eiM;->A05:Ljava/lang/Object;

    check-cast v1, LX/0FdT;

    invoke-virtual {v1}, LX/0FdT;->A00()LX/0lh5;

    move-result-object v1

    invoke-static {v1}, LX/0Ic9;->A00(LX/0lh5;)LX/05nr;

    move-result-object v4

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v2

    sget-object v1, LX/0XEm;->A00:LX/0XEm;

    new-instance v3, LX/0ZHm;

    invoke-direct {v3, v2, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0eiM;->A01:Ljava/lang/Object;

    check-cast v2, LX/14ze;

    new-instance v1, LX/0Pmb;

    invoke-direct {v1, v2, v9}, LX/0Pmb;-><init>(LX/14ze;LX/0faJ;)V

    new-instance v2, LX/0Com;

    invoke-direct {v2, v7, v1, v3, v4}, LX/0Com;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x29

    new-instance v10, LX/0uRm;

    invoke-direct {v10, v2, v1}, LX/0uRm;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0eiM;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v2, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A01:LX/06hm;

    const-class v1, LX/0XdB;

    invoke-static {v2, v1}, LX/03c4;->A00(LX/06hg;Ljava/lang/Class;)LX/05nr;

    move-result-object v1

    const/16 v5, 0xf

    new-instance v4, LX/0ahN;

    invoke-direct {v4, v1, v5}, LX/0ahN;-><init>(LX/07tp;I)V

    const/4 v3, 0x2

    const-class v1, LX/04lt;

    invoke-static {v2, v1}, LX/03c4;->A00(LX/06hg;Ljava/lang/Class;)LX/05nr;

    move-result-object v2

    new-instance v1, LX/0Pht;

    invoke-direct {v1, v2, v3}, LX/0Pht;-><init>(LX/07tp;I)V

    filled-new-array {v11, v10, v4, v1}, [LX/07tp;

    move-result-object v1

    invoke-static {v1}, LX/02pg;->A02([LX/07tp;)LX/05qe;

    move-result-object v1

    new-instance v2, LX/0QqJ;

    invoke-direct {v2, v1, v5}, LX/0QqJ;-><init>(LX/07tp;I)V

    goto :goto_6

    :cond_16
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_17
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_18
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
