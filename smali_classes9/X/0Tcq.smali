.class public final LX/0Tcq;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Tcq;->$t:I

    iput-object p1, p0, LX/0Tcq;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v4, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    iget v2, v4, LX/0Tcq;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, Lcom/instagram/feed/media/Media;

    check-cast v0, LX/021P;

    invoke-static {v1, v0}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v3, v4, LX/0Tcq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0a5V;

    iget-object v2, v3, LX/0a5V;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/Activity;

    if-eqz v6, :cond_5

    iget-object v2, v3, LX/0a5V;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0a5V;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Uiu;

    iget-object v2, v3, LX/0a5V;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v3, LX/0a5V;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/020P;->A02(Lkotlin/jvm/functions/Function0;)F

    move-result v14

    iget-object v2, v3, LX/0a5V;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mkZ;

    const/4 v2, 0x0

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/4 v8, 0x7

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/01I3;->A1V(Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v18

    const-string v13, "shopping_reels_cta"

    move-object v15, v5

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move-object/from16 v19, v9

    move-object/from16 v20, v13

    invoke-static/range {v15 .. v20}, LX/0ksM;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v18, 0x1c01a

    invoke-static/range {v18 .. v18}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v10, LX/0kd5;->A01:LX/14dz;

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0jC4;

    iget-object v10, v0, LX/021P;->A1F:LX/0Gwj;

    invoke-static {v0}, LX/01I3;->A0h(LX/021P;)Ljava/lang/Integer;

    move-result-object v27

    sget-object v26, LX/0Gxb;->A1i:LX/0Gxb;

    const/4 v0, 0x0

    move-object/from16 v20, v5

    move-object/from16 v21, v1

    move-object/from16 v22, v4

    move-object/from16 v23, v10

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v9

    move-object/from16 v30, v13

    move-object/from16 v31, v0

    invoke-virtual/range {v19 .. v31}, LX/0jC4;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0Gwj;LX/0pjv;LX/0Gxb;LX/0Gxb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    move-result-object v11

    const/16 v17, 0x0

    invoke-static {v5, v2}, LX/0DpQ;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-static {v1}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v10

    if-nez v10, :cond_1

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AKh()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-static {v1, v7}, LX/0kzz;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v16

    if-nez v16, :cond_0

    sget-object v16, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    iget-object v10, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v15, v10, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AKh()Z

    move-result v22

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v23

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v21

    new-instance v12, LX/06J1;

    invoke-direct {v12, v1}, LX/06J1;-><init>(LX/06cn;)V

    invoke-static {v1}, LX/0JIN;->A00(Lcom/instagram/feed/media/Media;)LX/0Asc;

    move-result-object v10

    invoke-static {v5, v10, v12}, LX/0JkW;->A00(Lcom/instagram/common/session/UserSession;LX/0Asc;LX/06J1;)Z

    move-result v24

    move-object/from16 v20, v15

    move-object/from16 v19, v5

    invoke-static/range {v19 .. v24}, LX/0WRm;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZZ)Z

    move-result v10

    if-eqz v10, :cond_1

    move-object/from16 v17, v16

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v10

    if-ne v10, v7, :cond_1

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v15

    invoke-static/range {v16 .. v16}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    const-string v10, "tagged_products"

    invoke-virtual {v15, v10, v12}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_1
    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v17 .. v17}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v5}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v12

    iput-boolean v2, v12, LX/0TPz;->A1i:Z

    iput v14, v12, LX/0TPz;->A02:F

    const/high16 v14, 0x3f800000    # 1.0f

    iput v14, v12, LX/0TPz;->A03:F

    invoke-static {v12, v7}, LX/0061;->A1a(LX/0TPz;Z)V

    iput-boolean v2, v12, LX/0TPz;->A1D:Z

    const/4 v15, 0x3

    iput v15, v12, LX/0TPz;->A06:I

    iput-object v3, v12, LX/0TPz;->A0b:LX/0mkZ;

    iput-object v11, v12, LX/0TPz;->A0W:LX/0nAS;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0Jn3;->A00(Lcom/instagram/feed/media/Media;)LX/08J8;

    move-result-object v3

    invoke-static {v6, v3}, LX/0AMU;->A02(Landroid/content/Context;LX/08J8;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v12, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    :cond_2
    if-eqz v16, :cond_3

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v15

    const-string v3, "affiliate_mimicry_banner"

    invoke-virtual {v15, v3, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v12, v2}, LX/0061;->A1a(LX/0TPz;Z)V

    iput-boolean v7, v12, LX/0TPz;->A1Y:Z

    iput-boolean v7, v12, LX/0TPz;->A1B:Z

    iput v14, v12, LX/0TPz;->A02:F

    :cond_3
    invoke-static {v6, v11, v12}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    if-eqz v1, :cond_4

    new-instance v2, LX/0dFp;

    invoke-direct {v2, v5, v4}, LX/0dFp;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    invoke-virtual {v2, v1, v9, v13, v10}, LX/0dFp;->A00(Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static/range {v18 .. v18}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v3, LX/0aE7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0aE7;->A00:Ljava/lang/String;

    new-instance v2, LX/0Shz;

    invoke-direct {v2, v8, v4, v5}, LX/0Shz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0aE7;->A01:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0aE7;->A00(Lcom/instagram/feed/media/Media;)V

    :cond_5
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v1, LX/0R12;

    check-cast v0, LX/0DHZ;

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    iget-object v2, v4, LX/0Tcq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Tvc;

    invoke-interface {v2}, LX/0Tvc;->BLX()LX/1Hkl;

    move-result-object v2

    sget-object v7, LX/0Gxb;->A4m:LX/0Gxb;

    const/4 v3, 0x0

    const/high16 v18, -0x40800000    # -1.0f

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move/from16 v19, v18

    move/from16 v21, v20

    move-object v4, v1

    move-object v5, v0

    invoke-interface/range {v2 .. v21}, LX/1Hkl;->EdM(Lcom/instagram/api/schemas/AdLink;LX/0R12;LX/0DHZ;LX/0GqM;LX/0Gxb;LX/0UaE;LX/0Gga;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFZZ)V

    goto :goto_0

    :pswitch_1
    check-cast v1, LX/0R12;

    check-cast v0, LX/0DHZ;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0Tcq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jx0;

    iget-object v2, v2, LX/0jx0;->A0j:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MvI;

    sget-object v2, LX/0Gxb;->A58:LX/0Gxb;

    invoke-virtual {v3, v1, v0, v2}, LX/0MvI;->A04(LX/0R12;LX/0DHZ;LX/0Gxb;)V

    goto :goto_0

    :pswitch_2
    check-cast v1, Lcom/instagram/feed/media/Media;

    check-cast v0, LX/021P;

    invoke-static {v1, v0}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1, v3}, LX/0kzz;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_6

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-object v4, v4, LX/0Tcq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0jx0;

    if-ne v2, v3, :cond_7

    iget-object v2, v4, LX/0jx0;->A1E:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Lh7;

    iget v3, v0, LX/021P;->A0E:I

    const/16 v2, 0x8

    invoke-static {v1, v4, v0, v2}, LX/0Srj;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Srj;

    move-result-object v9

    const/4 v8, 0x0

    move v10, v3

    move-object v6, v1

    move-object v7, v0

    invoke-virtual/range {v5 .. v10}, LX/0Lh7;->A01(Lcom/instagram/feed/media/Media;LX/021P;LX/0Gxb;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :cond_7
    iget-object v2, v4, LX/0jx0;->A4S:LX/10AB;

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_3
    check-cast v1, LX/0R12;

    check-cast v0, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v5, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    iget-object v3, v4, LX/0Tcq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0jx0;

    iget-object v2, v3, LX/0jx0;->A0j:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0MvI;

    sget-object v4, LX/0DHZ;->A1Z:LX/0MuX;

    iget-object v3, v3, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v3}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v2

    invoke-virtual {v4, v1, v3, v2}, LX/0MuX;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Ikg;)LX/0DHZ;

    move-result-object v9

    sget-object v12, LX/0Gxb;->A1n:LX/0Gxb;

    invoke-static {v1, v0}, LX/0MB9;->A00(LX/0R12;Ljava/lang/String;)Lcom/instagram/api/schemas/AdLink;

    move-result-object v7

    const/high16 v20, -0x40800000    # -1.0f

    sget-object v11, LX/0bBt;->A0H:LX/0bBt;

    move-object v8, v1

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move/from16 v21, v20

    move/from16 v22, v5

    move/from16 v23, v5

    invoke-virtual/range {v6 .. v24}, LX/0MvI;->A03(Lcom/instagram/api/schemas/AdLink;LX/0R12;LX/0DHZ;LX/0GqM;LX/0bBt;LX/0Gxb;LX/0Gga;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZZZ)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v1, Landroid/view/View;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0Tcq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FGN;

    iget-object v6, v2, LX/0FGN;->A0d:LX/1Hkl;

    iget-object v0, v2, LX/0FGN;->A0a:LX/0Cub;

    iget-object v8, v0, LX/0Cub;->A00:LX/0R12;

    iget-object v9, v0, LX/0Cub;->A01:LX/0DHZ;

    iget-object v12, v2, LX/0FGN;->A0Q:LX/0UaE;

    sget-object v11, LX/0Gxb;->A0w:LX/0Gxb;

    const/4 v7, 0x0

    const/high16 v22, -0x40800000    # -1.0f

    const/16 v24, 0x1

    move-object v10, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move/from16 v23, v22

    move/from16 v25, v3

    invoke-interface/range {v6 .. v25}, LX/1Hkl;->EdM(Lcom/instagram/api/schemas/AdLink;LX/0R12;LX/0DHZ;LX/0GqM;LX/0Gxb;LX/0UaE;LX/0Gga;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFZZ)V

    iget-object v4, v2, LX/0FGN;->A0Y:LX/0LoG;

    invoke-virtual {v8}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v3

    sget-object v2, LX/0HHn;->A0I:LX/0HHn;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v3, v0}, LX/0LoG;->A05(Landroid/view/View;LX/0HHn;LX/0dPj;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v1, Landroid/view/View;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0Tcq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FHu;

    sget-object v2, LX/0FHu;->A16:LX/0OAl;

    iget-object v5, v3, LX/0FHu;->A06:LX/0R12;

    iget-object v4, v3, LX/0FHu;->A0K:LX/0LoG;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-boolean v2, v5, LX/0R12;->A12:Z

    if-eqz v2, :cond_5

    iget-object v3, v5, LX/0R12;->A0d:LX/0Gwt;

    sget-object v2, LX/0Gwt;->A09:LX/0Gwt;

    if-eq v3, v2, :cond_5

    :try_start_0
    invoke-virtual {v5}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v7

    sget-object v6, LX/0HHn;->A0I:LX/0HHn;

    const/4 v2, 0x0

    const/4 v10, 0x0

    const-string v9, "in_app_browser_v2"

    move-object v5, v1

    move-object v8, v2

    invoke-virtual/range {v4 .. v10}, LX/0LoG;->A04(Landroid/view/View;LX/0HHn;LX/0dPj;LX/0BLf;Ljava/lang/String;Z)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v4, v1, v2, v2}, LX/0LoG;->A06(Landroid/view/View;LX/0HHn;Ljava/lang/Integer;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v4, v1}, LX/0LoG;->A01(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v1, LX/0CJp;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v18

    iget-object v3, v4, LX/0Tcq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YsB;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_9

    const v0, 0x20059

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ufs;

    invoke-virtual {v3}, LX/0YsB;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v2, v3, LX/0YsB;->A0I:Lcom/instagram/feed/media/Media;

    if-nez v2, :cond_8

    invoke-static {}, LX/01I3;->A1J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_8
    sget-object v6, LX/0bMU;->A07:LX/0bMU;

    iget v0, v3, LX/0YsB;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v10, 0x0

    const-string v14, "feed_product_extension_tile"

    move-object v11, v10

    move-object v12, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object v8, v2

    move-object v9, v1

    invoke-interface/range {v4 .. v18}, LX/0Ufs;->EMP(Landroid/app/Activity;LX/0bMU;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0CJp;LX/021P;Lcom/instagram/model/reels/ReelItem;LX/08Fm;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v2

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_b

    :try_start_1
    invoke-virtual {v4, v1}, LX/0LoG;->A01(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    throw v2

    :catch_1
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_b

    throw v1

    :cond_b
    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
