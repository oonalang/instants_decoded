.class public final LX/0Lh7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Uiu;

.field public A05:LX/0XZa;

.field public A06:LX/03Zy;

.field public A07:LX/0lDE;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:LX/10AB;

.field public A0B:LX/10AB;

.field public A0C:LX/17zO;

.field public A0D:LX/17zO;


# direct methods
.method public static final A00(Lcom/instagram/feed/media/Media;LX/021P;LX/0Gxb;LX/0Lh7;I)V
    .locals 23

    move-object/from16 v3, p2

    const/4 v4, 0x1

    move-object/from16 v13, p0

    invoke-static {v13, v4}, LX/0kzz;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_0

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_4

    const-string v8, "shopping_reels_cta"

    const-string v6, ""

    move-object/from16 v9, p1

    move-object/from16 v0, p3

    move/from16 v7, p4

    if-eq v1, v4, :cond_5

    iget-object v1, v0, LX/0Lh7;->A0D:LX/17zO;

    if-nez p2, :cond_1

    sget-object v3, LX/0Gxb;->A4z:LX/0Gxb;

    :cond_1
    invoke-interface {v1, v13, v9, v8, v3}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, LX/0ksM;->A00:LX/0ksM;

    iget-object v5, v0, LX/0Lh7;->A04:LX/0Uiu;

    iget-object v12, v0, LX/0Lh7;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Lh7;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v2, v6

    :cond_2
    new-instance v1, LX/06cy;

    invoke-direct {v1, v2}, LX/06cy;-><init>(Ljava/lang/Object;)V

    const/4 v11, 0x0

    move-object v14, v5

    move-object v15, v1

    move/from16 v16, v4

    invoke-virtual/range {v10 .. v16}, LX/0ksM;->A05(Landroid/graphics/PointF;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/14dz;Z)V

    invoke-static {v12}, LX/0MAQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    move-object v6, v1

    :cond_3
    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->A7Q()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, LX/0Lh7;->A06:LX/03Zy;

    invoke-static {v0}, LX/01I3;->A0o(LX/03Zy;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v5, v12}, LX/01TN;->A0I(LX/06ey;LX/08fd;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v5}, LX/010p;->A1N(LX/00FJ;LX/06ey;)V

    invoke-static {v6}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A04(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v3, v2, v7, v0, v1}, LX/0212;->A19(LX/00FJ;Ljava/lang/String;IJ)V

    invoke-virtual {v3, v4}, LX/00FJ;->A2K(Ljava/lang/String;)V

    const-string v0, "product_tag_cta"

    invoke-static {v3, v0}, LX/020P;->A1M(LX/01AC;Ljava/lang/String;)V

    invoke-static {v3}, LX/0029;->A14(LX/00FJ;)V

    sget-object v0, LX/0HHo;->A1f:LX/0HHo;

    invoke-static {v0, v3}, LX/0210;->A1E(LX/01A4;LX/01AC;)V

    :goto_0
    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_4
    return-void

    :cond_5
    invoke-static {v10}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/Product;

    if-nez p2, :cond_6

    sget-object v3, LX/0Gxb;->A4z:LX/0Gxb;

    :cond_6
    iget-object v2, v0, LX/0Lh7;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v13, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v11, v5, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->AKh()Z

    move-result v17

    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v18

    invoke-static {v13}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v12

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    iget-object v5, v0, LX/0Lh7;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2, v5}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-static {v13}, LX/0JIN;->A00(Lcom/instagram/feed/media/Media;)LX/0Asc;

    move-result-object v5

    invoke-static {v2, v5}, LX/0NJl;->A05(Lcom/instagram/common/session/UserSession;LX/0Asc;)Z

    move-result v5

    const/16 v19, 0x0

    if-eqz v5, :cond_8

    :cond_7
    const/16 v19, 0x1

    :cond_8
    if-ne v10, v4, :cond_a

    if-nez v12, :cond_a

    move-object v14, v2

    move-object v15, v11

    move/from16 v16, v10

    invoke-static/range {v14 .. v19}, LX/0WRm;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZZ)Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v5, v0, LX/0Lh7;->A0D:LX/17zO;

    invoke-interface {v5, v13, v9, v8, v3}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v10, LX/0ksM;->A00:LX/0ksM;

    iget-object v8, v0, LX/0Lh7;->A04:LX/0Uiu;

    const/16 v5, 0x1b

    new-instance v3, LX/0ogg;

    invoke-direct {v3, v0, v5}, LX/0ogg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v15

    const/4 v11, 0x0

    move-object v12, v2

    move-object v14, v8

    move/from16 v16, v4

    invoke-virtual/range {v10 .. v16}, LX/0ksM;->A05(Landroid/graphics/PointF;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/14dz;Z)V

    invoke-static {v2}, LX/0MAQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_9

    move-object v11, v6

    :cond_9
    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->A7Q()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v0, LX/0Lh7;->A06:LX/03Zy;

    invoke-static {v0}, LX/01I3;->A0o(LX/03Zy;)Ljava/lang/String;

    move-result-object v10

    iget-object v3, v1, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7b9f8e50

    invoke-static {v3, v0}, LX/0114;->A0D(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    iget-object v0, v1, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Ckk()LX/0Gvd;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v10}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v8, v2}, LX/01TN;->A0I(LX/06ey;LX/08fd;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v8}, LX/010p;->A1N(LX/00FJ;LX/06ey;)V

    invoke-static {v11}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A04(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v3, v10, v7, v0, v1}, LX/0212;->A19(LX/00FJ;Ljava/lang/String;IJ)V

    invoke-virtual {v3, v9}, LX/00FJ;->A2K(Ljava/lang/String;)V

    const-string v0, "product_tag_cta"

    invoke-static {v3, v0}, LX/020P;->A1M(LX/01AC;Ljava/lang/String;)V

    invoke-static {v3}, LX/0029;->A14(LX/00FJ;)V

    sget-object v0, LX/0HHo;->A1f:LX/0HHo;

    invoke-static {v0, v3}, LX/0210;->A1E(LX/01A4;LX/01AC;)V

    const v2, -0x52968505

    invoke-interface {v4, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "link_url"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "link_title"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "product_destination_type"

    invoke-virtual {v3, v0, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "target_url"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x687cca6b

    invoke-static {v4, v6, v0}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "product_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_0

    :cond_a
    sget-object v10, LX/0MsG;->A00:LX/0MsG;

    iget-object v12, v0, LX/0Lh7;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v5, LX/06D0;

    invoke-direct {v5, v13}, LX/06D0;-><init>(LX/06cn;)V

    invoke-virtual {v10, v12, v5, v9}, LX/0MsG;->A01(Lcom/instagram/common/session/UserSession;LX/06D0;Ljava/lang/Integer;)Z

    move-result v5

    if-eqz v5, :cond_e

    sget-object v9, LX/0AFH;->A00:LX/0AFH;

    invoke-virtual {v1}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v12, v13, v5}, LX/0AFH;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_e

    iget-object v10, v0, LX/0Lh7;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v16

    invoke-static {v1}, LX/0kdw;->A03(Lcom/instagram/user/model/Product;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_b

    move-object/from16 v17, v6

    :cond_b
    iget-object v5, v1, Lcom/instagram/user/model/Product;->A0H:Ljava/lang/String;

    move-object/from16 v19, v6

    if-nez v5, :cond_c

    move-object v5, v6

    :cond_c
    invoke-static {v1}, LX/0kdw;->A01(Lcom/instagram/user/model/Product;)Lcom/instagram/user/model/User;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_d

    move-object/from16 v19, v8

    :cond_d
    invoke-virtual {v1}, Lcom/instagram/user/model/Product;->A02()Z

    move-result v21

    const/16 p0, 0xb

    new-instance v20, LX/0Sry;

    move-object/from16 v22, v20

    move-object/from16 p1, v13

    move-object/from16 p2, v3

    move-object/from16 p4, v1

    invoke-direct/range {v22 .. v27}, LX/0Sry;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/0Pyw;

    invoke-direct {v15}, LX/0Pyw;-><init>()V

    invoke-static {v10}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v11

    iget-object v14, v0, LX/0Lh7;->A04:LX/0Uiu;

    move-object/from16 v18, v5

    invoke-virtual/range {v9 .. v21}, LX/0AFH;->A01(Landroid/app/Activity;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0Jaf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_1

    :cond_e
    iget-object v5, v0, LX/0Lh7;->A0C:LX/17zO;

    invoke-interface {v5, v13, v1, v8, v3}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1
.end method


# virtual methods
.method public final A01(Lcom/instagram/feed/media/Media;LX/021P;LX/0Gxb;Lkotlin/jvm/functions/Function0;I)V
    .locals 21

    const/4 v14, 0x0

    const/4 v3, 0x1

    move-object/from16 v9, p1

    invoke-static {v9, v3}, LX/0kzz;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    move-object/from16 v1, p0

    iget-object v8, v1, LX/0Lh7;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v5, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->AKh()Z

    move-result v18

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v19

    invoke-static {v9}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v7

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    iget-object v6, v1, LX/0Lh7;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v9}, LX/0JIN;->A00(Lcom/instagram/feed/media/Media;)LX/0Asc;

    move-result-object v0

    invoke-static {v8, v0}, LX/0NJl;->A05(Lcom/instagram/common/session/UserSession;LX/0Asc;)Z

    move-result v0

    const/16 v20, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/16 v20, 0x1

    :cond_2
    if-ne v2, v3, :cond_3

    if-nez v7, :cond_3

    move-object v15, v8

    move-object/from16 v16, v5

    move/from16 v17, v2

    invoke-static/range {v15 .. v20}, LX/0WRm;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZZ)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v7, 0x0

    :cond_4
    if-eqz p4, :cond_6

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_5

    if-nez v7, :cond_6

    :cond_5
    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    invoke-interface {v6, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v9}, LX/0JIN;->A00(Lcom/instagram/feed/media/Media;)LX/0Asc;

    move-result-object v0

    invoke-static {v8, v0}, LX/0NJl;->A05(Lcom/instagram/common/session/UserSession;LX/0Asc;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    invoke-static {}, LX/01ZX;->A0b()LX/0kd5;

    move-result-object v3

    iget-object v6, v1, LX/0Lh7;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v10, v1, LX/0Lh7;->A04:LX/0Uiu;

    invoke-static {v4}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v12

    sget-object v7, LX/0YSo;->A05:LX/0YSo;

    const/4 v4, 0x0

    const-string v13, "tags"

    move-object v5, v4

    move-object v11, v4

    invoke-virtual/range {v3 .. v14}, LX/0kd5;->A0D(Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Landroidx/fragment/app/FragmentActivity;LX/0YSo;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0pgs;Ljava/lang/String;Ljava/lang/String;Z)Z

    return-void

    :cond_9
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    iget-object v2, v0, Lcom/instagram/user/model/Product;->A02:LX/0YSo;

    sget-object v0, LX/0YSo;->A05:LX/0YSo;

    if-ne v2, v0, :cond_a

    goto :goto_0

    :cond_a
    if-nez p4, :cond_5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    move-object/from16 v14, p2

    move-object/from16 v13, p3

    move/from16 v11, p5

    if-ne v0, v3, :cond_b

    if-eqz v7, :cond_b

    invoke-static {v9, v14, v13, v1, v11}, LX/0Lh7;->A00(Lcom/instagram/feed/media/Media;LX/021P;LX/0Gxb;LX/0Lh7;I)V

    return-void

    :cond_b
    iget-object v0, v1, LX/0Lh7;->A0A:LX/10AB;

    const/16 v12, 0x19

    new-instance v10, LX/0Sub;

    move-object v15, v1

    move-object/from16 v16, v9

    invoke-direct/range {v10 .. v16}, LX/0Sub;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9, v10}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
