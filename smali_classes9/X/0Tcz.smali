.class public final LX/0Tcz;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Tcz;->$t:I

    iput-object p2, p0, LX/0Tcz;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Tcz;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    move-object/from16 v10, p2

    iget v0, v2, LX/0Tcz;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v5}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/01I3;->A1X(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0Tcz;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Xk4;

    iget-object v3, v2, LX/0Tcz;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, v4, LX/0Xk4;->A02:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3, v4}, LX/0Xk4;->A00(Landroid/view/View;LX/0Xk4;)F

    move-result v0

    neg-float v1, v0

    const v0, -0x2a3b7f9f

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :goto_0
    new-instance v0, LX/0Rnr;

    invoke-direct {v0, v3, v3, v4}, LX/0Rnr;-><init>(Landroid/view/View;Landroid/view/View;LX/0Xk4;)V

    invoke-static {v3, v0}, LX/00Sx;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sx;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x6

    new-instance v0, LX/0NgW;

    invoke-direct {v0, v1, v3, v4}, LX/0NgW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0

    :pswitch_0
    check-cast v5, Ljava/lang/String;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0Tcz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CLt;

    invoke-static {v0, v5, v3, v1}, LX/0CLt;->A00(LX/0CLt;Ljava/lang/String;IZ)V

    iget-object v0, v0, LX/0CLt;->A04:LX/0CXQ;

    iget-object v0, v0, LX/0CXQ;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0Tcz;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x76212fa0

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_1

    :pswitch_1
    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_4

    iget-object v4, v2, LX/0Tcz;->A01:Ljava/lang/Object;

    check-cast v4, LX/0DgY;

    iget-object v0, v4, LX/0DgY;->A07:LX/0Cwg;

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget v1, v0, LX/0Cwg;->A01:I

    iget v0, v0, LX/0Cwg;->A00:I

    if-ge v3, v0, :cond_2

    if-gt v1, v3, :cond_2

    iget-object v9, v2, LX/0Tcz;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Qtb;

    iget-object v2, v4, LX/0DgY;->A03:LX/0R12;

    iget-object v1, v4, LX/0DgY;->A08:LX/0Hvx;

    iget v11, v4, LX/0DgY;->A00:I

    invoke-static {v2, v1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const v0, 0x4800c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v8, v1, LX/0Hvx;->A03:LX/0Gm9;

    iget-object v3, v1, LX/0Hvx;->A00:Lcom/instagram/feed/media/Media;

    iget-object v4, v1, LX/0Hvx;->A01:LX/021P;

    iget-object v5, v2, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v6, 0x0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v9, LX/0Qtb;->A0S:LX/0Ied;

    invoke-virtual/range {v2 .. v7}, LX/0Ied;->A00(Lcom/instagram/feed/media/Media;LX/021P;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Z)V

    const v0, -0x6c6ed9ed

    invoke-static {v3, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v7

    iget v12, v4, LX/021P;->A0E:I

    move-object v10, v6

    invoke-static/range {v7 .. v12}, LX/0Qtb;->A02(LX/06cn;LX/0Gm9;LX/0Qtb;Ljava/lang/String;II)V

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v0, v4, LX/0DgY;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Cwt;

    iget-object v0, v0, LX/0Cwt;->A00:LX/0Cwg;

    iget v1, v0, LX/0Cwg;->A01:I

    iget v0, v0, LX/0Cwg;->A00:I

    if-ge v6, v0, :cond_3

    if-gt v1, v6, :cond_3

    :goto_2
    check-cast v3, LX/0Cwt;

    if-nez v3, :cond_5

    :cond_4
    iget-object v4, v2, LX/0Tcz;->A01:Ljava/lang/Object;

    check-cast v4, LX/0DgY;

    iget-object v0, v4, LX/0DgY;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Cwt;

    if-eqz v3, :cond_0

    :cond_5
    iget-object v15, v2, LX/0Tcz;->A00:Ljava/lang/Object;

    check-cast v15, LX/0Qtb;

    iget-object v2, v4, LX/0DgY;->A08:LX/0Hvx;

    iget-object v1, v2, LX/0Hvx;->A00:Lcom/instagram/feed/media/Media;

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x3d9e5204

    invoke-static {v1, v0, v9}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v8

    iget-object v14, v2, LX/0Hvx;->A03:LX/0Gm9;

    iget-object v0, v2, LX/0Hvx;->A01:LX/021P;

    iget v7, v0, LX/021P;->A0E:I

    iget v6, v4, LX/0DgY;->A00:I

    iget-object v10, v3, LX/0Cwt;->A01:Ljava/lang/String;

    iget-object v11, v0, LX/021P;->A2G:Ljava/lang/String;

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v0, 0x4800c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x7731f5f5

    invoke-static {v8, v0, v9}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    invoke-static {v10}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v15, v0, v11}, LX/0Qtb;->A03(LX/06cn;LX/0Qtb;Ljava/lang/Long;Ljava/lang/String;)V

    move-object v0, v11

    iget-object v1, v15, LX/0Qtb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1}, LX/0MnB;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;)V

    if-nez v11, :cond_6

    invoke-static {v5}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :cond_6
    invoke-static {v1, v0}, LX/0Ixf;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v4, v15, LX/0Qtb;->A0Q:LX/17zO;

    if-eqz v4, :cond_a

    invoke-static {v8}, LX/01K6;->A0e(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/01K6;->A0w(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    :goto_3
    const/16 v0, 0x1da

    invoke-static {v8, v0}, LX/00J6;->A0i(LX/06cn;I)Ljava/lang/Object;

    move-result-object v2

    const/4 v13, 0x0

    if-eqz v2, :cond_7

    iget-object v1, v15, LX/0Qtb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0l7m;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x8116ac00087a82L

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    move-object v2, v13

    :cond_8
    const/16 v0, 0x1d8

    invoke-static {v5, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-nez v11, :cond_9

    invoke-static {v5}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    :cond_9
    invoke-static {v0, v11}, LX/0Jlf;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    move-result-object v0

    invoke-interface {v4, v10, v3, v2, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const v0, 0x6d1b8ee9

    invoke-static {v8, v0, v9}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v13

    const/16 v16, 0x0

    move/from16 v18, v7

    move/from16 v17, v6

    invoke-static/range {v13 .. v18}, LX/0Qtb;->A02(LX/06cn;LX/0Gm9;LX/0Qtb;Ljava/lang/String;II)V

    goto/16 :goto_1

    :cond_b
    const/4 v3, 0x0

    goto :goto_3

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_2

    :pswitch_2
    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    check-cast v10, LX/0GJ7;

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0Tcz;->A00:Ljava/lang/Object;

    check-cast v4, LX/057I;

    if-eqz v4, :cond_0

    iget-object v3, v2, LX/0Tcz;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81155000677641L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0FJz;->A00:LX/0FJz;

    iget-object v0, v10, LX/0GJ7;->A00:Ljava/lang/String;

    invoke-virtual {v1, v3, v4, v0, v5}, LX/0FJz;->A07(Lcom/instagram/common/session/UserSession;LX/057I;Ljava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_3
    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    check-cast v10, LX/0GJ7;

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0Tcz;->A00:Ljava/lang/Object;

    check-cast v3, LX/057I;

    if-eqz v3, :cond_0

    iget-object v2, v2, LX/0Tcz;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0FJz;->A00:LX/0FJz;

    iget-object v0, v10, LX/0GJ7;->A00:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v0, v4}, LX/0FJz;->A08(Lcom/instagram/common/session/UserSession;LX/057I;Ljava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_4
    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, v2, LX/0Tcz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F2P;

    iget-object v1, v0, LX/0F2P;->A00:LX/0Tf3;

    iget-object v3, v1, LX/0Tf3;->A01:LX/0dBY;

    const-string v0, "null cannot be cast to non-null type com.facebook.litho.widget.collection.CollectionItem<android.view.View>"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Tcz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EW8;

    iget-object v2, v0, LX/0EW8;->A03:LX/17zO;

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/0Tf3;->A00:LX/0IXv;

    const/16 v0, 0x29c

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v3, v0, v2, v4}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    goto/16 :goto_1

    :pswitch_5
    check-cast v10, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0Tcz;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/drawable/Drawable;

    iget-object v2, v2, LX/0Tcz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FZy;

    iget-object v6, v2, LX/0FZy;->A05:Ljava/lang/String;

    iget v5, v2, LX/0FZy;->A01:F

    iget-object v0, v2, LX/0FZy;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v1, v2, LX/0FZy;->A06:Lkotlin/jvm/functions/Function1;

    iget v4, v2, LX/0FZy;->A02:I

    iget v3, v2, LX/0FZy;->A00:F

    iget-boolean v2, v2, LX/0FZy;->A08:Z

    invoke-virtual {v10, v5}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setTextSize(F)V

    invoke-static {v10, v0}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    invoke-static {v10, v1}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v1

    if-eqz v2, :cond_d

    invoke-virtual {v10, v7, v0, v0}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A02(Landroid/graphics/drawable/Drawable;II)V

    :goto_4
    iget-object v0, v10, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A08:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v10, v4}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setIconColor(I)V

    invoke-virtual {v10, v3}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setIconScale(F)V

    invoke-virtual {v10, v6}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setText(Ljava/lang/String;)V

    const/16 v0, 0xab0

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    goto/16 :goto_d

    :cond_d
    invoke-virtual {v10, v7}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    goto :goto_4

    :pswitch_6
    check-cast v10, Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Tcz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Fcd;

    iget-object v0, v2, LX/0Tcz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v10, v1}, LX/0Fcd;->A00(Landroid/content/Context;Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;LX/0Fcd;)LX/0Pre;

    move-result-object v0

    iget-object v3, v1, LX/0Fcd;->A0D:LX/0Prc;

    iget-object v2, v0, LX/0Pre;->A0E:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iget-object v0, v0, LX/0Pre;->A05:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Qyu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Qyu;->A02:LX/0Prc;

    iput-object v2, v1, LX/0Qyu;->A01:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput-object v0, v1, LX/0Qyu;->A00:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0Prc;->A02:LX/0Qyu;

    const/16 v0, 0x77

    invoke-static {v1, v0}, LX/01I3;->A19(Ljava/lang/Object;I)LX/0kaX;

    move-result-object v1

    goto/16 :goto_d

    :pswitch_7
    invoke-static {v10, v5}, LX/01TN;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v10

    iget-object v3, v2, LX/0Tcz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FRp;

    iget-object v0, v3, LX/0FRp;->A0S:LX/17zO;

    if-nez v0, :cond_e

    iget-object v0, v3, LX/0FRp;->A0K:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_f

    :cond_e
    iget-object v2, v2, LX/0Tcz;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0NhN;

    invoke-direct {v0, v1, v2, v10, v3}, LX/0NhN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_f
    const/16 v0, 0x65

    goto/16 :goto_b

    :pswitch_8
    invoke-static {v10, v5}, LX/01TN;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v7

    iget-object v5, v2, LX/0Tcz;->A01:Ljava/lang/Object;

    check-cast v5, LX/0FRL;

    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0LLh;

    if-eqz v0, :cond_10

    if-nez v4, :cond_11

    :cond_10
    new-instance v4, LX/0LLh;

    invoke-direct {v4, v7}, LX/0LLh;-><init>(Landroid/view/View;)V

    :cond_11
    invoke-virtual {v7, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Tcz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, v5, LX/0FRL;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0FRL;->A05:LX/0Uiu;

    iget-object v0, v5, LX/0FRL;->A08:LX/0Pqr;

    invoke-static {v3, v2, v1, v0}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0LeD;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0LeD;->A00:Landroid/content/Context;

    iput-object v2, v6, LX/0LeD;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v6, LX/0LeD;->A02:LX/0Uiu;

    iput-object v0, v6, LX/0LeD;->A03:LX/0Pqr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v5, LX/0FRL;->A04:Lcom/instagram/feed/media/Media;

    iget-object v9, v5, LX/0FRL;->A06:LX/021P;

    iget v10, v5, LX/0FRL;->A01:I

    iget v11, v5, LX/0FRL;->A00:I

    invoke-virtual/range {v6 .. v11}, LX/0LeD;->A00(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/021P;II)V

    const/16 v0, 0x84

    new-instance v1, LX/0osG;

    invoke-direct {v1, v0, v4, v7}, LX/0osG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_9
    invoke-static {v10, v5}, LX/01TN;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type instagram.features.clips.viewer.feature.clipsitem.feature.interactive.feature.muse.ui.MuseStickerViewBinder.Holder"

    invoke-static {v6, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0IEN;

    iget-object v9, v2, LX/0Tcz;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Tis;

    iget-object v5, v2, LX/0Tcz;->A01:Ljava/lang/Object;

    check-cast v5, LX/0FOp;

    iget-object v0, v5, LX/0FOp;->A01:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, LX/0R12;->B5W()F

    move-result v7

    const/16 v0, 0x27

    new-instance v3, LX/0pHa;

    invoke-direct {v3, v5, v0}, LX/0pHa;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x8

    new-instance v1, LX/0lny;

    invoke-direct {v1, v5, v2}, LX/0lny;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v9}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    instance-of v0, v9, LX/0DfW;

    if-nez v0, :cond_14

    iget-object v1, v6, LX/0IEN;->A01:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v6, LX/0IEN;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0UMm;->A05(Landroid/view/ViewGroup;)V

    :cond_12
    invoke-interface {v1, v2}, LX/0oaZ;->setVisibility(I)V

    :cond_13
    new-instance v2, LX/0nUb;

    invoke-direct {v2, v6, v4}, LX/0nUb;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0FOp;->A06:Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uab;

    invoke-interface {v0, v2}, LX/0Uab;->ANE(LX/0mcS;)V

    goto :goto_5

    :cond_14
    iput-object v3, v6, LX/0IEN;->A06:LX/10AB;

    iput-object v1, v6, LX/0IEN;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/0IEN;->A02:Ljava/lang/String;

    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    iput-object v8, v6, LX/0IEN;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/0IEN;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_15
    check-cast v9, LX/0DfW;

    iget-object v1, v9, LX/0DfW;->A00:Ljava/util/List;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0IEN;->A01:LX/0oaZ;

    invoke-interface {v0, v4}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, v6, LX/0IEN;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0UMm;->A05(Landroid/view/ViewGroup;)V

    iget-object v0, v6, LX/0IEN;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_16
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/reels/interactive/Interactive;

    iget-object v9, v2, Lcom/instagram/reels/interactive/Interactive;->A1k:Ljava/lang/String;

    if-eqz v9, :cond_16

    const v1, 0x7f0e0c32

    const/4 v0, 0x0

    invoke-virtual {v8, v1, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0lPo;

    invoke-direct {v0, v3, v6, v7, v1}, LX/0lPo;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const v0, 0x5cf6e26f

    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const/4 v1, 0x6

    new-instance v0, LX/0NgO;

    invoke-direct {v0, v9, v6, v1}, LX/0NgO;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v6, LX/0IEN;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v3}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_6

    :cond_17
    const/16 v0, 0xe4

    new-instance v1, LX/0NtV;

    invoke-direct {v1, v0, v5, v2}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_a
    check-cast v10, LX/0S9s;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Tcz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FNp;

    iget-object v4, v0, LX/0FNp;->A02:LX/0bD8;

    iget-boolean v3, v0, LX/0FNp;->A04:Z

    iget-object v1, v2, LX/0Tcz;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget-boolean v0, v0, LX/0FNp;->A03:Z

    invoke-virtual {v10, v1, v4, v3, v0}, LX/0S9s;->A0A(Landroid/graphics/drawable/Drawable;LX/0bD8;ZZ)V

    const/16 v0, 0x55

    new-instance v1, LX/0kax;

    invoke-direct {v1, v10, v0}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_d

    :pswitch_b
    check-cast v10, LX/0C24;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Tcz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ruq;

    iget v3, v0, LX/0Ruq;->A01:I

    iget-object v2, v2, LX/0Tcz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0F30;

    iget-object v1, v0, LX/0Ruq;->A05:LX/0QER;

    iget-object v0, v0, LX/0Ruq;->A04:LX/0MTa;

    invoke-static {v10}, LX/0C24;->A02(LX/0C24;)V

    invoke-static {v10}, LX/0C24;->A03(LX/0C24;)V

    iput-object v2, v10, LX/0C24;->A0I:LX/0F30;

    iput-object v1, v10, LX/0C24;->A0D:LX/0QER;

    iput-object v0, v10, LX/0C24;->A0C:LX/0MTa;

    iput v3, v10, LX/0C24;->A02:I

    const/4 v0, 0x0

    iput-object v0, v10, LX/0C24;->A0H:LX/0mkw;

    iget-object v0, v10, LX/0C24;->A0G:LX/0ePN;

    invoke-virtual {v10, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v5, v10, LX/0C24;->A0K:LX/0UQN;

    iget-object v0, v10, LX/0C24;->A0C:LX/0MTa;

    if-eqz v0, :cond_1a

    iget-wide v3, v0, LX/0MTa;->A00:J

    :goto_7
    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_18

    const-wide/16 v3, 0x0

    :cond_18
    iput-wide v3, v5, LX/0UQN;->A00:J

    const-wide/16 v0, -0x1

    iput-wide v0, v5, LX/0UQN;->A01:J

    iput-wide v0, v10, LX/0C24;->A03:J

    const/4 v0, 0x0

    iput-boolean v0, v10, LX/0C24;->A0P:Z

    invoke-static {v10}, LX/0C24;->A03(LX/0C24;)V

    invoke-static {v10}, LX/0C24;->A05(LX/0C24;)V

    invoke-virtual {v10}, Landroid/view/View;->invalidate()V

    invoke-virtual {v10}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v10}, LX/0C24;->A06(LX/0C24;)V

    :cond_19
    const/16 v0, 0x15

    new-instance v1, LX/0krM;

    invoke-direct {v1, v10, v0}, LX/0krM;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_d

    :cond_1a
    const-wide/16 v3, 0x0

    goto :goto_7

    :pswitch_c
    invoke-static {v10, v5}, LX/01TN;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    iget-object v0, v2, LX/0Tcz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0J2A;

    iget-object v0, v0, LX/0J2A;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    iget-object v1, v2, LX/0Tcz;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    const v0, 0x2a3a72c7

    invoke-static {v1, v3, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_1b
    const/16 v0, 0x12

    new-instance v1, LX/0Shf;

    invoke-direct {v1, v3, v0}, LX/0Shf;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_d

    :pswitch_d
    move-object v1, v10

    check-cast v1, Landroid/view/View;

    invoke-static {v5, v1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v0, 0x7f0b039c

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v10

    const v0, 0x7f0b039b

    invoke-static {v1, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v4

    iget-object v7, v2, LX/0Tcz;->A01:Ljava/lang/Object;

    check-cast v7, LX/0FUp;

    iget-object v5, v7, LX/0FUp;->A01:LX/0YD6;

    sget-object v0, LX/0YD6;->A05:LX/0YD6;

    if-eq v5, v0, :cond_1c

    sget-object v0, LX/0YD6;->A04:LX/0YD6;

    if-ne v5, v0, :cond_21

    iget-boolean v0, v7, LX/0FUp;->A02:Z

    if-eqz v0, :cond_21

    :cond_1c
    const/4 v3, 0x1

    :goto_8
    sget-object v0, LX/0YD6;->A0A:LX/0YD6;

    if-ne v5, v0, :cond_20

    const v1, 0x7f08166a

    :cond_1d
    :goto_9
    const v0, -0x66f6f8c3

    invoke-static {v10, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    iget-boolean v1, v7, LX/0FUp;->A03:Z

    const v0, 0x7f13552b

    if-eqz v1, :cond_1e

    const v0, 0x7f13552d

    :cond_1e
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(I)V

    if-eqz v3, :cond_1f

    const v0, 0xd59746e

    invoke-static {v4, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v2, LX/0Tcz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080f15

    invoke-static {v1, v4, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    :goto_a
    const/16 v0, 0x13

    goto/16 :goto_b

    :cond_1f
    const v0, -0x1734db84

    invoke-static {v4, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_a

    :cond_20
    sget-object v0, LX/0YD6;->A04:LX/0YD6;

    const v1, 0x7f081667

    if-ne v5, v0, :cond_1d

    const v1, 0x7f081668

    goto :goto_9

    :cond_21
    const/4 v3, 0x0

    goto :goto_8

    :pswitch_e
    check-cast v10, Lcom/instagram/user/follow/FollowButton;

    invoke-static {v5, v10}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v9, v2, LX/0Tcz;->A01:Ljava/lang/Object;

    check-cast v9, LX/0Fe3;

    iget-boolean v0, v9, LX/0Fe3;->A0f:Z

    if-eqz v0, :cond_22

    iput-boolean v11, v10, Lcom/instagram/user/follow/FollowButtonBase;->A0H:Z

    :cond_22
    iget-boolean v0, v9, LX/0Fe3;->A0i:Z

    move/from16 v25, v0

    iget-object v0, v9, LX/0Fe3;->A0N:Ljava/lang/Integer;

    move-object/from16 v20, v0

    iget-boolean v0, v9, LX/0Fe3;->A0Y:Z

    move/from16 v26, v0

    iget-boolean v15, v9, LX/0Fe3;->A0l:Z

    iget-boolean v14, v9, LX/0Fe3;->A0e:Z

    iget-object v13, v9, LX/0Fe3;->A0E:LX/0MJ3;

    iget v12, v9, LX/0Fe3;->A01:F

    iget v7, v9, LX/0Fe3;->A03:I

    iget v6, v9, LX/0Fe3;->A00:F

    iget v5, v9, LX/0Fe3;->A02:I

    iget-boolean v4, v9, LX/0Fe3;->A0m:Z

    iget-boolean v3, v9, LX/0Fe3;->A0g:Z

    iget-object v1, v9, LX/0Fe3;->A0C:LX/0M3J;

    iget-boolean v0, v9, LX/0Fe3;->A0d:Z

    iget-object v8, v2, LX/0Tcz;->A00:Ljava/lang/Object;

    check-cast v8, LX/0MY0;

    move-object/from16 v16, v8

    move-object/from16 v17, v1

    move-object/from16 v18, v13

    move-object/from16 v19, v10

    move/from16 v21, v12

    move/from16 v22, v6

    move/from16 v23, v7

    move/from16 v24, v5

    move/from16 v27, v15

    move/from16 v28, v14

    move/from16 v29, v4

    move/from16 v30, v3

    move/from16 v31, v0

    invoke-static/range {v16 .. v31}, LX/0PXI;->A00(LX/0MY0;LX/0M3J;LX/0MJ3;Lcom/instagram/user/follow/FollowButton;Ljava/lang/Integer;FFIIZZZZZZZ)V

    iget-object v7, v10, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0UjI;

    iget-object v0, v9, LX/0Fe3;->A0Q:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v9, LX/0Fe3;->A0K:LX/0Gof;

    move-object/from16 v26, v0

    iget-object v0, v9, LX/0Fe3;->A0W:Lkotlin/jvm/functions/Function1;

    move-object/from16 v25, v0

    iget-boolean v0, v9, LX/0Fe3;->A0h:Z

    move/from16 v24, v0

    iget-object v6, v9, LX/0Fe3;->A09:Lcom/instagram/feed/media/Media;

    iget-object v0, v9, LX/0Fe3;->A07:LX/06fi;

    move-object/from16 v22, v0

    iget-object v0, v9, LX/0Fe3;->A0B:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v21, v0

    iget-object v0, v9, LX/0Fe3;->A0G:LX/0Jah;

    move-object/from16 v20, v0

    iget-object v0, v9, LX/0Fe3;->A0F:LX/0meD;

    move-object/from16 v19, v0

    iget-object v0, v9, LX/0Fe3;->A0I:LX/0meF;

    move-object/from16 v18, v0

    iget-object v0, v9, LX/0Fe3;->A0H:LX/0meE;

    move-object/from16 v17, v0

    iget-object v0, v9, LX/0Fe3;->A0J:LX/0mUA;

    move-object/from16 v16, v0

    iget-object v14, v9, LX/0Fe3;->A05:LX/0Rg5;

    iget-object v15, v9, LX/0Fe3;->A0L:LX/0Cwj;

    iget-boolean v13, v9, LX/0Fe3;->A0Z:Z

    iget-boolean v12, v9, LX/0Fe3;->A0b:Z

    iget-boolean v5, v9, LX/0Fe3;->A0a:Z

    iget-boolean v4, v9, LX/0Fe3;->A0c:Z

    iget-object v3, v9, LX/0Fe3;->A0O:Ljava/lang/Long;

    iget-object v2, v9, LX/0Fe3;->A0P:Ljava/lang/String;

    iget-object v1, v9, LX/0Fe3;->A0R:Ljava/lang/String;

    iget-object v0, v9, LX/0Fe3;->A0S:Ljava/lang/String;

    move-object/from16 v23, v0

    iput-object v15, v7, LX/0UjI;->A0G:LX/0Cwj;

    move-object/from16 v0, v25

    iput-object v0, v7, LX/0UjI;->A0S:Lkotlin/jvm/functions/Function1;

    move/from16 v0, v24

    iput-boolean v0, v7, LX/0UjI;->A0X:Z

    move-object/from16 v0, v27

    iput-object v0, v7, LX/0UjI;->A0L:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v7, LX/0UjI;->A0F:LX/0Gof;

    iput-object v6, v7, LX/0UjI;->A05:Lcom/instagram/feed/media/Media;

    move-object/from16 v0, v22

    iput-object v0, v7, LX/0UjI;->A04:LX/06fi;

    move-object/from16 v0, v21

    iput-object v0, v7, LX/0UjI;->A08:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v0, v20

    invoke-virtual {v7, v0}, LX/0UjI;->A09(LX/0Jah;)V

    move-object/from16 v0, v19

    iput-object v0, v7, LX/0UjI;->A0A:LX/0meD;

    move-object/from16 v0, v18

    iput-object v0, v7, LX/0UjI;->A0D:LX/0meF;

    move-object/from16 v0, v17

    iput-object v0, v7, LX/0UjI;->A0C:LX/0meE;

    move-object/from16 v0, v16

    iput-object v0, v7, LX/0UjI;->A0E:LX/0mUA;

    iput-object v14, v7, LX/0UjI;->A03:LX/0Rg5;

    iput-boolean v13, v7, LX/0UjI;->A0T:Z

    iput-boolean v12, v7, LX/0UjI;->A0V:Z

    iput-boolean v5, v7, LX/0UjI;->A0U:Z

    iput-boolean v4, v7, LX/0UjI;->A0W:Z

    iput-object v3, v7, LX/0UjI;->A0I:Ljava/lang/Long;

    iput-object v2, v7, LX/0UjI;->A0K:Ljava/lang/String;

    iput-object v1, v7, LX/0UjI;->A0O:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v7, LX/0UjI;->A0Q:Ljava/lang/String;

    iget-object v4, v9, LX/0Fe3;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v14, v9, LX/0Fe3;->A0U:Ljava/lang/String;

    iget-object v13, v9, LX/0Fe3;->A0M:LX/02eA;

    iget-boolean v12, v9, LX/0Fe3;->A0j:Z

    iget-boolean v5, v9, LX/0Fe3;->A0k:Z

    iget-object v3, v9, LX/0Fe3;->A0T:Ljava/lang/String;

    iget-object v2, v9, LX/0Fe3;->A06:LX/06ey;

    iget-object v0, v9, LX/0Fe3;->A0A:LX/06CU;

    iget-object v1, v0, LX/04yO;->A01:LX/06cn;

    const v0, 0x95a6c1a

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0CK7;

    invoke-direct {v0, v1}, LX/0CK7;-><init>(LX/06cn;)V

    const/16 v24, 0x0

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    move-object/from16 v22, v3

    move/from16 v25, v12

    move/from16 v26, v11

    move/from16 v27, v5

    invoke-virtual/range {v15 .. v27}, LX/0UjI;->A05(LX/0MY0;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0CK7;LX/02eA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v0, v9, LX/0Fe3;->A0D:LX/0mgE;

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0UjI;->A09:LX/0mgE;

    iget-object v0, v9, LX/0Fe3;->A0V:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, LX/0UjI;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0jF1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz v6, :cond_23

    instance-of v0, v2, LX/0Uiu;

    if-eqz v0, :cond_23

    check-cast v2, LX/0Uiu;

    invoke-static {v10, v4, v6, v2}, LX/0kfi;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;)V

    :cond_23
    new-instance v1, LX/0kaJ;

    invoke-direct {v1, v10, v11}, LX/0kaJ;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_d

    :pswitch_f
    check-cast v10, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    invoke-static {v5, v10}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v2, LX/0Tcz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FYN;

    iget v0, v2, LX/0FYN;->A01:I

    invoke-virtual {v10, v0}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setCustomSizeDp(I)V

    iget v0, v2, LX/0FYN;->A02:I

    invoke-virtual {v10, v0}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setMaxItems(I)V

    invoke-virtual {v10, v3}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setIsContained(Z)V

    iget v0, v2, LX/0FYN;->A00:I

    iput v0, v10, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A05:I

    iget-object v1, v2, LX/0FYN;->A05:Ljava/util/List;

    iget-object v0, v2, LX/0FYN;->A04:LX/06ey;

    invoke-virtual {v10, v1, v0}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setImageUrls(Ljava/util/List;LX/06ey;)V

    const v0, -0x421d5865

    invoke-static {v10, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-boolean v0, v2, LX/0FYN;->A06:Z

    iput-boolean v0, v10, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0B:Z

    const/16 v0, 0xf

    :goto_b
    new-instance v1, LX/0ofS;

    invoke-direct {v1, v10, v0}, LX/0ofS;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_d

    :pswitch_10
    check-cast v5, LX/0coU;

    check-cast v10, Landroid/view/ViewGroup;

    invoke-static {v5, v10}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x40035

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v6, LX/09sY;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v6, LX/09sY;->A03:Z

    invoke-static {v10, v6}, LX/09sY;->A00(Landroid/view/ViewGroup;LX/09sY;)V

    iget-object v4, v2, LX/0Tcz;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FOn;

    new-instance v9, LX/0Qgd;

    invoke-direct {v9, v4, v6}, LX/0Qgd;-><init>(LX/0FOn;LX/09sY;)V

    invoke-virtual {v5}, LX/0coU;->A00()Landroid/content/Context;

    move-result-object v7

    const v0, 0xc029

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LUk;

    invoke-virtual {v5}, LX/0coU;->A00()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v4, LX/0FOn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v1, v0}, LX/0LUk;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v2, LX/0Tcz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    const v0, 0x7f136de8

    invoke-static {v1, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v11

    iget-object v8, v4, LX/0FOn;->A03:LX/09mB;

    invoke-virtual/range {v6 .. v11}, LX/09sY;->A02(Landroid/content/Context;LX/09mB;LX/0JA7;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x33

    new-instance v1, LX/0lcz;

    invoke-direct {v1, v6, v0}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_d

    :pswitch_11
    check-cast v10, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    invoke-static {v4, v5, v10}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v10, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    const/4 v0, 0x1

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v3, v2, LX/0Tcz;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_24

    sget-object v1, LX/0Dns;->A00:LX/0Dns;

    invoke-virtual {v5}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Dns;->A05(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_c
    iget-object v1, v2, LX/0Tcz;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    invoke-static {v5, v1, v0}, LX/0NgT;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    new-instance v0, LX/0Ngy;

    invoke-direct {v0, v1, v4}, LX/0Ngy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance v1, LX/0lbk;

    invoke-direct {v1, v5, v4}, LX/0lbk;-><init>(Ljava/lang/Object;I)V

    goto :goto_d

    :cond_24
    iget-object v3, v2, LX/0Tcz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FPk;

    iget-object v0, v3, LX/0FPk;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    iget-object v0, v3, LX/0FPk;->A04:LX/06ey;

    invoke-static {v0, v1, v5, v6, v4}, LX/0032;->A1C(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    goto :goto_c

    :pswitch_12
    check-cast v10, Landroid/widget/ProgressBar;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v10}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v0, v2, LX/0Tcz;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_25

    invoke-virtual {v10, v0}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_25
    invoke-virtual {v10}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    iget-object v2, v2, LX/0Tcz;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v1, LX/0oqF;

    invoke-direct {v1, v0, v3, v10, v2}, LX/0oqF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :pswitch_13
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0Tcz;->A01:Ljava/lang/Object;

    iget-object v2, v2, LX/0Tcz;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/0orD;

    invoke-direct {v1, v0, v10, v3, v2}, LX/0orD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :pswitch_14
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0Tcz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0R9k;

    iget-object v1, v3, LX/0R9k;->A02:LX/0OAQ;

    iget-object v0, v2, LX/0Tcz;->A00:Ljava/lang/Object;

    invoke-static {v0, v10}, LX/01K6;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iput-object v0, v1, LX/0OAQ;->A00:Landroid/view/View;

    const/4 v0, 0x2

    new-instance v1, LX/0oeW;

    invoke-direct {v1, v3, v0}, LX/0oeW;-><init>(Ljava/lang/Object;I)V

    :goto_d
    invoke-static {v1}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_4
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_3
        :pswitch_2
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_1
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
