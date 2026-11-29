.class public final LX/0Xkr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06fb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0PQq;

.field public A03:LX/0Wxz;

.field public A04:LX/0Wy1;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Z


# direct methods
.method public static final A00(LX/0I52;LX/0Xkr;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0I52;->A01:Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    move-object/from16 v0, p1

    iget-object v9, v0, LX/0Xkr;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0Xkr;->A00:LX/06fb;

    iget-object v13, v0, LX/0Xkr;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0Xkr;->A08:Ljava/lang/String;

    iget-object v4, v0, LX/0Xkr;->A09:Ljava/lang/String;

    iget-boolean v3, v0, LX/0Xkr;->A0B:Z

    iget v2, v1, LX/0I52;->A00:I

    iget-object v1, v0, LX/0Xkr;->A07:Ljava/lang/String;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9, v8, v13}, LX/00M0;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0G()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v15

    :goto_0
    invoke-virtual {v6}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0H()Ljava/lang/Float;

    move-result-object v11

    iget-object v6, v6, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A00:Landroid/graphics/PointF;

    sget-object v10, LX/0Hyi;->A08:LX/0Hyi;

    const/4 v7, 0x0

    move-object/from16 v14, p2

    move-object v12, v7

    move-object/from16 v16, v15

    move-object/from16 v17, v7

    move/from16 p2, v3

    move-object/from16 p0, v1

    move/from16 p1, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    invoke-static/range {v6 .. v22}, LX/0QJt;->A04(Landroid/graphics/PointF;LX/089V;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Hyi;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :cond_0
    const/4 v15, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/0lor;Ljava/lang/String;Ljava/util/List;)V
    .locals 35

    const/4 v5, 0x0

    move-object/from16 v1, p3

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    move-object/from16 v15, p1

    invoke-interface {v15}, LX/0lor;->CI2()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0I52;

    iget-object v0, v2, LX/0I52;->A01:Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-virtual {v0}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0G()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v6, v1, v2}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-string v1, ""

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/0274;->A1R(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v32

    invoke-static/range {v32 .. v32}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0I52;

    if-eqz v3, :cond_16

    iget-object v1, v3, LX/0I52;->A01:Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    move-object/from16 v34, v1

    invoke-virtual/range {v34 .. v34}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0G()Lcom/instagram/user/model/Product;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-virtual {v7}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v19

    invoke-static {v7}, LX/0XFP;->A01(Lcom/instagram/user/model/Product;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    const-string v2, "0"

    :cond_3
    iget-object v1, v7, Lcom/instagram/user/model/Product;->A07:LX/0Dwa;

    if-eqz v1, :cond_e

    iget-object v6, v1, LX/0bMz;->A01:LX/06cp;

    const v1, -0x6fd6bced

    invoke-static {v6, v1, v5}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0G2w;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/0861;->A0B(Ljava/util/List;)LX/0bMz;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v1}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v14

    :goto_2
    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v1

    if-gt v1, v4, :cond_9

    move-object v1, v0

    :goto_3
    move-object/from16 v6, p0

    iget-object v8, v6, LX/0Xkr;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v8

    if-eqz v8, :cond_16

    iget-object v13, v6, LX/0Xkr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v8

    const-wide v9, 0x81110b001f6172L

    invoke-static {v8, v9, v10}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v12

    invoke-interface {v15, v4}, LX/0lor;->GQ0(Z)V

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v25

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v26

    const/16 v18, 0x12

    new-instance v20, LX/0ieo;

    move/from16 v21, v18

    move-object/from16 v22, v15

    move-object/from16 v23, v3

    move-object/from16 v24, v6

    invoke-direct/range {v20 .. v26}, LX/0ieo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v28, 0x10

    new-instance v27, LX/0khm;

    move-object/from16 v29, v15

    move-object/from16 v30, v26

    move-object/from16 v31, v25

    move-object/from16 v33, v6

    invoke-direct/range {v27 .. v33}, LX/0khm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0x2f

    new-instance v17, LX/0ikn;

    move-object/from16 v8, v17

    invoke-direct {v8, v11, v15, v6, v3}, LX/0ikn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15}, LX/0lor;->D22()LX/0ljo;

    move-result-object v30

    if-eqz v30, :cond_8

    new-instance v26, LX/0BKD;

    move/from16 v29, v28

    move-object/from16 v31, v3

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    move-object/from16 v28, v26

    invoke-direct/range {v28 .. v33}, LX/0BKD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    const/16 v8, 0x61

    new-instance v16, LX/0vjm;

    move-object/from16 v7, v16

    invoke-direct {v7, v8, v6, v3}, LX/0vjm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v12, :cond_f

    invoke-interface {v15}, LX/0lor;->CpG()LX/07xo;

    move-result-object v12

    if-eqz v12, :cond_4

    if-eqz v1, :cond_4

    invoke-static {v13, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    sget-object v11, LX/06ez;->A06:LX/06ez;

    const-wide v7, 0x81110b002f6179L

    invoke-static {v11, v13, v7, v8}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x34

    new-instance v0, LX/0kcg;

    invoke-direct {v0, v7, v3, v12, v6}, LX/0kcg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    iget-object v11, v6, LX/0Xkr;->A04:LX/0Wy1;

    invoke-interface {v15}, LX/0lor;->CC5()LX/06lm;

    move-result-object v8

    iget-object v7, v6, LX/0Xkr;->A06:Ljava/lang/String;

    invoke-virtual/range {v34 .. v34}, Lcom/instagram/tagging/model/Tag;->A0E()Ljava/lang/String;

    move-result-object v3

    iget-object v6, v6, LX/0Xkr;->A07:Ljava/lang/String;

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v15, v11, LX/0Wy1;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v13, v11, LX/0Wy1;->A00:LX/06fb;

    const/16 v28, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0XO0;

    move-object/from16 v21, v5

    move-object/from16 v22, v16

    move-object/from16 v23, v20

    move-object/from16 v24, v17

    move-object/from16 v25, v0

    invoke-direct/range {v21 .. v27}, LX/0XO0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;)V

    invoke-static {v15}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v11

    sget-object v0, LX/06ez;->A06:LX/06ez;

    invoke-static {v0, v11, v9, v10}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v12

    if-eqz v12, :cond_16

    sget-object v23, LX/0oj1;->A0C:LX/0MsM;

    iget-object v11, v5, LX/0XO0;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v11, :cond_7

    const/16 v0, 0x2a

    new-instance v9, LX/0kca;

    invoke-direct {v9, v0, v5, v11}, LX/0kca;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x2c

    new-instance v0, LX/0D37;

    invoke-direct {v0, v10}, LX/0D37;-><init>(I)V

    new-instance v10, LX/0SiX;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0SiX;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v10, LX/0SiX;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, Landroid/util/SparseArray;

    invoke-direct {v9, v4}, Landroid/util/SparseArray;-><init>(I)V

    const v0, 0x7f0b2304

    invoke-virtual {v9, v0, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :goto_5
    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v26, v13

    move-object/from16 v27, v15

    invoke-virtual/range {v23 .. v28}, LX/0MsM;->A02(Landroid/util/SparseArray;Landroidx/fragment/app/Fragment;LX/06fb;LX/06cA;LX/06is;)LX/0oj1;

    move-result-object v10

    new-instance v9, LX/0Y6N;

    invoke-direct {v9}, LX/0Y6N;-><init>()V

    const-string/jumbo v13, "suggestions_api_complete"

    iget-object v8, v9, LX/0Y6N;->A02:Ljava/util/Map;

    const-string/jumbo v0, "trigger"

    invoke-interface {v8, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "entry_point"

    invoke-interface {v8, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "product_id"

    move-object/from16 v0, v19

    invoke-interface {v8, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "merchant_id"

    invoke-interface {v8, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "product_name"

    invoke-interface {v8, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "product_image_url"

    invoke-interface {v8, v0, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "products"

    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "upload_id"

    move-object/from16 v1, p2

    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "flow_session_id"

    invoke-interface {v8, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0Wxm;

    invoke-direct {v0, v1}, LX/0Wxm;-><init>(I)V

    invoke-virtual {v9, v0}, LX/0Y6N;->A05(LX/0lvd;)V

    const/4 v1, 0x5

    new-instance v0, LX/0Wxm;

    invoke-direct {v0, v1}, LX/0Wxm;-><init>(I)V

    invoke-virtual {v9, v0}, LX/0Y6N;->A04(LX/0lvd;)V

    const/16 v0, 0x1ca

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0Y6N;->A01(Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x1cb

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0Y6N;->A02(Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x143

    invoke-static {v0}, LX/014W;->A2A(I)LX/014W;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0Y6N;->A03(LX/07xo;)V

    const/16 v0, 0x4e

    new-instance v1, LX/0BQh;

    invoke-direct {v1, v5, v0}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    invoke-static {v9, v1, v0}, LX/0gBN;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0MdX;

    move-result-object v1

    iget-object v3, v9, LX/0Y6N;->A01:Ljava/util/Map;

    const-string v0, "on_success"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x21

    new-instance v1, LX/0Lev;

    invoke-direct {v1, v0}, LX/0Lev;-><init>(I)V

    const/16 v0, 0xf

    invoke-static {v9, v1, v0}, LX/0gBN;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0MdX;

    move-result-object v1

    const-string v0, "on_success_with_product_info"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x55

    new-instance v1, LX/0vcl;

    invoke-direct {v1, v5, v0}, LX/0vcl;-><init>(Ljava/lang/Object;I)V

    move/from16 v0, v18

    invoke-static {v9, v1, v0}, LX/0gBN;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0MdX;

    move-result-object v1

    const-string v0, "on_dismiss"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x56

    new-instance v1, LX/0vcl;

    invoke-direct {v1, v5, v0}, LX/0vcl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {v9, v1, v0}, LX/0gBN;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0MdX;

    move-result-object v1

    const-string v0, "on_review_product"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, LX/0XO0;->A01:LX/07xo;

    if-eqz v2, :cond_5

    const-string/jumbo v0, "supports_review_product_details"

    invoke-static {v0, v8, v4}, LX/0091;->A1Z(Ljava/lang/Object;Ljava/util/Map;Z)V

    const/16 v0, 0x4d

    new-instance v1, LX/0BQh;

    invoke-direct {v1, v2, v0}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    invoke-static {v9, v1, v0}, LX/0gBN;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0MdX;

    move-result-object v1

    const-string v0, "on_review_product_details"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v11, :cond_6

    const-string/jumbo v0, "supports_suggested_products_review"

    invoke-static {v0, v8, v4}, LX/0091;->A1Z(Ljava/lang/Object;Ljava/util/Map;Z)V

    :cond_6
    new-instance v0, LX/0Oh9;

    invoke-direct {v0, v5, v4}, LX/0Oh9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v12, v10, v0}, LX/0Y6N;->A00(Landroid/content/Context;LX/0fAZ;LX/0lkh;)V

    return-void

    :cond_7
    move-object/from16 v9, v28

    goto/16 :goto_5

    :cond_8
    move-object/from16 v26, v0

    goto/16 :goto_4

    :cond_9
    invoke-static {}, LX/0136;->A0z()Lorg/json/JSONArray;

    move-result-object v8

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0I52;

    iget-object v12, v1, LX/0I52;->A01:Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-virtual {v12}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0G()Lcom/instagram/user/model/Product;

    move-result-object v11

    if-eqz v11, :cond_14

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v9

    const-string v6, "product_id"

    invoke-virtual {v11}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-static {v11}, LX/0XFP;->A01(Lcom/instagram/user/model/Product;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_a

    const-string v6, "0"

    :cond_a
    const-string v1, "merchant_id"

    invoke-virtual {v9, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    invoke-virtual {v12}, Lcom/instagram/tagging/model/Tag;->A0E()Ljava/lang/String;

    move-result-object v6

    const-string v9, ""

    if-nez v6, :cond_b

    move-object v6, v9

    :cond_b
    const-string v1, "product_name"

    invoke-virtual {v10, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    iget-object v1, v11, Lcom/instagram/user/model/Product;->A07:LX/0Dwa;

    if-eqz v1, :cond_c

    iget-object v10, v1, LX/0bMz;->A01:LX/06cp;

    const v1, -0x6fd6bced

    invoke-static {v10, v1, v5}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0G2w;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0861;->A0B(Ljava/util/List;)LX/0bMz;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v1}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    move-object v9, v1

    :cond_c
    const-string v1, "product_image_url"

    invoke-virtual {v6, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v8, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_6

    :cond_d
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :cond_e
    move-object v14, v0

    goto/16 :goto_2

    :cond_f
    iget-object v3, v6, LX/0Xkr;->A03:LX/0Wxz;

    invoke-interface {v15}, LX/0lor;->CC5()LX/06lm;

    move-result-object v11

    iget-object v10, v6, LX/0Xkr;->A06:Ljava/lang/String;

    invoke-virtual/range {v34 .. v34}, Lcom/instagram/tagging/model/Tag;->A0E()Ljava/lang/String;

    move-result-object v9

    iget-object v6, v6, LX/0Xkr;->A07:Ljava/lang/String;

    move-object/from16 v18, v6

    invoke-static {v11, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v12, 0x2

    const/4 v8, 0x3

    invoke-static {v10, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v3, LX/0Wxz;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0Wxz;->A00:LX/06fb;

    new-instance v3, LX/0XL0;

    move-object/from16 v22, v3

    move-object/from16 v23, v17

    move-object/from16 v24, v16

    move-object/from16 v25, v20

    invoke-direct/range {v22 .. v27}, LX/0XL0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07xo;LX/07xo;)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v13

    if-eqz v13, :cond_16

    sget-object v15, LX/0oj1;->A0C:LX/0MsM;

    invoke-virtual {v15, v11, v6, v7, v0}, LX/0MsM;->A04(Landroidx/fragment/app/Fragment;LX/06fb;LX/06cA;LX/06is;)LX/0oj1;

    move-result-object v6

    new-instance v11, LX/0X8N;

    invoke-direct {v11}, LX/0X8N;-><init>()V

    iget-object v7, v11, LX/0X8N;->A02:Ljava/util/Map;

    const-string v15, "product_id"

    move-object/from16 v0, v19

    invoke-interface {v7, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v15, v11, LX/0X8N;->A00:Ljava/util/BitSet;

    invoke-virtual {v15, v5}, Ljava/util/BitSet;->set(I)V

    const-string v0, "merchant_id"

    invoke-interface {v7, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "entry_point"

    invoke-interface {v7, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "products"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "flow_session_id"

    move-object/from16 v0, v18

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x50

    new-instance v1, LX/0BQh;

    invoke-direct {v1, v3, v0}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    invoke-static {v11, v1, v0}, LX/0gBN;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0MdX;

    move-result-object v1

    iget-object v2, v11, LX/0X8N;->A01:Ljava/util/Map;

    const-string v0, "on_success"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15, v12}, Ljava/util/BitSet;->set(I)V

    const/16 v0, 0x57

    new-instance v1, LX/0vcl;

    invoke-direct {v1, v3, v0}, LX/0vcl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    invoke-static {v11, v1, v0}, LX/0gBN;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0MdX;

    move-result-object v1

    const-string v0, "on_dismiss"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15, v4}, Ljava/util/BitSet;->set(I)V

    const/16 v0, 0x58

    new-instance v1, LX/0vcl;

    invoke-direct {v1, v3, v0}, LX/0vcl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    invoke-static {v11, v1, v0}, LX/0gBN;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0MdX;

    move-result-object v1

    const-string v0, "on_review_product"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_10

    const-string v0, "product_name"

    invoke-interface {v7, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    if-eqz v14, :cond_11

    const-string v0, "product_image_url"

    invoke-interface {v7, v0, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v9, v3, LX/0XL0;->A00:LX/07xo;

    if-eqz v9, :cond_12

    const-string/jumbo v0, "supports_review_product_details"

    invoke-static {v0, v7, v4}, LX/0091;->A1Z(Ljava/lang/Object;Ljava/util/Map;Z)V

    const/16 v0, 0x4f

    new-instance v1, LX/0BQh;

    invoke-direct {v1, v9, v0}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    invoke-static {v11, v1, v0}, LX/0gBN;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0MdX;

    move-result-object v1

    const-string v0, "on_review_product_details"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    new-instance v1, LX/0Oh9;

    invoke-direct {v1, v3, v12}, LX/0Oh9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v5}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v8, :cond_13

    const-string v0, "com.bloks.www.ig.visual_search.product_suggestion.async_action"

    invoke-static {v1, v0, v7, v2}, LX/00V9;->A0L(LX/0lkh;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0Xjd;

    move-result-object v0

    invoke-virtual {v0, v13, v6}, LX/0Xjd;->A00(Landroid/content/Context;LX/0fAZ;)V

    return-void

    :cond_13
    invoke-static {}, LX/0213;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    return-void
.end method
