.class public final LX/0ajY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/06lm;

.field public A02:LX/06hm;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/15zg;

.field public A05:LX/0Yb9;

.field public A06:LX/0gAP;

.field public A07:LX/0zAK;

.field public A08:LX/03yV;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0mln;LX/13zc;Lcom/instagram/search/common/analytics/SearchContext;LX/0ajY;I)V
    .locals 11

    move-object v5, p1

    invoke-interface {p1}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object p1

    move-object v7, p3

    iget-object v0, p3, LX/0ajY;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/06ga;->A0P(Landroid/app/Activity;)V

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x47a04410

    const-string v2, "itas-android"

    invoke-virtual {p1, v2, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7987df7

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0EuF;

    invoke-direct {v1, v0}, LX/0EuF;-><init>(LX/06cp;)V

    iget-object v0, p3, LX/0ajY;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0ayz;->A04(Lcom/instagram/common/session/UserSession;LX/0EuF;)Z

    move-result v4

    new-instance v0, LX/0UIK;

    invoke-direct {v0, p1, p3}, LX/0UIK;-><init>(Lcom/instagram/feed/media/Media;LX/0ajY;)V

    iget-object v0, p3, LX/0ajY;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81171800027ad0L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p3, LX/0ajY;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    move v9, p4

    if-nez v4, :cond_1

    iget v8, p0, LX/0mln;->A0B:I

    move-object v6, p2

    invoke-static/range {v5 .. v10}, LX/0ajY;->A01(LX/13zc;Lcom/instagram/search/common/analytics/SearchContext;LX/0ajY;IIZ)V

    :cond_1
    sget-object v0, LX/0ao1;->A00:LX/0ao1;

    iget-object p2, p3, LX/0ajY;->A04:LX/15zg;

    iget-object p0, p3, LX/0ajY;->A03:Lcom/instagram/common/session/UserSession;

    const-string p3, "single_tap"

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    sget-object v10, LX/0aIW;->A00:LX/0aIW;

    invoke-virtual/range {v10 .. v15}, LX/0aIW;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;I)V

    invoke-virtual {v0, p0}, LX/0ao1;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0ao1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x3400d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    :goto_0
    new-instance v0, LX/0PeN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hm;->A06(LX/06ic;)Z

    return-void

    :cond_2
    const v0, 0x3400d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const v0, 0x4080d7b7

    invoke-virtual {p1, v2, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final A01(LX/13zc;Lcom/instagram/search/common/analytics/SearchContext;LX/0ajY;IIZ)V
    .locals 21

    move-object/from16 v13, p0

    invoke-interface {v13}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v4

    move-object/from16 v6, p2

    iget-object v11, v6, LX/0ajY;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0cny;->A00(LX/06cA;)LX/0lfM;

    move-result-object v9

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v8, v0, LX/05Re;->AAg:Ljava/lang/String;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v7, "save_via_menu_option"

    :goto_0
    const v5, -0x47a04410

    const-string v3, "itas-android"

    invoke-virtual {v4, v3, v5}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const v2, 0x7987df7

    invoke-interface {v0, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0EuF;

    invoke-direct {v1, v0}, LX/0EuF;-><init>(LX/06cp;)V

    iget-object v0, v6, LX/0ajY;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0ayz;->A04(Lcom/instagram/common/session/UserSession;LX/0EuF;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v12, v6, LX/0ajY;->A04:LX/15zg;

    invoke-static {v12, v10, v8, v7, v0}, LX/0lgQ;->A02(LX/06fb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/0iCm;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0lfM;->A02(LX/0iCm;)V

    invoke-virtual {v4, v3, v5}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0EuF;

    invoke-direct {v1, v0}, LX/0EuF;-><init>(LX/06cp;)V

    iget-object v0, v6, LX/0ajY;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0ayz;->A04(Lcom/instagram/common/session/UserSession;LX/0EuF;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v15, LX/0Rl6;->A03:LX/0Rl6;

    :goto_1
    sget-object v8, LX/0ayz;->A00:LX/0ayz;

    iget-object v9, v6, LX/0ajY;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v6, LX/0ajY;->A07:LX/0zAK;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x480b3697

    invoke-virtual {v4, v3, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v3, v0}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0E1Q;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const/16 v17, 0x1

    new-instance v14, LX/0PvL;

    move/from16 p0, p5

    move-object/from16 v16, v14

    move-object/from16 v18, v0

    move-object/from16 v19, v15

    move-object/from16 v20, v6

    invoke-direct/range {v16 .. v21}, LX/0PvL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v3, v6, LX/0ajY;->A09:Ljava/lang/String;

    iget-object v2, v6, LX/0ajY;->A0A:Ljava/lang/String;

    iget-object v1, v6, LX/0ajY;->A0C:Ljava/lang/String;

    iget-object v0, v6, LX/0ajY;->A0B:Ljava/lang/String;

    const/16 v18, 0x0

    move-object/from16 v16, p1

    move/from16 p2, p4

    move-object v10, v9

    move-object/from16 v17, v5

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 p0, v1

    move-object/from16 p1, v0

    invoke-virtual/range {v8 .. v24}, LX/0ayz;->A08(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;LX/13zc;LX/0ftO;LX/0Rl6;Lcom/instagram/search/common/analytics/SearchContext;LX/0zAK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v2, v6, LX/0ajY;->A02:LX/06hm;

    new-instance v0, LX/0Thg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0Thg;->A00:Lcom/instagram/feed/media/Media;

    new-instance v1, LX/0bjY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bjY;->A00:LX/0Thg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hm;->A00(LX/06ic;)V

    return-void

    :cond_0
    sget-object v15, LX/0Rl6;->A04:LX/0Rl6;

    goto :goto_1

    :cond_1
    const-string v7, "button"

    goto/16 :goto_0
.end method

.method public static final A02(LX/0ajY;LX/0E1Q;)V
    .locals 6

    iget-object v5, p0, LX/0ajY;->A05:LX/0Yb9;

    if-eqz v5, :cond_0

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x3f1266ca

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0ajY;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x6acfd9c2

    invoke-static {v4, v0, v1}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ec10020538eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1V:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v5, v0, v1, v3}, LX/0Rck;->BF9(Ljava/util/Map;Ljava/util/Set;Z)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(LX/0mln;LX/13zc;Lcom/instagram/search/common/analytics/SearchContext;I)V
    .locals 20

    const/4 v5, 0x0

    const/4 v7, 0x1

    move-object/from16 v14, p2

    invoke-interface {v14}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A3H()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v8

    const/4 v13, 0x0

    const/4 v11, 0x1

    move-object/from16 v6, p0

    move-object/from16 v2, p1

    if-eqz v8, :cond_1

    invoke-interface {v8}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bdf()LX/0R3G;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0R3G;->A04:LX/0R3G;

    if-eq v1, v0, :cond_0

    invoke-interface {v8}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CfI()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v8}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->D27()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v4, Lcom/instagram/user/model/Product;

    invoke-direct {v4, v13, v8}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    invoke-interface {v8}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->D27()Ljava/lang/String;

    move-result-object v17

    iget-object v9, v6, LX/0ajY;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v11, v6, LX/0ajY;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v12, v6, LX/0ajY;->A04:LX/15zg;

    invoke-static {v5, v9, v11, v12}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x803b    # 4.6E-41f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v8, LX/0VDw;

    move-object v10, v9

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-direct/range {v8 .. v16}, LX/0VDw;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0aL1;

    invoke-direct {v0, v3, v8, v4, v1}, LX/0aL1;-><init>(Lcom/instagram/feed/media/Media;LX/0VDw;Lcom/instagram/user/model/Product;Ljava/lang/String;)V

    new-instance v12, LX/0Ulu;

    move-object/from16 v16, v6

    move-object v14, v2

    move-object v15, v4

    move-object v13, v3

    invoke-direct/range {v12 .. v17}, LX/0Ulu;-><init>(Lcom/instagram/feed/media/Media;LX/0mln;Lcom/instagram/user/model/Product;LX/0ajY;Ljava/lang/String;)V

    iput-object v12, v0, LX/0aL1;->A00:LX/0Ulu;

    invoke-virtual {v0}, LX/0aL1;->A00()V

    :cond_0
    return-void

    :cond_1
    iget-object v4, v6, LX/0ajY;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0lAi;->A00:LX/0lAi;

    invoke-virtual {v0, v4}, LX/0lAi;->A00(Lcom/instagram/common/session/UserSession;)Z

    iget v12, v2, LX/0mln;->A0B:I

    invoke-virtual {v2}, LX/0mln;->A0B()V

    const v0, -0x47a04410

    const-string v10, "itas-android"

    invoke-virtual {v3, v10, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7987df7

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0EuF;

    invoke-direct {v1, v0}, LX/0EuF;-><init>(LX/06cp;)V

    iget-object v0, v6, LX/0ajY;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0ayz;->A04(Lcom/instagram/common/session/UserSession;LX/0EuF;)Z

    move-result v0

    move-object/from16 v9, p3

    move/from16 v8, p4

    if-nez v0, :cond_7

    sget-object v1, LX/0ao1;->A00:LX/0ao1;

    invoke-virtual {v1, v4}, LX/0ao1;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v4}, LX/0ao1;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v14, v9, v6, v8}, LX/0ajY;->A00(LX/0mln;LX/13zc;Lcom/instagram/search/common/analytics/SearchContext;LX/0ajY;I)V

    return-void

    :cond_2
    move-object/from16 v16, v6

    move/from16 v17, v12

    move/from16 v18, v8

    move/from16 v19, v7

    move-object v15, v9

    invoke-static/range {v14 .. v19}, LX/0ajY;->A01(LX/13zc;Lcom/instagram/search/common/analytics/SearchContext;LX/0ajY;IIZ)V

    sget-object v9, LX/0n5j;->A00:LX/0n5j;

    iget-object v0, v6, LX/0ajY;->A04:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-eq v0, v7, :cond_3

    const/4 v11, 0x0

    :cond_3
    invoke-static {v8, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v11, :cond_5

    sget-object v0, LX/0dQK;->A0S:LX/0dQK;

    :goto_0
    invoke-static {v9, v4, v0, v8, v11}, LX/0n5j;->A02(LX/0n5j;Lcom/instagram/common/session/UserSession;LX/0dQK;Ljava/lang/String;Z)V

    invoke-virtual {v1, v4}, LX/0ao1;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x81171800007aceL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v8, v6, LX/0ajY;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x3

    new-instance v7, LX/0cn0;

    invoke-direct {v7, v3, v2, v6, v0}, LX/0cn0;-><init>(Lcom/instagram/feed/media/Media;LX/0mln;LX/0ajY;I)V

    const v0, -0x10b7e603

    invoke-virtual {v3, v10, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0xab8c8c

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0I0Y;

    invoke-direct {v1, v0}, LX/0I0Y;-><init>(LX/06cp;)V

    iget-object v0, v6, LX/0ajY;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0dQn;->A00(Lcom/instagram/common/session/UserSession;LX/0I0Y;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v8, v0, v7}, LX/0aiY;->A00(Landroid/app/Activity;Lcom/instagram/common/typedurl/ImageUrl;LX/0lnA;)V

    :goto_1
    const v0, 0x363de8e5

    invoke-virtual {v3, v10, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0RmC;->A03:LX/0RmC;

    invoke-static {v0, v4}, LX/0Vgb;->A00(LX/0RmC;Lcom/instagram/common/session/UserSession;)LX/04wY;

    move-result-object v2

    const v0, -0x42be0343

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0EXj;

    invoke-direct {v1, v0}, LX/0EXj;-><init>(LX/06cp;)V

    const/16 v0, 0xb0

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v1, v4, v6}, LX/04wY;->A01(LX/0EXj;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, -0x598f222e

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x606124c3

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cp;

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0E1q;

    invoke-direct {v0, v13, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v0, 0x2

    new-instance v7, LX/0cn0;

    invoke-direct {v7, v3, v2, v6, v0}, LX/0cn0;-><init>(Lcom/instagram/feed/media/Media;LX/0mln;LX/0ajY;I)V

    sget-object v8, LX/0aiY;->A00:LX/0aiY;

    iget-object v2, v6, LX/0ajY;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, -0x10b7e603

    invoke-virtual {v3, v10, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0xab8c8c

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0I0Y;

    invoke-direct {v1, v0}, LX/0I0Y;-><init>(LX/06cp;)V

    iget-object v0, v6, LX/0ajY;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0dQn;->A00(Lcom/instagram/common/session/UserSession;LX/0I0Y;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-virtual {v8, v2, v0, v7}, LX/0aiY;->A01(Landroid/app/Activity;Lcom/instagram/common/typedurl/ImageUrl;LX/0lnA;)V

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/0dQK;->A0v:LX/0dQK;

    goto/16 :goto_0

    :cond_6
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0cuM;->A00(Lcom/instagram/common/session/UserSession;)LX/04wS;

    move-result-object v2

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v6, v0}, LX/04wS;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v4, v6, LX/0ajY;->A06:LX/0gAP;

    invoke-interface {v14}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x3a375387

    invoke-virtual {v1, v10, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v3, v2, LX/0mln;->A0B:I

    const v0, -0xe85c9b1

    invoke-interface {v1, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v6, LX/0ajY;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v6, LX/0ajY;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/0VOP;

    invoke-direct {v9, v1, v0, v4}, LX/0VOP;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0gAP;)V

    move-object v10, v13

    move-object v11, v2

    move-object v12, v14

    move v13, v3

    move v14, v8

    invoke-virtual/range {v9 .. v14}, LX/0VOP;->A00(Landroid/content/DialogInterface$OnDismissListener;LX/0mln;LX/13zc;II)V

    return-void

    :cond_8
    move-object/from16 v16, v6

    move/from16 v17, v3

    move/from16 v18, v8

    move/from16 v19, v7

    move-object v15, v9

    invoke-static/range {v14 .. v19}, LX/0ajY;->A01(LX/13zc;Lcom/instagram/search/common/analytics/SearchContext;LX/0ajY;IIZ)V

    sget-object v4, LX/0n5j;->A00:LX/0n5j;

    iget-object v3, v6, LX/0ajY;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0ajY;->A04:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x22a

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v7, :cond_9

    const/4 v1, 0x0

    :cond_9
    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v1, :cond_a

    sget-object v0, LX/0dQK;->A0Y:LX/0dQK;

    :goto_3
    invoke-static {v4, v3, v0, v2, v1}, LX/0n5j;->A02(LX/0n5j;Lcom/instagram/common/session/UserSession;LX/0dQK;Ljava/lang/String;Z)V

    return-void

    :cond_a
    sget-object v0, LX/0dQK;->A10:LX/0dQK;

    goto :goto_3
.end method
