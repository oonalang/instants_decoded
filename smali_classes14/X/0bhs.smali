.class public final LX/0bhs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mpA;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0mta;

.field public A05:LX/14dz;

.field public A06:LX/14dz;

.field public A07:LX/14dz;

.field public A08:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final EPC(Landroid/graphics/RectF;LX/0QB8;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v9, p3

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v4, 0x1

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-object/from16 v6, p2

    if-eqz p2, :cond_0

    invoke-virtual {v6}, LX/0QB8;->A01()V

    :cond_0
    move-object/from16 v1, p0

    iget-object v0, v1, LX/0bhs;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0P9J;

    const/16 v10, 0x1e

    new-instance v2, LX/0ozh;

    move-object/from16 v7, p1

    move-object v8, v1

    move-object v5, v2

    invoke-direct/range {v5 .. v10}, LX/0ozh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v8, "DIRECT"

    iget-object v0, v3, LX/0P9J;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0UEM;

    invoke-direct {v5, v0}, LX/0UEM;-><init>(LX/08fd;)V

    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    iget-object v12, v3, LX/0P9J;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, v3, LX/0P9J;->A00:Landroid/content/Context;

    invoke-static {v12, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x38

    new-instance v10, LX/06ie;

    invoke-direct {v10, v0}, LX/06ie;-><init>(I)V

    new-instance v7, LX/0OZ7;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/0OZ7;->A00:LX/08fd;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v7}, LX/0XLJ;->A02(Landroid/content/Context;LX/0OZ7;)Ljava/util/ArrayList;

    move-result-object v7

    const-string v0, "manifest_capabilities"

    invoke-virtual {v10, v0, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/0XLJ;->A01()Landroid/util/Pair;

    move-result-object v7

    sget-object v14, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    iget-object v0, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v11

    const-string v13, "min_version"

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v14, v0, v13}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v11

    iget-object v0, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v15

    const-string v7, "max_version"

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v11, v0, v7}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "supported_sdk_versions"

    invoke-static {v11, v10, v0}, LX/0179;->A1L(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/0XLJ;->A00()Landroid/util/Pair;

    move-result-object v11

    iget-object v0, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v15

    iget-object v0, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v11

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v14, v0, v7}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v7

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v7, v0, v13}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "supported_beta_sdk_versions"

    invoke-static {v7, v10, v0}, LX/0179;->A1L(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/0VmR;->A00()Ljava/util/Map;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const-string v7, "etc2_compression"

    invoke-static {v7, v11, v12}, LX/058S;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v7, "pvr_compression"

    invoke-static {v7, v11, v12}, LX/058S;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v7, ""

    :cond_1
    const-string v0, "_compression"

    const-string v11, ""

    invoke-static {v7, v0, v11, v6}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    const-string v0, "2"

    invoke-static {v7, v0, v11, v6}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    const-string v0, "texture_compression"

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v10, v0, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const/16 v0, 0x414

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "surface"

    invoke-virtual {v1, v0, v8}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-class v9, LX/00z8;

    const-string v10, "IGAREffectPreviewByIdQuery"

    const/4 v11, 0x0

    new-instance v7, LX/0met;

    move-object v8, v1

    move v12, v6

    invoke-direct/range {v7 .. v12}, LX/0met;-><init>(LX/06ic;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v5, v7}, LX/0UEM;->A06(LX/06eA;)V

    invoke-virtual {v5}, LX/0UEM;->A04()LX/06mj;

    move-result-object v1

    new-instance v0, LX/05Ry;

    invoke-direct {v0, v4, v3, v2}, LX/05Ry;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v1}, LX/06er;->A03(LX/06et;)V

    return-void
.end method
