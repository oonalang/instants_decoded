.class public final Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;
.super LX/02e9;
.source ""

# interfaces
.implements LX/07ot;
.implements LX/0qef;
.implements LX/0nAS;
.implements LX/0loi;
.implements LX/0pkz;


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/feed/media/Media;

.field public A02:LX/0Gwj;

.field public A03:LX/0L6v;

.field public A04:LX/0CXf;

.field public A05:LX/0Zyd;

.field public A06:LX/0ibb;

.field public A07:LX/0cji;

.field public A08:LX/0pjv;

.field public A09:LX/0Y9N;

.field public A0A:LX/0O6K;

.field public A0B:LX/0ZgF;

.field public A0C:LX/0nEZ;

.field public A0D:LX/0Gxb;

.field public A0E:LX/0Gxb;

.field public A0F:Lcom/instagram/user/model/ProductCollection;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/util/List;

.field public A0N:Lkotlin/jvm/functions/Function1;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:J

.field public A0U:LX/06il;

.field public final A0V:LX/0mRd;

.field public final A0W:LX/03xc;

.field public final A0X:LX/0cCt;

.field public final A0Y:Ljava/util/List;

.field public mimicryBannerAdapter:LX/0CRB;

.field public mimicryImpressionTracker:LX/0SGi;

.field public viewHolder:LX/0ZgD;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/02e9;-><init>()V

    const/4 v1, 0x7

    new-instance v0, LX/0mRd;

    invoke-direct {v0, p0, v1}, LX/0mRd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0W:LX/03xc;

    const/4 v1, 0x6

    new-instance v0, LX/0mRd;

    invoke-direct {v0, p0, v1}, LX/0mRd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0V:LX/0mRd;

    new-instance v0, LX/0cCt;

    invoke-direct {v0}, LX/0cCt;-><init>()V

    iput-object v0, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0X:LX/0cCt;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0Y:Ljava/util/List;

    return-void
.end method

.method public static final A0K(Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;)LX/06il;
    .locals 2

    iget-object v0, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0U:LX/06il;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    sget-object v0, LX/05mn;->$redex_init_class:LX/05mn;

    new-instance v0, LX/05mq;

    invoke-direct {v0}, LX/05mq;-><init>()V

    invoke-static {v1, v0}, LX/05mn;->A01(LX/08fd;LX/05mr;)LX/06il;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0U:LX/06il;

    :cond_0
    return-object v0
.end method

.method public static A0L(Landroid/view/View;LX/0mnR;Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;II)V
    .locals 43

    const/16 v23, 0x0

    const/4 v2, 0x0

    move-object/from16 v8, p1

    invoke-virtual {v8}, LX/0mnR;->A01()Lcom/instagram/user/model/Product;

    move-result-object v7

    if-nez v7, :cond_0

    return-void

    :cond_0
    move-object/from16 v1, p2

    iget-object v0, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A01:Lcom/instagram/feed/media/Media;

    move-object/from16 v21, v0

    const-string/jumbo v24, "tagged_products"

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/16 v22, 0x0

    if-eqz v21, :cond_1

    move-object/from16 v3, v21

    invoke-static {v0, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v6

    invoke-static {v0}, LX/0Ixd;->A00(LX/06by;)LX/0dMx;

    move-result-object v5

    sget-object v4, LX/0009;->A03:Ljava/lang/Integer;

    invoke-static/range {v21 .. v21}, LX/0Ixc;->A00(Lcom/instagram/feed/media/Media;)LX/02Hf;

    move-result-object v3

    invoke-virtual {v5, v3, v4}, LX/0dMx;->A03(LX/02Hf;Ljava/lang/Integer;)V

    :goto_0
    invoke-virtual {v7}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v18

    iget-object v3, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0M:Ljava/util/List;

    if-nez v3, :cond_2

    const-string/jumbo v0, "taggedProducts"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move-object/from16 v6, v23

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x1

    const/16 v19, 0x0

    if-le v4, v3, :cond_3

    const/16 v19, 0x1

    :cond_3
    iget-object v5, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A02:LX/0Gwj;

    sget-object v4, LX/0Gwj;->A07:LX/0Gwj;

    const/16 v17, 0x0

    if-ne v5, v4, :cond_4

    const/16 v17, 0x1

    :cond_4
    invoke-static {v7}, LX/0kdw;->A01(Lcom/instagram/user/model/Product;)Lcom/instagram/user/model/User;

    move-result-object v4

    const/16 v16, 0x0

    if-nez v4, :cond_5

    const/16 v16, 0x1

    :cond_5
    if-eqz v21, :cond_47

    invoke-static/range {v21 .. v21}, LX/01yV;->A00(LX/06cn;)LX/0040;

    move-result-object v4

    invoke-static {v4}, LX/0MnR;->A02(LX/0040;)Z

    move-result v4

    if-nez v4, :cond_47

    if-eqz v18, :cond_47

    if-eqz v17, :cond_45

    if-eqz v19, :cond_47

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0kdw;->A01(Lcom/instagram/user/model/Product;)Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v16, :cond_44

    if-nez v4, :cond_47

    iget-object v4, v7, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-static {v4}, LX/0aiC;->A00(Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)LX/0G8C;

    move-result-object v4

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const v4, 0x27be6a0e

    invoke-static {v5, v4}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-static {v7}, LX/0NbD;->A0G(Lcom/instagram/user/model/Product;)Z

    move-result v4

    if-nez v4, :cond_47

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v4, 0x8111ed0010658eL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    :goto_1
    if-eqz v4, :cond_47

    :goto_2
    const/16 v20, 0x1

    :goto_3
    if-eqz v6, :cond_10

    invoke-static {v6}, LX/01yV;->A00(LX/06cn;)LX/0040;

    move-result-object v4

    invoke-static {v4}, LX/0MnR;->A02(LX/0040;)Z

    move-result v4

    if-ne v4, v3, :cond_11

    invoke-virtual {v7}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v11

    iget-object v10, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0I:Ljava/lang/String;

    iget-object v9, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v9, :cond_75

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string/jumbo v5, "product_card_tap"

    const-string v4, "instagram_shopping_"

    invoke-static {v4, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, LX/0kzk;->A0B(LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v8

    invoke-static {v9}, LX/0amC;->A00(Lcom/instagram/feed/media/Media;)LX/0L89;

    move-result-object v5

    invoke-static {v0, v9}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    invoke-static {v4}, LX/0amC;->A00(Lcom/instagram/feed/media/Media;)LX/0L89;

    move-result-object v4

    invoke-static {v0, v8, v5, v4}, LX/0bFw;->A00(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0L89;LX/0L89;)V

    iget-object v4, v8, LX/0mo0;->A2a:LX/0qeM;

    invoke-interface {v4, v11}, LX/0qeM;->GL5(Ljava/lang/String;)LX/0qcW;

    move-result-object v4

    invoke-interface {v4, v10}, LX/0qdL;->GKx(Ljava/lang/String;)LX/0qcW;

    move-result-object v4

    move-object/from16 v5, p5

    invoke-interface {v4, v5}, LX/0qdL;->G9X(Ljava/lang/String;)LX/0qcW;

    move-result-object v8

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v10}, LX/0bFy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    move-object v5, v8

    check-cast v5, LX/0mo0;

    iput-object v4, v5, LX/0mo0;->A13:Ljava/lang/String;

    invoke-static {v10}, LX/0Jl5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, LX/0mo0;->A1P:Ljava/lang/String;

    invoke-static {v0, v8, v9, v1}, LX/0kL0;->A00(Lcom/instagram/common/session/UserSession;LX/0qcW;Lcom/instagram/feed/media/Media;LX/0Uiu;)V

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4}, LX/0Jl5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    iget-object v4, v7, Lcom/instagram/user/model/Product;->A0F:Ljava/lang/String;

    new-instance v5, LX/0F34;

    invoke-direct {v5, v6}, LX/0F34;-><init>(LX/06cn;)V

    invoke-virtual {v5}, LX/0F34;->A00()Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v12, "webclick"

    move-object v8, v0

    move-object v9, v6

    move-object v10, v1

    move-object v13, v4

    move-object v15, v11

    invoke-static/range {v8 .. v15}, LX/0lC6;->A0V(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Sxo;->A00(LX/08fd;)LX/0Rxw;

    move-result-object v8

    sget-object v4, LX/0HHn;->A0l:LX/0HHn;

    move-object/from16 v9, p0

    invoke-virtual {v8, v9, v4}, LX/0Rxw;->A07(Landroid/view/View;LX/0HHn;)V

    iget-object v4, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A5B()Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    new-instance v10, LX/0Olt;

    invoke-direct {v10, v4, v6}, LX/0Olt;-><init>(Landroid/content/Context;Lcom/instagram/feed/media/Media;)V

    :goto_4
    new-instance v4, LX/0m0N;

    invoke-direct {v4, v10, v0, v6, v1}, LX/0m0N;-><init>(LX/0pei;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;)V

    invoke-virtual {v8, v9, v4}, LX/0Rxw;->A0E(Landroid/view/View;LX/0plP;)V

    new-array v4, v2, [Ljava/lang/String;

    invoke-virtual {v8, v9, v4, v3}, LX/0Rxw;->A0F(Landroid/view/View;[Ljava/lang/String;I)V

    :cond_6
    :goto_5
    iget-object v5, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_8

    iget-object v8, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0I:Ljava/lang/String;

    if-eqz v8, :cond_74

    const-string v4, "feed_timeline"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_7

    const/16 v4, 0x36a

    invoke-static {v4}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8

    :cond_7
    sget-object v4, LX/0Kd7;->A00:LX/0LUj;

    invoke-virtual {v4, v0, v5}, LX/0LUj;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v5

    iget-object v4, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_d

    if-eqz v4, :cond_8

    invoke-static {}, LX/0JkI;->A00()V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    invoke-static {v0, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v9

    const v8, 0x5efb8ad2

    const-string v4, "itas-android"

    invoke-virtual {v9, v4, v8}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v8

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string/jumbo v10, "shopping_indicator"

    instance-of v4, v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_8

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v5, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fw;

    iget-object v4, v4, LX/00fw;->A00:LX/00fr;

    iget-object v4, v4, LX/00fr;->A03:LX/00gy;

    invoke-virtual {v4}, LX/00gy;->A0W()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    invoke-static {v5, v0}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    sget-object v4, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v4, v5}, LX/06ca;->A07(Landroid/os/Bundle;)LX/06by;

    move-result-object v4

    sput-object v4, LX/0MRi;->A01:LX/06by;

    const/16 v5, 0x101

    new-instance v4, LX/0osy;

    invoke-direct {v4, v5}, LX/0osy;-><init>(I)V

    invoke-static {v8, v4}, LX/0NbT;->A0a(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_73

    new-instance v8, LX/0RNZ;

    invoke-direct {v8}, LX/0RNZ;-><init>()V

    const/16 v4, 0x334

    invoke-static {v4}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v8, LX/0RNZ;->A03:Ljava/lang/String;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v4, "media_id"

    invoke-virtual {v5, v4, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0x3a1

    invoke-static {v4}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v5, v8, LX/0RNZ;->A06:Ljava/util/HashMap;

    new-instance v4, LX/0VbT;

    invoke-direct {v4, v8}, LX/0VbT;-><init>(LX/0RNZ;)V

    sput-object v4, LX/0MRi;->A00:LX/0VbT;

    :cond_8
    :goto_6
    const/4 v15, 0x0

    if-eqz v6, :cond_9

    invoke-static {v6}, LX/01yV;->A00(LX/06cn;)LX/0040;

    move-result-object v4

    invoke-static {v4}, LX/0MnR;->A02(LX/0040;)Z

    move-result v4

    const/4 v10, 0x1

    if-eq v4, v3, :cond_a

    :cond_9
    const/4 v10, 0x0

    :cond_a
    xor-int/lit8 v14, v10, 0x1

    const v4, 0x1c01a

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0kd5;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v31

    iget-object v4, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0J:Ljava/lang/String;

    const-string v8, "cta_bar"

    move-object v5, v8

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    const-string/jumbo v8, "shopping_indicator"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    if-eqz v4, :cond_c

    const/16 v8, 0x1a8

    invoke-static {v8}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-ne v4, v3, :cond_c

    const-string/jumbo v8, "product_tagging_floating_cta_sheet"

    :cond_b
    :goto_7
    iget-object v4, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0L:Ljava/lang/String;

    const-string/jumbo v13, "shoppingSessionId"

    const/16 v29, 0x0

    if-nez v4, :cond_48

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const-string/jumbo v8, "tags"

    goto :goto_7

    :cond_d
    if-eqz v4, :cond_8

    invoke-static {v0, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    invoke-static {v4}, LX/01yl;->A00(LX/06cn;)LX/0046;

    move-result-object v4

    invoke-static {v4}, LX/0auX;->A00(LX/0046;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_8

    sget-object v5, LX/0MRi;->A03:Ljava/util/HashMap;

    move-object/from16 v4, v22

    invoke-virtual {v5, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_e
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A04()I

    move-result v10

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->AKO()Z

    move-result v4

    new-instance v5, LX/021P;

    invoke-direct {v5, v10, v4}, LX/021P;-><init>(IZ)V

    iget-object v4, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_f

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-static {v0, v4}, Lcom/instagram/feed/media/MediaExtKt;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)I

    move-result v4

    invoke-virtual {v5, v4}, LX/021P;->A0E(I)V

    :cond_f
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    new-instance v10, LX/0Olw;

    invoke-direct {v10, v4, v5, v0, v6}, LX/0Olw;-><init>(Landroid/content/Context;LX/0Tpk;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    goto/16 :goto_4

    :cond_10
    const/16 v28, 0x0

    goto :goto_8

    :cond_11
    const v5, 0x1b9a5fe3

    const-string v4, "ig4a-instagram-schema"

    invoke-virtual {v6, v4, v5}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v23

    move-object/from16 v4, v23

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v28, 0x1

    :goto_8
    iget-object v5, v7, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, -0xd1e42da

    const-string v10, "itas-android"

    invoke-interface {v5, v4, v10}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v15, LX/0BUD;->A00:LX/0BUD;

    if-eqz v20, :cond_43

    sget-object v27, LX/0Gvd;->A05:LX/0Gvd;

    :goto_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v5, p3

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    iget-object v5, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_13

    if-eqz p4, :cond_13

    const v4, 0x719fd9e9

    invoke-virtual {v5, v10, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v14, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0I:Ljava/lang/String;

    iget-object v13, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0J:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v7, Lcom/instagram/user/model/Product;->A09:Lcom/instagram/user/model/User;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v10, 0x0

    if-eqz v4, :cond_13

    invoke-static {v1, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v11

    const-string v9, "instagram_shopping_bottomsheet_product_row_tile_tap"

    iget-object v4, v11, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v11, v4, v9}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v9

    invoke-interface {v9}, LX/01A8;->isSampled()Z

    move-result v4

    if-eqz v4, :cond_13

    iget-object v4, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-string v4, "ig_user_id"

    invoke-interface {v9, v4, v11}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v29 .. v29}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-string v4, "merchant_id"

    invoke-interface {v9, v4, v11}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7}, LX/0kdw;->A00(Lcom/instagram/user/model/Product;)J

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-string/jumbo v4, "product_id"

    invoke-interface {v9, v4, v11}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v4, 0xd1b

    invoke-interface {v5, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "m_pk"

    invoke-interface {v9, v4, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, LX/0D89;

    invoke-direct {v11}, LX/01AD;-><init>()V

    const-string/jumbo v4, "prior_module"

    invoke-virtual {v11, v4, v14}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "submodule"

    move-object/from16 v4, v24

    invoke-virtual {v11, v5, v4}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "prior_submodule"

    invoke-virtual {v11, v4, v13}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "navigation_info"

    invoke-interface {v9, v11, v4}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    int-to-long v4, v12

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string/jumbo v4, "num_media_in_product_row"

    invoke-interface {v9, v4, v5}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v27, :cond_12

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_12
    const-string/jumbo v4, "product_destination_type"

    invoke-interface {v9, v4, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, LX/01A8;->ECO()V

    :cond_13
    iget-object v12, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A06:LX/0ibb;

    if-eqz v12, :cond_6

    iget-object v11, v8, LX/0mnR;->A03:LX/0dIZ;

    iget-object v9, v12, LX/0ibb;->A01:LX/06ep;

    const-string p3, "instagram_shopping_product_card_tap"

    iget-object v5, v9, LX/06ep;->A01:LX/06eo;

    move-object/from16 v4, p3

    invoke-virtual {v9, v5, v4}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    const/16 v4, 0x3dd

    new-instance v10, LX/00FJ;

    invoke-direct {v10, v5, v4}, LX/00FJ;-><init>(LX/01A8;I)V

    invoke-static {v9}, LX/00FJ;->A04(LX/01A6;)LX/00FJ;

    move-result-object v9

    if-eqz v11, :cond_42

    invoke-static {v11}, LX/0eoj;->A01(LX/0dIZ;)Lcom/instagram/api/schemas/FBProductItemDetailsDict;

    move-result-object v4

    :goto_a
    const-string p2, "media expected"

    const-string p1, "fbProduct expected"

    const-string p0, "carousel media expected"

    const-string/jumbo v42, "product expected"

    if-eqz v4, :cond_3d

    invoke-static {v11}, LX/0eoj;->A01(LX/0dIZ;)Lcom/instagram/api/schemas/FBProductItemDetailsDict;

    move-result-object v4

    if-eqz v4, :cond_81

    check-cast v4, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    iget-object v4, v4, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A09:Ljava/lang/String;

    if-nez v4, :cond_14

    const-string v4, ""

    :cond_14
    const/16 v13, 0xa

    invoke-static {v4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_81

    :goto_b
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string/jumbo v41, "product_id"

    move-object/from16 v4, v41

    invoke-virtual {v10, v4, v5}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v11, :cond_3c

    invoke-static {v11}, LX/0eoj;->A01(LX/0dIZ;)Lcom/instagram/api/schemas/FBProductItemDetailsDict;

    move-result-object v4

    :goto_c
    const-string v40, "Required value was null."

    if-nez v4, :cond_3b

    invoke-static {v8}, LX/0ibb;->A01(LX/0mnR;)Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-static {v8}, LX/0ibb;->A00(LX/0mnR;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "business_user_id"

    if-eqz v4, :cond_7f

    invoke-static {v4}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7f

    :goto_d
    invoke-static {v4, v13}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v5

    :goto_e
    const-string v39, "merchant_id"

    move-object/from16 v4, v39

    invoke-virtual {v10, v4, v5}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v11, :cond_37

    invoke-static {v11}, LX/0eoj;->A01(LX/0dIZ;)Lcom/instagram/api/schemas/FBProductItemDetailsDict;

    move-result-object v4

    if-eqz v4, :cond_37

    invoke-static {v11}, LX/0eoj;->A01(LX/0dIZ;)Lcom/instagram/api/schemas/FBProductItemDetailsDict;

    move-result-object v4

    if-eqz v4, :cond_36

    const/4 v4, 0x0

    :goto_f
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_10
    const-string v38, "is_checkout_enabled"

    move-object/from16 v4, v38

    invoke-virtual {v10, v4, v5}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v37, 0x1007b

    invoke-static/range {v37 .. v37}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0idS;

    move/from16 p5, p7

    move/from16 v5, p6

    move/from16 v4, p5

    invoke-virtual {v14, v5, v4}, LX/0idS;->A00(II)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v36, "position"

    move-object/from16 v4, v36

    invoke-virtual {v10, v4, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v22

    invoke-virtual {v10, v4}, LX/00FJ;->A1z(Ljava/lang/String;)V

    const-string/jumbo v5, "parent_m_pk"

    invoke-virtual {v10, v5, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v12, LX/0ibb;->A05:Ljava/lang/String;

    move-object/from16 v35, v4

    const-string/jumbo v34, "product_collection_id"

    move-object/from16 v5, v34

    invoke-virtual {v10, v5, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v33, LX/04vh;->A00:LX/04vi;

    invoke-virtual/range {v33 .. v33}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, LX/00FJ;->A28(Ljava/lang/String;)V

    iget-object v4, v12, LX/0ibb;->A07:Ljava/lang/String;

    move-object/from16 v32, v4

    const-string/jumbo v31, "shopping_session_id"

    move-object/from16 v5, v31

    invoke-virtual {v10, v5, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v12, LX/0ibb;->A03:Ljava/lang/String;

    const-string/jumbo v4, "prior_module"

    invoke-virtual {v10, v4, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v12, LX/0ibb;->A04:Ljava/lang/String;

    const-string/jumbo v4, "prior_submodule"

    invoke-virtual {v10, v4, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "surface_category_id"

    move-object/from16 v4, v22

    invoke-virtual {v10, v5, v4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v5, "query_text"

    invoke-virtual {v10, v5, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v4}, LX/00FJ;->A29(Ljava/lang/String;)V

    const/4 v5, 0x0

    const-string v14, "central_pdp_version"

    invoke-virtual {v10, v14, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_15

    invoke-static {v11}, LX/0eoj;->A01(LX/0dIZ;)Lcom/instagram/api/schemas/FBProductItemDetailsDict;

    move-result-object v4

    if-eqz v4, :cond_15

    check-cast v4, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    iget-object v5, v4, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A09:Ljava/lang/String;

    if-nez v5, :cond_15

    const-string v5, ""

    :cond_15
    const-string/jumbo v4, "page_id"

    invoke-virtual {v10, v4, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_35

    invoke-static {v11}, LX/0eoj;->A01(LX/0dIZ;)Lcom/instagram/api/schemas/FBProductItemDetailsDict;

    move-result-object v4

    if-eqz v4, :cond_35

    const-string v5, "fb"

    :goto_11
    const-string/jumbo v4, "redirect_app"

    invoke-virtual {v10, v4, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v12, LX/0ibb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v8}, LX/0kez;->A01(Lcom/instagram/common/session/UserSession;LX/0mnR;)LX/0I5u;

    move-result-object v4

    if-eqz v4, :cond_34

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const v4, -0x71a7e5a0

    invoke-interface {v5, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v5

    :goto_12
    const-string v4, "label"

    invoke-virtual {v10, v4, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v12, LX/0ibb;->A06:Ljava/lang/String;

    move-object/from16 v30, v4

    if-eqz v4, :cond_16

    const-string/jumbo v5, "product_collection_type"

    invoke-virtual {v10, v5, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    if-eqz v11, :cond_17

    iget-object v4, v11, LX/0dIZ;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_17

    iget-object v4, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v5, v4, LX/03eV;->AAF:Ljava/lang/String;

    const-string v4, "displayed_m_pk"

    invoke-virtual {v10, v4, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget v4, v12, LX/0ibb;->A00:I

    move/from16 p4, v4

    const/16 v29, -0x1

    move/from16 v5, v29

    if-eq v4, v5, :cond_18

    int-to-long v4, v4

    move-wide/from16 v25, v4

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "m_t"

    invoke-virtual {v10, v5, v4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_18
    if-eqz v11, :cond_1b

    iget-object v14, v11, LX/0dIZ;->A04:Lcom/instagram/api/schemas/RankingInfoIntf;

    if-eqz v14, :cond_19

    const v5, 0x654d443a

    const-string v26, "ig4a-instagram-schema"

    move-object/from16 v4, v26

    invoke-interface {v14, v5, v4}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v25

    move-object/from16 v4, v25

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0UmD;

    move-object v14, v4

    move-object/from16 v4, v26

    invoke-direct {v14, v15, v5, v4}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static/range {v25 .. v25}, LX/0b1j;->A00(LX/06cn;)LX/0D8H;

    move-result-object v4

    const-string/jumbo v5, "ranking_logging_info"

    invoke-virtual {v10, v4, v5}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    :cond_19
    iget-object v4, v11, LX/0dIZ;->A03:Lcom/instagram/api/schemas/ProductTileUCILoggingInfo;

    if-eqz v4, :cond_1a

    invoke-static {v4}, LX/0eoj;->A00(Lcom/instagram/api/schemas/ProductTileUCILoggingInfo;)LX/0E9E;

    move-result-object v4

    const-string/jumbo v5, "ranking_data_blob"

    invoke-virtual {v10, v4, v5}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    :cond_1a
    iget-object v4, v11, LX/0dIZ;->A01:Lcom/instagram/api/schemas/ProductTileMetadata;

    if-eqz v4, :cond_1b

    check-cast v4, Lcom/instagram/api/schemas/ProductTileMetadataImpl;

    iget-object v4, v4, Lcom/instagram/api/schemas/ProductTileMetadataImpl;->A01:Lcom/instagram/api/schemas/ProductTileMetadataDecorations;

    if-eqz v4, :cond_1b

    check-cast v4, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;

    iget-object v4, v4, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;->A00:Lcom/instagram/api/schemas/ProductTileContext;

    if-eqz v4, :cond_1b

    check-cast v4, Lcom/instagram/api/schemas/ProductTileContextImpl;

    iget-object v4, v4, Lcom/instagram/api/schemas/ProductTileContextImpl;->A00:LX/0YHu;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "social_context"

    invoke-virtual {v10, v5, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    if-nez v32, :cond_1c

    const-string v32, ""

    :cond_1c
    move-object/from16 v5, v31

    move-object/from16 v4, v32

    invoke-virtual {v9, v5, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0Ymg;->A08:LX/0Ymg;

    const-string v5, "analytics_component"

    invoke-virtual {v9, v4, v5}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v4, "legacy_event_name"

    move-object/from16 v5, p3

    invoke-virtual {v9, v4, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v37 .. v37}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0idS;

    move/from16 v5, p6

    move/from16 v4, p5

    invoke-virtual {v14, v5, v4}, LX/0idS;->A00(II)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, v36

    invoke-virtual {v9, v5, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_2f

    invoke-static {v11}, LX/0eoj;->A01(LX/0dIZ;)Lcom/instagram/api/schemas/FBProductItemDetailsDict;

    move-result-object v4

    if-eqz v4, :cond_2f

    invoke-static {v11}, LX/0eoj;->A01(LX/0dIZ;)Lcom/instagram/api/schemas/FBProductItemDetailsDict;

    move-result-object v4

    if-eqz v4, :cond_79

    check-cast v4, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    iget-object v4, v4, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A09:Ljava/lang/String;

    if-nez v4, :cond_1d

    const-string v4, ""

    :cond_1d
    invoke-static {v4, v13}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_79

    :goto_13
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v4, v41

    invoke-virtual {v9, v4, v5}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v11, :cond_2d

    invoke-static {v11}, LX/0eoj;->A01(LX/0dIZ;)Lcom/instagram/api/schemas/FBProductItemDetailsDict;

    move-result-object v4

    if-eqz v4, :cond_2d

    :cond_1e
    const/4 v5, 0x0

    :goto_14
    move-object/from16 v4, v39

    invoke-virtual {v9, v4, v5}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v11, :cond_2a

    invoke-static {v11}, LX/0eoj;->A01(LX/0dIZ;)Lcom/instagram/api/schemas/FBProductItemDetailsDict;

    move-result-object v4

    if-eqz v4, :cond_2a

    invoke-static {v11}, LX/0eoj;->A01(LX/0dIZ;)Lcom/instagram/api/schemas/FBProductItemDetailsDict;

    move-result-object v4

    if-eqz v4, :cond_29

    const/4 v4, 0x0

    :goto_15
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_16
    move-object/from16 v4, v38

    invoke-virtual {v9, v4, v5}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v35, :cond_1f

    new-instance v8, LX/0pge;

    move-object/from16 v5, v34

    move-object/from16 v4, v35

    invoke-direct {v8, v5, v4}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v9, v4}, LX/00FJ;->A2L(Ljava/util/Map;)V

    :cond_1f
    invoke-virtual/range {v33 .. v33}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v5

    const-string v4, "navigation_chain"

    invoke-virtual {v9, v4, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v30, :cond_20

    const-string/jumbo v5, "product_collection_type"

    move-object/from16 v4, v30

    invoke-virtual {v9, v5, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    if-eqz v11, :cond_21

    iget-object v4, v11, LX/0dIZ;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_21

    iget-object v4, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v5, v4, LX/03eV;->AAF:Ljava/lang/String;

    const-string v4, "displayed_m_pk"

    invoke-virtual {v9, v4, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    move/from16 v5, v29

    move/from16 v4, p4

    if-eq v4, v5, :cond_22

    int-to-long v4, v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v4, "m_t"

    invoke-virtual {v9, v4, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    if-eqz v11, :cond_23

    iget-object v4, v11, LX/0dIZ;->A04:Lcom/instagram/api/schemas/RankingInfoIntf;

    if-eqz v4, :cond_23

    const v13, 0x654d443a

    const-string v11, "ig4a-instagram-schema"

    invoke-interface {v4, v13, v11}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0UmD;

    invoke-direct {v5, v15, v13, v11}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v8}, LX/0b1j;->A00(LX/06cn;)LX/0D8H;

    move-result-object v5

    const-string/jumbo v4, "ranking_logging_info"

    invoke-virtual {v9, v5, v4}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    :cond_23
    const-string/jumbo v5, "submodule"

    move-object/from16 v4, v24

    invoke-virtual {v10, v5, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "legacy_ui_component"

    invoke-virtual {v9, v5, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v28, :cond_24

    const/16 v5, 0xd1b

    move-object/from16 v4, v23

    invoke-interface {v4, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_24

    invoke-virtual {v10, v8}, LX/00FJ;->A26(Ljava/lang/String;)V

    iget-object v5, v12, LX/0ibb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v8}, LX/0NbN;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, LX/00FJ;->A2E(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, LX/00FJ;->A26(Ljava/lang/String;)V

    invoke-static {v5, v8}, LX/0NbN;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, LX/00FJ;->A2E(Ljava/lang/String;)V

    :cond_24
    iget-object v4, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0A:LX/0O6K;

    if-eqz v4, :cond_25

    iget-object v5, v4, LX/0O6K;->A02:LX/0N50;

    if-eqz v5, :cond_25

    iget-object v4, v5, LX/0N50;->A00:Ljava/lang/Long;

    const-string v13, "carousel_index"

    invoke-virtual {v10, v13, v4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v12, v5, LX/0N50;->A02:Ljava/lang/String;

    const-string v11, "carousel_media_id"

    invoke-virtual {v10, v11, v12}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v5, LX/0N50;->A01:Ljava/lang/Long;

    const-string v5, "carousel_m_t"

    invoke-virtual {v10, v5, v8}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v13, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v11, v12}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v5, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    if-eqz v27, :cond_26

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_26

    const-string/jumbo v4, "product_destination_type"

    invoke-virtual {v10, v4, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    iget-object v5, v7, Lcom/instagram/user/model/Product;->A0F:Ljava/lang/String;

    if-eqz v5, :cond_27

    const-string/jumbo v4, "target_url"

    invoke-virtual {v10, v4, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    iget-object v4, v10, LX/01AC;->A00:LX/01A8;

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-virtual {v10}, LX/00FJ;->A1O()V

    :cond_28
    iget-object v4, v9, LX/01AC;->A00:LX/01A8;

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v9}, LX/00FJ;->A1O()V

    goto/16 :goto_5

    :cond_29
    const/4 v5, 0x0

    goto/16 :goto_16

    :cond_2a
    invoke-static {v8}, LX/0ibb;->A01(LX/0mnR;)Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-static {v8}, LX/0ibb;->A00(LX/0mnR;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "checkout_style"

    if-nez v4, :cond_2b

    const/4 v5, 0x0

    :goto_17
    const-string v4, "native_checkout"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_15

    :cond_2b
    invoke-static {v4}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_17

    :cond_2c
    invoke-virtual {v8}, LX/0mnR;->A01()Lcom/instagram/user/model/Product;

    move-result-object v4

    if-eqz v4, :cond_76

    invoke-virtual {v4}, Lcom/instagram/user/model/Product;->A02()Z

    move-result v4

    goto/16 :goto_15

    :cond_2d
    invoke-static {v8}, LX/0ibb;->A01(LX/0mnR;)Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-static {v8}, LX/0ibb;->A00(LX/0mnR;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "business_user_id"

    if-eqz v4, :cond_77

    invoke-static {v4}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_77

    :goto_18
    invoke-static {v4}, LX/04jZ;->A00(Ljava/lang/String;)LX/0lqq;

    move-result-object v4

    iget-wide v4, v4, LX/0lqq;->A00:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto/16 :goto_14

    :cond_2e
    invoke-virtual {v8}, LX/0mnR;->A01()Lcom/instagram/user/model/Product;

    move-result-object v4

    if-eqz v4, :cond_78

    invoke-static {v4}, LX/0kdw;->A03(Lcom/instagram/user/model/Product;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1e

    goto :goto_18

    :cond_2f
    invoke-static {v8}, LX/0ibb;->A01(LX/0mnR;)Z

    move-result v4

    if-eqz v4, :cond_33

    iget-object v4, v8, LX/0mnR;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_31

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v4

    if-ne v4, v3, :cond_31

    iget-object v4, v8, LX/0mnR;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_7b

    invoke-static {v4, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v4

    if-eqz v4, :cond_7b

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A8B()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_30

    move-object v4, v15

    :cond_30
    invoke-static {v4, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/AdLink;

    if-eqz v4, :cond_7b

    :goto_19
    invoke-interface {v4}, Lcom/instagram/api/schemas/AdLink;->Ba8()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7a

    invoke-static {v4}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    move-object/from16 v5, v41

    invoke-virtual {v4, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7a

    invoke-static {v4, v13}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_7a

    goto/16 :goto_13

    :cond_31
    iget-object v4, v8, LX/0mnR;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_7c

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A8B()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_32

    move-object v4, v15

    :cond_32
    invoke-static {v4, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/AdLink;

    if-eqz v4, :cond_7c

    goto :goto_19

    :cond_33
    invoke-virtual {v8}, LX/0mnR;->A01()Lcom/instagram/user/model/Product;

    move-result-object v4

    if-eqz v4, :cond_7d

    invoke-virtual {v4}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v13}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_7d

    goto/16 :goto_13

    :cond_34
    const/4 v5, 0x0

    goto/16 :goto_12

    :cond_35
    const/4 v5, 0x0

    goto/16 :goto_11

    :cond_36
    const/4 v5, 0x0

    goto/16 :goto_10

    :cond_37
    invoke-static {v8}, LX/0ibb;->A01(LX/0mnR;)Z

    move-result v4

    if-eqz v4, :cond_39

    invoke-static {v8}, LX/0ibb;->A00(LX/0mnR;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "checkout_style"

    if-nez v4, :cond_38

    const/4 v5, 0x0

    :goto_1a
    const-string v4, "native_checkout"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_f

    :cond_38
    invoke-static {v4}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1a

    :cond_39
    invoke-virtual {v8}, LX/0mnR;->A01()Lcom/instagram/user/model/Product;

    move-result-object v4

    if-eqz v4, :cond_7e

    invoke-virtual {v4}, Lcom/instagram/user/model/Product;->A02()Z

    move-result v4

    goto/16 :goto_f

    :cond_3a
    invoke-virtual {v8}, LX/0mnR;->A01()Lcom/instagram/user/model/Product;

    move-result-object v4

    if-eqz v4, :cond_80

    invoke-static {v4}, LX/0kdw;->A03(Lcom/instagram/user/model/Product;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3b

    goto/16 :goto_d

    :cond_3b
    const/4 v5, 0x0

    goto/16 :goto_e

    :cond_3c
    const/4 v4, 0x0

    goto/16 :goto_c

    :cond_3d
    invoke-static {v8}, LX/0ibb;->A01(LX/0mnR;)Z

    move-result v4

    if-eqz v4, :cond_41

    iget-object v4, v8, LX/0mnR;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_3f

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v4

    if-ne v4, v3, :cond_3f

    iget-object v4, v8, LX/0mnR;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_83

    invoke-static {v4, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v4

    if-eqz v4, :cond_83

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A8B()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_3e

    move-object v4, v15

    :cond_3e
    invoke-static {v4, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/AdLink;

    if-eqz v4, :cond_83

    :goto_1b
    invoke-interface {v4}, Lcom/instagram/api/schemas/AdLink;->Ba8()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "product_id"

    if-eqz v4, :cond_82

    invoke-static {v4}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_82

    const/16 v13, 0xa

    invoke-static {v4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_82

    goto/16 :goto_b

    :cond_3f
    iget-object v4, v8, LX/0mnR;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_84

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A8B()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_40

    move-object v4, v15

    :cond_40
    invoke-static {v4, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/AdLink;

    if-eqz v4, :cond_84

    goto :goto_1b

    :cond_41
    invoke-virtual {v8}, LX/0mnR;->A01()Lcom/instagram/user/model/Product;

    move-result-object v4

    if-eqz v4, :cond_85

    invoke-virtual {v4}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v4

    const/16 v13, 0xa

    invoke-static {v4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_85

    goto/16 :goto_b

    :cond_42
    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_43
    sget-object v5, LX/0Gvd;->A06:LX/0Gvd;

    const v4, 0x39588e1b

    invoke-interface {v9, v5, v4}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v27

    goto/16 :goto_9

    :cond_44
    if-eqz v4, :cond_47

    iget-object v4, v7, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-static {v4}, LX/0aiC;->A00(Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)LX/0G8C;

    move-result-object v4

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const v4, 0x27be6a0e

    invoke-static {v5, v4}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-static {v7}, LX/0NbD;->A0G(Lcom/instagram/user/model/Product;)Z

    move-result v4

    if-nez v4, :cond_47

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v4, 0x8111ed000e658dL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    goto/16 :goto_1

    :cond_45
    sget-object v5, LX/0NbD;->A00:LX/0NbD;

    move/from16 v4, v19

    if-eqz v16, :cond_46

    invoke-virtual {v5, v0, v7, v4}, LX/0NbD;->A0J(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/Product;Z)Z

    move-result v4

    :goto_1c
    if-eqz v4, :cond_47

    goto/16 :goto_2

    :cond_46
    invoke-virtual {v5, v0, v7, v4}, LX/0NbD;->A0K(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/Product;Z)Z

    move-result v4

    goto :goto_1c

    :cond_47
    const/16 v20, 0x0

    goto/16 :goto_3

    :cond_48
    move-object/from16 v32, v0

    move-object/from16 v33, v1

    move-object/from16 v34, v7

    move-object/from16 v35, v8

    move-object/from16 v36, v4

    invoke-virtual/range {v30 .. v36}, LX/0kd5;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)LX/0m4m;

    move-result-object v8

    iget-object v4, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0I:Ljava/lang/String;

    iput-object v4, v8, LX/0m4m;->A0X:Ljava/lang/String;

    iget-object v4, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0J:Ljava/lang/String;

    iput-object v4, v8, LX/0m4m;->A0Y:Ljava/lang/String;

    iput-boolean v3, v8, LX/0m4m;->A0k:Z

    iget-object v4, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_4b

    invoke-static {v0, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_4b

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v4

    :goto_1d
    iput-object v4, v8, LX/0m4m;->A0N:Ljava/lang/String;

    iget-object v4, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0E:LX/0Gxb;

    iput-object v4, v8, LX/0m4m;->A0G:LX/0Gxb;

    if-nez v10, :cond_4c

    iget-object v4, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_49

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v4

    const/4 v9, 0x1

    if-eq v4, v3, :cond_4a

    :cond_49
    const/4 v9, 0x0

    :cond_4a
    iget-object v4, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0J:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0M:Ljava/util/List;

    if-nez v4, :cond_4d

    const-string/jumbo v0, "taggedProducts"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4b
    move-object/from16 v4, v22

    goto :goto_1d

    :cond_4c
    move-object/from16 v4, v22

    goto :goto_1e

    :cond_4d
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v9, :cond_5b

    if-ne v4, v3, :cond_5a

    sget-object v4, LX/0Gpy;->A0E:LX/0Gpy;

    :goto_1e
    iput-object v4, v8, LX/0m4m;->A0C:LX/0Gpy;

    if-nez v10, :cond_59

    if-eqz v6, :cond_59

    iget-object v4, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A02:LX/0Gwj;

    if-eqz v4, :cond_4e

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v4, 0x3

    if-eq v5, v4, :cond_58

    const/4 v4, 0x7

    if-eq v5, v4, :cond_58

    const/16 v4, 0x16

    if-eq v5, v4, :cond_58

    const/16 v4, 0x18

    if-eq v5, v4, :cond_57

    const/16 v4, 0x1c

    if-eq v5, v4, :cond_57

    const/16 v4, 0x1d

    if-eq v5, v4, :cond_56

    const/16 v4, 0x1e

    if-eq v5, v4, :cond_56

    :cond_4e
    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_1f
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v5, v4, :cond_59

    iget-object v5, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0J:Ljava/lang/String;

    const-string/jumbo v4, "shopping_indicator"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_59

    iget-object v4, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0D:LX/0Gxb;

    if-nez v4, :cond_59

    iget-object v4, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0E:LX/0Gxb;

    if-nez v4, :cond_59

    const/4 v15, 0x1

    sget-object v12, LX/0Gxb;->A4z:LX/0Gxb;

    :goto_20
    iget-object v11, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0E:LX/0Gxb;

    if-eqz v15, :cond_55

    move-object/from16 v10, v22

    :cond_4f
    iget-object v9, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0H:Ljava/lang/String;

    iget-object v5, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0I:Ljava/lang/String;

    if-nez v12, :cond_50

    sget-object v4, LX/0Gxb;->A1i:LX/0Gxb;

    move-object/from16 v12, v22

    if-ne v11, v4, :cond_50

    move-object v12, v11

    :cond_50
    if-eqz v14, :cond_54

    if-nez v9, :cond_51

    move-object v9, v5

    :cond_51
    :goto_21
    iput-object v12, v8, LX/0m4m;->A0H:LX/0Gxb;

    if-nez v12, :cond_52

    const/4 v10, 0x0

    :cond_52
    iput-object v10, v8, LX/0m4m;->A0S:Ljava/lang/String;

    iput-object v9, v8, LX/0m4m;->A0T:Ljava/lang/String;

    iget-boolean v4, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0Q:Z

    if-eqz v4, :cond_53

    sget-object v4, LX/0GzX;->A02:LX/0GzX;

    iput-object v4, v8, LX/0m4m;->A03:LX/0GzX;

    :cond_53
    iget-object v5, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A04:LX/0CXf;

    const-string v4, "adapter"

    if-nez v5, :cond_5e

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_54
    move-object/from16 v9, v22

    goto :goto_21

    :cond_55
    iget-object v10, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0L:Ljava/lang/String;

    if-nez v10, :cond_4f

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_56
    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1f

    :cond_57
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1f

    :cond_58
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1f

    :cond_59
    iget-object v12, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0D:LX/0Gxb;

    goto :goto_20

    :cond_5a
    sget-object v4, LX/0Gpy;->A0B:LX/0Gpy;

    goto/16 :goto_1e

    :cond_5b
    if-eqz v5, :cond_5c

    sget-object v4, LX/0Gpy;->A05:LX/0Gpy;

    goto/16 :goto_1e

    :cond_5c
    if-ne v4, v3, :cond_5d

    sget-object v4, LX/0Gpy;->A06:LX/0Gpy;

    goto/16 :goto_1e

    :cond_5d
    sget-object v4, LX/0Gpy;->A03:LX/0Gpy;

    goto/16 :goto_1e

    :cond_5e
    iget-object v4, v5, LX/0CXf;->A05:Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    if-eqz v4, :cond_5f

    iput-object v4, v8, LX/0m4m;->A08:Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    move-object/from16 v4, v22

    iput-object v4, v5, LX/0CXf;->A05:Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    :cond_5f
    if-eqz v6, :cond_60

    invoke-static {v6}, LX/0JdC;->A00(LX/06cn;)LX/06S6;

    move-result-object v4

    invoke-static {v4}, LX/0auS;->A00(LX/06S6;)Z

    move-result v4

    if-ne v4, v3, :cond_60

    iput-boolean v3, v8, LX/0m4m;->A0h:Z

    :cond_60
    iget-object v5, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_61

    invoke-static {v0, v5}, Lcom/instagram/feed/media/MediaExtKt;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v6, v8, LX/0m4m;->A06:Lcom/instagram/feed/media/Media;

    iput-object v4, v8, LX/0m4m;->A0M:Ljava/lang/Integer;

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A5B()Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_61

    new-instance v4, LX/0nEN;

    invoke-direct {v4, v1}, LX/0nEN;-><init>(Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;)V

    iput-boolean v3, v8, LX/0m4m;->A0m:Z

    iput-object v4, v8, LX/0m4m;->A0D:LX/0Jaf;

    :cond_61
    new-instance v4, LX/0nEL;

    invoke-direct {v4, v1}, LX/0nEL;-><init>(Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;)V

    iput-object v4, v8, LX/0m4m;->A0B:LX/0pgs;

    iget-object v4, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A09:LX/0Y9N;

    if-eqz v4, :cond_6f

    iput-object v4, v8, LX/0m4m;->A0E:LX/0Y9N;

    sget-object v5, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v4

    if-eqz v4, :cond_62

    invoke-virtual {v4}, LX/0Rn9;->A0I()V

    :cond_62
    :goto_22
    if-eqz v20, :cond_72

    sget-object v4, LX/0NbD;->A00:LX/0NbD;

    invoke-virtual {v4, v7}, LX/0NbD;->A0M(Lcom/instagram/user/model/Product;)Z

    move-result v39

    const-string v6, ""

    if-eqz v39, :cond_6b

    iget-object v4, v7, Lcom/instagram/user/model/Product;->A0F:Ljava/lang/String;

    if-eqz v4, :cond_63

    move-object v6, v4

    :cond_63
    invoke-static {v6}, LX/0MwW;->A01(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v25

    :cond_64
    :goto_23
    sget-object v23, LX/0NAr;->A00:LX/0NAr;

    if-eqz v17, :cond_67

    if-eqz v16, :cond_66

    const/16 v4, 0x107

    invoke-static {v4}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v30

    :goto_24
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    move-result-wide v33

    iget-object v4, v7, Lcom/instagram/user/model/Product;->A09:Lcom/instagram/user/model/User;

    if-eqz v4, :cond_65

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A6y()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_65

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_65

    move-object/from16 v22, v5

    :cond_65
    new-instance v4, LX/0jen;

    invoke-direct {v4, v8, v3}, LX/0jen;-><init>(Ljava/lang/Object;I)V

    sget-object v28, LX/0bBt;->A0H:LX/0bBt;

    invoke-static/range {v21 .. v21}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v24, v1

    move-object/from16 v26, v0

    move-object/from16 v27, v21

    move-object/from16 v31, v22

    move-object/from16 v32, v4

    move/from16 v35, v3

    move/from16 v36, v2

    move/from16 v37, v3

    move/from16 v38, v3

    move/from16 v40, v3

    invoke-virtual/range {v23 .. v40}, LX/0NAr;->A03(Landroidx/fragment/app/Fragment;Lcom/instagram/api/schemas/AdLink;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0bBt;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZZZZZZ)V

    return-void

    :cond_66
    const/16 v4, 0x108

    invoke-static {v4}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v30

    goto :goto_24

    :cond_67
    if-eqz v16, :cond_69

    if-eqz v19, :cond_68

    const/16 v4, 0xf9

    invoke-static {v4}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v30

    goto :goto_24

    :cond_68
    const/16 v4, 0xfb

    invoke-static {v4}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v30

    goto :goto_24

    :cond_69
    if-eqz v19, :cond_6a

    const/16 v4, 0xfa

    invoke-static {v4}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v30

    goto :goto_24

    :cond_6a
    const/16 v4, 0xfc

    invoke-static {v4}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v30

    goto :goto_24

    :cond_6b
    invoke-virtual/range {v21 .. v21}, Lcom/instagram/feed/media/Media;->A8B()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_6c

    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Lcom/instagram/api/schemas/AdLink;

    if-nez v25, :cond_64

    :cond_6c
    invoke-virtual/range {v21 .. v21}, Lcom/instagram/feed/media/Media;->A7G()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6e

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6e

    :cond_6d
    move-object v6, v4

    :goto_25
    invoke-static {v6}, LX/0MwW;->A01(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v25

    goto/16 :goto_23

    :cond_6e
    iget-object v4, v7, Lcom/instagram/user/model/Product;->A0F:Ljava/lang/String;

    if-nez v4, :cond_6d

    goto :goto_25

    :cond_6f
    iget-object v6, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_62

    const v5, 0x2b55e6f6

    const-string v4, "itas-android"

    invoke-virtual {v6, v4, v5}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, 0x76bbaaa2

    invoke-interface {v5, v4}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_70

    sget-object v4, LX/0Y9N;->A01:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Y9N;

    if-nez v4, :cond_71

    :cond_70
    sget-object v4, LX/0Y9N;->A07:LX/0Y9N;

    :cond_71
    iput-object v4, v8, LX/0m4m;->A0E:LX/0Y9N;

    goto/16 :goto_22

    :cond_72
    invoke-static {v8}, LX/0m4m;->A06(LX/0m4m;)V

    return-void

    :cond_73
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_74
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_75
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_76
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v42

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_77
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v40

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_78
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v42

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_79
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, p1

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7a
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, p0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7b
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, p0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7c
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, p2

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7d
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v42

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7e
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v42

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7f
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v40

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_80
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v42

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_81
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, p1

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_82
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, p0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_83
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, p0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_84
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, p2

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_85
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v42

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final A0M(Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0Y:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0lyD;

    invoke-direct {v0, p1, v1}, LX/0lyD;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v2}, LX/0isN;->A01(LX/00WS;Ljava/util/Iterator;)V

    iget-object v3, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A04:LX/0CXf;

    const/4 v0, 0x0

    if-nez v3, :cond_0

    const-string v0, "adapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0F:Lcom/instagram/user/model/ProductCollection;

    if-eqz v2, :cond_1

    const v1, -0x7a176490

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0I2D;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_1
    invoke-virtual {v3, v0, v4}, LX/0CXf;->A0h(LX/0I2D;Ljava/util/List;)V

    iget-object v1, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2u()LX/0hl4;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0hl4;->D4O()Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0hl4;->D4O()Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;->ClN()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x2

    :goto_0
    new-instance v0, LX/0lyD;

    invoke-direct {v0, p1, v1}, LX/0lyD;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v2}, LX/0isN;->A01(LX/00WS;Ljava/util/Iterator;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1A()LX/03pB;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0ADD;->A00(LX/03pB;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x3

    goto :goto_0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 13

    const/4 v9, 0x0

    const v0, -0x1d16d097

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0fb0

    move-object/from16 v1, p3

    invoke-virtual {p2, v0, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {p0}, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0K(Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;)LX/06il;

    move-result-object v5

    invoke-static {p0}, LX/0QIB;->A00(LX/06li;)LX/0JOt;

    move-result-object v1

    new-array v0, v4, [LX/06kk;

    invoke-virtual {v5, v2, v1, v0}, LX/06il;->A09(Landroid/view/View;LX/06ki;[LX/06kk;)V

    const v0, 0x7f0b1db3

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    const/4 v8, 0x2

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v1, v0, v8}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v0, LX/0C9r;

    invoke-direct {v0, p0, v8}, LX/0C9r;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0Ulx;

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    iget-object v1, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0N:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v6, v4}, LX/011V;->A0p(Landroid/view/View;I)V

    :cond_0
    :goto_0
    const-string v5, "adapter"

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A04:LX/0CXf;

    if-nez v0, :cond_3

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move-object v1, v9

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A04:LX/0CXf;

    if-nez v1, :cond_4

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v1, LX/091P;

    filled-new-array {v0, v1}, [LX/091P;

    move-result-object v0

    new-instance v1, LX/0Q37;

    invoke-direct {v1, v0}, LX/0Q37;-><init>([LX/091P;)V

    :cond_4
    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    invoke-virtual {v6, v9}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0883;)V

    iget-object v0, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A03:LX/0L6v;

    if-eqz v0, :cond_5

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    :cond_5
    const/16 v1, 0x19

    new-instance v0, LX/0oyE;

    invoke-direct {v0, v1, v6, p0}, LX/0oyE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0lK0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lK0;->A00:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-boolean v0, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0P:Z

    if-eqz v0, :cond_c

    iget-object v5, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_b

    const v1, -0x7061a22

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v5, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v9

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const v0, 0x7f0b1db2

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v5

    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/TextView;

    const v0, 0x7f133590

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x1

    if-eqz v12, :cond_6

    const/16 v0, 0xb0

    invoke-static {v9, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    const v9, 0x7f133592

    if-eq v0, v11, :cond_7

    :cond_6
    const v9, 0x7f133591

    :cond_7
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v9, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    new-instance v12, Landroid/text/SpannableStringBuilder;

    invoke-direct {v12, v9}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v9, v1, v0, v4}, LX/0982;->A0W(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v11

    if-ltz v11, :cond_8

    const v0, 0x7f040828

    invoke-static {v10, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    new-instance v9, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v9, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v11

    const/16 v0, 0x21

    invoke-virtual {v12, v9, v11, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_8
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x9

    new-instance v0, LX/0AWM;

    invoke-direct {v0, p0, v1}, LX/0AWM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0406e0

    invoke-static {v10, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v1

    sget-object v9, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const v0, 0xffffff

    and-int/2addr v0, v1

    filled-new-array {v1, v1, v0}, [I

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1, v9, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const v0, -0x64a59b4c

    invoke-static {v1, v5, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v5}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v7, v0

    invoke-static {v6, v7}, LX/011V;->A0p(Landroid/view/View;I)V

    :goto_2
    new-instance v1, LX/0ZgD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ZgD;->A00:Landroid/view/View;

    iput-object v6, v1, LX/0ZgD;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v5, v1, LX/0ZgD;->A01:Landroid/view/View;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->viewHolder:LX/0ZgD;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0T:J

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0Ixa;->A00(Lcom/instagram/feed/media/Media;)V

    :cond_9
    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0xbdbb15f

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v2

    :cond_a
    new-instance v0, LX/0YAt;

    invoke-direct {v0, v6, v7, v8}, LX/0YAt;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v5, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_2

    :cond_b
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_c
    move-object v5, v9

    goto :goto_2
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 7

    const v0, -0x76fa6d5f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v6

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070027

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    new-instance v0, LX/0oks;

    invoke-direct {v0, v5, v4, p0, v2}, LX/0oks;-><init>(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;I)V

    invoke-static {v4, v0}, LX/0mx3;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    const v0, 0xdbd1b50

    invoke-static {v0, v6}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final AMM(Lcom/instagram/user/model/User;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0C:LX/0nEZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0nEZ;->AMM(Lcom/instagram/user/model/User;)V

    :cond_0
    return-void
.end method

.method public final synthetic AUb()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Aba()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/0UcU;->A1c(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {p1, v3}, LX/0UcU;->A1n(Z)V

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8100a3000001adL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_1

    const v1, 0x676322b0

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x13

    new-instance v1, LX/0osz;

    invoke-direct {v1, v0}, LX/0osz;-><init>(I)V

    const v0, -0x211bfd4b

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    return-void

    :cond_1
    const/16 v1, 0x17

    new-instance v0, LX/0lJA;

    invoke-direct {v0, p0, v1}, LX/0lJA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0G:Ljava/lang/Integer;

    new-instance v1, LX/0TMy;

    invoke-direct {v1}, LX/0TMy;-><init>()V

    iput-object v0, v1, LX/0TMy;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/01L5;

    invoke-direct {v0, v3, v2}, LX/01L5;-><init>(Landroid/content/Context;Ljava/lang/Integer;)V

    iput-object v0, v1, LX/0TMy;->A0F:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f135c1d

    iput v0, v1, LX/0TMy;->A06:I

    new-instance v0, LX/0SvL;

    invoke-direct {v0, v1}, LX/0SvL;-><init>(LX/0TMy;)V

    invoke-virtual {p1, v0}, LX/0UcU;->A0p(LX/0SvL;)Landroid/view/View;

    return-void
.end method

.method public final synthetic Acc(LX/0oaZ;)V
    .locals 0

    return-void
.end method

.method public final synthetic An6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ana()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bf4()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic Bmt()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic CzK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final D3D()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0L:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string/jumbo v0, "shoppingSessionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final synthetic DIO()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DIP()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DIS()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DIT()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic Dna()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dux()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E2l()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic E64()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E65()Z
    .locals 4

    iget-object v0, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->viewHolder:LX/0ZgD;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0ZgD;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    xor-int/lit8 v0, v3, 0x1

    return v0
.end method

.method public final E6z()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EYw()V
    .locals 0

    return-void
.end method

.method public final synthetic EZB(II)V
    .locals 0

    return-void
.end method

.method public final EgK(Lcom/instagram/user/model/User;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    :cond_0
    iget-object v0, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0C:LX/0nEZ;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0nEZ;->EgK(Lcom/instagram/user/model/User;)V

    :cond_1
    return-void
.end method

.method public final Eim()V
    .locals 4

    const v0, 0x26ad11e9

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0mQc;

    iget-object v0, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0W:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0mQK;

    iget-object v0, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0V:LX/0mRd;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    invoke-super {p0}, LX/06lg;->Eim()V

    iget-object v0, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A03:LX/0L6v;

    invoke-virtual {p0, v0}, LX/06lg;->GfC(LX/0mkO;)V

    const v0, -0x14dadfe6

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eip()V
    .locals 9

    const v0, -0x361d9e8e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    iget-object v3, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/01yV;->A00(LX/06cn;)LX/0040;

    move-result-object v0

    invoke-static {v0}, LX/0MnR;->A02(LX/0040;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A09:LX/0Y9N;

    if-nez v0, :cond_1

    const v1, 0x9ed15bd

    const-string v0, "itas-android"

    invoke-virtual {v3, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0T:J

    sub-long/2addr v7, v0

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p0, v5}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v3

    const-string v1, "instagram_shopping_sheet_closed"

    iget-object v0, v3, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v3, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    const v0, -0x72171b3b

    invoke-interface {v6, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v3, LX/0L66;

    invoke-direct {v3, v0}, LX/0L66;-><init>(LX/06cn;)V

    const v0, 0x5951d4b1

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const v0, -0x51a51f9f

    invoke-interface {v6, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/03yI;

    invoke-direct {v1, v0}, LX/03yI;-><init>(LX/06cn;)V

    sget-object v0, LX/0L66;->A00:LX/0OyA;

    invoke-static {v5, v0, v1}, LX/0Nb1;->A06(Lcom/instagram/common/session/UserSession;LX/0Ugj;LX/03yI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L66;

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    invoke-static {v3}, LX/0Lw9;->A01(LX/0L66;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "tracking_token"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "time_spent"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->mimicryBannerAdapter:LX/0CRB;

    invoke-static {p0}, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragmentLifecycleUtil;->cleanupReferences(Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;)V

    invoke-super {p0}, LX/06lg;->Eip()V

    const v0, 0x1455cdbb

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final synthetic El8()V
    .locals 0

    return-void
.end method

.method public final F98()V
    .locals 11

    const v0, 0x66a168b5

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    iget-object v0, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A05:LX/0Zyd;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, v0, LX/0Zyd;->A00:LX/02st;

    iget-object v0, v0, LX/0Zyd;->A04:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0bEs;->A00(LX/02st;Ljava/util/Set;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v8, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v8, :cond_9

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/01yV;->A00(LX/06cn;)LX/0040;

    move-result-object v0

    invoke-static {v0}, LX/0MnR;->A02(LX/0040;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A00:J

    sub-long/2addr v6, v0

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v10, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0M:Ljava/util/List;

    if-nez v10, :cond_1

    const-string/jumbo v0, "taggedProducts"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v9, 0x0

    const/4 v4, 0x1

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v3

    const-string v2, "instagram_ad_tags_list_end"

    iget-object v0, v3, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v3, v0, v2}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-static {v8}, LX/0kzz;->A01(Lcom/instagram/feed/media/Media;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/shopping/ProductTag;

    invoke-virtual {v0}, Lcom/instagram/model/shopping/ProductTag;->A0J()Lcom/instagram/user/model/Product;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A09:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A6p()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v1, v8}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v0, v8, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    const-string v0, "m_pk"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    long-to-double v0, v6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "timespent"

    invoke-interface {v3, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    const-string/jumbo v0, "tracking_token"

    invoke-interface {v3, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/04jZ;->A00(Ljava/lang/String;)LX/0lqq;

    move-result-object v1

    const-string v0, "merchant_id"

    invoke-interface {v3, v1, v0}, LX/01A8;->AOV(LX/01AB;Ljava/lang/String;)V

    invoke-static {v8, v4}, LX/0kzz;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-static {v0}, LX/0kdw;->A00(Lcom/instagram/user/model/Product;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    invoke-static {v8, v4}, LX/0kzz;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    check-cast v0, Lcom/instagram/user/model/Product;

    goto/16 :goto_0

    :cond_5
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_6
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_7
    const-string/jumbo v0, "product_ids"

    invoke-interface {v3, v0, v6}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v8, v4}, LX/0kzz;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_8

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_8
    invoke-static {v0}, LX/0kz0;->A08(Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "product_merchant_ids"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_9
    const v0, -0x2d493b84

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 8

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v4}, LX/0DpQ;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/0kbP;

    invoke-direct {v0, p0, v1}, LX/0kbP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0mx3;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_2

    iget-boolean v0, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0R:Z

    if-nez v0, :cond_2

    iget-object v6, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->viewHolder:LX/0ZgD;

    if-eqz v6, :cond_5

    iget-object v3, v6, LX/0ZgD;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0dFp;

    invoke-direct {v2, v0, p0}, LX/0dFp;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    const/4 v1, 0x3

    new-instance v0, LX/0lhm;

    invoke-direct {v0, v1, v7, v2, p0}, LX/0lhm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0CRB;

    invoke-direct {v2}, LX/091P;-><init>()V

    iput-object v0, v2, LX/0CRB;->A00:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->mimicryBannerAdapter:LX/0CRB;

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    instance-of v0, v1, LX/0Q37;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Q37;

    iget-object v0, v1, LX/0Q37;->A00:LX/0oNo;

    invoke-virtual {v0, v2, v4}, LX/0oNo;->A03(LX/091P;I)V

    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v4, -0x2

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    instance-of v0, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, 0x0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    :cond_0
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v6, LX/0ZgD;->A00:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    move-object v5, v0

    :cond_1
    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A04:LX/0CXf;

    if-nez v0, :cond_4

    const-string v0, "adapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_4
    filled-new-array {v2, v0}, [LX/091P;

    move-result-object v1

    new-instance v0, LX/0Q37;

    invoke-direct {v0, v1}, LX/0Q37;-><init>([LX/091P;)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    goto :goto_0

    :cond_5
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final synthetic Ffx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Fm3(LX/0K3q;Ljava/util/HashMap;)LX/0nkP;
    .locals 1

    invoke-virtual {p0, p2}, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->Fm4(Ljava/util/HashMap;)LX/0nkP;

    move-result-object v0

    return-object v0
.end method

.method public final Fm4(Ljava/util/HashMap;)LX/0nkP;
    .locals 2

    new-instance v1, LX/0nkP;

    invoke-direct {v1}, LX/0nkP;-><init>()V

    iget-object v0, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0X:LX/0cCt;

    iget-object v0, v0, LX/0cCt;->A00:LX/0nkP;

    invoke-virtual {v1, v0}, LX/0nkP;->A2M(LX/0nkP;)V

    return-object v1
.end method

.method public final Fpx(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0C:LX/0nEZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0nEZ;->Fpx(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final synthetic GkA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v0, "instagram_shopping_clips_viewer_product_feed"

    return-object v0

    :cond_0
    const/16 v0, 0x49c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x3e9360b5

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-object v0, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->mimicryImpressionTracker:LX/0SGi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0SGi;->A00()V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A00:J

    iget-object v0, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A04:LX/0CXf;

    if-nez v0, :cond_1

    const-string v0, "adapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/091P;->A0L()V

    const v0, -0x635b8569

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method
