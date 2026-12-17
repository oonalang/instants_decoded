.class public final LX/0Tcv;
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

    iput p2, p0, LX/0Tcv;->$t:I

    iput-object p1, p0, LX/0Tcv;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    move-object/from16 v7, p2

    iget v0, v5, LX/0Tcv;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    check-cast v7, LX/06ey;

    const/4 v2, 0x0

    invoke-static {v2, v4, v7}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/0Tcv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROE;

    iget-object v0, v0, LX/0ROE;->A0N:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v7, v4, v0, v1, v2}, LX/0032;->A1C(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :cond_0
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_1
    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v5, LX/0Tcv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FHu;

    sget-object v0, LX/0FHu;->A16:LX/0OAl;

    iget-object v0, v1, LX/0FHu;->A0N:LX/1La0;

    invoke-interface {v0}, LX/1Aan;->CMk()LX/0Le6;

    move-result-object v0

    iget-object v1, v0, LX/0Le6;->A03:LX/10AB;

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v7}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    check-cast v4, Ljava/lang/Float;

    invoke-static {v7}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, v5, LX/0Tcv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fqi;

    invoke-virtual {v0}, LX/0Fqi;->A0m()LX/1La0;

    move-result-object v0

    invoke-interface {v0}, LX/1Abm;->Cfx()LX/0hBX;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v2, v0}, LX/0hBX;->A03(Ljava/lang/Float;FZ)V

    goto :goto_0

    :pswitch_3
    check-cast v7, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {v0, v4, v7}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.instagram.common.ui.widget.imageview.IgProgressImageView"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v2, v5, LX/0Tcv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FZw;

    iget-object v0, v2, LX/0FZw;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    iget-object v0, v2, LX/0FZw;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    invoke-static {v0, v1, v4, v3}, LX/0210;->A1K(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;I)V

    :cond_1
    const/16 v0, 0x16

    goto/16 :goto_8

    :pswitch_4
    check-cast v7, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    invoke-static {v4, v7}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v5, LX/0Tcv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FQn;

    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, LX/0Prf;

    if-eqz v0, :cond_2

    check-cast v11, LX/0Prf;

    if-nez v11, :cond_3

    :cond_2
    const v0, 0x7f0b09f6

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    new-instance v11, LX/0Prf;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    iput-object v7, v11, LX/0Prf;->A01:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    iput-object v0, v11, LX/0Prf;->A00:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    :cond_3
    invoke-virtual {v7, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0FQn;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0FQn;->A03:LX/0Uiu;

    iget-object v0, v1, LX/0FQn;->A05:LX/0MTf;

    invoke-static {v4, v3, v2, v0}, LX/00I2;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0HxA;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/0HxA;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v10, LX/0HxA;->A01:LX/0Uiu;

    iput-object v0, v10, LX/0HxA;->A02:LX/0MTf;

    iput-boolean v4, v10, LX/0HxA;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v11, LX/0Prf;->A01:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    if-eqz v8, :cond_a

    iget-object v0, v11, LX/0Prf;->A00:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v0, :cond_9

    iget-object v9, v1, LX/0FQn;->A04:LX/0CRo;

    iget v13, v1, LX/0FQn;->A00:I

    iget-object v6, v1, LX/0FQn;->A06:Ljava/lang/Float;

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, v9, LX/0CRo;->A03:LX/0CRn;

    iget-object v2, v2, LX/0CRn;->A01:LX/10AB;

    invoke-static {v8, v2, v13}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    iget-boolean v2, v10, LX/0HxA;->A03:Z

    if-eqz v2, :cond_4

    iget-object v5, v10, LX/0HxA;->A01:LX/0Uiu;

    sget-object v2, LX/0N2V;->A02:LX/0N2V;

    invoke-virtual {v0, v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setRenderType(LX/0N2V;)V

    new-instance v2, LX/0i0O;

    invoke-direct {v2}, LX/0i0O;-><init>()V

    invoke-virtual {v0, v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setProgressiveImageConfig(LX/0i0O;)V

    const v4, 0x7f0b1a15

    const/4 v3, 0x0

    new-instance v2, LX/0Ork;

    invoke-direct {v2, v0, v3}, LX/0Ork;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2, v4}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0B(LX/0ndk;I)V

    sget-object v3, LX/0Xgs;->A00:LX/0Xgs;

    iget-object v2, v9, LX/0CRo;->A02:LX/0HTY;

    invoke-virtual {v3, v5, v0, v2}, LX/0Xgs;->A01(LX/06ey;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0HTY;)V

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_1
    iput v2, v8, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    :cond_4
    iget-boolean v7, v9, LX/0CRo;->A04:Z

    if-eqz v7, :cond_7

    iget-wide v2, v9, LX/0CRo;->A01:J

    const-wide/16 v5, 0x0

    cmp-long v4, v2, v5

    if-lez v4, :cond_7

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v4

    int-to-long v4, v4

    cmp-long v6, v2, v4

    if-eqz v6, :cond_7

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v7

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v12

    new-instance v6, LX/0NhO;

    invoke-direct/range {v6 .. v13}, LX/0NhO;-><init>(Landroid/os/Handler;Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;LX/0CRo;LX/0HxA;LX/0Ubw;LX/06lq;I)V

    invoke-virtual {v8, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_5
    :goto_2
    iget-object v2, v10, LX/0HxA;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v14, 0x17

    new-instance v12, LX/0lfQ;

    move-object v15, v10

    move-object/from16 v16, v8

    move-object/from16 v17, v11

    move-object/from16 v18, v9

    invoke-direct/range {v12 .. v18}, LX/0lfQ;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v12}, LX/0NgR;->A00(LX/08fd;Lkotlin/jvm/functions/Function1;)LX/0NgR;

    move-result-object v2

    invoke-static {v2, v8}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v3, LX/0UXl;->A00:LX/0UXl;

    sget-object v2, LX/0HHl;->A0A:LX/0HHl;

    invoke-virtual {v3, v0, v2}, LX/0UXl;->A0E(Landroid/view/View;LX/0HHl;)V

    iget-object v2, v1, LX/0FQn;->A07:Ljava/lang/String;

    if-eqz v2, :cond_6

    sget-object v0, LX/0Fwj;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const/16 v0, 0x1a

    new-instance v2, LX/0Sti;

    invoke-direct {v2, v0, v1, v11}, LX/0Sti;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_7
    const/4 v14, 0x0

    new-instance v12, LX/0Yni;

    move-object v15, v11

    move-object/from16 v16, v8

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    invoke-direct/range {v12 .. v18}, LX/0Yni;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v12}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    if-eqz v7, :cond_5

    new-instance v2, LX/0NhA;

    move-object v3, v8

    move-object v4, v9

    move-object v5, v10

    move-object v6, v11

    move v7, v13

    invoke-direct/range {v2 .. v7}, LX/0NhA;-><init>(Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;LX/0CRo;LX/0HxA;LX/0Ubw;I)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto :goto_2

    :cond_8
    iget v2, v9, LX/0CRo;->A00:F

    goto :goto_1

    :cond_9
    const-string v0, "image view should not be null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "thumbnail view should not be null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v14

    check-cast v7, LX/0NaR;

    const/4 v15, 0x1

    invoke-static {v7, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0Tcv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FHu;

    sget-object v0, LX/0FHu;->A16:LX/0OAl;

    iget-object v0, v1, LX/0FHu;->A0M:LX/0Uev;

    iget-object v11, v1, LX/0FHu;->A0N:LX/1La0;

    iget-object v9, v1, LX/0FHu;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v10, v1, LX/0FHu;->A0B:LX/0Uiu;

    iget-object v13, v1, LX/0FHu;->A0Z:LX/0lDE;

    iget-object v8, v1, LX/0FHu;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v2, v1, LX/0FHu;->A06:LX/0R12;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v15, v11, v9, v10, v13}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0Uev;->DUv()LX/0Ugf;

    move-result-object v12

    iget-boolean v0, v8, Lcom/instagram/clips/intf/ClipsViewerConfig;->A32:Z

    if-eqz v0, :cond_b

    invoke-virtual {v2}, LX/0R12;->A0q()Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_3
    new-instance v6, LX/0FKj;

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v16, v1

    invoke-direct/range {v6 .. v20}, LX/0FKj;-><init>(LX/0NaR;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/1La0;LX/0Ugf;LX/0lDE;ZZZZZZZ)V

    return-object v6

    :cond_b
    const/4 v7, 0x0

    goto :goto_3

    :pswitch_6
    check-cast v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v3, 0x0

    invoke-static {v3, v4, v7}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v5, LX/0Tcv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fdf;

    iget-object v1, v0, LX/0Fdf;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v0, LX/0Fdf;->A04:LX/06ey;

    invoke-static {v0, v1, v7, v2, v3}, LX/0032;->A1C(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    const/16 v0, 0xe

    goto :goto_5

    :pswitch_7
    check-cast v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v1, 0x0

    invoke-static {v1, v4, v7}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v4, v5, LX/0Tcv;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Fcb;

    iget-object v0, v4, LX/0Fcb;->A07:LX/16zO;

    iput-object v0, v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0mcj;

    iget-object v0, v4, LX/0Fcb;->A02:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v3, v4, LX/0Fcb;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v3, :cond_c

    iget-object v2, v4, LX/0Fcb;->A06:LX/11ZA;

    if-eqz v2, :cond_c

    iget-object v1, v4, LX/0Fcb;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v4, LX/0Fcb;->A03:LX/06ey;

    invoke-virtual {v7, v1, v3, v0, v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrlWithFallback(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/06ey;LX/11ZA;)V

    :goto_4
    const/16 v0, 0xb

    :goto_5
    new-instance v2, LX/0kag;

    invoke-direct {v2, v7, v0}, LX/0kag;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_9

    :cond_c
    iget-object v13, v4, LX/0Fcb;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v11, v4, LX/0Fcb;->A03:LX/06ey;

    iget-object v9, v4, LX/0Fcb;->A01:Landroid/graphics/PointF;

    const/4 v10, 0x0

    sget-object v14, LX/0Gke;->A06:LX/0Gke;

    new-instance v8, LX/0HuV;

    move-object v12, v10

    move-object v15, v10

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v19, v1

    invoke-direct/range {v8 .. v19}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v7, v8}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    goto :goto_4

    :pswitch_8
    check-cast v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v2, 0x0

    invoke-static {v2, v4, v7}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v3, v5, LX/0Tcv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Fe0;

    iget-object v13, v3, LX/0Fe0;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v13, :cond_e

    iget-object v1, v3, LX/0Fe0;->A07:LX/0Trj;

    if-eqz v1, :cond_d

    new-instance v0, LX/0Orq;

    invoke-direct {v0, v1, v2}, LX/0Orq;-><init>(Ljava/lang/Object;I)V

    :goto_6
    iput-object v0, v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/11ZA;

    iget-object v11, v3, LX/0Fe0;->A04:LX/06ey;

    sget-object v14, LX/0Gke;->A05:LX/0Gke;

    const/4 v9, 0x0

    new-instance v8, LX/0HuV;

    move-object v10, v9

    move-object v12, v9

    move-object v15, v9

    move/from16 v17, v2

    move/from16 v18, v2

    move/from16 v19, v2

    invoke-direct/range {v8 .. v19}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v7, v8}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :goto_7
    const/4 v0, 0x5

    new-instance v2, LX/0hl0;

    invoke-direct {v2, v0, v7, v3}, LX/0hl0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_d
    const/4 v0, 0x0

    goto :goto_6

    :cond_e
    invoke-virtual {v7}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D()V

    goto :goto_7

    :pswitch_9
    check-cast v7, Landroid/view/ViewGroup;

    const/4 v6, 0x0

    invoke-static {v6, v4, v7}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    const/4 v0, 0x1

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v2, v5, LX/0Tcv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FNM;

    iget-object v0, v2, LX/0FNM;->A02:LX/0I0g;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/0I0g;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_f

    iget-object v0, v2, LX/0FNM;->A04:LX/06ey;

    invoke-static {v0, v1, v4, v3, v6}, LX/0032;->A1C(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    const/16 v0, 0xf

    invoke-static {v4, v2, v0}, LX/0NgT;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    new-instance v0, LX/0Ngy;

    invoke-direct {v0, v2, v3}, LX/0Ngy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_f
    const/4 v0, 0x3

    :goto_8
    new-instance v2, LX/0lbk;

    invoke-direct {v2, v4, v0}, LX/0lbk;-><init>(Ljava/lang/Object;I)V

    :goto_9
    invoke-static {v2}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v6

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
