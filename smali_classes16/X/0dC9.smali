.class public final LX/0dC9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/09sD;

.field public A03:LX/0cNJ;

.field public A04:LX/0cNK;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Z


# direct methods
.method public static final A00(LX/04Ft;LX/0dC9;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v1, p0

    iget-object v6, v1, LX/04Ft;->A01:Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    move-object/from16 v0, p1

    iget-object v9, v0, LX/0dC9;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0dC9;->A00:LX/06ey;

    iget-object v13, v0, LX/0dC9;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0dC9;->A08:Ljava/lang/String;

    iget-object v4, v0, LX/0dC9;->A09:Ljava/lang/String;

    iget-boolean v3, v0, LX/0dC9;->A0B:Z

    iget v2, v1, LX/04Ft;->A00:I

    iget-object v1, v0, LX/0dC9;->A07:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9, v8, v13, v5, v4}, LX/025N;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0J()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v15

    :goto_0
    invoke-virtual {v6}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0K()Ljava/lang/Float;

    move-result-object v11

    iget-object v6, v6, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A00:Landroid/graphics/PointF;

    sget-object v10, LX/07Vx;->A08:LX/07Vx;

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

    invoke-static/range {v6 .. v22}, LX/0ALc;->A04(Landroid/graphics/PointF;LX/01Xo;LX/06ey;Lcom/instagram/common/session/UserSession;LX/07Vx;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :cond_0
    const/4 v15, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/0pnM;Ljava/lang/String;Ljava/util/List;)V
    .locals 36

    const/4 v5, 0x0

    move-object/from16 v1, p3

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    move-object/from16 v9, p1

    invoke-interface {v9}, LX/0pnM;->BzM()Z

    move-result v0

    if-nez v0, :cond_16

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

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

    check-cast v2, LX/04Ft;

    iget-object v0, v2, LX/04Ft;->A01:Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-virtual {v0}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0J()Lcom/instagram/user/model/Product;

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
    invoke-virtual {v6}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v30

    invoke-static/range {v30 .. v30}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Ft;

    if-eqz v3, :cond_16

    iget-object v13, v3, LX/04Ft;->A01:Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-virtual {v13}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0J()Lcom/instagram/user/model/Product;

    move-result-object v8

    if-eqz v8, :cond_15

    invoke-virtual {v8}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v18

    invoke-static {v8}, LX/0kdw;->A03(Lcom/instagram/user/model/Product;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    const-string v2, "0"

    :cond_3
    iget-object v1, v8, Lcom/instagram/user/model/Product;->A07:LX/0I7f;

    if-eqz v1, :cond_e

    iget-object v6, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x6fd6bced

    invoke-interface {v6, v1}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0K6H;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    if-eqz v1, :cond_e

    iget-object v6, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x1c56f

    invoke-interface {v6, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    :goto_2
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    move-result v1

    if-gt v1, v4, :cond_9

    move-object v1, v0

    :goto_3
    move-object/from16 v6, p0

    iget-object v7, v6, LX/0dC9;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v7

    if-eqz v7, :cond_16

    iget-object v7, v6, LX/0dC9;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v4}, LX/0DpQ;->A05(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v11

    invoke-interface {v9, v4}, LX/0pnM;->GBg(Z)V

    new-instance v23, LX/05su;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    new-instance v22, LX/06lq;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    const/16 v16, 0x11

    new-instance v19, LX/0lcn;

    move/from16 v20, v16

    move-object/from16 v21, v9

    move-object/from16 v24, v6

    move-object/from16 v25, v3

    invoke-direct/range {v19 .. v25}, LX/0lcn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v25, 0x10

    new-instance v24, LX/0OjF;

    move-object/from16 v26, v23

    move-object/from16 v27, v6

    move-object/from16 v28, v9

    move-object/from16 v29, v22

    invoke-direct/range {v24 .. v30}, LX/0OjF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x20

    new-instance v15, LX/0lej;

    invoke-direct {v15, v10, v9, v3, v6}, LX/0lej;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9}, LX/0pnM;->Ckm()LX/0TAi;

    move-result-object v32

    if-eqz v32, :cond_8

    new-instance v30, LX/0QeL;

    move/from16 v31, v16

    move-object/from16 v33, v3

    move-object/from16 v34, v6

    move-object/from16 v35, v8

    invoke-direct/range {v30 .. v35}, LX/0QeL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    const/16 v8, 0x12

    new-instance v14, LX/0okU;

    invoke-direct {v14, v8, v3, v6}, LX/0okU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v11, :cond_f

    invoke-interface {v9}, LX/0pnM;->CXc()LX/10AB;

    move-result-object v11

    if-eqz v11, :cond_4

    if-eqz v1, :cond_4

    invoke-static {v7, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    sget-object v10, LX/06ev;->A06:LX/06ev;

    const-wide v7, 0x8110e6002f60dcL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v10, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x2f

    new-instance v0, LX/0ObK;

    invoke-direct {v0, v7, v11, v3, v6}, LX/0ObK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    iget-object v3, v6, LX/0dC9;->A04:LX/0cNK;

    invoke-interface {v9}, LX/0pnM;->BtN()LX/06lg;

    move-result-object v9

    iget-object v8, v6, LX/0dC9;->A06:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/instagram/tagging/model/Tag;->A0H()Ljava/lang/String;

    move-result-object v7

    iget-object v10, v6, LX/0dC9;->A07:Ljava/lang/String;

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0cNK;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v3, LX/0cNK;->A00:LX/06ey;

    move-object/from16 v20, v3

    const/16 v32, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0chT;

    move-object/from16 v25, v3

    move-object/from16 v26, v14

    move-object/from16 v27, v19

    move-object/from16 v28, v15

    move-object/from16 v29, v0

    move-object/from16 v31, v24

    invoke-direct/range {v25 .. v31}, LX/0chT;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;)V

    invoke-static {v6, v5}, LX/0DpQ;->A05(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v11

    if-eqz v11, :cond_16

    sget-object v27, LX/0ony;->A0C:LX/0UBU;

    iget-object v5, v3, LX/0chT;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_7

    const/16 v0, 0x25

    new-instance v12, LX/0Tay;

    invoke-direct {v12, v0, v5, v3}, LX/0Tay;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v13, 0x14

    new-instance v0, LX/0Q41;

    invoke-direct {v0, v13}, LX/0Q41;-><init>(I)V

    new-instance v13, LX/0ZJ0;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/0ZJ0;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v13, LX/0ZJ0;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, Landroid/util/SparseArray;

    invoke-direct {v12, v4}, Landroid/util/SparseArray;-><init>(I)V

    const v0, 0x7f0b231b

    invoke-virtual {v12, v0, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :goto_5
    move-object/from16 v28, v12

    move-object/from16 v29, v9

    move-object/from16 v30, v20

    move-object/from16 v31, v6

    invoke-virtual/range {v27 .. v32}, LX/0UBU;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/Fragment;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v12

    new-instance v9, LX/0dP1;

    invoke-direct {v9}, LX/0dP1;-><init>()V

    const-string/jumbo v13, "suggestions_api_complete"

    iget-object v6, v9, LX/0dP1;->A02:Ljava/util/Map;

    const-string/jumbo v0, "trigger"

    invoke-interface {v6, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "entry_point"

    invoke-interface {v6, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v8, "product_id"

    move-object/from16 v0, v18

    invoke-interface {v6, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "merchant_id"

    invoke-interface {v6, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "product_name"

    invoke-interface {v6, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "product_image_url"

    move-object/from16 v0, v17

    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "products"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "upload_id"

    move-object/from16 v1, p2

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "flow_session_id"

    invoke-interface {v6, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0Tfk;

    invoke-direct {v0, v1}, LX/0Tfk;-><init>(I)V

    invoke-virtual {v9, v0}, LX/0dP1;->A05(LX/0Ukm;)V

    const/4 v1, 0x5

    new-instance v0, LX/0Tfk;

    invoke-direct {v0, v1}, LX/0Tfk;-><init>(I)V

    invoke-virtual {v9, v0}, LX/0dP1;->A04(LX/0Ukm;)V

    const/16 v1, 0x84e

    new-instance v0, LX/0wbx;

    invoke-direct {v0, v1}, LX/0wbx;-><init>(I)V

    invoke-virtual {v9, v0}, LX/0dP1;->A01(Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x84f

    new-instance v0, LX/0wbx;

    invoke-direct {v0, v1}, LX/0wbx;-><init>(I)V

    invoke-virtual {v9, v0}, LX/0dP1;->A02(Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x32

    new-instance v0, LX/0QdP;

    invoke-direct {v0, v1}, LX/0QdP;-><init>(I)V

    invoke-virtual {v9, v0}, LX/0dP1;->A03(LX/10AB;)V

    const/16 v0, 0x43

    new-instance v2, LX/0pGb;

    invoke-direct {v2, v3, v0}, LX/0pGb;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    new-instance v0, LX/0oHl;

    invoke-direct {v0, v1, v2, v9}, LX/0oHl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0TlC;

    invoke-direct {v1, v0}, LX/0TlC;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v7, v9, LX/0dP1;->A01:Ljava/util/Map;

    const-string/jumbo v0, "on_success"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x25

    new-instance v2, LX/0RoK;

    invoke-direct {v2, v0}, LX/0RoK;-><init>(I)V

    const/16 v1, 0xf

    new-instance v0, LX/0oHl;

    invoke-direct {v0, v1, v2, v9}, LX/0oHl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0TlC;

    invoke-direct {v1, v0}, LX/0TlC;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string/jumbo v0, "on_success_with_product_info"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x58

    new-instance v1, LX/0Sqe;

    invoke-direct {v1, v3, v0}, LX/0Sqe;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0oHl;

    move/from16 v0, v16

    invoke-direct {v2, v0, v1, v9}, LX/0oHl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0TlC;

    invoke-direct {v1, v2}, LX/0TlC;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string/jumbo v0, "on_dismiss"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x59

    new-instance v2, LX/0Sqe;

    invoke-direct {v2, v3, v0}, LX/0Sqe;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v0, LX/0oHl;

    invoke-direct {v0, v1, v2, v9}, LX/0oHl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0TlC;

    invoke-direct {v1, v0}, LX/0TlC;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string/jumbo v0, "on_review_product"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v3, LX/0chT;->A01:LX/10AB;

    if-eqz v8, :cond_5

    const-string/jumbo v1, "supports_review_product_details"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x42

    new-instance v2, LX/0pGb;

    invoke-direct {v2, v8, v0}, LX/0pGb;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v0, LX/0oHl;

    invoke-direct {v0, v1, v2, v9}, LX/0oHl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0TlC;

    invoke-direct {v1, v0}, LX/0TlC;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string/jumbo v0, "on_review_product_details"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v5, :cond_6

    const-string/jumbo v1, "supports_suggested_products_review"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const/4 v1, 0x2

    new-instance v0, LX/0mOJ;

    invoke-direct {v0, v3, v1}, LX/0mOJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v11, v12, v0}, LX/0dP1;->A00(Landroid/content/Context;LX/0ldS;LX/0mcQ;)V

    return-void

    :cond_7
    move-object/from16 v12, v32

    goto/16 :goto_5

    :cond_8
    move-object/from16 v30, v0

    goto/16 :goto_4

    :cond_9
    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ft;

    iget-object v11, v1, LX/04Ft;->A01:Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-virtual {v11}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0J()Lcom/instagram/user/model/Product;

    move-result-object v12

    if-eqz v12, :cond_14

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v6, "product_id"

    invoke-virtual {v12}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-static {v12}, LX/0kdw;->A03(Lcom/instagram/user/model/Product;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_a

    const-string v6, "0"

    :cond_a
    const-string v1, "merchant_id"

    invoke-virtual {v7, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v11}, Lcom/instagram/tagging/model/Tag;->A0H()Ljava/lang/String;

    move-result-object v6

    const-string v11, ""

    if-nez v6, :cond_b

    move-object v6, v11

    :cond_b
    const-string/jumbo v1, "product_name"

    invoke-virtual {v7, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    iget-object v1, v12, Lcom/instagram/user/model/Product;->A07:LX/0I7f;

    if-eqz v1, :cond_c

    iget-object v6, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x6fd6bced

    invoke-interface {v6, v1}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0K6H;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    if-eqz v1, :cond_c

    iget-object v6, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x1c56f

    invoke-interface {v6, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    move-object v11, v1

    :cond_c
    const-string/jumbo v1, "product_image_url"

    invoke-virtual {v7, v1, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v10, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_6

    :cond_d
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :cond_e
    move-object/from16 v17, v0

    goto/16 :goto_2

    :cond_f
    iget-object v3, v6, LX/0dC9;->A03:LX/0cNJ;

    invoke-interface {v9}, LX/0pnM;->BtN()LX/06lg;

    move-result-object v11

    iget-object v10, v6, LX/0dC9;->A06:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/instagram/tagging/model/Tag;->A0H()Ljava/lang/String;

    move-result-object v9

    iget-object v13, v6, LX/0dC9;->A07:Ljava/lang/String;

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v12, 0x2

    const/4 v8, 0x3

    invoke-static {v10, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v3, LX/0cNJ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0cNJ;->A00:LX/06ey;

    new-instance v3, LX/0cfs;

    move-object/from16 v26, v3

    move-object/from16 v27, v15

    move-object/from16 v28, v14

    move-object/from16 v29, v19

    move-object/from16 v31, v24

    invoke-direct/range {v26 .. v31}, LX/0cfs;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v14

    if-eqz v14, :cond_16

    sget-object v15, LX/0ony;->A0C:LX/0UBU;

    invoke-virtual {v15, v11, v6, v7, v0}, LX/0UBU;->A04(Landroidx/fragment/app/Fragment;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v6

    new-instance v11, LX/0cQN;

    invoke-direct {v11}, LX/0cQN;-><init>()V

    iget-object v7, v11, LX/0cQN;->A02:Ljava/util/Map;

    const-string/jumbo v15, "product_id"

    move-object/from16 v0, v18

    invoke-interface {v7, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v15, v11, LX/0cQN;->A00:Ljava/util/BitSet;

    invoke-virtual {v15, v5}, Ljava/util/BitSet;->set(I)V

    const-string v0, "merchant_id"

    invoke-interface {v7, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "entry_point"

    invoke-interface {v7, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "products"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "flow_session_id"

    invoke-interface {v7, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x45

    new-instance v2, LX/0pGb;

    invoke-direct {v2, v3, v0}, LX/0pGb;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x17

    new-instance v0, LX/0oHl;

    invoke-direct {v0, v1, v2, v11}, LX/0oHl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0TlC;

    invoke-direct {v1, v0}, LX/0TlC;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v11, LX/0cQN;->A01:Ljava/util/Map;

    const-string/jumbo v0, "on_success"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15, v12}, Ljava/util/BitSet;->set(I)V

    const/16 v0, 0x5a

    new-instance v10, LX/0Sqe;

    invoke-direct {v10, v3, v0}, LX/0Sqe;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v0, LX/0oHl;

    invoke-direct {v0, v1, v10, v11}, LX/0oHl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0TlC;

    invoke-direct {v1, v0}, LX/0TlC;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string/jumbo v0, "on_dismiss"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15, v4}, Ljava/util/BitSet;->set(I)V

    const/16 v0, 0x5b

    new-instance v10, LX/0Sqe;

    invoke-direct {v10, v3, v0}, LX/0Sqe;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x15

    new-instance v0, LX/0oHl;

    invoke-direct {v0, v1, v10, v11}, LX/0oHl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0TlC;

    invoke-direct {v1, v0}, LX/0TlC;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string/jumbo v0, "on_review_product"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_10

    const-string/jumbo v0, "product_name"

    invoke-interface {v7, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    if-eqz v17, :cond_11

    const-string/jumbo v1, "product_image_url"

    move-object/from16 v0, v17

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v9, v3, LX/0cfs;->A00:LX/10AB;

    if-eqz v9, :cond_12

    const-string/jumbo v1, "supports_review_product_details"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x44

    new-instance v4, LX/0pGb;

    invoke-direct {v4, v9, v0}, LX/0pGb;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x16

    new-instance v0, LX/0oHl;

    invoke-direct {v0, v1, v4, v11}, LX/0oHl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0TlC;

    invoke-direct {v1, v0}, LX/0TlC;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string/jumbo v0, "on_review_product_details"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    new-instance v1, LX/0mOJ;

    invoke-direct {v1, v3, v8}, LX/0mOJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v5}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v8, :cond_13

    const-string v0, "com.bloks.www.ig.visual_search.product_suggestion.async_action"

    invoke-static {v1, v0, v7, v2}, LX/0032;->A0j(LX/0mcQ;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0RUg;

    move-result-object v0

    invoke-virtual {v0, v14, v6}, LX/0RUg;->A00(Landroid/content/Context;LX/0ldS;)V

    return-void

    :cond_13
    const-string v1, "Missing Required Props"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    return-void
.end method
