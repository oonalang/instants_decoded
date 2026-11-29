.class public final Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;
.super LX/01pG;
.source ""

# interfaces
.implements LX/0zAK;
.implements LX/17ze;
.implements LX/1ACN;
.implements LX/0WjN;
.implements LX/0fyo;


# instance fields
.field public A00:J

.field public A01:LX/06is;

.field public A02:Lcom/instagram/feed/media/Media;

.field public A03:LX/0QG1;

.field public A04:LX/0YD7;

.field public A05:LX/094v;

.field public A06:LX/0Ri9;

.field public A07:LX/0aFU;

.field public A08:LX/0VDw;

.field public A09:LX/0fuN;

.field public A0A:LX/0QJS;

.field public A0B:LX/0G2i;

.field public A0C:LX/0RZ1;

.field public A0D:LX/0dFl;

.field public A0E:LX/0Zrp;

.field public A0F:LX/0Zrp;

.field public A0G:Lcom/instagram/user/model/ProductCollection;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/util/List;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:J

.field public final A0U:LX/0bkW;

.field public final A0V:LX/03xd;

.field public final A0W:LX/0Tf7;

.field public final A0X:Ljava/util/List;

.field public containerView:Landroid/view/View;

.field public mimicryBannerAdapter:LX/093W;

.field public mimicryImpressionTracker:LX/0aMa;

.field public recyclerView:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/01pG;-><init>()V

    const/4 v1, 0x7

    new-instance v0, LX/0bkW;

    invoke-direct {v0, p0, v1}, LX/0bkW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0V:LX/03xd;

    const/4 v1, 0x6

    new-instance v0, LX/0bkW;

    invoke-direct {v0, p0, v1}, LX/0bkW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0U:LX/0bkW;

    new-instance v0, LX/0Tf7;

    invoke-direct {v0}, LX/0Tf7;-><init>()V

    iput-object v0, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0W:LX/0Tf7;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0X:Ljava/util/List;

    return-void
.end method

.method public static A06(Landroid/view/View;LX/0cLz;Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;II)V
    .locals 43

    const/16 v23, 0x0

    const/4 v6, 0x0

    move-object/from16 v8, p1

    invoke-virtual {v8}, LX/0cLz;->A01()Lcom/instagram/user/model/Product;

    move-result-object v7

    if-nez v7, :cond_0

    return-void

    :cond_0
    move-object/from16 v1, p2

    iget-object v0, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A02:Lcom/instagram/feed/media/Media;

    move-object/from16 v21, v0

    const-string v24, "tagged_products"

    invoke-virtual {v1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/16 v22, 0x0

    if-eqz v21, :cond_1

    move-object/from16 v2, v21

    invoke-static {v0, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    invoke-static {v0}, LX/0cny;->A00(LX/06cA;)LX/0lfM;

    move-result-object v4

    sget-object v3, LX/0009;->A03:Ljava/lang/Integer;

    invoke-static/range {v21 .. v21}, LX/0cn2;->A00(Lcom/instagram/feed/media/Media;)LX/0GVg;

    move-result-object v2

    invoke-virtual {v4, v2, v3}, LX/0lfM;->A04(LX/0GVg;Ljava/lang/Integer;)V

    :goto_0
    invoke-virtual {v7}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v18

    iget-object v2, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0N:Ljava/util/List;

    if-nez v2, :cond_2

    const-string v0, "taggedProducts"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move-object/from16 v5, v23

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x1

    const/16 v19, 0x0

    if-le v3, v2, :cond_3

    const/16 v19, 0x1

    :cond_3
    iget-object v4, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A03:LX/0QG1;

    sget-object v3, LX/0QG1;->A07:LX/0QG1;

    const/16 v17, 0x0

    if-ne v4, v3, :cond_4

    const/16 v17, 0x1

    :cond_4
    invoke-static {v7}, LX/0XFP;->A00(Lcom/instagram/user/model/Product;)Lcom/instagram/user/model/User;

    move-result-object v3

    const/16 v16, 0x0

    if-nez v3, :cond_5

    const/16 v16, 0x1

    :cond_5
    if-eqz v21, :cond_46

    invoke-static/range {v21 .. v21}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v3

    invoke-static {v3}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v3

    if-nez v3, :cond_46

    if-eqz v18, :cond_46

    if-eqz v17, :cond_44

    if-eqz v19, :cond_46

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0XFP;->A00(Lcom/instagram/user/model/Product;)Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v16, :cond_43

    if-nez v3, :cond_46

    iget-object v3, v7, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-static {v3}, LX/0dCK;->A00(Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)LX/0G3t;

    move-result-object v3

    iget-object v4, v3, LX/0bMz;->A01:LX/06cp;

    const v3, 0x27be6a0e

    invoke-static {v4, v3}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v3

    if-eqz v3, :cond_46

    invoke-static {v0, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v3, 0x8112120010661cL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v3

    :goto_1
    if-eqz v3, :cond_46

    :goto_2
    const/16 v20, 0x1

    :goto_3
    if-eqz v5, :cond_f

    invoke-static {v5}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v3

    invoke-static {v3}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v3

    if-ne v3, v2, :cond_10

    invoke-virtual {v7}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v11

    iget-object v10, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0J:Ljava/lang/String;

    iget-object v9, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v9, :cond_72

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v4, "product_card_tap"

    const-string v3, "instagram_shopping_"

    invoke-static {v3, v4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, LX/0lxA;->A0A(LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v8

    invoke-static {v9}, LX/0SeJ;->A00(Lcom/instagram/feed/media/Media;)LX/0FI9;

    move-result-object v4

    invoke-static {v0, v9}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-static {v3}, LX/0SeJ;->A00(Lcom/instagram/feed/media/Media;)LX/0FI9;

    move-result-object v3

    invoke-static {v0, v8, v4, v3}, LX/0Szg;->A00(Lcom/instagram/common/session/UserSession;LX/15zl;LX/0FI9;LX/0FI9;)V

    invoke-virtual {v8, v11}, LX/0ncp;->GZ9(Ljava/lang/String;)LX/15zl;

    move-result-object v3

    invoke-interface {v3, v10}, LX/16zj;->GZ1(Ljava/lang/String;)LX/15zl;

    move-result-object v3

    move-object/from16 v4, p5

    invoke-interface {v3, v4}, LX/16zj;->GNr(Ljava/lang/String;)LX/15zl;

    move-result-object v8

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v10}, LX/0Szr;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    move-object v4, v8

    check-cast v4, LX/0ncp;

    iput-object v3, v4, LX/0ncp;->A11:Ljava/lang/String;

    invoke-static {v10}, LX/0eGo;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, LX/0ncp;->A1N:Ljava/lang/String;

    invoke-static {v0, v8, v9, v1}, LX/0aiZ;->A00(Lcom/instagram/common/session/UserSession;LX/15zl;Lcom/instagram/feed/media/Media;LX/15zg;)V

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/0eGo;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    iget-object v3, v7, Lcom/instagram/user/model/Product;->A0F:Ljava/lang/String;

    new-instance v4, LX/0EWf;

    invoke-direct {v4, v5}, LX/0EWf;-><init>(LX/06cp;)V

    invoke-virtual {v4}, LX/0EWf;->A00()Ljava/lang/String;

    move-result-object v14

    const-string v12, "webclick"

    move-object v8, v0

    move-object v9, v5

    move-object v10, v1

    move-object v13, v3

    move-object v15, v11

    invoke-static/range {v8 .. v15}, LX/0lxl;->A0Y(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0lkB;->A01(LX/0NuT;)LX/0WMH;

    move-result-object v8

    sget-object v3, LX/0dnB;->A0l:LX/0dnB;

    move-object/from16 v9, p0

    invoke-virtual {v8, v9, v3}, LX/0WMH;->A06(Landroid/view/View;LX/0dnB;)V

    iget-object v3, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A5T()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    new-instance v10, LX/0OyZ;

    invoke-direct {v10, v3, v5}, LX/0OyZ;-><init>(Landroid/content/Context;Lcom/instagram/feed/media/Media;)V

    :goto_4
    new-instance v3, LX/0mls;

    invoke-direct {v3, v10, v0, v5, v1}, LX/0mls;-><init>(LX/0YaF;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;)V

    invoke-virtual {v8, v9, v3}, LX/0WMH;->A0D(Landroid/view/View;LX/11yf;)V

    new-array v3, v6, [Ljava/lang/String;

    invoke-virtual {v8, v9, v3, v2}, LX/0WMH;->A0E(Landroid/view/View;[Ljava/lang/String;I)V

    :cond_6
    :goto_5
    iget-object v4, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_8

    iget-object v8, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0J:Ljava/lang/String;

    if-eqz v8, :cond_71

    const-string v3, "feed_timeline"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_7

    const/16 v3, 0x27d

    invoke-static {v3}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    :cond_7
    sget-object v3, LX/0TLb;->A00:LX/0VIi;

    invoke-virtual {v3, v0, v4}, LX/0VIi;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v4

    iget-object v3, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_c

    if-eqz v3, :cond_8

    invoke-static {}, LX/0Sxy;->A00()V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    invoke-static {v0, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v9

    const v8, 0x5efb8ad2

    const-string v3, "itas-android"

    invoke-virtual {v9, v3, v8}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v8

    invoke-static {v8, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v10, "shopping_indicator"

    instance-of v3, v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_8

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v4, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fk;

    iget-object v3, v3, LX/00fk;->A00:LX/00fc;

    iget-object v3, v3, LX/00fc;->A03:LX/00go;

    invoke-virtual {v3}, LX/00go;->A0W()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-static {v4, v0}, LX/0NUc;->A04(Landroid/os/Bundle;LX/06cA;)V

    sget-object v3, LX/06cb;->A0C:LX/06cc;

    invoke-virtual {v3, v4}, LX/06cc;->A07(Landroid/os/Bundle;)LX/06cA;

    move-result-object v3

    sput-object v3, LX/0ahX;->A01:LX/06cA;

    const/16 v4, 0xe9

    new-instance v3, LX/05Uc;

    invoke-direct {v3, v4}, LX/05Uc;-><init>(I)V

    invoke-static {v8, v3}, LX/0lxh;->A0R(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_70

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v3, "media_id"

    invoke-virtual {v4, v3, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "injection_trigger"

    invoke-virtual {v4, v3, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/0NqI;

    invoke-direct {v3, v4, v8}, LX/0NqI;-><init>(Ljava/util/HashMap;Ljava/util/List;)V

    sput-object v3, LX/0ahX;->A00:LX/0NqI;

    :cond_8
    :goto_6
    const/4 v15, 0x0

    if-eqz v5, :cond_9

    invoke-static {v5}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v3

    invoke-static {v3}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v3

    const/4 v10, 0x1

    if-eq v3, v2, :cond_a

    :cond_9
    const/4 v10, 0x0

    :cond_a
    xor-int/lit8 v14, v10, 0x1

    const v3, 0x803b    # 4.6E-41f

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0alW;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v31

    iget-object v3, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0K:Ljava/lang/String;

    const-string v8, "cta_bar"

    move-object v4, v8

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    const-string v8, "shopping_indicator"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    const-string v8, "tags"

    :cond_b
    iget-object v3, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0M:Ljava/lang/String;

    const-string v13, "shoppingSessionId"

    const/16 v29, 0x0

    if-nez v3, :cond_47

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    if-eqz v3, :cond_8

    invoke-static {v0, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_8

    sget-object v4, LX/0ahX;->A03:Ljava/util/HashMap;

    move-object/from16 v3, v22

    invoke-virtual {v4, v8, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_d
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A04()I

    move-result v10

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->ALE()Z

    move-result v3

    new-instance v4, LX/0mln;

    invoke-direct {v4, v10, v3}, LX/0mln;-><init>(IZ)V

    iget-object v3, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_e

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->ALJ()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-static {v0, v3}, Lcom/instagram/feed/media/MediaExtKt;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)I

    move-result v3

    invoke-virtual {v4, v3}, LX/0mln;->A0E(I)V

    :cond_e
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    new-instance v10, LX/0OzC;

    invoke-direct {v10, v3, v4, v0, v5}, LX/0OzC;-><init>(Landroid/content/Context;LX/0YaE;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    goto/16 :goto_4

    :cond_f
    const/16 v28, 0x0

    goto :goto_7

    :cond_10
    const v4, 0x1b9a5fe3

    const-string v3, "ig4a-instagram-schema"

    invoke-virtual {v5, v3, v4}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v23

    move-object/from16 v3, v23

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v28, 0x1

    :goto_7
    iget-object v4, v7, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v3, -0xd1e42da

    const-string v10, "itas-android"

    invoke-interface {v4, v3, v10}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v9

    invoke-static {v9, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v15, LX/0284;->A00:LX/0284;

    if-eqz v20, :cond_42

    sget-object v27, LX/0R2K;->A05:LX/0R2K;

    :goto_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v4, p3

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v4, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_12

    if-eqz p4, :cond_12

    const v3, 0x719fd9e9

    invoke-virtual {v4, v10, v3}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v14, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0J:Ljava/lang/String;

    iget-object v13, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0K:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v7, Lcom/instagram/user/model/Product;->A09:Lcom/instagram/user/model/User;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v10, 0x0

    if-eqz v3, :cond_12

    invoke-static {v1, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v11

    const-string v9, "instagram_shopping_bottomsheet_product_row_tile_tap"

    iget-object v3, v11, LX/06et;->A01:LX/06es;

    invoke-virtual {v11, v3, v9}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v9

    invoke-interface {v9}, LX/01A4;->isSampled()Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-string v3, "ig_user_id"

    invoke-interface {v9, v3, v11}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v29 .. v29}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-string v3, "merchant_id"

    invoke-interface {v9, v3, v11}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-string v3, "product_id"

    invoke-interface {v9, v3, v11}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v3, 0xd1b

    invoke-interface {v4, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "m_pk"

    invoke-interface {v9, v3, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, LX/0BSd;

    invoke-direct {v11}, LX/01A8;-><init>()V

    const-string v3, "prior_module"

    invoke-virtual {v11, v3, v14}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "submodule"

    move-object/from16 v3, v24

    invoke-virtual {v11, v4, v3}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "prior_submodule"

    invoke-virtual {v11, v3, v13}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "navigation_info"

    invoke-interface {v9, v11, v3}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    int-to-long v3, v12

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v3, "num_media_in_product_row"

    invoke-interface {v9, v3, v4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v27, :cond_11

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_11
    const-string v3, "product_destination_type"

    invoke-interface {v9, v3, v10}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, LX/01A4;->ERn()V

    :cond_12
    iget-object v12, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A07:LX/0aFU;

    if-eqz v12, :cond_6

    iget-object v11, v8, LX/0cLz;->A03:LX/0Vhw;

    iget-object v9, v12, LX/0aFU;->A01:LX/06et;

    const-string p3, "instagram_shopping_product_card_tap"

    iget-object v4, v9, LX/06et;->A01:LX/06es;

    move-object/from16 v3, p3

    invoke-virtual {v9, v4, v3}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    const/16 v3, 0x3d1

    new-instance v10, LX/00FL;

    invoke-direct {v10, v4, v3}, LX/00FL;-><init>(LX/01A4;I)V

    invoke-static {v9}, LX/00FL;->A03(LX/01A2;)LX/00FL;

    move-result-object v9

    if-eqz v11, :cond_41

    invoke-static {v11}, LX/0XDB;->A01(LX/0Vhw;)Lcom/instagram/api/schemas/FBProductItemDetailsDict;

    move-result-object v3

    :goto_9
    const-string p2, "media expected"

    const-string p1, "fbProduct expected"

    const-string p0, "carousel media expected"

    const-string v42, "product expected"

    if-eqz v3, :cond_3c

    invoke-static {v11}, LX/0XDB;->A01(LX/0Vhw;)Lcom/instagram/api/schemas/FBProductItemDetailsDict;

    move-result-object v3

    if-eqz v3, :cond_7e

    check-cast v3, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    iget-object v3, v3, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A09:Ljava/lang/String;

    if-nez v3, :cond_13

    const-string v3, ""

    :cond_13
    const/16 v13, 0xa

    invoke-static {v3}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_7e

    :goto_a
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v41, "product_id"

    move-object/from16 v3, v41

    invoke-virtual {v10, v3, v4}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v11, :cond_3b

    invoke-static {v11}, LX/0XDB;->A01(LX/0Vhw;)Lcom/instagram/api/schemas/FBProductItemDetailsDict;

    move-result-object v3

    :goto_b
    const-string v40, "Required value was null."

    if-nez v3, :cond_3a

    invoke-static {v8}, LX/0aFU;->A01(LX/0cLz;)Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-static {v8}, LX/0aFU;->A00(LX/0cLz;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "business_user_id"

    if-eqz v3, :cond_7c

    invoke-static {v3}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7c

    :goto_c
    invoke-static {v3, v13}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v4

    :goto_d
    const-string v39, "merchant_id"

    move-object/from16 v3, v39

    invoke-virtual {v10, v3, v4}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v11, :cond_36

    invoke-static {v11}, LX/0XDB;->A01(LX/0Vhw;)Lcom/instagram/api/schemas/FBProductItemDetailsDict;

    move-result-object v3

    if-eqz v3, :cond_36

    invoke-static {v11}, LX/0XDB;->A01(LX/0Vhw;)Lcom/instagram/api/schemas/FBProductItemDetailsDict;

    move-result-object v3

    if-eqz v3, :cond_35

    const/4 v3, 0x0

    :goto_e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_f
    const-string v38, "is_checkout_enabled"

    move-object/from16 v3, v38

    invoke-virtual {v10, v3, v4}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v37, 0x1c04b

    invoke-static/range {v37 .. v37}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0aHY;

    move/from16 p5, p7

    move/from16 v4, p6

    move/from16 v3, p5

    invoke-virtual {v14, v4, v3}, LX/0aHY;->A00(II)Ljava/lang/String;

    move-result-object v4

    const-string v36, "position"

    move-object/from16 v3, v36

    invoke-virtual {v10, v3, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "chaining_session_id"

    move-object/from16 v3, v22

    invoke-virtual {v10, v4, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "parent_m_pk"

    invoke-virtual {v10, v4, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v12, LX/0aFU;->A05:Ljava/lang/String;

    move-object/from16 v35, v3

    const-string v34, "product_collection_id"

    move-object/from16 v4, v34

    invoke-virtual {v10, v4, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v33, LX/04vi;->A00:LX/04vj;

    invoke-virtual/range {v33 .. v33}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, LX/00FL;->A25(Ljava/lang/String;)V

    iget-object v3, v12, LX/0aFU;->A07:Ljava/lang/String;

    move-object/from16 v32, v3

    const-string v31, "shopping_session_id"

    move-object/from16 v4, v31

    invoke-virtual {v10, v4, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v12, LX/0aFU;->A03:Ljava/lang/String;

    const-string v3, "prior_module"

    invoke-virtual {v10, v3, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v12, LX/0aFU;->A04:Ljava/lang/String;

    const-string v3, "prior_submodule"

    invoke-virtual {v10, v3, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "surface_category_id"

    move-object/from16 v3, v22

    invoke-virtual {v10, v4, v3}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v4, "query_text"

    invoke-virtual {v10, v4, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v3}, LX/00FL;->A26(Ljava/lang/String;)V

    const/4 v4, 0x0

    const-string v14, "central_pdp_version"

    invoke-virtual {v10, v14, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_14

    invoke-static {v11}, LX/0XDB;->A01(LX/0Vhw;)Lcom/instagram/api/schemas/FBProductItemDetailsDict;

    move-result-object v3

    if-eqz v3, :cond_14

    check-cast v3, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    iget-object v4, v3, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A09:Ljava/lang/String;

    if-nez v4, :cond_14

    const-string v4, ""

    :cond_14
    const-string v3, "page_id"

    invoke-virtual {v10, v3, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_34

    invoke-static {v11}, LX/0XDB;->A01(LX/0Vhw;)Lcom/instagram/api/schemas/FBProductItemDetailsDict;

    move-result-object v3

    if-eqz v3, :cond_34

    const-string v4, "fb"

    :goto_10
    const-string v3, "redirect_app"

    invoke-virtual {v10, v3, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v12, LX/0aFU;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v8}, LX/0arQ;->A02(Lcom/instagram/common/session/UserSession;LX/0cLz;)LX/0DqG;

    move-result-object v3

    if-eqz v3, :cond_33

    iget-object v4, v3, LX/0bMz;->A01:LX/06cp;

    const v3, -0x71a7e5a0

    invoke-interface {v4, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    :goto_11
    const-string v3, "label"

    invoke-virtual {v10, v3, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v12, LX/0aFU;->A06:Ljava/lang/String;

    move-object/from16 v30, v3

    if-eqz v3, :cond_15

    const-string v4, "product_collection_type"

    invoke-virtual {v10, v4, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    if-eqz v11, :cond_16

    iget-object v3, v11, LX/0Vhw;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_16

    iget-object v3, v3, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v4, v3, LX/05Re;->AAg:Ljava/lang/String;

    const-string v3, "displayed_m_pk"

    invoke-virtual {v10, v3, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget v3, v12, LX/0aFU;->A00:I

    move/from16 p4, v3

    const/16 v29, -0x1

    move/from16 v4, v29

    if-eq v3, v4, :cond_17

    int-to-long v3, v3

    move-wide/from16 v25, v3

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "m_t"

    invoke-virtual {v10, v4, v3}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_17
    if-eqz v11, :cond_1a

    iget-object v14, v11, LX/0Vhw;->A04:Lcom/instagram/api/schemas/RankingInfo;

    if-eqz v14, :cond_18

    const v4, 0x654d443a

    const-string v26, "ig4a-instagram-schema"

    move-object/from16 v3, v26

    invoke-interface {v14, v4, v3}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v25

    move-object/from16 v3, v25

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0Vjb;

    move-object v14, v3

    move-object/from16 v3, v26

    invoke-direct {v14, v15, v4, v3}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static/range {v25 .. v25}, LX/0Slg;->A00(LX/06cp;)LX/0BT3;

    move-result-object v3

    const-string v4, "ranking_logging_info"

    invoke-virtual {v10, v3, v4}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    :cond_18
    iget-object v3, v11, LX/0Vhw;->A03:Lcom/instagram/api/schemas/ProductTileUCILoggingInfoImpl;

    if-eqz v3, :cond_19

    invoke-static {v3}, LX/0XDB;->A00(Lcom/instagram/api/schemas/ProductTileUCILoggingInfo;)LX/0BU7;

    move-result-object v3

    const-string v4, "ranking_data_blob"

    invoke-virtual {v10, v3, v4}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    :cond_19
    iget-object v3, v11, LX/0Vhw;->A01:Lcom/instagram/api/schemas/ProductTileMetadataImpl;

    if-eqz v3, :cond_1a

    iget-object v3, v3, Lcom/instagram/api/schemas/ProductTileMetadataImpl;->A01:Lcom/instagram/api/schemas/ProductTileMetadataDecorations;

    if-eqz v3, :cond_1a

    check-cast v3, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;

    iget-object v3, v3, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;->A00:Lcom/instagram/api/schemas/ProductTileContext;

    if-eqz v3, :cond_1a

    check-cast v3, Lcom/instagram/api/schemas/ProductTileContextImpl;

    iget-object v3, v3, Lcom/instagram/api/schemas/ProductTileContextImpl;->A00:LX/0QWF;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "social_context"

    invoke-virtual {v10, v4, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    if-nez v32, :cond_1b

    const-string v32, ""

    :cond_1b
    move-object/from16 v4, v31

    move-object/from16 v3, v32

    invoke-virtual {v9, v4, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0dlv;->A08:LX/0dlv;

    const-string v4, "analytics_component"

    invoke-virtual {v9, v3, v4}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v3, "legacy_event_name"

    move-object/from16 v4, p3

    invoke-virtual {v9, v3, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v37 .. v37}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0aHY;

    move/from16 v4, p6

    move/from16 v3, p5

    invoke-virtual {v14, v4, v3}, LX/0aHY;->A00(II)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, v36

    invoke-virtual {v9, v4, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_2e

    invoke-static {v11}, LX/0XDB;->A01(LX/0Vhw;)Lcom/instagram/api/schemas/FBProductItemDetailsDict;

    move-result-object v3

    if-eqz v3, :cond_2e

    invoke-static {v11}, LX/0XDB;->A01(LX/0Vhw;)Lcom/instagram/api/schemas/FBProductItemDetailsDict;

    move-result-object v3

    if-eqz v3, :cond_76

    check-cast v3, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    iget-object v3, v3, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A09:Ljava/lang/String;

    if-nez v3, :cond_1c

    const-string v3, ""

    :cond_1c
    invoke-static {v3, v13}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_76

    :goto_12
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v3, v41

    invoke-virtual {v9, v3, v4}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v11, :cond_2c

    invoke-static {v11}, LX/0XDB;->A01(LX/0Vhw;)Lcom/instagram/api/schemas/FBProductItemDetailsDict;

    move-result-object v3

    if-eqz v3, :cond_2c

    :cond_1d
    const/4 v4, 0x0

    :goto_13
    move-object/from16 v3, v39

    invoke-virtual {v9, v3, v4}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v11, :cond_29

    invoke-static {v11}, LX/0XDB;->A01(LX/0Vhw;)Lcom/instagram/api/schemas/FBProductItemDetailsDict;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-static {v11}, LX/0XDB;->A01(LX/0Vhw;)Lcom/instagram/api/schemas/FBProductItemDetailsDict;

    move-result-object v3

    if-eqz v3, :cond_28

    const/4 v3, 0x0

    :goto_14
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_15
    move-object/from16 v3, v38

    invoke-virtual {v9, v3, v4}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v35, :cond_1e

    new-instance v8, LX/0ZHm;

    move-object/from16 v4, v34

    move-object/from16 v3, v35

    invoke-direct {v8, v4, v3}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0I9B;->A0R(LX/0ZHm;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v9, v3}, LX/00FL;->A2I(Ljava/util/Map;)V

    :cond_1e
    invoke-virtual/range {v33 .. v33}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v4

    const-string v3, "navigation_chain"

    invoke-virtual {v9, v3, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v30, :cond_1f

    const-string v4, "product_collection_type"

    move-object/from16 v3, v30

    invoke-virtual {v9, v4, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    if-eqz v11, :cond_20

    iget-object v3, v11, LX/0Vhw;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_20

    iget-object v3, v3, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v4, v3, LX/05Re;->AAg:Ljava/lang/String;

    const-string v3, "displayed_m_pk"

    invoke-virtual {v9, v3, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    move/from16 v4, v29

    move/from16 v3, p4

    if-eq v3, v4, :cond_21

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v3, "m_t"

    invoke-virtual {v9, v3, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    if-eqz v11, :cond_22

    iget-object v3, v11, LX/0Vhw;->A04:Lcom/instagram/api/schemas/RankingInfo;

    if-eqz v3, :cond_22

    const v13, 0x654d443a

    const-string v11, "ig4a-instagram-schema"

    invoke-interface {v3, v13, v11}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v8

    invoke-static {v8, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0Vjb;

    invoke-direct {v4, v15, v13, v11}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v8}, LX/0Slg;->A00(LX/06cp;)LX/0BT3;

    move-result-object v4

    const-string v3, "ranking_logging_info"

    invoke-virtual {v9, v4, v3}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    :cond_22
    const-string v4, "submodule"

    move-object/from16 v3, v24

    invoke-virtual {v10, v4, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "legacy_ui_component"

    invoke-virtual {v9, v4, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v28, :cond_23

    const/16 v4, 0xd1b

    move-object/from16 v3, v23

    invoke-interface {v3, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_23

    invoke-virtual {v10, v8}, LX/00FL;->A23(Ljava/lang/String;)V

    iget-object v4, v12, LX/0aFU;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v8}, LX/09hc;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, LX/00FL;->A2B(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, LX/00FL;->A23(Ljava/lang/String;)V

    invoke-static {v4, v8}, LX/09hc;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, LX/00FL;->A2B(Ljava/lang/String;)V

    :cond_23
    iget-object v3, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0B:LX/0G2i;

    if-eqz v3, :cond_24

    iget-object v4, v3, LX/0G2i;->A02:LX/0FWR;

    if-eqz v4, :cond_24

    iget-object v3, v4, LX/0FWR;->A00:Ljava/lang/Long;

    const-string v13, "carousel_index"

    invoke-virtual {v10, v13, v3}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v12, v4, LX/0FWR;->A02:Ljava/lang/String;

    const-string v11, "carousel_media_id"

    invoke-virtual {v10, v11, v12}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v4, LX/0FWR;->A01:Ljava/lang/Long;

    const/16 v4, 0x79

    invoke-static {v4}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4, v8}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v13, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v11, v12}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v4, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    if-eqz v27, :cond_25

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_25

    const-string v3, "product_destination_type"

    invoke-virtual {v10, v3, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    iget-object v4, v7, Lcom/instagram/user/model/Product;->A0F:Ljava/lang/String;

    if-eqz v4, :cond_26

    const-string v3, "target_url"

    invoke-virtual {v10, v3, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    iget-object v3, v10, LX/01A7;->A00:LX/01A4;

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-virtual {v10}, LX/00FL;->A1O()V

    :cond_27
    iget-object v3, v9, LX/01A7;->A00:LX/01A4;

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v9}, LX/00FL;->A1O()V

    goto/16 :goto_5

    :cond_28
    const/4 v4, 0x0

    goto/16 :goto_15

    :cond_29
    invoke-static {v8}, LX/0aFU;->A01(LX/0cLz;)Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-static {v8}, LX/0aFU;->A00(LX/0cLz;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "checkout_style"

    if-nez v3, :cond_2a

    const/4 v4, 0x0

    :goto_16
    const-string v3, "native_checkout"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_14

    :cond_2a
    invoke-static {v3}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_16

    :cond_2b
    invoke-virtual {v8}, LX/0cLz;->A01()Lcom/instagram/user/model/Product;

    move-result-object v3

    if-eqz v3, :cond_73

    invoke-virtual {v3}, Lcom/instagram/user/model/Product;->A02()Z

    move-result v3

    goto/16 :goto_14

    :cond_2c
    invoke-static {v8}, LX/0aFU;->A01(LX/0cLz;)Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-static {v8}, LX/0aFU;->A00(LX/0cLz;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "business_user_id"

    if-eqz v3, :cond_74

    invoke-static {v3}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_74

    :goto_17
    invoke-static {v3}, LX/08jv;->A00(Ljava/lang/String;)LX/09pf;

    move-result-object v3

    iget-wide v3, v3, LX/09pf;->A00:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto/16 :goto_13

    :cond_2d
    invoke-virtual {v8}, LX/0cLz;->A01()Lcom/instagram/user/model/Product;

    move-result-object v3

    if-eqz v3, :cond_75

    invoke-static {v3}, LX/0XFP;->A01(Lcom/instagram/user/model/Product;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1d

    goto :goto_17

    :cond_2e
    invoke-static {v8}, LX/0aFU;->A01(LX/0cLz;)Z

    move-result v3

    if-eqz v3, :cond_32

    iget-object v3, v8, LX/0cLz;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_30

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->ALJ()Z

    move-result v3

    if-ne v3, v2, :cond_30

    iget-object v3, v8, LX/0cLz;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_78

    invoke-static {v3, v6}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v3

    if-eqz v3, :cond_78

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A8Z()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_2f

    move-object v3, v15

    :cond_2f
    invoke-static {v3, v6}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/AdLink;

    if-eqz v3, :cond_78

    :goto_18
    invoke-interface {v3}, Lcom/instagram/api/schemas/AdLink;->Bt6()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_77

    invoke-static {v3}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    move-object/from16 v4, v41

    invoke-virtual {v3, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_77

    invoke-static {v3, v13}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_77

    goto/16 :goto_12

    :cond_30
    iget-object v3, v8, LX/0cLz;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_79

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A8Z()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_31

    move-object v3, v15

    :cond_31
    invoke-static {v3, v6}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/AdLink;

    if-eqz v3, :cond_79

    goto :goto_18

    :cond_32
    invoke-virtual {v8}, LX/0cLz;->A01()Lcom/instagram/user/model/Product;

    move-result-object v3

    if-eqz v3, :cond_7a

    invoke-virtual {v3}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v13}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_7a

    goto/16 :goto_12

    :cond_33
    const/4 v4, 0x0

    goto/16 :goto_11

    :cond_34
    const/4 v4, 0x0

    goto/16 :goto_10

    :cond_35
    const/4 v4, 0x0

    goto/16 :goto_f

    :cond_36
    invoke-static {v8}, LX/0aFU;->A01(LX/0cLz;)Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-static {v8}, LX/0aFU;->A00(LX/0cLz;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "checkout_style"

    if-nez v3, :cond_37

    const/4 v4, 0x0

    :goto_19
    const-string v3, "native_checkout"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_e

    :cond_37
    invoke-static {v3}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_19

    :cond_38
    invoke-virtual {v8}, LX/0cLz;->A01()Lcom/instagram/user/model/Product;

    move-result-object v3

    if-eqz v3, :cond_7b

    invoke-virtual {v3}, Lcom/instagram/user/model/Product;->A02()Z

    move-result v3

    goto/16 :goto_e

    :cond_39
    invoke-virtual {v8}, LX/0cLz;->A01()Lcom/instagram/user/model/Product;

    move-result-object v3

    if-eqz v3, :cond_7d

    invoke-static {v3}, LX/0XFP;->A01(Lcom/instagram/user/model/Product;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3a

    goto/16 :goto_c

    :cond_3a
    const/4 v4, 0x0

    goto/16 :goto_d

    :cond_3b
    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_3c
    invoke-static {v8}, LX/0aFU;->A01(LX/0cLz;)Z

    move-result v3

    if-eqz v3, :cond_40

    iget-object v3, v8, LX/0cLz;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_3e

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->ALJ()Z

    move-result v3

    if-ne v3, v2, :cond_3e

    iget-object v3, v8, LX/0cLz;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_80

    invoke-static {v3, v6}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v3

    if-eqz v3, :cond_80

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A8Z()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_3d

    move-object v3, v15

    :cond_3d
    invoke-static {v3, v6}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/AdLink;

    if-eqz v3, :cond_80

    :goto_1a
    invoke-interface {v3}, Lcom/instagram/api/schemas/AdLink;->Bt6()Ljava/lang/String;

    move-result-object v3

    const-string v4, "product_id"

    if-eqz v3, :cond_7f

    invoke-static {v3}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7f

    const/16 v13, 0xa

    invoke-static {v3}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_7f

    goto/16 :goto_a

    :cond_3e
    iget-object v3, v8, LX/0cLz;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_81

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A8Z()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_3f

    move-object v3, v15

    :cond_3f
    invoke-static {v3, v6}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/AdLink;

    if-eqz v3, :cond_81

    goto :goto_1a

    :cond_40
    invoke-virtual {v8}, LX/0cLz;->A01()Lcom/instagram/user/model/Product;

    move-result-object v3

    if-eqz v3, :cond_82

    invoke-virtual {v3}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v3

    const/16 v13, 0xa

    invoke-static {v3}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_82

    goto/16 :goto_a

    :cond_41
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_42
    sget-object v4, LX/0R2K;->A06:LX/0R2K;

    const v3, 0x39588e1b

    invoke-interface {v9, v4, v3}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v27

    goto/16 :goto_8

    :cond_43
    if-eqz v3, :cond_46

    iget-object v3, v7, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-static {v3}, LX/0dCK;->A00(Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)LX/0G3t;

    move-result-object v3

    iget-object v4, v3, LX/0bMz;->A01:LX/06cp;

    const v3, 0x27be6a0e

    invoke-static {v4, v3}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v3

    if-eqz v3, :cond_46

    invoke-static {v0, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v3, 0x811212000e661bL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v3

    goto/16 :goto_1

    :cond_44
    sget-object v4, LX/0lxN;->A00:LX/0lxN;

    move/from16 v3, v19

    if-eqz v16, :cond_45

    invoke-virtual {v4, v0, v7, v3}, LX/0lxN;->A0H(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/Product;Z)Z

    move-result v3

    :goto_1b
    if-eqz v3, :cond_46

    goto/16 :goto_2

    :cond_45
    invoke-virtual {v4, v0, v7, v3}, LX/0lxN;->A0I(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/Product;Z)Z

    move-result v3

    goto :goto_1b

    :cond_46
    const/16 v20, 0x0

    goto/16 :goto_3

    :cond_47
    move-object/from16 v32, v0

    move-object/from16 v33, v1

    move-object/from16 v34, v7

    move-object/from16 v35, v8

    move-object/from16 v36, v3

    invoke-virtual/range {v30 .. v36}, LX/0alW;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)LX/0bcU;

    move-result-object v8

    iget-object v3, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0J:Ljava/lang/String;

    iput-object v3, v8, LX/0bcU;->A0W:Ljava/lang/String;

    iget-object v3, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0K:Ljava/lang/String;

    iput-object v3, v8, LX/0bcU;->A0X:Ljava/lang/String;

    iput-boolean v2, v8, LX/0bcU;->A0j:Z

    iget-object v3, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_4a

    invoke-static {v0, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_4a

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v3

    :goto_1c
    iput-object v3, v8, LX/0bcU;->A0M:Ljava/lang/String;

    iget-object v3, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0F:LX/0Zrp;

    iput-object v3, v8, LX/0bcU;->A0F:LX/0Zrp;

    if-nez v10, :cond_4b

    iget-object v3, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_48

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->ALL()Z

    move-result v3

    const/4 v9, 0x1

    if-eq v3, v2, :cond_49

    :cond_48
    const/4 v9, 0x0

    :cond_49
    iget-object v3, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0K:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0N:Ljava/util/List;

    if-nez v3, :cond_4c

    const-string v0, "taggedProducts"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4a
    move-object/from16 v3, v22

    goto :goto_1c

    :cond_4b
    move-object/from16 v3, v22

    goto :goto_1d

    :cond_4c
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-eqz v9, :cond_56

    if-ne v3, v2, :cond_55

    sget-object v3, LX/0QK7;->A0B:LX/0QK7;

    :goto_1d
    iput-object v3, v8, LX/0bcU;->A0B:LX/0QK7;

    if-nez v10, :cond_54

    if-eqz v5, :cond_54

    iget-object v4, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A03:LX/0QG1;

    sget-object v3, LX/0QG1;->A0D:LX/0QG1;

    if-ne v4, v3, :cond_54

    iget-object v4, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0K:Ljava/lang/String;

    const-string v3, "shopping_indicator"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_54

    iget-object v3, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0E:LX/0Zrp;

    if-nez v3, :cond_54

    iget-object v3, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0F:LX/0Zrp;

    if-nez v3, :cond_54

    const/4 v15, 0x1

    sget-object v12, LX/0Zrp;->A50:LX/0Zrp;

    :goto_1e
    iget-object v11, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0F:LX/0Zrp;

    if-eqz v15, :cond_53

    move-object/from16 v10, v22

    :cond_4d
    iget-object v9, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0I:Ljava/lang/String;

    iget-object v4, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0J:Ljava/lang/String;

    if-nez v12, :cond_4e

    sget-object v3, LX/0Zrp;->A1i:LX/0Zrp;

    move-object/from16 v12, v22

    if-ne v11, v3, :cond_4e

    move-object v12, v11

    :cond_4e
    if-eqz v14, :cond_52

    if-nez v9, :cond_4f

    move-object v9, v4

    :cond_4f
    :goto_1f
    iput-object v12, v8, LX/0bcU;->A0G:LX/0Zrp;

    if-nez v12, :cond_50

    const/4 v10, 0x0

    :cond_50
    iput-object v10, v8, LX/0bcU;->A0R:Ljava/lang/String;

    iput-object v9, v8, LX/0bcU;->A0S:Ljava/lang/String;

    iget-boolean v3, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0Q:Z

    if-eqz v3, :cond_51

    sget-object v3, LX/0Zyu;->A02:LX/0Zyu;

    iput-object v3, v8, LX/0bcU;->A03:LX/0Zyu;

    :cond_51
    iget-object v4, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A05:LX/094v;

    const-string v3, "adapter"

    if-nez v4, :cond_59

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_52
    move-object/from16 v9, v22

    goto :goto_1f

    :cond_53
    iget-object v10, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0M:Ljava/lang/String;

    if-nez v10, :cond_4d

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_54
    iget-object v12, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0E:LX/0Zrp;

    goto :goto_1e

    :cond_55
    sget-object v3, LX/0QK7;->A08:LX/0QK7;

    goto :goto_1d

    :cond_56
    if-eqz v4, :cond_57

    sget-object v3, LX/0QK7;->A05:LX/0QK7;

    goto :goto_1d

    :cond_57
    if-ne v3, v2, :cond_58

    sget-object v3, LX/0QK7;->A06:LX/0QK7;

    goto :goto_1d

    :cond_58
    sget-object v3, LX/0QK7;->A03:LX/0QK7;

    goto :goto_1d

    :cond_59
    iget-object v3, v4, LX/094v;->A05:Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    if-eqz v3, :cond_5a

    iput-object v3, v8, LX/0bcU;->A08:Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    move-object/from16 v3, v22

    iput-object v3, v4, LX/094v;->A05:Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    :cond_5a
    if-eqz v5, :cond_5b

    invoke-static {v5}, LX/0SiQ;->A00(LX/06cp;)LX/0C5O;

    move-result-object v3

    invoke-static {v3}, LX/0SjW;->A00(LX/0C5O;)Z

    move-result v3

    if-ne v3, v2, :cond_5b

    iput-boolean v2, v8, LX/0bcU;->A0g:Z

    :cond_5b
    iget-object v4, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_5c

    invoke-static {v0, v4}, Lcom/instagram/feed/media/MediaExtKt;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v5, v8, LX/0bcU;->A06:Lcom/instagram/feed/media/Media;

    iput-object v3, v8, LX/0bcU;->A0L:Ljava/lang/Integer;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A5T()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5c

    new-instance v3, LX/0dDz;

    invoke-direct {v3, v1}, LX/0dDz;-><init>(Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;)V

    iput-boolean v2, v8, LX/0bcU;->A0l:Z

    iput-object v3, v8, LX/0bcU;->A0C:LX/12gz;

    :cond_5c
    new-instance v3, LX/0dDl;

    invoke-direct {v3, v1}, LX/0dDl;-><init>(Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;)V

    iput-object v3, v8, LX/0bcU;->A0A:LX/0zA2;

    iget-object v3, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0A:LX/0QJS;

    if-eqz v3, :cond_6c

    iput-object v3, v8, LX/0bcU;->A0D:LX/0QJS;

    sget-object v4, LX/0jdG;->A00:LX/0jJj;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3, v4}, LX/001K;->A12(Landroid/app/Activity;LX/0jJj;)V

    :cond_5d
    :goto_20
    if-eqz v20, :cond_6f

    const/16 v36, 0x0

    invoke-static {v7}, LX/0XFP;->A00(Lcom/instagram/user/model/Product;)Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_5e

    iget-object v3, v7, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v3}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->D20()LX/0R2K;

    move-result-object v4

    sget-object v3, LX/0R2K;->A04:LX/0R2K;

    if-eq v4, v3, :cond_5e

    iget-object v3, v7, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v3}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->D20()LX/0R2K;

    move-result-object v4

    sget-object v3, LX/0R2K;->A03:LX/0R2K;

    if-ne v4, v3, :cond_5f

    :cond_5e
    const/16 v36, 0x1

    :cond_5f
    const-string v5, ""

    if-eqz v36, :cond_68

    iget-object v3, v7, Lcom/instagram/user/model/Product;->A0F:Ljava/lang/String;

    if-eqz v3, :cond_60

    move-object v5, v3

    :cond_60
    invoke-static {v5}, LX/0MuS;->A01(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v25

    :cond_61
    :goto_21
    sget-object v23, LX/0lqo;->A00:LX/0lqo;

    if-eqz v17, :cond_64

    if-eqz v16, :cond_63

    const/16 v3, 0x1ec

    invoke-static {v3}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v30

    :goto_22
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    move-result-wide v33

    iget-object v3, v7, Lcom/instagram/user/model/Product;->A09:Lcom/instagram/user/model/User;

    if-eqz v3, :cond_62

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A7X()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_62

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_62

    move-object/from16 v22, v4

    :cond_62
    const/16 v4, 0x20

    new-instance v3, LX/0vA7;

    invoke-direct {v3, v8, v4}, LX/0vA7;-><init>(Ljava/lang/Object;I)V

    sget-object v28, LX/0Zgx;->A0H:LX/0Zgx;

    move-object/from16 v24, v1

    move-object/from16 v26, v0

    move-object/from16 v27, v21

    move-object/from16 v31, v22

    move-object/from16 v32, v3

    move/from16 v35, v2

    invoke-virtual/range {v23 .. v36}, LX/0lqo;->A03(Landroidx/fragment/app/Fragment;Lcom/instagram/api/schemas/AdLink;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Zgx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZZ)V

    return-void

    :cond_63
    const/16 v3, 0x1ed

    invoke-static {v3}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v30

    goto :goto_22

    :cond_64
    if-eqz v16, :cond_66

    if-eqz v19, :cond_65

    const/16 v3, 0x1ce

    invoke-static {v3}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v30

    goto :goto_22

    :cond_65
    const/16 v3, 0x1d2

    invoke-static {v3}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v30

    goto :goto_22

    :cond_66
    if-eqz v19, :cond_67

    const/16 v3, 0x1d0

    invoke-static {v3}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v30

    goto :goto_22

    :cond_67
    const/16 v3, 0x1d4

    invoke-static {v3}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v30

    goto :goto_22

    :cond_68
    invoke-virtual/range {v21 .. v21}, Lcom/instagram/feed/media/Media;->A8Z()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_69

    invoke-static {v3}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Lcom/instagram/api/schemas/AdLink;

    if-nez v25, :cond_61

    :cond_69
    invoke-virtual/range {v21 .. v21}, Lcom/instagram/feed/media/Media;->A7b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6b

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6b

    :cond_6a
    move-object v5, v3

    :goto_23
    invoke-static {v5}, LX/0MuS;->A01(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v25

    goto/16 :goto_21

    :cond_6b
    iget-object v3, v7, Lcom/instagram/user/model/Product;->A0F:Ljava/lang/String;

    if-nez v3, :cond_6a

    goto :goto_23

    :cond_6c
    iget-object v5, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_5d

    const v4, 0x2b55e6f6

    const-string v3, "itas-android"

    invoke-virtual {v5, v3, v4}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v3, 0x76bbaaa2

    invoke-interface {v4, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_6d

    sget-object v3, LX/0QJS;->A01:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QJS;

    if-nez v3, :cond_6e

    :cond_6d
    sget-object v3, LX/0QJS;->A07:LX/0QJS;

    :cond_6e
    iput-object v3, v8, LX/0bcU;->A0D:LX/0QJS;

    goto/16 :goto_20

    :cond_6f
    invoke-static {v8}, LX/0bcU;->A06(LX/0bcU;)V

    return-void

    :cond_70
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_71
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_72
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_73
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v42

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_74
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v40

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_75
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v42

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_76
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, p1

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_77
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, p0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_78
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, p0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_79
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, p2

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7a
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v42

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7b
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v42

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7c
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v40

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7d
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v42

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7e
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, p1

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7f
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, p0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_80
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, p0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_81
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, p2

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_82
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v42

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final A07(Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0X:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0bbf;

    invoke-direct {v0, p1, v1}, LX/0bbf;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v2}, LX/0nuE;->A01(LX/00WM;Ljava/util/Iterator;)V

    iget-object v3, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A05:LX/094v;

    const/4 v0, 0x0

    if-nez v3, :cond_0

    const-string v0, "adapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0G:Lcom/instagram/user/model/ProductCollection;

    if-eqz v2, :cond_1

    const v1, -0x7a176490

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0DTa;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_1
    invoke-virtual {v3, v0, v4}, LX/094v;->A0h(LX/0DTa;Ljava/util/List;)V

    iget-object v1, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->ALL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A31()LX/0XQI;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0XQI;->DKz()Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0XQI;->DKz()Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;->D2c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x2

    :goto_0
    new-instance v0, LX/0bbf;

    invoke-direct {v0, p1, v1}, LX/0bbf;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v2}, LX/0nuE;->A01(LX/00WM;Ljava/util/Iterator;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1C()LX/05Vl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0PTu;->A00(LX/05Vl;)Ljava/util/List;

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
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 12

    const/4 v6, 0x0

    const v0, -0x1d16d097

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e0fa6

    invoke-virtual {p2, v0, p3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->containerView:Landroid/view/View;

    iget-object v5, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A01:LX/06is;

    if-nez v5, :cond_0

    invoke-static {}, LX/05mp;->A00()LX/05mt;

    move-result-object v0

    invoke-static {v6, v0}, LX/05mp;->A01(LX/0NuT;LX/05mt;)LX/06is;

    move-result-object v5

    iput-object v5, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A01:LX/06is;

    :cond_0
    invoke-static {p0}, LX/0JBX;->A00(LX/06lo;)LX/0DLQ;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->containerView:Landroid/view/View;

    new-array v0, v4, [LX/06kq;

    invoke-virtual {v5, v1, v2, v0}, LX/06is;->A09(Landroid/view/View;LX/06ko;[LX/06kq;)V

    iget-object v5, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->containerView:Landroid/view/View;

    if-eqz v5, :cond_a

    const v0, 0x7f0b1d96

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    const/4 v8, 0x2

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v1, v0, v8}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v0, LX/0933;

    invoke-direct {v0, p0, v8}, LX/0933;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0kC0;

    iget-object v7, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_b

    invoke-virtual {v7, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    iget-object v0, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A05:LX/094v;

    if-nez v0, :cond_1

    const-string v0, "adapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_1
    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0G85;)V

    iget-object v0, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A04:LX/0YD7;

    if-eqz v0, :cond_2

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    :cond_2
    const/16 v1, 0x17

    new-instance v0, LX/0wAI;

    invoke-direct {v0, v1, p0, v7}, LX/0wAI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0bBb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bBb;->A00:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-boolean v0, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0P:Z

    if-eqz v0, :cond_6

    iget-object v2, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_9

    const v1, -0x7061a22

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v6

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    :goto_0
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v0, 0x7f0b1d95

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    const v0, 0x7f133498

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x1

    if-eqz v11, :cond_3

    const/16 v0, 0x1bd

    invoke-static {v6, v0}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v0

    const v6, 0x7f13349a

    if-eq v0, v10, :cond_4

    :cond_3
    const v6, 0x7f133499

    :cond_4
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v6, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v11, Landroid/text/SpannableStringBuilder;

    invoke-direct {v11, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v6, v1, v0, v4}, LX/0EL9;->A0D(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v10

    if-ltz v10, :cond_5

    const v0, 0x7f040828

    invoke-static {v9, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v0

    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v6, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v10

    const/16 v0, 0x21

    invoke-virtual {v11, v6, v10, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_5
    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x2c

    new-instance v0, LX/0bB9;

    invoke-direct {v0, p0, v1}, LX/0bB9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0406e0

    invoke-static {v9, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v1

    sget-object v6, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const v0, 0xffffff

    and-int/2addr v0, v1

    filled-new-array {v1, v1, v0}, [I

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1, v6, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const v0, -0x4646ebed

    invoke-static {v1, v2, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v6, v0

    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v7, v2, v1, v0, v6}, Landroid/view/View;->setPadding(IIII)V

    :cond_6
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0T:J

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0clx;->A00(Lcom/instagram/feed/media/Media;)V

    :cond_7
    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x726fe017

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-object v5

    :cond_8
    new-instance v0, LX/0QVs;

    invoke-direct {v0, v7, v6, v8}, LX/0QVs;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_1

    :cond_9
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_a
    const-string v0, "containerView should not be null after inflation"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const v0, 0xbdbb15f

    goto :goto_2

    :cond_b
    const-string v0, "recyclerView should not be null"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const v0, -0x5b8e88f6

    :goto_2
    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    throw v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 7

    const v0, -0x76fa6d5f

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v6

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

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

    new-instance v0, LX/0ezM;

    invoke-direct {v0, v5, v4, p0, v2}, LX/0ezM;-><init>(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;I)V

    invoke-static {v4, v0}, LX/0QCF;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    const v0, 0xdbd1b50

    invoke-static {v0, v6}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final ANG(Lcom/instagram/user/model/User;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0D:LX/0dFl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0dFl;->ANG(Lcom/instagram/user/model/User;)V

    :cond_0
    return-void
.end method

.method public final synthetic ATt()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Aaf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0L:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/0Nm9;->A1b(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {p1, v3}, LX/0Nm9;->A1l(Z)V

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8100a6000001eeL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_1

    const v1, 0x676322b0

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0xb8

    new-instance v1, LX/0kA9;

    invoke-direct {v1, v0}, LX/0kA9;-><init>(I)V

    const v0, -0x211bfd4b

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    return-void

    :cond_1
    const/16 v1, 0x2b

    new-instance v0, LX/0bB9;

    invoke-direct {v0, p0, v1}, LX/0bB9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0H:Ljava/lang/Integer;

    new-instance v1, LX/0Nf6;

    invoke-direct {v1}, LX/0Nf6;-><init>()V

    iput-object v0, v1, LX/0Nf6;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/01L4;

    invoke-direct {v0, v3, v2}, LX/01L4;-><init>(Landroid/content/Context;Ljava/lang/Integer;)V

    iput-object v0, v1, LX/0Nf6;->A0F:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f135a77

    iput v0, v1, LX/0Nf6;->A06:I

    new-instance v0, LX/0LUO;

    invoke-direct {v0, v1}, LX/0LUO;-><init>(LX/0Nf6;)V

    invoke-virtual {p1, v0}, LX/0Nm9;->A0p(LX/0LUO;)Landroid/view/View;

    return-void
.end method

.method public final synthetic Abg(LX/18zP;)V
    .locals 0

    return-void
.end method

.method public final synthetic B6f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B79()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bxz()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic C5g()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DG3()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DJr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0M:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "shoppingSessionId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final synthetic DYl()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DYm()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DYp()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DYq()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic E32()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EAL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EI5()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic ELK()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ELL()Z
    .locals 4

    iget-object v3, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    xor-int/lit8 v0, v2, 0x1

    return v0
.end method

.method public final EMF()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic ERl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EoC()V
    .locals 0

    return-void
.end method

.method public final synthetic EoR(II)V
    .locals 0

    return-void
.end method

.method public final EvU(Lcom/instagram/user/model/User;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/001K;->A12(Landroid/app/Activity;LX/0jJj;)V

    iget-object v0, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0D:LX/0dFl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0dFl;->EvU(Lcom/instagram/user/model/User;)V

    :cond_0
    return-void
.end method

.method public final Exx()V
    .locals 4

    const v0, 0x26ad11e9

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0bjx;

    iget-object v0, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0V:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0bjw;

    iget-object v0, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0U:LX/0bkW;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    invoke-super {p0}, LX/06lm;->Exx()V

    iget-object v0, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A04:LX/0YD7;

    invoke-virtual {p0, v0}, LX/06lm;->Gss(LX/0XmN;)V

    const v0, -0x14dadfe6

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ey0()V
    .locals 8

    const v0, -0x361d9e8e

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    iget-object v7, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_1

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0A:LX/0QJS;

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0T:J

    sub-long/2addr v5, v0

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p0, v3}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v1, "instagram_shopping_sheet_closed"

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A7B()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v3, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v7

    :cond_0
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->Di3()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "tracking_token"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xf7

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->mimicryBannerAdapter:LX/093W;

    invoke-static {p0}, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragmentLifecycleUtil;->cleanupReferences(Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;)V

    invoke-super {p0}, LX/06lm;->Ey0()V

    const v0, 0x1455cdbb

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final synthetic F0G()V
    .locals 0

    return-void
.end method

.method public final FO2()V
    .locals 11

    const v0, 0x66a168b5

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FO2()V

    iget-object v0, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A06:LX/0Ri9;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, v0, LX/0Ri9;->A00:LX/02su;

    iget-object v0, v0, LX/0Ri9;->A04:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0MU1;->A00(LX/02su;Ljava/util/Set;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v7, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_9

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A00:J

    sub-long/2addr v5, v0

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v10, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0N:Ljava/util/List;

    if-nez v10, :cond_1

    const-string v0, "taggedProducts"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v9, 0x0

    const/4 v3, 0x1

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v8

    const-string v2, "instagram_ad_tags_list_end"

    iget-object v0, v8, LX/06et;->A01:LX/06es;

    invoke-virtual {v8, v0, v2}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-static {v7}, LX/0b2k;->A01(Lcom/instagram/feed/media/Media;)Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v8, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/shopping/ProductTag;

    invoke-virtual {v0}, Lcom/instagram/model/shopping/ProductTag;->A0G()Lcom/instagram/user/model/Product;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A09:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A7B()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v1, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->Di3()Ljava/lang/String;

    move-result-object v8

    :goto_1
    iget-object v0, v7, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    const-string v0, "m_pk"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    long-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x219

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    if-nez v8, :cond_2

    const-string v8, ""

    :cond_2
    const-string v0, "tracking_token"

    invoke-interface {v2, v0, v8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/08jv;->A00(Ljava/lang/String;)LX/09pf;

    move-result-object v1

    const-string v0, "merchant_id"

    invoke-interface {v2, v1, v0}, LX/01A4;->APQ(LX/01A6;Ljava/lang/String;)V

    invoke-static {v7, v3}, LX/0b2k;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->Di3()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_4
    invoke-static {v7, v3}, LX/0b2k;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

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
    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_7
    const-string v0, "product_ids"

    invoke-interface {v2, v0, v6}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v7, v3}, LX/0b2k;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_8

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_8
    invoke-static {v0}, LX/0b0l;->A08(Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "product_merchant_ids"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_9
    const v0, -0x2d493b84

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 6

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v0, v1}, LX/0QFK;->A03(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x22

    new-instance v0, LX/0SAC;

    invoke-direct {v0, p0, v1}, LX/0SAC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0QCF;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_4

    iget-boolean v0, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0R:Z

    if-nez v0, :cond_4

    iget-object v2, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0Vgt;

    invoke-direct {v1, v0, p0}, LX/0Vgt;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;)V

    new-instance v0, LX/0jbh;

    invoke-direct {v0, v4, v3, v1, p0}, LX/0jbh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/093W;

    invoke-direct {v1}, LX/0F9H;-><init>()V

    iput-object v0, v1, LX/093W;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->mimicryBannerAdapter:LX/093W;

    iget-object v0, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A05:LX/094v;

    if-nez v0, :cond_1

    const-string v0, "adapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_0
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    filled-new-array {v1, v0}, [LX/0F9H;

    move-result-object v1

    new-instance v0, LX/0Rwr;

    invoke-direct {v0, v1}, LX/0Rwr;-><init>([LX/0F9H;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v4, -0x2

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    const/16 v0, 0xa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    instance-of v0, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_2

    move-object v1, v2

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, 0x0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    :cond_2
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->containerView:Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    move-object v5, v0

    :cond_3
    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-void
.end method

.method public final synthetic Fue()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final G0i(LX/0K41;Ljava/util/HashMap;)LX/0qa7;
    .locals 1

    invoke-virtual {p0, p2}, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->G0j(Ljava/util/HashMap;)LX/0qa7;

    move-result-object v0

    return-object v0
.end method

.method public final G0j(Ljava/util/HashMap;)LX/0qa7;
    .locals 2

    new-instance v1, LX/0qa7;

    invoke-direct {v1}, LX/0qa7;-><init>()V

    iget-object v0, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0W:LX/0Tf7;

    iget-object v0, v0, LX/0Tf7;->A00:LX/0qa7;

    invoke-virtual {v1, v0}, LX/0qa7;->A5K(LX/0qa7;)V

    return-object v1
.end method

.method public final G4b(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0D:LX/0dFl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0dFl;->G4b(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final synthetic Gxo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->ALL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v0, "instagram_shopping_clips_viewer_product_feed"

    return-object v0

    :cond_0
    const-string v1, "tags_list_%s"

    iget-object v0, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x3e9360b5

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lm;->onResume()V

    iget-object v0, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->mimicryImpressionTracker:LX/0aMa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0aMa;->A00()V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A00:J

    iget-object v0, p0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A05:LX/094v;

    if-nez v0, :cond_1

    const-string v0, "adapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0F9H;->A0K()V

    const v0, -0x635b8569

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method
