.class public final LX/0pDd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zb9;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:LX/06fb;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0lgj;

.field public A05:LX/14ze;

.field public A06:LX/14ze;

.field public A07:LX/14ze;

.field public A08:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final EeT(Landroid/graphics/RectF;LX/0XmC;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v9, p3

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v4, 0x1

    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-object/from16 v6, p2

    if-eqz p2, :cond_0

    invoke-virtual {v6}, LX/0XmC;->A01()V

    :cond_0
    move-object/from16 v1, p0

    iget-object v0, v1, LX/0pDd;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bEX;

    const/16 v10, 0xe

    new-instance v2, LX/0kae;

    move-object/from16 v7, p1

    move-object v8, v1

    move-object v5, v2

    invoke-direct/range {v5 .. v10}, LX/0kae;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v8, "DIRECT"

    iget-object v0, v3, LX/0bEX;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0NBI;

    invoke-direct {v5, v0}, LX/0NBI;-><init>(LX/0NuT;)V

    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v1

    iget-object v12, v3, LX/0bEX;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v3, LX/0bEX;->A00:Landroid/content/Context;

    invoke-static {v12, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0136;->A06(I)LX/06ij;

    move-result-object v11

    new-instance v7, LX/0ave;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/0ave;->A00:LX/0NuT;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v7}, LX/0mIo;->A02(Landroid/content/Context;LX/0ave;)Ljava/util/ArrayList;

    move-result-object v7

    const-string v0, "manifest_capabilities"

    invoke-virtual {v11, v0, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/0mIo;->A01()Landroid/util/Pair;

    move-result-object v7

    sget-object v14, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    iget-object v0, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v12

    const-string v10, "min_version"

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v14, v0, v10}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v12

    iget-object v0, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v15

    const-string v7, "max_version"

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v12, v0, v7}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "supported_sdk_versions"

    invoke-static {v12, v11, v0}, LX/0091;->A1M(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/0mIo;->A00()Landroid/util/Pair;

    move-result-object v12

    iget-object v0, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v15

    iget-object v0, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v12

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v14, v0, v7}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v7

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v7, v0, v10}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "supported_beta_sdk_versions"

    invoke-static {v7, v11, v0}, LX/0091;->A1M(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/0knj;->A00()Ljava/util/Map;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const-string v7, "etc2_compression"

    invoke-static {v7, v10, v12}, LX/0BUB;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v7, "pvr_compression"

    invoke-static {v7, v10, v12}, LX/0BUB;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v7, ""

    :cond_1
    const-string v0, "_compression"

    const-string v10, ""

    invoke-static {v7, v0, v10, v6}, LX/0EYh;->A18(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    const-string v0, "2"

    invoke-static {v7, v0, v10, v6}, LX/0EYh;->A18(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v0, "texture_compression"

    invoke-virtual {v11, v7, v0}, LX/06ij;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "device_capabilities"

    invoke-virtual {v1, v11, v0}, LX/06ih;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const/16 v0, 0x7f6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, LX/06ih;->A06(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "surface"

    invoke-virtual {v1, v0, v8}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-class v9, LX/0K1H;

    const-string v10, "IGAREffectPreviewByIdQuery"

    const/4 v11, 0x0

    new-instance v7, LX/0OkH;

    move-object v8, v1

    move v12, v6

    invoke-direct/range {v7 .. v12}, LX/0OkH;-><init>(LX/06ih;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v5, v7}, LX/0NBI;->A06(LX/06ed;)V

    invoke-virtual {v5}, LX/0NBI;->A04()LX/06mp;

    move-result-object v1

    new-instance v0, LX/0K0J;

    invoke-direct {v0, v4, v3, v2}, LX/0K0J;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/06mp;->A0A(LX/06mr;)V

    invoke-static {v1}, LX/06ev;->A03(LX/06ex;)V

    return-void
.end method
