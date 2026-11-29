.class public final LX/0imy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/15zg;

.field public A03:LX/0oaa;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "ig_feed_ad_with_map"

    new-instance v0, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;

    invoke-direct {v0, v1}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0imy;->A04:Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0mln;II)V
    .locals 25

    const/4 v3, 0x0

    const/4 v1, 0x0

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    invoke-static {v13, v14}, LX/001K;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_9

    check-cast v4, LX/0iBa;

    move/from16 v0, p5

    invoke-static {v13, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v12

    const v0, 0x3c22a

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v15, v4, LX/0iBa;->A03:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-virtual {v15}, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A05()V

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v0, -0x1

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v6, v4, LX/0iBa;->A02:Lcom/instagram/maps/ui/IgStaticMapView;

    const v0, -0x513849d8

    invoke-static {v6, v0, v9}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    const/16 v17, 0x0

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A1t()LX/0Xq3;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {v5}, LX/0Xq3;->CVs()D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v5}, LX/0Xq3;->CYu()D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    :goto_0
    sget-object v5, LX/0imy;->A04:Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;

    invoke-virtual {v5}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A00()V

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v2, v0

    :goto_1
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    :goto_2
    invoke-virtual {v5, v2, v3, v0, v1}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A01(DD)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A9X()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A9X()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Xq3;

    invoke-static {v10, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v10}, LX/0Xq3;->CVs()D

    move-result-wide v0

    double-to-float v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v10}, LX/0Xq3;->CYu()D

    move-result-wide v0

    double-to-float v10, v0

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LX/0S0h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0S0h;->A00:Ljava/lang/Float;

    iput-object v0, v1, LX/0S0h;->A01:Ljava/lang/Float;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_0
    const-wide/16 v2, 0x0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S0h;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0S0h;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v2, v0

    :goto_5
    iget-object v0, v1, LX/0S0h;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    :goto_6
    new-instance v10, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v10, v2, v3, v0, v1}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    const-wide/16 v2, 0x0

    if-eqz v1, :cond_5

    goto :goto_5

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_6
    invoke-virtual {v5, v7}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A04(Ljava/util/List;)V

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A5o()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_7
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A0B:Ljava/lang/String;

    iget-object v0, v4, LX/0iBa;->A01:LX/0aQ4;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, Lcom/instagram/maps/ui/IgStaticMapView;->setMapOptions(Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;)V

    iget-object v0, v4, LX/0iBa;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    move-object/from16 v3, p0

    iget-object v12, v3, LX/0imy;->A00:Landroid/content/Context;

    iget-object v0, v3, LX/0imy;->A03:LX/0oaa;

    iget-object v2, v3, LX/0imy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0lvJ;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v24

    new-instance v1, LX/0pym;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pym;->A02:LX/0oaa;

    iput-object v4, v1, LX/0pym;->A00:LX/0iBa;

    iput-object v14, v1, LX/0pym;->A01:LX/0mln;

    new-instance v0, LX/0oaf;

    invoke-direct {v0, v1, v9}, LX/0oaf;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v19, 0x0

    new-instance v11, LX/0pza;

    move/from16 v18, p4

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 v23, v8

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v24}, LX/0pza;-><init>(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0mln;Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;LX/17zj;LX/0ayY;IJZZZZ)V

    iput-object v11, v1, LX/0pym;->A03:LX/0pza;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x5c

    invoke-static {v1, v0}, LX/0vaR;->A00(Ljava/lang/Object;I)LX/0vaR;

    move-result-object v0

    iput-object v0, v4, LX/0iBa;->A00:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0mAx;

    invoke-direct {v0, v8, v1, v4, v3}, LX/0mAx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v5, v4, LX/0iBa;->A04:LX/0Tjt;

    new-instance v4, LX/0VKJ;

    invoke-direct {v4, v2}, LX/0VKJ;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0ESF;

    invoke-direct {v1, v13}, LX/0ESF;-><init>(LX/06cp;)V

    iget-object v0, v3, LX/0imy;->A02:LX/15zg;

    const-string v3, "cta_extension_tap_on_media"

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    move-object/from16 v20, v14

    move-object/from16 v21, v1

    move-object/from16 v22, v3

    move-object/from16 v23, v17

    invoke-virtual/range {v18 .. v23}, LX/0VKJ;->A00(LX/15zg;LX/0mln;LX/0ESF;Ljava/lang/String;Ljava/lang/String;)LX/0G1Z;

    move-result-object v1

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v2, v0, v3, v9}, LX/0fnA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    invoke-static {v14, v1, v5, v0}, LX/0an2;->A00(LX/0mln;LX/0G1Z;LX/0Tjt;I)V

    return-void

    :cond_8
    const-wide/16 v0, 0x0

    goto/16 :goto_7

    :cond_9
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
