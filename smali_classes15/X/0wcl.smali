.class public final LX/0wcl;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0wcl;->$t:I

    iput-object p1, p0, LX/0wcl;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v5, p0

    move-object/from16 v12, p1

    move-object/from16 v0, p2

    iget v1, v5, LX/0wcl;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v12, Lcom/instagram/feed/media/Media;

    check-cast v0, LX/0mln;

    invoke-static {v12, v0}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v5, LX/0wcl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0bkF;

    iget-object v2, v4, LX/0bkF;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Landroid/app/Activity;

    if-eqz v23, :cond_2

    iget-object v2, v4, LX/0bkF;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0017;->A0d(Lkotlin/jvm/functions/Function0;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v2, v4, LX/0bkF;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/15zg;

    iget-object v2, v4, LX/0bkF;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v4, LX/0bkF;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v32

    iget-object v3, v4, LX/0bkF;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0Zim;

    const/4 v3, 0x0

    invoke-static {v11, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0861;->A1K(Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v13}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v7

    const-string v21, "shopping_reels_cta"

    move-object v4, v11

    move-object v5, v12

    move-object v6, v13

    move-object v8, v2

    move-object/from16 v9, v21

    invoke-static/range {v4 .. v9}, LX/0ayx;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v7, 0x803b    # 4.6E-41f

    invoke-static {v7}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v4, LX/0alW;->A01:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0aNN;

    iget-object v14, v0, LX/0mln;->A1F:LX/0QG1;

    invoke-static {v0}, LX/0949;->A0Y(LX/0mln;)Ljava/lang/Integer;

    move-result-object v18

    sget-object v17, LX/0Zrp;->A1i:LX/0Zrp;

    const/4 v15, 0x0

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v2

    move-object/from16 v22, v15

    invoke-virtual/range {v10 .. v22}, LX/0aNN;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0QG1;LX/0fuN;LX/0Zrp;LX/0Zrp;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    move-result-object v24

    const/4 v6, 0x0

    invoke-static {v11, v3}, LX/0QFK;->A03(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v12}, LX/0951;->A1V(LX/06cp;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->ALc()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->ALL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v12, v1}, LX/0b2k;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_0

    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_0
    iget-object v0, v12, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v4, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->ALc()Z

    move-result v36

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->ALL()Z

    move-result v37

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v35

    new-instance v3, LX/0EWH;

    invoke-direct {v3, v12}, LX/0EWH;-><init>(LX/06cp;)V

    invoke-static {v12}, LX/0dJP;->A00(Lcom/instagram/feed/media/Media;)LX/0K3w;

    move-result-object v0

    invoke-static {v11, v0, v3}, LX/0eGL;->A00(Lcom/instagram/common/session/UserSession;LX/0K3w;LX/0EWH;)Z

    move-result v38

    move-object/from16 v33, v11

    move-object/from16 v34, v4

    invoke-static/range {v33 .. v38}, LX/0kcG;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v6, v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual/range {v24 .. v24}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v5}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string/jumbo v0, "tagged_products"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_1
    invoke-interface {v13}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v31

    invoke-static {v6}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v33

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    move-object/from16 v29, v2

    move-object/from16 v30, v9

    invoke-static/range {v23 .. v33}, LX/0TDi;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0Zim;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)V

    invoke-static {v7}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v3, LX/0Rn9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Rn9;->A00:Ljava/lang/String;

    const/16 v1, 0xe

    new-instance v0, LX/0vak;

    invoke-direct {v0, v1, v13, v11}, LX/0vak;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0Rn9;->A01:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v12}, LX/0Rn9;->A00(Lcom/instagram/feed/media/Media;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v12}, LX/0949;->A0M(Ljava/lang/Object;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    iget-object v2, v5, LX/0wcl;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    goto :goto_1

    :pswitch_1
    invoke-static {v12}, LX/0949;->A0M(Ljava/lang/Object;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    iget-object v1, v5, LX/0wcl;->A00:Ljava/lang/Object;

    check-cast v1, LX/09A1;

    iget-object v2, v1, LX/09A1;->A0Z:Ljava/util/Map;

    :goto_1
    iget-object v1, v3, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v1, LX/05Re;->AAg:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    check-cast v12, Lcom/instagram/feed/media/Media;

    invoke-static {v0, v12}, LX/0959;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/0mln;

    move-result-object v2

    iget-object v0, v5, LX/0wcl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bUO;

    iget-object v0, v0, LX/0bUO;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Vhq;

    const/4 v0, 0x0

    invoke-virtual {v1, v12, v2, v0, v0}, LX/0Vhq;->A00(Lcom/instagram/feed/media/Media;LX/0mln;LX/0Zrp;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    check-cast v12, Lcom/instagram/feed/media/Media;

    invoke-static {v0, v12}, LX/0959;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/0mln;

    move-result-object v3

    iget-object v0, v5, LX/0wcl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bUO;

    iget-object v0, v0, LX/0bUO;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Vhq;

    const/4 v1, 0x0

    const-string v0, "shopping_reels_cta"

    invoke-virtual {v2, v12, v3, v1, v0}, LX/0Vhq;->A00(Lcom/instagram/feed/media/Media;LX/0mln;LX/0Zrp;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    check-cast v12, LX/0Tox;

    check-cast v0, LX/0Tj3;

    invoke-static {v12, v0}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v9, v12, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v9, :cond_2

    sget-wide v3, LX/0Ne1;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v9, v3, v4}, LX/0Ne1;->A01(Lcom/instagram/feed/media/Media;J)LX/0CD2;

    move-result-object v11

    if-eqz v11, :cond_2

    iget-object v3, v5, LX/0wcl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0biE;

    iget-object v7, v3, LX/0biE;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v3, LX/0biE;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v3, LX/0biE;->A02:LX/15zg;

    iget-object v1, v3, LX/0biE;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Zim;

    iget-object v1, v3, LX/0biE;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Zbk;

    const/16 v1, 0x1e

    new-instance v15, LX/0ino;

    invoke-direct {v15, v1, v3, v0, v12}, LX/0ino;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Tj3;->A0H()I

    move-result v1

    iget-object v0, v3, LX/0biE;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v12, LX/0akH;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v1, v12, LX/0akH;->A00:I

    iput-object v0, v12, LX/0akH;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v16, v2

    invoke-static/range {v7 .. v16}, LX/0XC9;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0CD2;LX/0akH;LX/0Zbk;LX/0Zim;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v12, LX/0Tox;

    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v4, v12, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    iget-object v3, v5, LX/0wcl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lsM;

    iget-object v1, v3, LX/0lsM;->A0j:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0MhQ;

    sget-object v2, LX/0Tj3;->A1Y:LX/0lpQ;

    iget-object v1, v3, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v14, 0x0

    invoke-static {v12, v2, v1}, LX/0lpQ;->A01(LX/0Tox;LX/0lpQ;Lcom/instagram/common/session/UserSession;)LX/0Tj3;

    move-result-object v13

    sget-object v16, LX/0Zrp;->A1o:LX/0Zrp;

    invoke-static {v12, v0}, LX/0MHu;->A00(LX/0Tox;Ljava/lang/String;)Lcom/instagram/api/schemas/AdLink;

    move-result-object v11

    const/high16 v24, -0x40800000    # -1.0f

    sget-object v15, LX/0Zgx;->A0H:LX/0Zgx;

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move/from16 v25, v24

    move/from16 v26, v4

    move/from16 v27, v4

    invoke-virtual/range {v10 .. v28}, LX/0MhQ;->A02(Lcom/instagram/api/schemas/AdLink;LX/0Tox;LX/0Tj3;LX/0EZi;LX/0Zgx;LX/0Zrp;LX/0EEX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZZZ)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v12, Lcom/instagram/feed/media/Media;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    invoke-static {v8, v12, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v12, v7}, LX/0b2k;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v2

    invoke-static {v12}, LX/0951;->A1V(LX/06cp;)Z

    move-result v1

    if-nez v1, :cond_7

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v7, :cond_7

    invoke-static {v2}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/user/model/Product;

    if-eqz v9, :cond_7

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v9}, LX/0XFP;->A00(Lcom/instagram/user/model/Product;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-static {v1}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v6, :cond_7

    iget-object v1, v9, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Ckh()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v11, v5, LX/0wcl;->A00:Ljava/lang/Object;

    check-cast v11, LX/0lsM;

    iget-object v3, v11, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    if-eqz v10, :cond_5

    const-wide v1, 0x811212000a6618L

    :goto_2
    invoke-static {v5, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v10, :cond_4

    const-string v10, "REELS_PRODUCT_LINK"

    :goto_3
    iget-object v0, v9, Lcom/instagram/user/model/Product;->A0F:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-static {v0}, LX/0MuS;->A01(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v14

    iget-object v0, v11, LX/0lsM;->A02:LX/06lm;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    const/4 v9, 0x0

    invoke-static {v0, v3, v9}, LX/0lxN;->A06(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iget-object v2, v11, LX/0lsM;->A4g:LX/07xp;

    if-eqz v2, :cond_6

    invoke-static {v3, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x81121200076616L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0lxN;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v14, v10, v6, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_0

    :cond_4
    const-string v10, "REELS_PRODUCT_TAG"

    goto :goto_3

    :cond_5
    const-wide v1, 0x81121200086617L

    goto :goto_2

    :cond_6
    iget-object v5, v11, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v11, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x26

    new-instance v1, LX/0tjn;

    invoke-direct {v1, v11, v2}, LX/0tjn;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x27

    new-instance v3, LX/0tjn;

    invoke-direct {v3, v11, v2}, LX/0tjn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v11, 0x2

    new-instance v2, LX/0CSP;

    invoke-direct {v2}, LX/0CSP;-><init>()V

    sget-object v13, LX/0Elf;->A04:LX/0Elf;

    const-string v17, ""

    move-object v15, v12

    move-object/from16 v16, v6

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v8

    invoke-static/range {v13 .. v22}, LX/0JCL;->A00(LX/0Elf;Lcom/instagram/api/schemas/AdLink;Lcom/instagram/feed/media/Media;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-static {v0}, LX/0lxN;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v9

    new-instance v6, LX/0lh1;

    invoke-direct {v6, v0}, LX/0lh1;-><init>(LX/06cA;)V

    iput-object v4, v6, LX/0lh1;->A0c:Ljava/lang/Boolean;

    iput v9, v6, LX/0lh1;->A02:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v6, LX/0lh1;->A03:F

    iput-boolean v8, v6, LX/0lh1;->A0z:Z

    iput v11, v6, LX/0lh1;->A06:I

    iput-boolean v7, v6, LX/0lh1;->A1h:Z

    iput-boolean v7, v6, LX/0lh1;->A0r:Z

    iput-boolean v7, v6, LX/0lh1;->A1c:Z

    iput-boolean v7, v6, LX/0lh1;->A1W:Z

    iput-boolean v7, v6, LX/0lh1;->A1E:Z

    new-instance v0, LX/0PyJ;

    invoke-direct {v0, v2, v1, v7}, LX/0PyJ;-><init>(LX/0CSP;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v6, LX/0lh1;->A0a:LX/0Zim;

    const/16 v1, 0x8

    new-instance v0, LX/0Obn;

    invoke-direct {v0, v1, v2, v3}, LX/0Obn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, LX/0lh1;->A0W:LX/0Rfn;

    invoke-virtual {v6}, LX/0lh1;->A00()LX/0li1;

    move-result-object v0

    invoke-virtual {v0, v5, v2}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    goto/16 :goto_0

    :cond_7
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    check-cast v12, Lcom/instagram/feed/media/Media;

    check-cast v0, LX/0mln;

    const/4 v4, 0x0

    invoke-static {v4, v12, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v12, v2}, LX/0b2k;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_8

    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v3, v5, LX/0wcl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lsM;

    if-ne v1, v2, :cond_9

    iget-object v1, v3, LX/0lsM;->A1E:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0iuO;

    iget v2, v0, LX/0mln;->A0E:I

    new-instance v1, LX/0vap;

    invoke-direct {v1, v4, v12, v0, v3}, LX/0vap;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    move-object v6, v12

    move-object v7, v0

    move-object v9, v1

    move v10, v2

    invoke-virtual/range {v5 .. v10}, LX/0iuO;->A01(Lcom/instagram/feed/media/Media;LX/0mln;LX/0Zrp;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :cond_9
    iget-object v1, v3, LX/0lsM;->A4O:LX/07xo;

    invoke-interface {v1, v12, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_8
    check-cast v12, LX/0Tox;

    check-cast v0, LX/0Tj3;

    const/4 v1, 0x0

    invoke-static {v12, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0wcl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lsM;

    iget-object v1, v1, LX/0lsM;->A0j:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MhQ;

    sget-object v1, LX/0Zrp;->A59:LX/0Zrp;

    invoke-virtual {v2, v12, v0, v1}, LX/0MhQ;->A03(LX/0Tox;LX/0Tj3;LX/0Zrp;)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
