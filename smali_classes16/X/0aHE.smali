.class public final LX/0aHE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:Landroidx/loader/app/LoaderManager;

.field public A03:LX/06ey;

.field public A04:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Lcom/instagram/user/model/Product;Ljava/lang/String;)V
    .locals 14

    const/4 v13, 0x1

    new-instance v2, LX/0cEA;

    invoke-direct {v2}, LX/0cEA;-><init>()V

    iget-object v1, p0, LX/0aHE;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0nDx;

    invoke-direct {v0}, LX/0nDx;-><init>()V

    new-instance v9, LX/0kiq;

    invoke-direct {v9, v1, v0, v2}, LX/0kiq;-><init>(Lcom/instagram/common/session/UserSession;LX/0pjr;LX/0cEA;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/0d0L;

    move-object v10, p1

    move-object/from16 v12, p2

    invoke-direct {v8, p1, p0, v12, v0}, LX/0d0L;-><init>(Lcom/instagram/user/model/Product;LX/0aHE;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/0kiq;->A08:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aGC;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0aGC;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dOy;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0dOy;->A00()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    iget-object v1, v3, LX/0dOy;->A02:LX/0dH0;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v0, v3, LX/0dOy;->A00:I

    new-instance v3, LX/0dOy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0dOy;->A02:LX/0dH0;

    iput v2, v3, LX/0dOy;->A01:I

    iput v0, v3, LX/0dOy;->A00:I

    sget-object v2, LX/0Xpu;->A04:LX/0Xpu;

    sget-object v0, LX/0Xpv;->A03:LX/0Xpv;

    new-instance v1, LX/0aLE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0aLE;->A00:LX/0Xpu;

    iput-object v0, v1, LX/0aLE;->A01:LX/0Xpv;

    iput-object v3, v1, LX/0aLE;->A02:LX/0dOy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9, v12}, LX/0kiq;->A03(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    new-instance v4, LX/0dOy;

    invoke-direct {v4}, LX/0dOy;-><init>()V

    new-instance v2, LX/0dH0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0dOy;->A02:LX/0dH0;

    new-instance v1, LX/0dIZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    iput-object v0, v1, LX/0dIZ;->A07:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    iput-object p1, v1, LX/0dIZ;->A06:Lcom/instagram/user/model/Product;

    iput-object v1, v2, LX/0dH0;->A01:LX/0dIZ;

    iput v13, v4, LX/0dOy;->A01:I

    sget-object v0, LX/0Xpu;->A02:LX/0Xpu;

    sget-object v3, LX/0Xpv;->A04:LX/0Xpv;

    new-instance v2, LX/0aLE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0aLE;->A00:LX/0Xpu;

    iput-object v3, v2, LX/0aLE;->A01:LX/0Xpv;

    iput-object v4, v2, LX/0aLE;->A02:LX/0dOy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Xpu;->A03:LX/0Xpu;

    new-instance v1, LX/0aLE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aLE;->A00:LX/0Xpu;

    iput-object v3, v1, LX/0aLE;->A01:LX/0Xpv;

    iput-object v4, v1, LX/0aLE;->A02:LX/0dOy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2, v1}, [LX/0aLE;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto :goto_0

    :cond_1
    sget-object v0, LX/0XqJ;->A04:LX/0XqJ;

    invoke-virtual {v9, v0, v12}, LX/0kiq;->A05(LX/0XqJ;Ljava/lang/String;)V

    new-instance v7, LX/0TL3;

    invoke-direct/range {v7 .. v13}, LX/0TL3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v3, v9, LX/0kiq;->A05:LX/0cEA;

    iget-object v5, v9, LX/0kiq;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "merchant_id"

    invoke-virtual {v6, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "product_id"

    invoke-virtual {p1}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "additional_quantity"

    invoke-virtual {v1, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0Upw;->A00:LX/0Upw;

    invoke-virtual {v1, v0, v5}, LX/0UEo;->A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v0, "commerce/bag/add/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string v1, "items"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v13, v2, LX/06mc;->A0U:Z

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/05SD;

    invoke-direct {v0, v1, v7, v3, v2}, LX/05SD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/04of;->A00:LX/06ml;

    invoke-static {v2}, LX/06er;->A03(LX/06et;)V

    return-void

    :catch_0
    move-exception v1

    new-instance v0, LX/05SG;

    invoke-direct {v0, v1}, LX/05SG;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v7, v0}, LX/06ml;->A05(LX/0aKc;)V

    return-void
.end method
