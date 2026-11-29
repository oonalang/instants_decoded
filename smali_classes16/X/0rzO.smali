.class public final LX/0rzO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06fb;
.implements LX/06gw;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MetaMediaCloudRepository"


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/Map;

.field public A03:LX/07ya;

.field public A04:LX/07ya;

.field public A05:LX/19yo;

.field public A06:LX/19yo;


# direct methods
.method public static final A00(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 15

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06iq;

    iget-object v1, v12, LX/06iq;->innerData:LX/06ip;

    const v0, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_0

    iget-object v1, v12, LX/06iq;->innerData:LX/06ip;

    const v0, 0x7f99d294

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_0

    iget-object v0, v12, LX/06iq;->innerData:LX/06ip;

    const v1, 0x6be2dc6

    invoke-interface {v0, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v12, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v1}, LX/06cp;->BgY(I)I

    move-result v9

    iget-object v0, v12, LX/06iq;->innerData:LX/06ip;

    const v1, -0x48c76ed9

    invoke-interface {v0, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v12, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v1}, LX/06cp;->BgY(I)I

    move-result v8

    if-lez v9, :cond_0

    if-lez v8, :cond_0

    iget-object v1, v12, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6cd0ef9c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    move-object v7, v10

    :cond_1
    iget-object v0, v12, LX/06iq;->innerData:LX/06ip;

    const v1, 0x732d102d

    invoke-interface {v0, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v12, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v1}, LX/06cp;->BgY(I)I

    move-result v0

    int-to-long v4, v0

    :goto_1
    iget-object v0, v12, LX/06iq;->innerData:LX/06ip;

    const v1, -0x76bbb26c

    invoke-interface {v0, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v12, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v1}, LX/06cp;->BgY(I)I

    move-result v0

    int-to-double v2, v0

    :goto_2
    iget-object v6, v12, LX/06iq;->innerData:LX/06ip;

    sget-object v1, LX/0bY0;->A03:LX/0bY0;

    const v0, 0x73a026b5

    invoke-interface {v6, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0bY0;->A04:LX/0bY0;

    if-ne v1, v0, :cond_7

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    :goto_3
    iget-object v14, v12, LX/06iq;->innerData:LX/06ip;

    sget-object v1, LX/0EhG;->A03:LX/0EhG;

    const v0, -0x423a7403

    invoke-interface {v14, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0EhG;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-ne v1, v0, :cond_6

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    iget-object v12, v12, LX/06iq;->innerData:LX/06ip;

    const v1, -0x342c129

    invoke-interface {v12, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    new-instance v1, LX/0J0d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0J0d;->A05:Ljava/lang/String;

    iput-object v10, v1, LX/0J0d;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/0J0d;->A09:Ljava/lang/String;

    iput v9, v1, LX/0J0d;->A02:I

    iput v8, v1, LX/0J0d;->A01:I

    iput-object v6, v1, LX/0J0d;->A04:Ljava/lang/Integer;

    iput-wide v2, v1, LX/0J0d;->A00:D

    iput-wide v4, v1, LX/0J0d;->A03:J

    iput-object v0, v1, LX/0J0d;->A07:Ljava/lang/String;

    iput-object v12, v1, LX/0J0d;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    const-string v0, "Meta AI"

    goto :goto_4

    :cond_3
    const/16 v0, 0x257

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_4
    const/16 v0, 0xaf

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_5
    const/16 v0, 0x24e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_6
    move-object/from16 v0, p1

    goto :goto_4

    :cond_7
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_8
    const-wide/16 v2, 0x0

    goto/16 :goto_2

    :cond_9
    const-wide/16 v4, 0x0

    goto/16 :goto_1

    :cond_a
    return-object v13
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)LX/0J0d;
    .locals 5

    iget-object v0, p0, LX/0rzO;->A04:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IS7;

    iget-object v0, v0, LX/0IS7;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0J0d;

    iget-object v0, v0, LX/0J0d;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_2
    check-cast v3, LX/0J0d;

    if-eqz v3, :cond_0

    :cond_3
    return-object v3
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 19

    const/4 v2, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0rzO;->A02:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0I8s;

    if-eqz v7, :cond_1

    iget-boolean v0, v7, LX/0I8s;->A02:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v7, LX/0I8s;->A03:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0I8s;->A03:Z

    iget-object v0, v9, LX/0rzO;->A04:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0IS7;

    iget-object v0, v0, LX/0IS7;->A01:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v6, LX/0IS7;

    if-nez v6, :cond_3

    iput-boolean v2, v7, LX/0I8s;->A03:Z

    :cond_1
    return-void

    :cond_2
    move-object v6, v10

    goto :goto_0

    :cond_3
    iget-object v0, v6, LX/0IS7;->A03:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const/16 v17, 0xf

    const/4 v11, 0x0

    const/16 v18, 0x102

    new-instance v10, LX/06ij;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    invoke-direct/range {v10 .. v18}, LX/06ij;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    invoke-static {v10}, LX/0BxG;->A0j(Lcom/facebook/graphql/calls/GraphQlCallInput;)V

    :cond_4
    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v3

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v2

    iget-object v1, v7, LX/0I8s;->A01:Ljava/lang/String;

    const-string v0, "cursor"

    invoke-virtual {v3, v0, v1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x19

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "pageSize"

    invoke-virtual {v3, v1, v0}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {v10, v3, v2}, LX/0BxG;->A0F(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ih;LX/06ih;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    iget-object v4, v9, LX/0rzO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v3

    const/4 v13, 0x2

    new-instance v2, LX/0oqZ;

    move-object v12, v8

    move-object v10, v9

    move-object v11, v7

    move-object v8, v2

    move-object v9, v6

    invoke-direct/range {v8 .. v13}, LX/0oqZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0oqB;

    invoke-direct {v0, v7, v1}, LX/0oqB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3, v5, v4}, LX/001K;->A1A(LX/04oa;LX/04oA;LX/06gy;LX/06ed;LX/0NuT;)V

    return-void
.end method

.method public final A03(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 16

    move-object/from16 v13, p1

    invoke-static {v13}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v5, 0x0

    move-object/from16 v9, p2

    if-eqz p2, :cond_1

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v11, 0xf

    const/16 v12, 0x102

    new-instance v4, LX/06ij;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    invoke-direct/range {v4 .. v12}, LX/06ij;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    invoke-static {v4}, LX/0BxG;->A0j(Lcom/facebook/graphql/calls/GraphQlCallInput;)V

    :cond_0
    invoke-static {v9}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v9}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    :goto_0
    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v3

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v2

    const/16 v0, 0x19

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "pageSize"

    invoke-virtual {v3, v1, v0}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {v4, v3, v2}, LX/0BxG;->A0F(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ih;LX/06ih;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    move-object/from16 v9, p0

    iget-object v3, v9, LX/0rzO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v2

    const/4 v15, 0x0

    new-instance v8, LX/0orC;

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object v14, v5

    invoke-direct/range {v8 .. v15}, LX/0orC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0oqB;

    move-object/from16 v5, p5

    invoke-direct {v0, v5, v1}, LX/0oqB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v8, v2, v4, v3}, LX/001K;->A1A(LX/04oa;LX/04oA;LX/06gy;LX/06ed;LX/0NuT;)V

    return-void

    :cond_1
    move-object v4, v5

    if-nez p2, :cond_0

    move-object v12, v5

    goto :goto_0
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "meta_media_cloud_repository"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onSessionWillEnd()V
    .locals 2

    iget-object v0, p0, LX/0rzO;->A04:LX/07ya;

    sget-object v1, LX/0284;->A00:LX/0284;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0rzO;->A03:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0rzO;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    iput-object v0, p0, LX/0rzO;->A01:Ljava/util/Map;

    return-void
.end method
