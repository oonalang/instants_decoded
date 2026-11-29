.class public final LX/0Roc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:Landroidx/loader/app/LoaderManager;

.field public A03:LX/06fb;

.field public A04:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Lcom/instagram/user/model/Product;Ljava/lang/String;)V
    .locals 15

    const/4 v14, 0x0

    const/4 v4, 0x1

    new-instance v2, LX/0TiU;

    invoke-direct {v2}, LX/0TiU;-><init>()V

    iget-object v1, p0, LX/0Roc;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0dCk;

    invoke-direct {v0}, LX/0dCk;-><init>()V

    new-instance v12, LX/0any;

    invoke-direct {v12, v1, v0, v2}, LX/0any;-><init>(Lcom/instagram/common/session/UserSession;LX/0fuM;LX/0TiU;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/0Joc;

    move-object/from16 v11, p1

    move-object/from16 v13, p2

    invoke-direct {v9, v11, p0, v13, v0}, LX/0Joc;-><init>(Lcom/instagram/user/model/Product;LX/0Roc;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, LX/0any;->A08:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RoV;

    if-eqz v0, :cond_0

    invoke-virtual {v11}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0RoV;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Vkc;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0Vkc;->A00()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    iget-object v1, v3, LX/0Vkc;->A02:LX/0Vh1;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    iget v0, v3, LX/0Vkc;->A00:I

    new-instance v3, LX/0Vkc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Vkc;->A02:LX/0Vh1;

    iput v2, v3, LX/0Vkc;->A01:I

    iput v0, v3, LX/0Vkc;->A00:I

    sget-object v2, LX/0QDI;->A04:LX/0QDI;

    sget-object v0, LX/0QDR;->A03:LX/0QDR;

    new-instance v1, LX/0RzZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0RzZ;->A00:LX/0QDI;

    iput-object v0, v1, LX/0RzZ;->A01:LX/0QDR;

    iput-object v3, v1, LX/0RzZ;->A02:LX/0Vkc;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v12, v13}, LX/0any;->A03(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    new-instance v5, LX/0Vkc;

    invoke-direct {v5}, LX/0Vkc;-><init>()V

    new-instance v2, LX/0Vh1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0Vkc;->A02:LX/0Vh1;

    new-instance v1, LX/0Vhw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v11, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    iput-object v0, v1, LX/0Vhw;->A07:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    iput-object v11, v1, LX/0Vhw;->A06:Lcom/instagram/user/model/Product;

    iput-object v1, v2, LX/0Vh1;->A01:LX/0Vhw;

    iput v4, v5, LX/0Vkc;->A01:I

    sget-object v0, LX/0QDI;->A02:LX/0QDI;

    sget-object v3, LX/0QDR;->A04:LX/0QDR;

    new-instance v2, LX/0RzZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0RzZ;->A00:LX/0QDI;

    iput-object v3, v2, LX/0RzZ;->A01:LX/0QDR;

    iput-object v5, v2, LX/0RzZ;->A02:LX/0Vkc;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0QDI;->A03:LX/0QDI;

    new-instance v1, LX/0RzZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RzZ;->A00:LX/0QDI;

    iput-object v3, v1, LX/0RzZ;->A01:LX/0QDR;

    iput-object v5, v1, LX/0RzZ;->A02:LX/0Vkc;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2, v1}, [LX/0RzZ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    goto :goto_0

    :cond_1
    sget-object v0, LX/0QDW;->A04:LX/0QDW;

    invoke-virtual {v12, v0, v13}, LX/0any;->A05(LX/0QDW;Ljava/lang/String;)V

    new-instance v8, LX/09Qr;

    invoke-direct/range {v8 .. v14}, LX/09Qr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v3, v12, LX/0any;->A05:LX/0TiU;

    iget-object v6, v12, LX/0any;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "merchant_id"

    invoke-virtual {v7, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "product_id"

    invoke-virtual {v11}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "additional_quantity"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0NU7;->A00:LX/0NU7;

    invoke-virtual {v1, v0, v6}, LX/0NNz;->A07(LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v2

    const-string v0, "commerce/bag/add/"

    iput-object v0, v2, LX/06mj;->A0H:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    const-string v1, "items"

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, v2, LX/06mj;->A0U:Z

    invoke-virtual {v2}, LX/06mi;->A0J()LX/04og;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/04OC;

    invoke-direct {v0, v1, v8, v2, v3}, LX/04OC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/04og;->A00:LX/06mr;

    invoke-static {v2}, LX/06ev;->A03(LX/06ex;)V

    return-void

    :catch_0
    move-exception v1

    new-instance v0, LX/04OE;

    invoke-direct {v0, v1}, LX/04OE;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v8, v0}, LX/06mr;->A06(LX/0HnX;)V

    return-void
.end method
