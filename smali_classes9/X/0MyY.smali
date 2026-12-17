.class public final LX/0MyY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/06lg;

.field public A02:LX/06hi;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Uiu;

.field public A05:LX/0nAN;

.field public A06:LX/0Ucj;

.field public A07:LX/07ot;

.field public A08:LX/07bT;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(Lcom/instagram/feed/media/Media;LX/0MyY;)V
    .locals 4

    const v0, -0x47a04410

    const-string v3, "itas-android"

    invoke-static {p0, v3, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    const v0, 0x7987df7

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0Auc;

    invoke-direct {v1, v0}, LX/0Auc;-><init>(LX/06cn;)V

    iget-object v0, p1, LX/0MyY;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0kra;->A04(Lcom/instagram/common/session/UserSession;LX/0Auc;)Z

    new-instance v0, LX/0LGk;

    invoke-direct {v0, p0, p1}, LX/0LGk;-><init>(Lcom/instagram/feed/media/Media;LX/0MyY;)V

    iget-object v0, p1, LX/0MyY;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8116f300027b83L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0MyY;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p1, LX/0MyY;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MzW;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x34000

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    if-eqz v1, :cond_1

    const v0, -0x8ef7b9f

    invoke-static {p0, v3, v0}, LX/01T4;->A1S(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)V

    const v0, 0x4080d7b7

    invoke-static {p0, v3, v0}, LX/01T4;->A1S(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/021P;LX/13mz;Lcom/instagram/search/common/analytics/SearchContext;LX/0MyY;I)V
    .locals 11

    move-object v5, p1

    invoke-interface {p1}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object p1

    move-object v7, p3

    iget-object v0, p3, LX/0MyY;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/06fw;->A0P(Landroid/app/Activity;)V

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x47a04410

    const-string v2, "itas-android"

    invoke-static {p1, v2, v0, v10}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, p3}, LX/0MyY;->A03(LX/06cn;LX/0MyY;)Z

    move-result v4

    new-instance v0, LX/0LGk;

    invoke-direct {v0, p1, p3}, LX/0LGk;-><init>(Lcom/instagram/feed/media/Media;LX/0MyY;)V

    iget-object v0, p3, LX/0MyY;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8116f300027b83L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p3, LX/0MyY;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    move v9, p4

    if-nez v4, :cond_1

    iget v8, p0, LX/021P;->A0B:I

    move-object v6, p2

    invoke-static/range {v5 .. v10}, LX/0MyY;->A02(LX/13mz;Lcom/instagram/search/common/analytics/SearchContext;LX/0MyY;IIZ)V

    :cond_1
    sget-object v0, LX/0MzW;->A00:LX/0MzW;

    iget-object p2, p3, LX/0MyY;->A04:LX/0Uiu;

    iget-object p0, p3, LX/0MyY;->A03:Lcom/instagram/common/session/UserSession;

    const-string p3, "single_tap"

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    sget-object v10, LX/0MZe;->A00:LX/0MZe;

    invoke-virtual/range {v10 .. v15}, LX/0MZe;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;I)V

    invoke-virtual {v0, p0}, LX/0MzW;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0MzW;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x34000

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/0Opc;->A00(LX/06hi;)V

    return-void

    :cond_2
    const v0, 0x34000

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, -0x8ef7b9f

    invoke-static {p1, v2, v0}, LX/01T4;->A1S(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)V

    const v0, 0x4080d7b7

    invoke-static {p1, v2, v0}, LX/01T4;->A1S(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)V

    goto :goto_0
.end method

.method public static final A02(LX/13mz;Lcom/instagram/search/common/analytics/SearchContext;LX/0MyY;IIZ)V
    .locals 21

    move-object/from16 v11, p0

    invoke-interface {v11}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v2

    move-object/from16 v3, p2

    iget-object v9, v3, LX/0MyY;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0Ixd;->A00(LX/06by;)LX/0dMx;

    move-result-object v6

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v5, v0, LX/03eV;->AAF:Ljava/lang/String;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v16, "save_via_menu_option"

    :goto_0
    const v4, -0x47a04410

    const-string v1, "itas-android"

    invoke-static {v2, v1, v4}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v3}, LX/0MyY;->A03(LX/06cn;LX/0MyY;)Z

    move-result v0

    xor-int/lit8 v17, v0, 0x1

    iget-object v10, v3, LX/0MyY;->A04:LX/0Uiu;

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v0, LX/0cgY;

    move-object v12, v0

    move-object v13, v10

    move-object v15, v5

    invoke-direct/range {v12 .. v17}, LX/0cgY;-><init>(LX/06ey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v6, v0}, LX/0dMx;->A01(LX/0cgY;)V

    invoke-static {v2, v1, v4}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v3}, LX/0MyY;->A03(LX/06cn;LX/0MyY;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v13, LX/07d6;->A03:LX/07d6;

    :goto_1
    sget-object v6, LX/0kra;->A00:LX/0kra;

    iget-object v7, v3, LX/0MyY;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v15, v3, LX/0MyY;->A07:LX/07ot;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x480b3697

    invoke-virtual {v2, v1, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v1, v0}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/098h;

    invoke-direct {v0, v1, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const/16 v17, 0x1

    new-instance v12, LX/0Pyh;

    move/from16 p0, p5

    move-object/from16 v16, v12

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v21}, LX/0Pyh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v5, v3, LX/0MyY;->A09:Ljava/lang/String;

    iget-object v4, v3, LX/0MyY;->A0A:Ljava/lang/String;

    iget-object v1, v3, LX/0MyY;->A0C:Ljava/lang/String;

    iget-object v0, v3, LX/0MyY;->A0B:Ljava/lang/String;

    const/16 v16, 0x0

    move-object/from16 v14, p1

    move/from16 p1, p3

    move/from16 p0, p4

    move-object v8, v7

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v17, v5

    invoke-virtual/range {v6 .. v22}, LX/0kra;->A07(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/13mz;LX/0pjk;LX/07d6;Lcom/instagram/search/common/analytics/SearchContext;LX/07ot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, v3, LX/0MyY;->A02:LX/06hi;

    invoke-static {v0, v2}, LX/0Opk;->A00(LX/06hi;Lcom/instagram/feed/media/Media;)V

    return-void

    :cond_0
    sget-object v13, LX/07d6;->A04:LX/07d6;

    goto :goto_1

    :cond_1
    const-string v16, "button"

    goto :goto_0
.end method

.method public static A03(LX/06cn;LX/0MyY;)Z
    .locals 1

    const v0, 0x7987df7

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance p0, LX/0Auc;

    invoke-direct {p0, v0}, LX/0Auc;-><init>(LX/06cn;)V

    iget-object v0, p1, LX/0MyY;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p0}, LX/0kra;->A04(Lcom/instagram/common/session/UserSession;LX/0Auc;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A04(LX/021P;LX/13mz;Lcom/instagram/search/common/analytics/SearchContext;I)V
    .locals 20

    const/4 v5, 0x0

    const/4 v7, 0x1

    move-object/from16 v14, p2

    invoke-interface {v14}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A3B()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v8

    const/4 v13, 0x0

    const/4 v11, 0x1

    move-object/from16 v6, p0

    move-object/from16 v2, p1

    if-eqz v8, :cond_1

    invoke-interface {v8}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BKQ()LX/0YR1;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0YR1;->A04:LX/0YR1;

    if-eq v1, v0, :cond_0

    invoke-interface {v8}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CNF()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v8}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Ckr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v4, Lcom/instagram/user/model/Product;

    invoke-direct {v4, v13, v8}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    invoke-interface {v8}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Ckr()Ljava/lang/String;

    move-result-object v17

    iget-object v9, v6, LX/0MyY;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v11, v6, LX/0MyY;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v12, v6, LX/0MyY;->A04:LX/0Uiu;

    invoke-static {v5, v9, v11, v12}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1c01a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v8, LX/0cji;

    move-object v10, v9

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-direct/range {v8 .. v16}, LX/0cji;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0ioj;

    invoke-direct {v0, v3, v8, v4, v1}, LX/0ioj;-><init>(Lcom/instagram/feed/media/Media;LX/0cji;Lcom/instagram/user/model/Product;Ljava/lang/String;)V

    new-instance v12, LX/0cfd;

    move-object v15, v4

    move-object/from16 v16, v6

    move-object v14, v2

    move-object v13, v3

    invoke-direct/range {v12 .. v17}, LX/0cfd;-><init>(Lcom/instagram/feed/media/Media;LX/021P;Lcom/instagram/user/model/Product;LX/0MyY;Ljava/lang/String;)V

    iput-object v12, v0, LX/0ioj;->A00:LX/0cfd;

    invoke-virtual {v0}, LX/0ioj;->A00()V

    :cond_0
    return-void

    :cond_1
    iget-object v8, v6, LX/0MyY;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01I3;->A1V(Lcom/instagram/common/session/UserSession;)V

    iget v1, v2, LX/021P;->A0B:I

    invoke-virtual {v2}, LX/021P;->A0B()V

    const v0, -0x47a04410

    const-string v9, "itas-android"

    invoke-static {v3, v9, v0, v5}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v6}, LX/0MyY;->A03(LX/06cn;LX/0MyY;)Z

    move-result v0

    move-object/from16 v15, p3

    move/from16 v4, p4

    if-nez v0, :cond_8

    invoke-static {v3}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/0Ixi;->A00(Lcom/instagram/common/session/UserSession;)LX/0LnV;

    move-result-object v12

    invoke-static {v3}, LX/0Ixg;->A00(Lcom/instagram/feed/media/Media;)LX/0Aye;

    move-result-object v10

    sget-object v0, LX/0YG8;->A08:LX/0YG8;

    invoke-virtual {v12, v10, v0}, LX/0LnV;->A02(LX/0Aye;LX/0Uap;)V

    :cond_2
    sget-object v10, LX/0MzW;->A00:LX/0MzW;

    invoke-virtual {v10, v8}, LX/0MzW;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v10, v8}, LX/0MzW;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v14, v15, v6, v4}, LX/0MyY;->A01(LX/021P;LX/13mz;Lcom/instagram/search/common/analytics/SearchContext;LX/0MyY;I)V

    return-void

    :cond_3
    move-object/from16 v16, v6

    move/from16 v17, v1

    move/from16 v18, v4

    move/from16 v19, v7

    invoke-static/range {v14 .. v19}, LX/0MyY;->A02(LX/13mz;Lcom/instagram/search/common/analytics/SearchContext;LX/0MyY;IIZ)V

    sget-object v4, LX/0ko1;->A00:LX/0ko1;

    iget-object v0, v6, LX/0MyY;->A04:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    if-eq v0, v7, :cond_4

    const/4 v11, 0x0

    :cond_4
    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v11, :cond_6

    sget-object v0, LX/0d8o;->A0S:LX/0d8o;

    :goto_0
    invoke-static {v4, v8, v0, v1, v11}, LX/0ko1;->A03(LX/0ko1;Lcom/instagram/common/session/UserSession;LX/0d8o;Ljava/lang/String;Z)V

    invoke-virtual {v10, v8}, LX/0MzW;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v8, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8116f300007b81L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v7, v6, LX/0MyY;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x7

    new-instance v4, LX/0YcU;

    invoke-direct {v4, v3, v2, v6, v0}, LX/0YcU;-><init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0MyY;I)V

    const v0, -0x10b7e603

    invoke-static {v3, v9, v0, v5}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0I(LX/06cn;)LX/0ErD;

    move-result-object v1

    iget-object v0, v6, LX/0MyY;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0JOk;->A00(Lcom/instagram/common/session/UserSession;LX/0ErD;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v7, v0, v4}, LX/0MsE;->A00(Landroid/app/Activity;Lcom/instagram/common/typedurl/ImageUrl;LX/11yt;)V

    :goto_1
    const v0, 0x363de8e5

    invoke-static {v3, v9, v0, v5}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v2

    sget-object v0, LX/07e1;->A03:LX/07e1;

    invoke-static {v0, v8}, LX/0JsF;->A00(LX/07e1;Lcom/instagram/common/session/UserSession;)LX/0mUh;

    move-result-object v1

    invoke-static {v2}, LX/0Bqw;->A00(LX/06cn;)LX/0Bqw;

    move-result-object v0

    const-string v4, "save_reels"

    invoke-virtual {v1, v0, v8, v4}, LX/0mUh;->A01(LX/0Bqw;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v2}, LX/010p;->A0C(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01T4;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v5}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/098i;

    invoke-direct {v0, v13, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v0, 0x6

    new-instance v7, LX/0YcU;

    invoke-direct {v7, v3, v2, v6, v0}, LX/0YcU;-><init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0MyY;I)V

    sget-object v4, LX/0MsE;->A00:LX/0MsE;

    iget-object v2, v6, LX/0MyY;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, -0x10b7e603

    invoke-static {v3, v9, v0, v5}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0I(LX/06cn;)LX/0ErD;

    move-result-object v1

    iget-object v0, v6, LX/0MyY;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0JOk;->A00(Lcom/instagram/common/session/UserSession;LX/0ErD;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-virtual {v4, v2, v0, v7}, LX/0MsE;->A01(Landroid/app/Activity;Lcom/instagram/common/typedurl/ImageUrl;LX/11yt;)V

    goto :goto_1

    :cond_6
    sget-object v0, LX/0d8o;->A0v:LX/0d8o;

    goto/16 :goto_0

    :cond_7
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v5}, LX/01I3;->A0L(Ljava/util/List;I)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/0Ixv;->A00(Lcom/instagram/common/session/UserSession;)LX/0mUZ;

    move-result-object v1

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v8, v4, v0}, LX/0mUZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object v8, v6, LX/0MyY;->A06:LX/0Ucj;

    invoke-interface {v14}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x3a375387

    invoke-static {v1, v9, v0, v5}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    iget v3, v2, LX/021P;->A0B:I

    const v0, -0xe85c9b1

    invoke-interface {v1, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v6, LX/0MyY;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v6, LX/0MyY;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0Ldg;

    invoke-direct {v5, v1, v0, v8}, LX/0Ldg;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Ucj;)V

    move-object v6, v13

    move-object v7, v2

    move-object v8, v14

    move v9, v3

    move v10, v4

    invoke-virtual/range {v5 .. v10}, LX/0Ldg;->A00(Landroid/content/DialogInterface$OnDismissListener;LX/021P;LX/13mz;II)V

    return-void

    :cond_9
    move-object/from16 v16, v6

    move/from16 v17, v3

    move/from16 v18, v4

    move/from16 v19, v7

    invoke-static/range {v14 .. v19}, LX/0MyY;->A02(LX/13mz;Lcom/instagram/search/common/analytics/SearchContext;LX/0MyY;IIZ)V

    sget-object v4, LX/0ko1;->A00:LX/0ko1;

    iget-object v3, v6, LX/0MyY;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0MyY;->A04:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x276

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v7, :cond_a

    const/4 v1, 0x0

    :cond_a
    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v1, :cond_b

    sget-object v0, LX/0d8o;->A0Y:LX/0d8o;

    :goto_3
    invoke-static {v4, v3, v0, v2, v1}, LX/0ko1;->A03(LX/0ko1;Lcom/instagram/common/session/UserSession;LX/0d8o;Ljava/lang/String;Z)V

    return-void

    :cond_b
    sget-object v0, LX/0d8o;->A10:LX/0d8o;

    goto :goto_3
.end method
