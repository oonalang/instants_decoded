.class public final LX/0Wbe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nkh;


# instance fields
.field public final A00:LX/06ey;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0mme;

.field public final A03:LX/0RLy;

.field public final A04:LX/0RNl;

.field public final A05:Ljava/util/HashMap;

.field public final A06:Ljava/util/Map;

.field public final A07:LX/14dz;


# direct methods
.method public constructor <init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)V
    .locals 3

    invoke-static {p2, p1, p3, p4}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Wbe;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Wbe;->A00:LX/06ey;

    iput-object p3, p0, LX/0Wbe;->A02:LX/0mme;

    iput-object p4, p0, LX/0Wbe;->A03:LX/0RLy;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Wbe;->A05:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Wbe;->A06:Ljava/util/Map;

    const/16 v1, 0x48

    new-instance v0, LX/0lbl;

    invoke-direct {v0, p0, v1}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Wbe;->A07:LX/14dz;

    const/16 v0, 0x8

    new-instance v2, LX/0Vau;

    invoke-direct {v2, p0, v0}, LX/0Vau;-><init>(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/0QvX;->A00(Ljava/lang/Object;)LX/0QvX;

    move-result-object v1

    const/16 v0, 0x12f

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v0

    invoke-static {v1, v2, p3, p4, v0}, LX/0RQy;->A00(LX/0QvX;LX/0mll;LX/0mme;LX/0RLy;Lkotlin/jvm/functions/Function1;)LX/0Wbx;

    move-result-object v0

    invoke-static {v0}, LX/0RNl;->A01(Ljava/lang/Object;)LX/0RNl;

    move-result-object v0

    iput-object v0, p0, LX/0Wbe;->A04:LX/0RNl;

    return-void
.end method

.method public static final A00(LX/06ey;LX/0CqE;LX/0Whl;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 7

    iget-object v0, p1, LX/0CqE;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-boolean v0, p1, LX/0CqE;->A01:Z

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    :pswitch_1
    iget-object v5, p2, LX/0Whl;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    iget-object v2, p2, LX/0Whl;->A00:Landroid/view/View;

    invoke-static {v6}, LX/0114;->A06(Z)I

    move-result v1

    const v0, -0x79f08749

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v3, p2, LX/0Whl;->A04:Lcom/instagram/common/ui/widget/imageview/IgProgressImageViewProgressBar;

    const v0, 0x656453c3

    invoke-static {v3, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez p6, :cond_5

    move-object p4, v1

    if-eqz v6, :cond_1

    move-object p4, p3

    :cond_1
    invoke-virtual {v3, v2}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    :goto_0
    if-eqz p4, :cond_2

    invoke-static {p4}, LX/0258;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    :cond_2
    invoke-static {v1}, LX/0nNC;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, v2, v4}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A04(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    :cond_3
    return-void

    :cond_4
    if-eqz v1, :cond_3

    invoke-static {p0, v1, v5, v2}, LX/0210;->A1K(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;I)V

    return-void

    :cond_5
    if-eqz v6, :cond_7

    if-nez p4, :cond_6

    move-object p4, p3

    :cond_6
    :goto_1
    invoke-virtual {v3, v4}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    invoke-virtual {v3, p5}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_0

    :cond_7
    move-object p4, v1

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method private final A01(LX/0Whl;)V
    .locals 3

    iget-object v0, p0, LX/0Wbe;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ddA;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0ddA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Lwf;

    iget-object v1, v0, LX/0ddA;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Wbe;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0113;->A0a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/00WW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/00WW;->A0Z(LX/0Lwf;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0Whl;LX/0ICu;Z)V
    .locals 5

    iget-object v4, p0, LX/0Whl;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, -0x4f74f5f7

    const/4 v3, 0x0

    invoke-static {v4, v3, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    iget-object v0, p0, LX/0Whl;->A06:LX/0oaZ;

    const/16 v2, 0x8

    invoke-interface {v0, v2}, LX/0oaZ;->setVisibility(I)V

    invoke-virtual {v4}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    iget-object v0, p1, LX/0ICu;->A00:LX/0E1M;

    invoke-static {v1, v0}, LX/0RlD;->A06(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0E1M;)LX/0Sz0;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setImagePostProcessorAndReset(LX/0mcj;)V

    iget-object v1, p0, LX/0Whl;->A02:Landroid/widget/ImageView;

    if-eqz p2, :cond_0

    const v0, -0x1745c73c

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sget-object v0, LX/0KPM;->A02:LX/0KPM;

    :goto_0
    invoke-virtual {v4, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setErrorMode(LX/0KPM;)V

    return-void

    :cond_0
    const v0, 0xe4edbd8

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sget-object v0, LX/0KPM;->A04:LX/0KPM;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic AVd(LX/0naM;LX/0pad;)V
    .locals 28

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    check-cast v2, LX/0Whl;

    check-cast v1, LX/0ICu;

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v3, p0

    iget-object v4, v3, LX/0Wbe;->A05:Ljava/util/HashMap;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, LX/0ICu;->A00:LX/0E1M;

    iget-object v7, v4, LX/0E1M;->A03:LX/0Q1z;

    invoke-virtual {v1}, LX/0Vbp;->Dxg()Z

    move-result v4

    invoke-static {v7, v4}, LX/0Ri0;->A03(LX/0Q1z;Z)LX/0NLp;

    move-result-object v4

    iget-object v8, v7, LX/0Q1z;->A03:LX/0NHS;

    iget-object v6, v2, LX/0Whl;->A02:Landroid/widget/ImageView;

    const v5, 0x7f081548

    iget-object v4, v4, LX/0NLp;->A0G:[I

    invoke-virtual {v8, v4, v5}, LX/0NHS;->A00([II)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {v3, v2}, LX/0Wbe;->A01(LX/0Whl;)V

    iget-object v9, v1, LX/0ICu;->A04:LX/0LTP;

    instance-of v4, v9, LX/0KJw;

    if-eqz v4, :cond_19

    if-eqz v9, :cond_23

    check-cast v9, LX/0KJw;

    iget-object v6, v9, LX/0KJw;->A01:Ljava/lang/String;

    iget-object v11, v9, LX/0KJw;->A00:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v6, :cond_18

    iget-object v4, v3, LX/0Wbe;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v6}, LX/0113;->A0a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/00WW;

    move-result-object v10

    if-eqz v10, :cond_2

    const/4 v14, 0x2

    new-instance v9, LX/0HzQ;

    move-object v13, v9

    move-object v15, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v10

    move-object/from16 v18, v3

    invoke-direct/range {v13 .. v18}, LX/0HzQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v3, LX/0Wbe;->A07:LX/14dz;

    invoke-static {v4}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-boolean v14, v1, LX/0ICu;->A09:Z

    iget-object v13, v2, LX/0Whl;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v13}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f070125

    if-eqz v14, :cond_0

    const v4, 0x7f070081

    :cond_0
    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iput v14, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    int-to-float v13, v14

    sget-object v4, LX/08MH;->A0A:LX/08MH;

    iget v4, v4, LX/08MH;->A00:F

    mul-float/2addr v4, v13

    float-to-int v13, v4

    iput v13, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v5, v2, LX/0Whl;->A00:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iput v14, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v5, v13}, LX/0255;->A1I(Landroid/view/View;I)V

    :cond_1
    invoke-virtual {v10, v9}, LX/00WW;->A0Y(LX/0Lwf;)V

    iget-object v5, v3, LX/0Wbe;->A06:Ljava/util/Map;

    new-instance v4, LX/0ddA;

    invoke-direct {v4, v6, v9}, LX/0ddA;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    iget-object v9, v1, LX/0ICu;->A01:LX/0CqE;

    if-eqz v10, :cond_17

    const/16 v19, 0x1

    iget-object v8, v10, LX/00WW;->A4i:Ljava/lang/String;

    invoke-virtual {v10}, LX/00WW;->A00()D

    move-result-wide v4

    double-to-int v6, v4

    :goto_1
    iget-object v13, v3, LX/0Wbe;->A00:LX/06ey;

    move-object v14, v9

    move-object v15, v2

    move-object/from16 v16, v11

    move-object/from16 v17, v8

    move/from16 v18, v6

    invoke-static/range {v13 .. v19}, LX/0Wbe;->A00(LX/06ey;LX/0CqE;LX/0Whl;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v2, v1, v0}, LX/0Wbe;->A02(LX/0Whl;LX/0ICu;Z)V

    const/16 v17, 0x1

    if-nez v10, :cond_3

    :goto_2
    const/16 v17, 0x0

    :cond_3
    const/16 v5, 0x11

    new-instance v4, LX/0Sil;

    invoke-direct {v4, v5, v1, v2}, LX/0Sil;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-static {v10, v4}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v24

    iget-object v4, v2, LX/0Whl;->A01:Landroid/widget/FrameLayout;

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v14

    iget-object v4, v2, LX/0Whl;->A08:LX/0oaZ;

    iget-object v13, v2, LX/0Whl;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v13}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v21

    const/16 v25, 0x60

    new-instance v6, LX/0RNy;

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v22, v10

    move-object/from16 v23, v4

    move-object/from16 v18, v6

    invoke-direct/range {v18 .. v25}, LX/0RNy;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0mcj;LX/0oaZ;LX/14dz;I)V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v9

    iget-object v5, v1, LX/0ICu;->A03:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    iput-object v5, v9, LX/06lq;->A00:Ljava/lang/Object;

    iget-boolean v8, v1, LX/0ICu;->A08:Z

    if-eqz v8, :cond_5

    iget-boolean v4, v1, LX/0ICu;->A0B:Z

    if-nez v4, :cond_5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A00()Z

    move-result v4

    if-nez v4, :cond_4

    iget v4, v5, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A00:I

    if-ne v4, v12, :cond_5

    :cond_4
    iget-object v4, v3, LX/0Wbe;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v4, 0x810da000044de7L

    invoke-static {v11, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    const/4 v4, 0x1

    if-nez v5, :cond_6

    :cond_5
    const/4 v4, 0x0

    :cond_6
    const/16 v11, 0x8

    if-eqz v8, :cond_16

    if-nez v4, :cond_16

    const v4, 0x7f0407da

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v16, 0xff

    sget-object v20, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move/from16 v26, v0

    move/from16 v27, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v10

    invoke-direct/range {v18 .. v27}, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iput-object v4, v9, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v4, v3, LX/0Wbe;->A03:LX/0RLy;

    invoke-static {v4}, LX/0RLy;->A01(LX/0RLy;)LX/0bIL;

    move-result-object v10

    iget-object v5, v1, LX/0ICu;->A05:Ljava/lang/String;

    const-string v4, "once"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    iget-object v4, v3, LX/0Wbe;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v4, 0x810c78000447c4L

    invoke-static {v15, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    iget-object v15, v2, LX/0Whl;->A05:LX/0oaZ;

    invoke-interface {v15}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v5, :cond_12

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v5, 0x7f081282

    :goto_3
    invoke-static {v4, v10, v5}, LX/0QNf;->A00(Landroid/content/Context;LX/0bIL;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-interface {v15}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const v4, 0x7f0600c5

    invoke-static {v10, v5, v4}, LX/0138;->A16(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    invoke-interface {v15}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v4, 0x0

    :goto_4
    invoke-interface {v15, v4}, LX/0oaZ;->setVisibility(I)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {}, LX/01T4;->A0p()Ljava/lang/Integer;

    move-result-object v4

    new-instance v10, LX/00MR;

    invoke-direct {v10, v14, v5, v4}, LX/00MR;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v14, v2, LX/0Whl;->A07:LX/0oaZ;

    invoke-interface {v14}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-interface {v14}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1}, LX/0Vbp;->Dxg()Z

    move-result v4

    invoke-static {v7, v4}, LX/0Ri0;->A03(LX/0Q1z;Z)LX/0NLp;

    move-result-object v4

    iget v4, v4, LX/0NLp;->A09:I

    int-to-float v7, v4

    invoke-interface {v14}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v5

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v5, v4, v7}, LX/0JFM;->A00(Landroid/view/View;Ljava/lang/Boolean;F)V

    invoke-static {v14}, LX/0oaZ;->A01(LX/0oaZ;)Landroid/view/View;

    move-result-object v5

    const v4, -0x3314e49a

    invoke-static {v10, v5, v4}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :goto_5
    iget-object v4, v9, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v4, :cond_10

    iget-boolean v4, v1, LX/0ICu;->A09:Z

    if-nez v4, :cond_f

    if-nez v8, :cond_f

    iget-object v4, v3, LX/0Wbe;->A07:LX/14dz;

    invoke-static {v4}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v4

    if-nez v4, :cond_f

    iget-object v4, v6, LX/0RNy;->A00:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f07012e

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    iget-object v7, v6, LX/0RNy;->A01:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lt v4, v8, :cond_7

    move v8, v4

    :cond_7
    iput v8, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v4, v6, LX/0RNy;->A04:LX/0oaZ;

    invoke-interface {v4}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_8
    :goto_6
    invoke-virtual {v1}, LX/0Vbp;->Dxg()Z

    move-result v4

    if-eqz v4, :cond_9

    if-eqz v17, :cond_9

    iget-object v5, v2, LX/0Whl;->A00:Landroid/view/View;

    const v4, -0x42f4741d

    invoke-static {v5, v11, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v5, v2, LX/0Whl;->A04:Lcom/instagram/common/ui/widget/imageview/IgProgressImageViewProgressBar;

    const v4, -0x60bec348

    invoke-static {v5, v11, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v13, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    :cond_9
    iget-object v5, v9, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    const/16 v4, 0x17

    new-instance v0, LX/0lck;

    invoke-direct {v0, v4, v3, v1, v9}, LX/0lck;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v5, v0, v12}, LX/0RNy;->A04(Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;Lkotlin/jvm/functions/Function0;I)V

    :goto_7
    invoke-virtual {v1}, LX/0Vbp;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v0, v3, LX/0Wbe;->A02:LX/0mme;

    check-cast v0, LX/0oa3;

    invoke-static {v1, v0, v4}, LX/0oa3;->A00(LX/0Vbp;LX/0oa3;Ljava/lang/CharSequence;)V

    :cond_a
    iget-object v0, v2, LX/0Whl;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-boolean v0, v1, LX/0ICu;->A0B:Z

    if-eqz v0, :cond_c

    invoke-virtual {v1}, LX/0Vbp;->Dxg()Z

    move-result v0

    iget-object v5, v2, LX/0Whl;->A01:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_e

    const v0, 0x7f132825

    :goto_8
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v5, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_b
    iget-object v0, v3, LX/0Wbe;->A04:LX/0RNl;

    invoke-virtual {v0, v2, v1}, LX/0RNl;->A04(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_c
    iget-boolean v0, v1, LX/0ICu;->A07:Z

    if-eqz v0, :cond_b

    invoke-virtual {v1}, LX/0Vbp;->Dxg()Z

    move-result v0

    iget-object v5, v2, LX/0Whl;->A01:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_d

    const v0, 0x7f132824

    goto :goto_8

    :cond_d
    const v4, 0x7f13281f

    goto :goto_a

    :cond_e
    const v4, 0x7f132820

    :goto_a
    iget-object v0, v1, LX/0ICu;->A06:Ljava/lang/String;

    invoke-static {v6, v0, v4}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_f
    iget-object v4, v3, LX/0Wbe;->A07:LX/14dz;

    invoke-static {v4}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v7, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v5, v6, LX/0RNy;->A04:LX/0oaZ;

    invoke-interface {v5}, LX/0oaZ;->DzE()Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v6, LX/0RNy;->A01:Landroid/view/View;

    invoke-static {v4, v7}, LX/0255;->A1I(Landroid/view/View;I)V

    invoke-interface {v5}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v7}, LX/0255;->A1I(Landroid/view/View;I)V

    goto/16 :goto_6

    :cond_10
    iget-boolean v0, v1, LX/0ICu;->A09:Z

    if-nez v0, :cond_11

    iget-object v0, v3, LX/0Wbe;->A07:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_11

    const v8, 0x7f07006e

    iget-object v7, v6, LX/0RNy;->A04:LX/0oaZ;

    invoke-interface {v7}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v6, LX/0RNy;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget-object v5, v6, LX/0RNy;->A00:Landroid/content/Context;

    invoke-static {v5, v8}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-interface {v7}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-static {v5, v8}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_11
    invoke-virtual {v6}, LX/0RNy;->A02()V

    goto/16 :goto_7

    :cond_12
    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v5, 0x7f080e8a

    goto/16 :goto_3

    :cond_13
    const-string v4, "replayable"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    iget-object v4, v3, LX/0Wbe;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v4, 0x810c78000447c4L

    invoke-static {v15, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    iget-object v15, v2, LX/0Whl;->A05:LX/0oaZ;

    invoke-interface {v15}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v5, :cond_14

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v5, 0x7f081285

    goto/16 :goto_3

    :cond_14
    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v5, 0x7f081098

    goto/16 :goto_3

    :cond_15
    iget-object v15, v2, LX/0Whl;->A05:LX/0oaZ;

    const/16 v4, 0x8

    goto/16 :goto_4

    :cond_16
    iget-object v4, v2, LX/0Whl;->A07:LX/0oaZ;

    invoke-interface {v4, v11}, LX/0oaZ;->setVisibility(I)V

    iget-object v4, v2, LX/0Whl;->A05:LX/0oaZ;

    invoke-interface {v4, v11}, LX/0oaZ;->setVisibility(I)V

    goto/16 :goto_5

    :cond_17
    const/16 v19, 0x0

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_18
    move-object v10, v8

    goto/16 :goto_0

    :cond_19
    instance-of v4, v9, LX/0KK0;

    if-eqz v4, :cond_1f

    if-eqz v9, :cond_24

    check-cast v9, LX/0KK0;

    iget-object v6, v9, LX/0KK0;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v11, v9, LX/0KK0;->A02:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v11, :cond_1a

    iget-object v4, v3, LX/0Wbe;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x8106bc00162352L

    invoke-static {v8, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_1a

    iget-object v4, v2, LX/0Whl;->A01:Landroid/widget/FrameLayout;

    invoke-static {v4}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f07006e

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v11, v4, v5}, LX/0RvL;->A04(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v8

    if-nez v8, :cond_1b

    :cond_1a
    move-object v8, v6

    :cond_1b
    iget-object v4, v3, LX/0Wbe;->A07:LX/14dz;

    invoke-static {v4}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v4

    if-eqz v4, :cond_1d

    iget-boolean v10, v1, LX/0ICu;->A09:Z

    iget-object v6, v2, LX/0Whl;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v6}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f070125

    if-eqz v10, :cond_1c

    const v4, 0x7f070081

    :cond_1c
    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iput v10, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    invoke-static {v11}, LX/0RvL;->A00(Lcom/instagram/model/mediasize/ImageInfo;)F

    move-result v5

    int-to-float v4, v10

    mul-float/2addr v5, v4

    float-to-int v4, v5

    iput v4, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_1d
    iget-object v10, v1, LX/0ICu;->A01:LX/0CqE;

    iget-boolean v11, v9, LX/0KK0;->A03:Z

    iget-wide v4, v9, LX/0KK0;->A00:J

    iget-object v6, v2, LX/0Whl;->A01:Landroid/widget/FrameLayout;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    iget-object v9, v2, LX/0Whl;->A00:Landroid/view/View;

    const v6, -0x62424741

    invoke-static {v9, v6}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v9, v2, LX/0Whl;->A04:Lcom/instagram/common/ui/widget/imageview/IgProgressImageViewProgressBar;

    const v6, 0x469c4b3a    # 20005.613f

    invoke-static {v9, v6}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v10}, LX/0CqE;->A00()Z

    move-result v6

    if-eqz v6, :cond_20

    if-eqz v11, :cond_20

    iget-object v11, v3, LX/0Wbe;->A03:LX/0RLy;

    invoke-static {v11}, LX/0RLy;->A01(LX/0RLy;)LX/0bIL;

    move-result-object v9

    invoke-static {v13}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v6, 0x7f081964

    invoke-static {v13, v9, v6}, LX/0QNf;->A00(Landroid/content/Context;LX/0bIL;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_1e

    iget-object v6, v2, LX/0Whl;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v6, v9}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setProgressBarDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1e
    iget-object v6, v2, LX/0Whl;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v9, v10, LX/0CqE;->A00:Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    packed-switch v9, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-boolean v9, v10, LX/0CqE;->A01:Z

    goto :goto_b

    :pswitch_1
    const/4 v9, 0x1

    goto :goto_b

    :cond_1f
    iget-object v5, v2, LX/0Whl;->A00:Landroid/view/View;

    const v4, 0x6bb45160

    invoke-static {v5, v4}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v5, v2, LX/0Whl;->A04:Lcom/instagram/common/ui/widget/imageview/IgProgressImageViewProgressBar;

    const v4, -0x63895d93

    invoke-static {v5, v4}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v4, v2, LX/0Whl;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const/4 v5, 0x0

    invoke-static {v4, v12, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A04(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    invoke-virtual {v4, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    goto :goto_c

    :pswitch_2
    const/4 v9, 0x0

    :goto_b
    invoke-virtual {v6, v9}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    invoke-virtual {v6, v4, v5}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setExpiration(J)V

    iget-object v10, v3, LX/0Wbe;->A00:LX/06ey;

    iget-object v9, v3, LX/0Wbe;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v13, LX/0RMg;->A00:LX/0RMg;

    iget-object v4, v11, LX/0RLy;->A0P:LX/14dz;

    invoke-static {v4}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v11

    const/16 v5, 0x25

    new-instance v4, LX/0ofJ;

    invoke-direct {v4, v2, v5}, LX/0ofJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v8, v4, v11}, LX/0RMg;->A01(Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Z)I

    move-result v21

    const/4 v14, 0x0

    sget-object v19, LX/0Gke;->A06:LX/0Gke;

    new-instance v13, LX/0HuV;

    move-object v15, v14

    move-object/from16 v20, v14

    move/from16 v22, v0

    move/from16 v23, v0

    move/from16 v24, v0

    move-object/from16 v18, v8

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    invoke-direct/range {v13 .. v24}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v6, v13}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/0HuV;)V

    :cond_20
    iget-boolean v4, v1, LX/0ICu;->A08:Z

    if-nez v4, :cond_21

    iget-boolean v4, v1, LX/0ICu;->A0A:Z

    if-eqz v4, :cond_21

    iget-object v4, v1, LX/0ICu;->A03:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    const/4 v5, 0x1

    if-eqz v4, :cond_22

    :cond_21
    const/4 v5, 0x0

    :cond_22
    :goto_c
    invoke-static {v2, v1, v5}, LX/0Wbe;->A02(LX/0Whl;LX/0ICu;Z)V

    goto/16 :goto_2

    :cond_23
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final bridge synthetic AjK(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0naM;
    .locals 6

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v0, 0x7f0e0419

    invoke-static {p1, p2, v0, v4}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v3, LX/0Whl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0Whl;->A09:LX/0Wbe;

    const v0, 0x7f0b1c56

    invoke-static {v1, v0}, LX/0255;->A08(Landroid/view/View;I)Landroid/widget/FrameLayout;

    move-result-object v5

    iput-object v5, v3, LX/0Whl;->A01:Landroid/widget/FrameLayout;

    const v0, 0x7f0b20b8

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0Whl;->A00:Landroid/view/View;

    const v0, 0x7f0b174d

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object v0, v3, LX/0Whl;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x7f0b207c

    invoke-static {v1, v0, v4}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v3, LX/0Whl;->A07:LX/0oaZ;

    const v0, 0x7f0b0b61

    invoke-static {v1, v0, v4}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v3, LX/0Whl;->A05:LX/0oaZ;

    const v0, 0x7f0b3345

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageViewProgressBar;

    iput-object v0, v3, LX/0Whl;->A04:Lcom/instagram/common/ui/widget/imageview/IgProgressImageViewProgressBar;

    const v0, 0x7f0b0d49

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v4, v4}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v2

    iput-object v2, v3, LX/0Whl;->A06:LX/0oaZ;

    const v0, 0x7f0b22e4

    invoke-static {v5, v0, v4}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v3, LX/0Whl;->A08:LX/0oaZ;

    const v0, 0x7f0b0e63

    invoke-static {v1, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v3, LX/0Whl;->A02:Landroid/widget/ImageView;

    const/4 v1, 0x1

    new-instance v0, LX/0Osq;

    invoke-direct {v0, v3, v1}, LX/0Osq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0oaZ;->GIV(LX/0lwB;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0Wbe;->A04:LX/0RNl;

    invoke-virtual {v0, v3}, LX/0RNl;->A02(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic Geg(LX/0naM;)V
    .locals 2

    check-cast p1, LX/0Whl;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Wbe;->A05:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-direct {p0, p1}, LX/0Wbe;->A01(LX/0Whl;)V

    iget-object v0, p0, LX/0Wbe;->A04:LX/0RNl;

    invoke-virtual {v0, p1}, LX/0RNl;->A03(Ljava/lang/Object;)V

    return-void
.end method
