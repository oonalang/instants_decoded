.class public final LX/0LeD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/0Pqr;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "ig_feed_ad_with_map"

    new-instance v0, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;

    invoke-direct {v0, v1}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0LeD;->A04:Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/021P;II)V
    .locals 25

    const/4 v3, 0x0

    const/4 v1, 0x0

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    invoke-static {v13, v14}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_9

    check-cast v4, LX/0LLh;

    move/from16 v0, p5

    invoke-static {v13, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v12

    const v0, 0x4c178

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v15, v4, LX/0LLh;->A03:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-virtual {v15}, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A04()V

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v0, -0x1

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v6, v4, LX/0LLh;->A02:Lcom/instagram/maps/ui/IgStaticMapView;

    const v0, -0x513849d8

    invoke-static {v6, v0, v9}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    const/16 v17, 0x0

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A1p()LX/100Z;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {v5}, LX/100Z;->CDV()D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v5}, LX/100Z;->CGf()D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    :goto_0
    sget-object v5, LX/0LeD;->A04:Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;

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

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A98()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A98()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/100Z;

    invoke-static {v10, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v10}, LX/100Z;->CDV()D

    move-result-wide v0

    double-to-float v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v10}, LX/100Z;->CGf()D

    move-result-wide v0

    double-to-float v10, v0

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LX/0CCQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0CCQ;->A00:Ljava/lang/Float;

    iput-object v0, v1, LX/0CCQ;->A01:Ljava/lang/Float;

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

    check-cast v1, LX/0CCQ;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0CCQ;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v2, v0

    :goto_5
    iget-object v0, v1, LX/0CCQ;->A01:Ljava/lang/Float;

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
    invoke-virtual {v5, v7}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A05(Ljava/util/List;)V

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A5U()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_7
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A0B:Ljava/lang/String;

    iget-object v0, v4, LX/0LLh;->A01:LX/0Hfc;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, LX/0DYE;->setMapOptions(Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;)V

    iget-object v0, v4, LX/0LLh;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    move-object/from16 v3, p0

    iget-object v12, v3, LX/0LeD;->A00:Landroid/content/Context;

    iget-object v0, v3, LX/0LeD;->A03:LX/0Pqr;

    iget-object v2, v3, LX/0LeD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0NIx;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v24

    new-instance v1, LX/0Qxk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Qxk;->A02:LX/0Pqr;

    iput-object v4, v1, LX/0Qxk;->A00:LX/0LLh;

    iput-object v14, v1, LX/0Qxk;->A01:LX/021P;

    new-instance v0, LX/0Pqw;

    invoke-direct {v0, v1, v9}, LX/0Pqw;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v19, 0x0

    new-instance v11, LX/0Qxp;

    move/from16 v18, p4

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 v23, v8

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v24}, LX/0Qxp;-><init>(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/021P;Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;LX/0Uiz;LX/0Hpr;IJZZZZ)V

    iput-object v11, v1, LX/0Qxk;->A03:LX/0Qxp;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x74

    invoke-static {v1, v0}, LX/01I3;->A19(Ljava/lang/Object;I)LX/0kaX;

    move-result-object v0

    iput-object v0, v4, LX/0LLh;->A00:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0NhN;

    invoke-direct {v0, v8, v1, v4, v3}, LX/0NhN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v5, v4, LX/0LLh;->A04:LX/0KxV;

    new-instance v4, LX/0LYc;

    invoke-direct {v4, v2}, LX/0LYc;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, -0x325a33d7    # -3.4770256E8f

    invoke-static {v13, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0Ax3;

    invoke-direct {v1, v0}, LX/0Ax3;-><init>(LX/06cn;)V

    iget-object v3, v3, LX/0LeD;->A02:LX/0Uiu;

    const-string v0, "cta_extension_tap_on_media"

    move-object v6, v4

    move-object v7, v3

    move-object v8, v14

    move-object v9, v1

    move-object v10, v0

    move-object/from16 v11, v17

    invoke-virtual/range {v6 .. v11}, LX/0LYc;->A00(LX/0Uiu;LX/021P;LX/0Ax3;Ljava/lang/String;Ljava/lang/String;)LX/0Ce6;

    move-result-object v1

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    invoke-static {v12, v2, v0}, LX/0KIp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)I

    move-result v0

    invoke-static {v14, v1, v5, v0}, LX/0MxP;->A00(LX/021P;LX/0Ce6;LX/0KxV;I)V

    return-void

    :cond_8
    const-wide/16 v0, 0x0

    goto/16 :goto_7

    :cond_9
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
