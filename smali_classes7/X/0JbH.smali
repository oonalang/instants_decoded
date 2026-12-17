.class public final LX/0JbH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Meo;
.implements Landroid/view/View$OnTouchListener;
.implements LX/0Mcr;
.implements LX/0Mbj;
.implements LX/0Lzd;
.implements LX/0Lur;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/common/typedurl/ImageUrl;

.field public A04:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

.field public A05:LX/02M8;

.field public A06:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

.field public A07:LX/0JbR;

.field public A08:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A09:LX/0Mfz;

.field public A0A:LX/09Dd;

.field public A0B:LX/08Jp;

.field public A0C:LX/0Ffj;

.field public A0D:LX/0Ffj;

.field public A0E:LX/02JG;

.field public A0F:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

.field public A0G:LX/007E;

.field public A0H:LX/0B3z;

.field public A0I:LX/0Aov;

.field public A0J:LX/0Bbw;

.field public A0K:LX/0Ax0;

.field public A0L:LX/0EsO;

.field public A0M:LX/08BW;

.field public A0N:Ljava/lang/Integer;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/util/Deque;

.field public A0T:Ljava/util/HashSet;

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public volatile A0Z:Ljava/lang/String;

.field public volatile A0a:Z

.field public volatile A0b:Z


# direct methods
.method private final A00(LX/0Mfz;)Landroid/graphics/Rect;
    .locals 7

    iget-object v0, p0, LX/0JbH;->A0F:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0JbH;->A08:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v0

    invoke-interface {v0}, LX/0Lyv;->getWidth()I

    move-result v4

    invoke-interface {v0}, LX/0Lyv;->getHeight()I

    move-result v5

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, LX/0127;->A08(Landroid/graphics/drawable/Drawable;)F

    move-result v3

    invoke-static {p1}, LX/0127;->A09(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    div-float/2addr v3, v0

    iget-boolean v6, p0, LX/0JbH;->A0V:Z

    iget-object v2, p0, LX/0JbH;->A0N:Ljava/lang/Integer;

    invoke-static/range {v1 .. v6}, LX/0BpM;->A01(Landroid/content/Context;Ljava/lang/Integer;FIIZ)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0JbH;Z)LX/0Ffj;
    .locals 3

    :cond_0
    iget-object v0, p0, LX/0JbH;->A0S:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->poll()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v2, LX/0Ffj;

    invoke-interface {v0, v2}, Ljava/util/Deque;->offer(Ljava/lang/Object;)Z

    if-nez p1, :cond_1

    iget-object v0, p0, LX/0JbH;->A05:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A04(LX/02M8;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0}, LX/0A34;->A00(LX/0Ffj;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JbH;->A05:LX/02M8;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v2, LX/07Nw;

    if-eqz v0, :cond_1

    sget-object v0, LX/014A;->A0j:LX/014A;

    filled-new-array {v0}, [LX/014A;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02M8;->A19([LX/014A;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    return-object v2
.end method

.method public static final A02(LX/0Mfz;LX/0Ffj;LX/0JbH;)V
    .locals 14

    move-object v1, p1

    const/4 v6, 0x0

    move-object/from16 v2, p2

    invoke-static {v2}, LX/0JbH;->A05(LX/0JbH;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v8, 0x1

    iput-boolean v8, v2, LX/0JbH;->A0b:Z

    iget-object v0, v2, LX/0JbH;->A05:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v0

    const/high16 v5, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    instance-of v0, p1, LX/07Ns;

    if-eqz v0, :cond_8

    check-cast v1, LX/07Ns;

    iget v5, v1, LX/07Ns;->A00:F

    :cond_0
    :goto_0
    iget-object v9, v2, LX/0JbH;->A0A:LX/09Dd;

    if-eqz v9, :cond_7

    iget-object v1, v9, LX/09Dd;->A03:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_7

    const v0, 0x3c29df74

    invoke-static {v1, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x24f

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v1

    :goto_1
    new-instance v7, LX/0DbR;

    invoke-direct {v7}, LX/0DbR;-><init>()V

    sget-object v0, LX/007H;->A03:LX/007H;

    iput-object v0, v7, LX/0DbR;->A08:LX/007H;

    const/4 v0, -0x1

    if-eqz v1, :cond_1

    const/4 v0, -0x3

    :cond_1
    iput v0, v7, LX/0DbR;->A05:I

    move-object v4, p0

    invoke-direct {v2, p0}, LX/0JbH;->A00(LX/0Mfz;)Landroid/graphics/Rect;

    move-result-object v1

    const/4 v3, 0x0

    new-instance v0, LX/00qS;

    invoke-direct {v0, v1}, LX/00qS;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, v7, LX/0DbR;->A06:LX/008u;

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v0, v5

    iput v0, v7, LX/0DbR;->A00:F

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v0, v5

    iput v0, v7, LX/0DbR;->A01:F

    iput-boolean v8, v7, LX/0DbR;->A0G:Z

    iput-boolean v8, v7, LX/0DbR;->A0Q:Z

    iput v5, v7, LX/0DbR;->A04:F

    const-string v0, "VisualReplyThumbnailController"

    iput-object v0, v7, LX/0DbR;->A0D:Ljava/lang/Object;

    if-eqz v9, :cond_6

    iget-object v1, v9, LX/09Dd;->A05:Lcom/instagram/user/model/User;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x57de2b8

    invoke-static {v1, v0, v3}, LX/0114;->A0I(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v6

    const/4 v1, 0x1

    :goto_2
    iget-object v0, v2, LX/0JbH;->A0F:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    if-eqz v1, :cond_5

    const v1, 0x7f135ec8

    invoke-static {v6}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v7, LX/0DbR;->A0E:Ljava/lang/String;

    iput-boolean v3, v7, LX/0DbR;->A0Q:Z

    iput-boolean v3, v7, LX/0DbR;->A0M:Z

    iput-boolean v3, v7, LX/0DbR;->A0J:Z

    iput-boolean v3, v7, LX/0DbR;->A0L:Z

    iput-boolean v3, v7, LX/0DbR;->A0K:Z

    iget-object v6, v2, LX/0JbH;->A0M:LX/08BW;

    instance-of v0, v6, LX/08BV;

    if-eqz v0, :cond_2

    move-object v0, v6

    check-cast v0, LX/08BV;

    iput-object v0, v7, LX/0DbR;->A07:LX/0Mcl;

    :cond_2
    new-instance v9, LX/007G;

    invoke-direct {v9, v7}, LX/007G;-><init>(LX/0DbR;)V

    iget-object v5, v2, LX/0JbH;->A0I:LX/0Aov;

    move-object v7, v4

    check-cast v7, Landroid/graphics/drawable/Drawable;

    iget-object v1, v2, LX/0JbH;->A0C:LX/0Ffj;

    iget-object v0, v2, LX/0JbH;->A0Q:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/08BW;->A03(LX/0Ffj;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    const/4 v11, 0x0

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Aov;->A00:LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A1H:LX/0GjO;

    invoke-static {v0}, LX/0GsL;->A00(LX/0GjO;)LX/0Mjb;

    move-result-object v10

    sget-object v8, LX/08Qn;->A02:LX/08Qn;

    const/16 p2, 0xfe0

    move-object v12, v11

    move-object v13, v11

    move-object p0, v11

    invoke-static/range {v7 .. v16}, LX/0DnP;->A00(Landroid/graphics/drawable/Drawable;LX/08Qn;LX/007G;LX/0Mjb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)I

    move-result v0

    iput v0, v2, LX/0JbH;->A00:I

    iget-boolean v0, v2, LX/0JbH;->A0W:Z

    if-nez v0, :cond_3

    invoke-interface {v4}, LX/0Mfz;->Amt()V

    :cond_3
    iget-object v1, v2, LX/0JbH;->A0L:LX/0EsO;

    iget v0, v2, LX/0JbH;->A00:I

    iput-object v4, v1, LX/0EsO;->A03:LX/0Mfz;

    iput v0, v1, LX/0EsO;->A00:I

    invoke-static {v2, v3}, LX/0JbH;->A04(LX/0JbH;Z)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_8
    instance-of v0, p1, LX/07Nw;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/07NX;

    if-eqz v0, :cond_9

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_9
    const-string v1, "Display mode when adding thumbnail is not THUMBNAIL"

    const-string v0, "ig_remix"

    invoke-static {v0, v1, v6}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Ffj;LX/0JbH;)V
    .locals 18

    move-object/from16 v0, p1

    iget-object v5, v0, LX/0JbH;->A09:LX/0Mfz;

    if-eqz v5, :cond_1a

    iget-object v1, v0, LX/0JbH;->A05:LX/02M8;

    invoke-static {v1}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v2

    const/4 v7, 0x1

    move-object/from16 v1, p0

    if-eqz v2, :cond_12

    instance-of v2, v1, LX/07Ns;

    iget-object v6, v0, LX/0JbH;->A0F:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-object v4, v5

    check-cast v4, Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_f

    invoke-virtual {v6, v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T(Landroid/graphics/drawable/Drawable;)LX/0Mjs;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, LX/0JbS;

    iput-boolean v7, v2, LX/0JbS;->A0Y:Z

    :cond_0
    invoke-virtual {v6, v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T(Landroid/graphics/drawable/Drawable;)LX/0Mjs;

    move-result-object v2

    invoke-static {v2, v7}, LX/0DgO;->A03(LX/0Mjs;Z)V

    invoke-virtual {v6, v4, v7}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0o(Landroid/graphics/drawable/Drawable;Z)V

    :cond_1
    :goto_0
    iget-object v9, v0, LX/0JbH;->A0I:LX/0Aov;

    iget v4, v0, LX/0JbH;->A00:I

    iget-object v8, v0, LX/0JbH;->A0M:LX/08BW;

    iget-object v2, v0, LX/0JbH;->A0Q:Ljava/lang/String;

    invoke-virtual {v8, v1, v2}, LX/08BW;->A03(LX/0Ffj;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v9, LX/0Aov;->A00:LX/0DrO;

    iget-object v2, v2, LX/0DrO;->A1H:LX/0GjO;

    invoke-static {v2}, LX/0GsL;->A00(LX/0GjO;)LX/0Mjb;

    move-result-object v2

    invoke-interface {v2, v3, v4}, LX/0Mjb;->FzR(Ljava/util/List;I)V

    iget-object v10, v0, LX/0JbH;->A06:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    iget-object v2, v0, LX/0JbH;->A0C:LX/0Ffj;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    iput-object v1, v0, LX/0JbH;->A0C:LX/0Ffj;

    sget-object v3, LX/0AWb;->A00:LX/0BQl;

    iget-object v2, v0, LX/0JbH;->A0B:LX/08Jp;

    invoke-virtual {v3, v2, v1}, LX/0BQl;->A00(LX/08Jp;LX/0Ffj;)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v0, LX/0JbH;->A0N:Ljava/lang/Integer;

    move-object v4, v5

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-direct {v0, v5}, LX/0JbH;->A00(LX/0Mfz;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    instance-of v2, v8, LX/08BV;

    if-eqz v2, :cond_d

    check-cast v8, LX/08BV;

    instance-of v2, v1, LX/07OG;

    if-eqz v2, :cond_2

    iget-object v3, v8, LX/08BV;->A09:LX/0Lya;

    iget-object v2, v8, LX/08BV;->A05:LX/0Mfz;

    if-eqz v2, :cond_15

    invoke-interface {v3, v2}, LX/0Lya;->Agl(LX/0Mfz;)V

    :cond_2
    iput-object v1, v8, LX/08BV;->A08:LX/0Ffj;

    iget-object v2, v8, LX/08BV;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v7

    iget-object v3, v8, LX/08BV;->A08:LX/0Ffj;

    instance-of v2, v3, LX/07Nw;

    if-eqz v2, :cond_a

    const-string v9, "side-by-side"

    :goto_1
    invoke-static {v7}, LX/012O;->A0R(LX/06hb;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "IG_CAMERA_CHANGE_REMIX_STICKER_TYPE"

    invoke-virtual {v3, v2}, LX/00FJ;->A2I(Ljava/lang/String;)V

    const-string v2, "CHANGE_REMIX_STICKER_TYPE"

    invoke-static {v3, v7, v2}, LX/0133;->A0q(LX/00FJ;LX/03zh;Ljava/lang/String;)LX/03vd;

    move-result-object v2

    invoke-static {v3, v2}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    invoke-virtual {v3}, LX/00FJ;->A1T()V

    invoke-static {v3, v7}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    const-string v2, "remix_type"

    invoke-virtual {v3, v2, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0119;->A13(LX/00FJ;)V

    :cond_3
    iget-object v2, v8, LX/08BV;->A05:LX/0Mfz;

    if-eqz v2, :cond_13

    invoke-interface {v2}, LX/0Mfz;->CsZ()LX/09B1;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v8}, LX/08BV;->A05()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/09B1;->A03:Ljava/lang/String;

    :cond_4
    :goto_2
    iget-object v7, v0, LX/0JbH;->A0G:LX/007E;

    if-eqz v7, :cond_5

    iget v8, v7, LX/007E;->A02:F

    invoke-static {v4}, LX/0133;->A05(Landroid/graphics/drawable/Drawable;)F

    move-result v2

    add-float/2addr v8, v2

    iget v6, v7, LX/007E;->A03:F

    invoke-static {v4}, LX/0133;->A06(Landroid/graphics/drawable/Drawable;)F

    move-result v2

    add-float/2addr v6, v2

    iget v3, v7, LX/007E;->A07:F

    iget v2, v7, LX/007E;->A06:F

    new-instance v7, LX/0Cgz;

    invoke-direct {v7, v8, v6, v3, v2}, LX/0Cgz;-><init>(FFFF)V

    const/16 v17, 0xff

    const/4 v12, 0x0

    const/4 v3, 0x0

    new-instance v11, LX/0ChR;

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 p0, v3

    move/from16 p1, v3

    invoke-direct/range {v11 .. v19}, LX/0ChR;-><init>(FFFFFIZZ)V

    iget-object v2, v0, LX/0JbH;->A01:Landroid/content/Context;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/06fw;->A02(Landroid/content/Context;)F

    move-result v2

    float-to-int v2, v2

    new-instance v6, LX/0BBM;

    invoke-direct {v6, v11, v7, v2, v3}, LX/0BBM;-><init>(LX/0ChR;LX/0Cgz;II)V

    :cond_5
    iget-object v9, v0, LX/0JbH;->A0L:LX/0EsO;

    iget-object v2, v9, LX/0EsO;->A03:LX/0Mfz;

    if-eqz v2, :cond_6

    iget-object v2, v9, LX/0EsO;->A06:LX/0Ffj;

    if-eqz v2, :cond_7

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v6, v9, LX/0EsO;->A05:LX/0BBM;

    :goto_3
    if-eqz v6, :cond_6

    iget-object v2, v6, LX/0BBM;->A03:LX/0Cgz;

    iget v7, v2, LX/0Cgz;->A01:F

    iget-object v3, v0, LX/0JbH;->A0F:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float/2addr v2, v7

    invoke-virtual {v3, v4, v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0g(Landroid/graphics/drawable/Drawable;F)V

    const v2, 0x3ecccccd    # 0.4f

    mul-float/2addr v7, v2

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T(Landroid/graphics/drawable/Drawable;)LX/0Mjs;

    move-result-object v6

    if-eqz v6, :cond_6

    move-object v4, v6

    check-cast v4, LX/0JbS;

    iput v7, v4, LX/0JbS;->A06:F

    const/high16 v3, 0x3f800000    # 1.0f

    iget v2, v4, LX/0JbS;->A04:F

    mul-float/2addr v2, v3

    invoke-virtual {v4, v2}, LX/0JbS;->GNN(F)V

    invoke-interface {v6}, LX/0MAL;->DIu()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/007G;

    if-eqz v2, :cond_6

    check-cast v3, LX/007G;

    if-eqz v3, :cond_6

    iput v7, v3, LX/007G;->A01:F

    :cond_6
    iget-object v2, v0, LX/0JbH;->A0T:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LyA;

    invoke-interface {v2, v1}, LX/0LyA;->FFc(LX/0Ffj;)V

    goto :goto_4

    :cond_7
    iget-object v8, v9, LX/0EsO;->A07:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget v2, v9, LX/0EsO;->A00:I

    invoke-virtual {v8, v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0P(I)LX/007E;

    move-result-object v7

    if-nez v6, :cond_9

    iget-object v6, v9, LX/0EsO;->A0A:LX/0ErN;

    iget-object v3, v9, LX/0EsO;->A08:LX/007E;

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v16

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v17

    iget-object v2, v9, LX/0EsO;->A03:LX/0Mfz;

    if-nez v2, :cond_8

    const-string v0, "thumbnailDrawable"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, LX/012O;->A0O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v12

    move-object v11, v6

    move-object v13, v1

    move-object v14, v3

    move-object v15, v7

    invoke-virtual/range {v11 .. v17}, LX/0ErN;->A00(Landroid/graphics/Rect;LX/0Ffj;LX/007E;LX/007E;II)LX/0BBM;

    move-result-object v6

    :cond_9
    invoke-static {v6, v1, v7, v9}, LX/0EsO;->A01(LX/0BBM;LX/0Ffj;LX/007E;LX/0EsO;)V

    goto/16 :goto_3

    :cond_a
    instance-of v2, v3, LX/07Ns;

    if-eqz v2, :cond_b

    const-string v9, "pic-in-pic"

    goto/16 :goto_1

    :cond_b
    instance-of v2, v3, LX/07NX;

    if-eqz v2, :cond_c

    const-string v9, "hidden"

    goto/16 :goto_1

    :cond_c
    instance-of v2, v3, LX/07OG;

    if-eqz v2, :cond_14

    const-string v9, ""

    goto/16 :goto_1

    :cond_d
    check-cast v8, LX/08BU;

    instance-of v2, v1, LX/07Ns;

    if-eqz v2, :cond_e

    iget-object v3, v8, LX/08BU;->A00:LX/0Mfv;

    new-instance v2, LX/09r6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v3, v2}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_e
    instance-of v2, v1, LX/07OG;

    if-eqz v2, :cond_4

    iget-object v2, v8, LX/08BU;->A01:LX/0Lya;

    invoke-interface {v2, v6}, LX/0Lya;->Agl(LX/0Mfz;)V

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v6, v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T(Landroid/graphics/drawable/Drawable;)LX/0Mjs;

    move-result-object v3

    if-eqz v3, :cond_10

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v3, v2}, LX/0Mjs;->GNN(F)V

    const/4 v2, 0x0

    invoke-interface {v3, v2}, LX/0Mjs;->GIE(F)V

    invoke-interface {v3, v2}, LX/0Mjs;->GIF(F)V

    invoke-interface {v3, v2}, LX/0Mjs;->GNA(F)V

    :cond_10
    const/4 v3, 0x0

    invoke-virtual {v6, v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T(Landroid/graphics/drawable/Drawable;)LX/0Mjs;

    move-result-object v2

    if-eqz v2, :cond_11

    check-cast v2, LX/0JbS;

    iput-boolean v3, v2, LX/0JbS;->A0Y:Z

    :cond_11
    invoke-virtual {v6, v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T(Landroid/graphics/drawable/Drawable;)LX/0Mjs;

    move-result-object v2

    invoke-static {v2, v3}, LX/0DgO;->A03(LX/0Mjs;Z)V

    invoke-virtual {v6, v4, v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0o(Landroid/graphics/drawable/Drawable;Z)V

    goto/16 :goto_0

    :cond_12
    iget-object v6, v0, LX/0JbH;->A0F:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-object v4, v5

    check-cast v4, Landroid/graphics/drawable/Drawable;

    instance-of v2, v1, LX/07Nw;

    xor-int/lit8 v3, v2, 0x1

    invoke-virtual {v6, v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T(Landroid/graphics/drawable/Drawable;)LX/0Mjs;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, LX/0JbS;

    iput-boolean v3, v2, LX/0JbS;->A0Y:Z

    goto/16 :goto_0

    :cond_13
    const-string v0, "thumbnailDrawable"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_15
    const-string v0, "thumbnailDrawable"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    if-eqz v10, :cond_19

    invoke-interface {v5}, LX/0Mfz;->Amu()V

    iget-object v8, v0, LX/0JbH;->A07:LX/0JbR;

    invoke-virtual {v8}, LX/0JbR;->A0E()Z

    move-result v2

    if-nez v2, :cond_17

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-static {v5}, LX/012O;->A0O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v5

    invoke-static {v10}, LX/012O;->A0O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v4

    iget-object v9, v0, LX/0JbH;->A01:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v11

    invoke-static {v4}, LX/0127;->A06(Landroid/graphics/Rect;)F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    sub-float/2addr v11, v2

    invoke-virtual {v5}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v12

    invoke-static {v4}, LX/0127;->A07(Landroid/graphics/Rect;)F

    move-result v2

    div-float/2addr v2, v3

    sub-float/2addr v12, v2

    iget-object v3, v0, LX/0JbH;->A0F:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget v2, v0, LX/0JbH;->A00:I

    invoke-static {v3, v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A00(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;I)LX/0Mjs;

    move-result-object v2

    if-eqz v2, :cond_18

    check-cast v2, LX/0JbS;

    invoke-static {v2}, LX/0JbS;->A00(LX/0JbS;)F

    move-result v13

    :goto_5
    const/16 p0, 0x0

    const/16 v17, 0x3a98

    const/4 v14, 0x0

    move v15, v14

    move/from16 v16, v14

    invoke-virtual/range {v8 .. v18}, LX/0JbR;->A0B(Landroid/content/Context;Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;FFFFFFIZ)V

    :cond_17
    :goto_6
    iget-object v2, v0, LX/0JbH;->A0K:LX/0Ax0;

    if-eqz v2, :cond_1a

    invoke-static {v2}, LX/0Ax0;->A00(LX/0Ax0;)LX/0GqL;

    move-result-object v2

    if-eqz v2, :cond_1a

    iget-object v0, v0, LX/0JbH;->A06:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    invoke-virtual {v2, v0, v1}, LX/0GqL;->A00(Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;LX/0Ffj;)V

    return-void

    :cond_18
    const/high16 v13, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_19
    invoke-interface {v5}, LX/0Mfz;->Dmu()V

    iget-object v3, v0, LX/0JbH;->A07:LX/0JbR;

    invoke-virtual {v3}, LX/0JbR;->A0E()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v3}, LX/0JbR;->A08()V

    goto :goto_6

    :cond_1a
    return-void
.end method

.method public static final A04(LX/0JbH;Z)V
    .locals 8

    iget-object v5, p0, LX/0JbH;->A0C:LX/0Ffj;

    instance-of v0, v5, LX/07Nw;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JbH;->A0A:LX/09Dd;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/09Dd;->A01:LX/08Jp;

    :goto_0
    sget-object v0, LX/08Jp;->A04:LX/08Jp;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0JbH;->A0G:LX/007E;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0JbH;->A0L:LX/0EsO;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0EsO;->A06:LX/0Ffj;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0EsO;->A03:LX/0Mfz;

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0EsO;->A09:LX/0Fah;

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0EsO;->A07:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget v0, v2, LX/0EsO;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0P(I)LX/007E;

    move-result-object v7

    iget-object v3, v2, LX/0EsO;->A0A:LX/0ErN;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual/range {v3 .. v9}, LX/0ErN;->A00(Landroid/graphics/Rect;LX/0Ffj;LX/007E;LX/007E;II)LX/0BBM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v5, v7, v2}, LX/0EsO;->A01(LX/0BBM;LX/0Ffj;LX/007E;LX/0EsO;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const-string v1, "Camera initialization called before setting needed parameters"

    const-string v0, "ig_remix"

    invoke-static {v0, v1, v6}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A05(LX/0JbH;)Z
    .locals 1

    iget-boolean v0, p0, LX/0JbH;->A0a:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0JbH;->A0U:Z

    if-nez v0, :cond_0

    const v0, 0x2c008

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0JbH;->A0E:LX/02JG;

    invoke-virtual {v0}, LX/02JG;->A0k()LX/08Lp;

    move-result-object p0

    sget-object v0, LX/08Lp;->A06:LX/08Lp;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A06()V
    .locals 6

    iget-object v5, p0, LX/0JbH;->A0A:LX/09Dd;

    if-eqz v5, :cond_2

    iget-object v1, v5, LX/09Dd;->A03:Lcom/instagram/feed/media/Media;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x24c78399

    const-string v3, "ig4a-instagram-schema"

    invoke-static {v1, v3, v0, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v2

    iget-object v1, v5, LX/09Dd;->A05:Lcom/instagram/user/model/User;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x60978476

    invoke-static {v1, v3, v0, v4}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v4

    const/16 v0, 0x250

    invoke-static {v2, v0}, LX/013P;->A1S(LX/06cn;I)Z

    move-result v0

    iget-object v3, p0, LX/0JbH;->A01:Landroid/content/Context;

    const-string v2, ""

    const v1, 0x7f135ecc

    if-eqz v0, :cond_0

    const v1, 0x7f135eca

    :cond_0
    invoke-static {v4}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-static {v3, v2, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public final A07(LX/0Ffj;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0JbH;->A0S:Ljava/util/Deque;

    invoke-interface {v1, p1}, Ljava/util/Deque;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Deque;->peekLast()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0JbH;->A01(LX/0JbH;Z)LX/0Ffj;

    goto :goto_0

    :cond_1
    invoke-static {p1, p0}, LX/0JbH;->A03(LX/0Ffj;LX/0JbH;)V

    return-void
.end method

.method public final A08(LX/08HJ;)V
    .locals 25

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0JbH;->A0E:LX/02JG;

    invoke-virtual {v2}, LX/02JG;->A0m()Z

    move-result v1

    if-nez v1, :cond_9

    sget-object v1, LX/08HJ;->A04:LX/08HJ;

    move-object/from16 v3, p1

    if-ne v3, v1, :cond_9

    :try_start_0
    iget-object v7, v2, LX/02JG;->A01:Ljava/io/File;

    if-eqz v7, :cond_9

    iget-boolean v1, v0, LX/0JbH;->A0Y:Z

    if-nez v1, :cond_9

    invoke-static {v0}, LX/0JbH;->A05(LX/0JbH;)Z

    move-result v1

    if-eqz v1, :cond_9
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {v7}, LX/0Dni;->A01(Ljava/io/File;)LX/045N;

    move-result-object v6

    const/4 v4, 0x1

    const/4 v8, 0x0

    const/4 v3, 0x0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-static {v7}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, LX/0Juj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/media/MediaExtractor;

    invoke-direct {v1}, Landroid/media/MediaExtractor;-><init>()V

    invoke-virtual {v1, v2}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    iput-object v1, v5, LX/0Juj;->A00:Landroid/media/MediaExtractor;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-virtual {v5}, LX/0Juj;->A00()I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-result v1

    invoke-static {v1}, LX/0029;->A1O(I)Z

    move-result v1

    :try_start_5
    invoke-virtual {v5}, LX/0Juj;->close()V

    goto :goto_0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_2

    :catchall_0
    move-exception v2

    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_7
    invoke-static {v5, v2}, LX/0QQL;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v1

    :goto_0
    move v8, v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_2

    :catch_0
    if-nez v8, :cond_0

    :try_start_8
    iget-object v1, v0, LX/0JbH;->A0I:LX/0Aov;

    iget-object v1, v1, LX/0Aov;->A00:LX/0DrO;

    iget-object v2, v1, LX/0DrO;->A0Y:LX/0GiL;

    if-eqz v2, :cond_0

    iput-boolean v4, v2, LX/0GiL;->A07:Z

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0GiL;->A00(LX/0GiL;Z)V

    :cond_0
    sget-object v5, Lcom/instagram/common/gallery/Medium;->A0r:LX/0DeN;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-virtual {v5, v7, v1, v2}, LX/0DeN;->A05(Ljava/io/File;II)Lcom/instagram/common/gallery/Medium;

    move-result-object v12

    iget-object v1, v0, LX/0JbH;->A0Q:Ljava/lang/String;

    iput-object v1, v12, Lcom/instagram/common/gallery/Medium;->A0g:Ljava/lang/String;

    iget-object v5, v0, LX/0JbH;->A0F:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-static {v5}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v13

    iget-object v1, v0, LX/0JbH;->A08:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v1}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v1

    invoke-interface {v1}, LX/0Lyv;->getWidth()I

    move-result v16

    invoke-interface {v1}, LX/0Lyv;->getHeight()I

    move-result v17

    iget v1, v6, LX/045N;->A01:I

    int-to-float v7, v1

    iget v1, v6, LX/045N;->A00:I

    int-to-float v1, v1

    div-float/2addr v7, v1

    iget-boolean v6, v0, LX/0JbH;->A0V:Z

    iget-object v1, v0, LX/0JbH;->A0N:Ljava/lang/Integer;

    move-object v14, v1

    move v15, v7

    move/from16 v18, v6

    invoke-static/range {v13 .. v18}, LX/0BpM;->A01(Landroid/content/Context;Ljava/lang/Integer;FIIZ)Landroid/graphics/Rect;

    move-result-object v1

    iget-object v13, v0, LX/0JbH;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v15, LX/08LE;->A08:LX/08LE;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v19

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v20

    const/4 v1, 0x0

    new-instance v14, LX/04M1;

    invoke-direct {v14, v1, v1, v1, v1}, LX/04M1;-><init>(FFFF)V

    sget-object v16, LX/08Kn;->A06:LX/08Kn;

    const/16 v21, -0x1

    const/high16 v22, -0x80000000

    new-instance v11, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    move/from16 v23, v2

    move/from16 v24, v2

    move-object/from16 v17, v3

    move/from16 v18, v1

    invoke-direct/range {v11 .. v24}, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/04M1;LX/08LE;LX/08Kn;Ljava/lang/String;FIIIIZZ)V

    iput-object v11, v0, LX/0JbH;->A06:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    iget-object v6, v0, LX/0JbH;->A0K:LX/0Ax0;

    if-eqz v6, :cond_1

    invoke-static {v6}, LX/0Ax0;->A00(LX/0Ax0;)LX/0GqL;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v7, v0, LX/0JbH;->A06:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    iget-object v6, v0, LX/0JbH;->A0C:LX/0Ffj;

    invoke-virtual {v8, v7, v6}, LX/0GqL;->A00(Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;LX/0Ffj;)V

    :cond_1
    iget-object v10, v0, LX/0JbH;->A01:Landroid/content/Context;

    iget-object v6, v0, LX/0JbH;->A0B:LX/08Jp;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_2

    if-eq v7, v4, :cond_2

    goto/16 :goto_5

    :cond_2
    const v6, 0x7f07002f

    invoke-static {v10, v6}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v6

    int-to-float v9, v6

    new-instance v12, LX/01YR;

    invoke-direct {v12}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v6

    iput-object v6, v12, LX/01YR;->A01:Landroid/graphics/RectF;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v7

    const v6, 0x7f060048

    invoke-static {v10, v7, v6}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    iput-object v7, v12, LX/01YR;->A00:Landroid/graphics/Paint;

    invoke-static {v10, v2}, LX/0127;->A0q(Landroid/content/Context;I)LX/0D0S;

    move-result-object v8

    invoke-virtual {v8, v9}, LX/0D0S;->A15(F)V

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f136d6f

    invoke-static {v7, v6}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v8, v6}, LX/0D0S;->A1H(Landroid/text/Layout$Alignment;)V

    iput-object v8, v12, LX/01YR;->A02:LX/0D0S;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v0, LX/0JbH;->A0M:LX/08BW;

    iget-object v14, v0, LX/0JbH;->A0O:Ljava/lang/String;

    invoke-virtual/range {v9 .. v14}, LX/08BW;->A01(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Mfz;

    move-result-object v6

    iput-object v6, v0, LX/0JbH;->A09:LX/0Mfz;

    iget-object v7, v0, LX/0JbH;->A0C:LX/0Ffj;

    invoke-static {v6, v7, v0}, LX/0JbH;->A02(LX/0Mfz;LX/0Ffj;LX/0JbH;)V

    iget-object v7, v0, LX/0JbH;->A0D:LX/0Ffj;

    if-eqz v7, :cond_3

    invoke-static {v7, v0}, LX/0JbH;->A03(LX/0Ffj;LX/0JbH;)V

    iput-object v3, v0, LX/0JbH;->A0D:LX/0Ffj;

    :cond_3
    iget-object v8, v0, LX/0JbH;->A0G:LX/007E;

    if-eqz v8, :cond_4

    move-object v7, v6

    check-cast v7, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v7}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T(Landroid/graphics/drawable/Drawable;)LX/0Mjs;

    move-result-object v5

    invoke-static {v8, v5}, LX/0DgO;->A01(LX/007E;LX/0Mjs;)V

    iput-object v3, v0, LX/0JbH;->A0G:LX/007E;

    :cond_4
    iget-object v5, v0, LX/0JbH;->A0F:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget v3, v0, LX/0JbH;->A00:I

    invoke-static {v5, v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A00(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;I)LX/0Mjs;

    move-result-object v3

    if-eqz v3, :cond_5

    check-cast v3, LX/0JbS;

    invoke-static {v3}, LX/0JbS;->A00(LX/0JbS;)F

    move-result v10

    :goto_1
    invoke-static {v11}, LX/0133;->A07(Landroid/graphics/drawable/Drawable;)F

    move-result v9

    invoke-static {v11}, LX/012O;->A04(Landroid/graphics/drawable/Drawable;)F

    move-result v8

    iget-object v5, v11, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A04:LX/04M1;

    iget-boolean v3, v11, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A08:Z

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v7, LX/09Fl;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v9, v7, LX/09Fl;->A04:F

    iput v8, v7, LX/09Fl;->A05:F

    iput v10, v7, LX/09Fl;->A03:F

    iput-object v5, v7, LX/09Fl;->A06:LX/04M1;

    iput-boolean v3, v7, LX/09Fl;->A07:Z

    iput v1, v7, LX/09Fl;->A00:F

    iput v1, v7, LX/09Fl;->A01:F

    iput v1, v7, LX/09Fl;->A02:F

    goto :goto_2

    :cond_5
    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_1
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_2

    :goto_2
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    iget-object v8, v11, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0F:Lcom/instagram/common/gallery/Medium;

    iget-object v3, v0, LX/0JbH;->A05:LX/02M8;

    invoke-static {v3}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0BBE;

    invoke-direct {v5, v8, v1, v2, v2}, LX/0BBE;-><init>(Lcom/instagram/common/gallery/Medium;FIZ)V

    :goto_3
    iget-object v1, v0, LX/0JbH;->A09:LX/0Mfz;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/0Mfz;->Amu()V

    :cond_6
    iget-object v2, v0, LX/0JbH;->A07:LX/0JbR;

    check-cast v6, Landroid/graphics/drawable/Drawable;

    iput-object v6, v2, LX/0JbR;->A08:Landroid/graphics/drawable/Drawable;

    iget-object v1, v0, LX/0JbH;->A01:Landroid/content/Context;

    invoke-static {v1, v11, v2, v5, v7}, LX/0JbR;->A00(Landroid/content/Context;Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;LX/0JbR;LX/0BBE;LX/09Fl;)V

    iput-boolean v4, v0, LX/0JbH;->A0Y:Z

    goto :goto_4

    :cond_7
    iget-object v1, v0, LX/0JbH;->A07:LX/0JbR;

    iget v3, v1, LX/0JbR;->A04:F

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x3a98

    new-instance v5, LX/0BBE;

    invoke-direct {v5, v8, v3, v1, v2}, LX/0BBE;-><init>(Lcom/instagram/common/gallery/Medium;FIZ)V

    goto :goto_3

    :goto_4
    return-void

    :catch_1
    move-exception v4

    iget-object v3, v0, LX/0JbH;->A0R:Ljava/lang/String;

    if-nez v3, :cond_8

    const-string v3, "NULL"

    :cond_8
    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v2

    const-string v0, "Failed to get thumbnail metadata.\nFile path: "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\nFile exists: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\nOriginal video url: "

    invoke-static {v0, v3, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :goto_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    :goto_6
    throw v1
    :try_end_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Could not retrieve video metadata"

    const-string v0, "VisualReplyThumbnailController"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_9
    return-void
.end method

.method public final bridge AQT(Lkotlin/jvm/functions/Function1;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DlB()Z
    .locals 1

    iget-object v0, p0, LX/0JbH;->A09:LX/0Mfz;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final DlN(ZZ)Z
    .locals 1

    invoke-virtual {p0}, LX/0JbH;->DlB()Z

    move-result v0

    return v0
.end method

.method public final bridge ET3(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge ETE()V
    .locals 0

    return-void
.end method

.method public final bridge EUJ(Landroid/graphics/drawable/Drawable;IZZ)V
    .locals 0

    return-void
.end method

.method public final bridge ElL(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge ElN()V
    .locals 0

    return-void
.end method

.method public final bridge ElO(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge Erp(Landroid/view/MotionEvent;FFZZ)V
    .locals 0

    return-void
.end method

.method public final EtN(FF)V
    .locals 6

    iget-object v5, p0, LX/0JbH;->A0F:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    float-to-double v3, p1

    const-wide v1, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v0, v3, v1

    invoke-static {v0}, LX/0137;->A1T(I)Z

    move-result v0

    iput-boolean v0, v5, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Z:Z

    return-void
.end method

.method public final bridge Eta(FFZZ)V
    .locals 0

    return-void
.end method

.method public final bridge F0j(Landroid/graphics/drawable/Drawable;FI)V
    .locals 0

    return-void
.end method

.method public final F98()V
    .locals 1

    iget-object v0, p0, LX/0JbH;->A0F:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0t(LX/0Meo;)V

    return-void
.end method

.method public final FGF(Landroid/graphics/drawable/Drawable;IZZ)V
    .locals 4

    iget v0, p0, LX/0JbH;->A00:I

    if-ne v0, p2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0JbH;->A09:LX/0Mfz;

    iget-object v0, p0, LX/0JbH;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113d900006ef8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v3, p0, LX/0JbH;->A0Y:Z

    :cond_0
    return-void
.end method

.method public final bridge FJN(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge FK7(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge FKo(FFFFZZ)V
    .locals 0

    return-void
.end method

.method public final FKp(Landroid/graphics/drawable/Drawable;FFF)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0JbH;->A0W:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0JbH;->A09:LX/0Mfz;

    if-ne p1, v0, :cond_1

    iget-object v1, p0, LX/0JbH;->A0H:LX/0B3z;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0B3z;->A00:LX/0DrO;

    iget-object v2, v0, LX/0DrO;->A1m:LX/0BKl;

    iget-boolean v0, v1, LX/0B3z;->A01:Z

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0BKl;->A05:LX/0Hac;

    invoke-virtual {v0, v3}, LX/0Hac;->G62(Z)V

    sget-object v1, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v0, v2, LX/0BKl;->A05:LX/0Hac;

    iget-object v0, v0, LX/0Hac;->A0C:Landroid/view/View;

    invoke-static {v0, v1, v3}, LX/0DvP;->A04(Landroid/view/View;Ljava/lang/Integer;Z)V

    :cond_0
    iget-object v1, p0, LX/0JbH;->A0J:LX/0Bbw;

    invoke-virtual {v1}, LX/0Bbw;->A00()LX/0Mhz;

    move-result-object v0

    invoke-interface {v0, v3, v3}, LX/0Mhz;->G5I(ZZ)V

    invoke-virtual {v1}, LX/0Bbw;->A00()LX/0Mhz;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhz;->DnB()V

    invoke-virtual {v1}, LX/0Bbw;->A00()LX/0Mhz;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhz;->DmW()V

    invoke-virtual {v1}, LX/0Bbw;->A00()LX/0Mhz;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhz;->DmZ()V

    :cond_1
    return-void
.end method

.method public final FOf(Landroid/graphics/drawable/Drawable;I)V
    .locals 6

    iget v0, p0, LX/0JbH;->A00:I

    if-ne p2, v0, :cond_2

    iget-boolean v0, p0, LX/0JbH;->A0W:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0JbH;->A05:LX/02M8;

    invoke-static {v1}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0JbH;->A0C:LX/0Ffj;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    instance-of v0, v0, LX/07Nw;

    if-eqz v0, :cond_0

    sget-object v0, LX/014A;->A0j:LX/014A;

    filled-new-array {v0}, [LX/014A;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02M8;->A19([LX/014A;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0JbH;->A0C:LX/0Ffj;

    instance-of v0, v0, LX/07Ns;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0JbH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v3

    iget-object v2, v3, LX/06jA;->A01:LX/0oaa;

    const/16 v0, 0x458

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v5}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/06jA;->A01:LX/0oaa;

    invoke-static {v0, v1, v4}, LX/0117;->A1L(LX/0oaa;Ljava/lang/String;Z)V

    :cond_1
    invoke-static {p0, v5}, LX/0JbH;->A01(LX/0JbH;Z)LX/0Ffj;

    move-result-object v0

    invoke-static {v0, p0}, LX/0JbH;->A03(LX/0Ffj;LX/0JbH;)V

    :cond_2
    return-void
.end method

.method public final bridge FOi(Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    return-void
.end method

.method public final FWr(FF)V
    .locals 2

    iget-object v1, p0, LX/0JbH;->A09:LX/0Mfz;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0Mfz;->Dmt(Z)V

    :cond_0
    return-void
.end method

.method public final FX1(Landroid/graphics/drawable/Drawable;)V
    .locals 5

    iget-boolean v0, p0, LX/0JbH;->A0W:Z

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0JbH;->A0H:LX/0B3z;

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0JbH;->A09:LX/0Mfz;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0JbH;->A0F:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Q(Landroid/graphics/drawable/Drawable;)LX/007E;

    move-result-object v2

    :goto_0
    iget-object v1, v4, LX/0B3z;->A00:LX/0DrO;

    iget-object v3, v1, LX/0DrO;->A1m:LX/0BKl;

    iget-boolean v0, v4, LX/0B3z;->A01:Z

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/0BKl;->A05:LX/0Hac;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Hac;->G62(Z)V

    sget-object v2, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v0, v3, LX/0BKl;->A05:LX/0Hac;

    iget-object v1, v0, LX/0Hac;->A0C:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0DvP;->A04(Landroid/view/View;Ljava/lang/Integer;Z)V

    :cond_0
    :goto_1
    iget-boolean v0, p0, LX/0JbH;->A0U:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0JbH;->A0J:LX/0Bbw;

    invoke-virtual {v3}, LX/0Bbw;->A00()LX/0Mhz;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Mhz;->G5I(ZZ)V

    invoke-virtual {v3}, LX/0Bbw;->A00()LX/0Mhz;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhz;->GWG()V

    invoke-virtual {v3}, LX/0Bbw;->A00()LX/0Mhz;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhz;->GWK()V

    iget-object v0, p0, LX/0JbH;->A0I:LX/0Aov;

    iget-object v0, v0, LX/0Aov;->A00:LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A2D:LX/09Na;

    invoke-virtual {v0}, LX/09Na;->A00()LX/0JbI;

    move-result-object v0

    invoke-virtual {v0}, LX/0JbI;->isVisible()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/0Bbw;->A00()LX/0Mhz;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhz;->GXb()V

    :cond_1
    return-void

    :cond_2
    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0DrO;->A11:LX/02JG;

    iget-object v0, v0, LX/02JG;->A03:LX/00kx;

    invoke-virtual {v0, v2}, LX/00ks;->A0B(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final Fuj(Landroid/graphics/Canvas;LX/0Lub;IZZ)V
    .locals 2

    iget-object v1, p0, LX/0JbH;->A09:LX/0Mfz;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Mfz;->Dmt(Z)V

    :cond_0
    return-void
.end method

.method public final Fxi()V
    .locals 0

    return-void
.end method

.method public final isVisible()Z
    .locals 1

    iget-boolean v0, p0, LX/0JbH;->A0X:Z

    return v0
.end method

.method public final onResume()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0JbH;->A0a:Z

    iget-boolean v0, p0, LX/0JbH;->A0U:Z

    if-nez v0, :cond_0

    const v0, 0x2c008

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0JbH;->A0E:LX/02JG;

    invoke-virtual {v0}, LX/02JG;->A0k()LX/08Lp;

    move-result-object v1

    sget-object v0, LX/08Lp;->A06:LX/08Lp;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0JbH;->A0F:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0s(LX/0Meo;)V

    :cond_1
    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v1, p0, LX/0JbH;->A09:LX/0Mfz;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0Mfz;->Dmt(Z)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
