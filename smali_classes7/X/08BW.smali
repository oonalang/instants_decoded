.class public abstract LX/08BW;
.super LX/0ErN;
.source ""


# virtual methods
.method public final A01(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Mfz;
    .locals 18

    move-object/from16 v1, p0

    instance-of v0, v1, LX/08BV;

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    move-object/from16 v8, p5

    if-eqz v0, :cond_e

    move-object v2, v1

    check-cast v2, LX/08BV;

    const/4 v5, 0x0

    invoke-static {v5, v12, v15}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v7, 0x4

    const/4 v6, 0x2

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v13, v2, LX/08BV;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v9, v2, LX/08BV;->A06:LX/09Dd;

    iget-object v11, v9, LX/09Dd;->A05:Lcom/instagram/user/model/User;

    iget-object v10, v2, LX/08BV;->A0A:Ljava/lang/String;

    iget-object v1, v9, LX/09Dd;->A01:LX/08Jp;

    invoke-virtual {v2}, LX/08BV;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/09B1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/09B1;->A01:Lcom/instagram/user/model/User;

    iput-object v10, v3, LX/09B1;->A02:Ljava/lang/String;

    iput-object v1, v3, LX/09B1;->A00:LX/08Jp;

    iput-object v0, v3, LX/09B1;->A03:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v10, "Required value was null."

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v9, LX/09Dd;->A02:LX/08Lp;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_2

    if-eq v1, v7, :cond_2

    if-eq v1, v4, :cond_8

    if-eq v1, v6, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Visual Reply unsupported for creation state"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    if-eqz p2, :cond_6

    iget-object v0, v2, LX/08BV;->A04:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v0

    invoke-interface {v0}, LX/0Lyv;->getWidth()I

    move-result v1

    invoke-interface {v0}, LX/0Lyv;->getHeight()I

    move-result v0

    new-instance v11, LX/01V1;

    invoke-direct {v11}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v13, v11, LX/01V1;->A07:Landroid/graphics/drawable/Drawable;

    iput-object v3, v11, LX/01V1;->A08:LX/09B1;

    iput v1, v11, LX/01V1;->A06:I

    iput v0, v11, LX/01V1;->A05:I

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v11, LX/01V1;->A00:F

    invoke-virtual {v13, v11}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    iget v0, v11, LX/01V1;->A06:I

    if-eqz v0, :cond_4

    iget v6, v11, LX/01V1;->A05:I

    if-eqz v6, :cond_4

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, v11, LX/01V1;->A03:I

    int-to-float v0, v6

    mul-float/2addr v0, v1

    float-to-int v0, v0

    :goto_0
    iput v0, v11, LX/01V1;->A02:I

    iget-object v1, v11, LX/01V1;->A08:LX/09B1;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/09B1;->A01:Lcom/instagram/user/model/User;

    :goto_1
    const/4 v6, 0x0

    if-eqz v1, :cond_5

    invoke-static {v7}, LX/0133;->A0Q(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v11, LX/01V1;->A04:I

    invoke-static {v12}, LX/06fw;->A02(Landroid/content/Context;)F

    move-result v0

    iput v0, v11, LX/01V1;->A01:F

    sget-object v0, LX/0D0S;->A0s:Landroid/text/Spannable;

    iget-object v0, v11, LX/01V1;->A07:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-static {v12, v0}, LX/0127;->A0q(Landroid/content/Context;I)LX/0D0S;

    move-result-object v5

    invoke-static {v1}, LX/0114;->A0l(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0133;->A1R(LX/0D0S;Ljava/lang/CharSequence;)V

    iget v0, v11, LX/01V1;->A01:F

    invoke-virtual {v5, v0}, LX/0D0S;->A15(F)V

    const/4 v0, -0x1

    invoke-virtual {v5, v0}, LX/0D0S;->A1B(I)V

    const/16 v0, 0xff

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const-string v0, "\u2026"

    invoke-virtual {v5, v0, v4, v4}, LX/0D0S;->A1M(Ljava/lang/CharSequence;IZ)V

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v0, -0x1000000

    invoke-virtual {v5, v3, v6, v1, v0}, LX/0D0S;->A18(FFFI)V

    iput-object v5, v11, LX/01V1;->A09:LX/0D0S;

    invoke-static {v12, v5}, LX/0138;->A17(Landroid/content/Context;LX/0D0S;)V

    invoke-virtual {v5, v11}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    goto/16 :goto_3

    :cond_3
    move-object v1, v0

    goto :goto_1

    :cond_4
    iget-object v1, v11, LX/01V1;->A07:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, v11, LX/01V1;->A03:I

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    goto :goto_0

    :cond_5
    iput v5, v11, LX/01V1;->A04:I

    iput v6, v11, LX/01V1;->A01:F

    iput-object v0, v11, LX/01V1;->A09:LX/0D0S;

    goto/16 :goto_3

    :cond_6
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    if-eqz p2, :cond_d

    new-instance v11, LX/01V3;

    move-object/from16 v16, v3

    move-object/from16 v17, v8

    invoke-direct/range {v11 .. v17}, LX/01V3;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/09B1;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_8
    if-eqz p2, :cond_c

    iget-object v6, v2, LX/08BV;->A04:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v11, LX/01UY;

    invoke-direct {v11}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v13, v11, LX/01UY;->A02:Landroid/graphics/drawable/Drawable;

    iput-object v3, v11, LX/01UY;->A03:LX/09B1;

    new-instance v7, LX/01YQ;

    invoke-direct {v7}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v9, LX/01Z0;

    invoke-direct {v9}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v12, v9, LX/01Z0;->A00:Landroid/content/Context;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v1

    const v0, 0x7f0407ef

    invoke-static {v12, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v12, v1, v0}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    iput-object v1, v9, LX/01Z0;->A01:Landroid/graphics/Paint;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v9, LX/01Z0;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v9, LX/01Z0;->A03:Ljava/lang/Integer;

    const v1, 0x7f080fe5

    invoke-static {v9}, LX/012O;->A0O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, LX/01Z0;->A00(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v8

    iget-object v3, v9, LX/01Z0;->A00:Landroid/content/Context;

    invoke-virtual {v3, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x7f040789

    invoke-static {v3, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0, v1}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v8}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iput-object v1, v9, LX/01Z0;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v7, LX/01YQ;->A00:LX/01Z0;

    invoke-static {v12, v5}, LX/0127;->A0q(Landroid/content/Context;I)LX/0D0S;

    move-result-object v5

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v0, 0x7f136d6d

    invoke-static {v8, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v5, v0}, LX/0D0S;->A1H(Landroid/text/Layout$Alignment;)V

    invoke-static {v8}, LX/0133;->A0J(Landroid/content/res/Resources;)I

    move-result v0

    int-to-float v3, v0

    invoke-static {v12}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v1

    sget-object v0, LX/0Xvs;->A00:LX/0Xvs;

    invoke-virtual {v1, v0}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, 0x7f07006b

    invoke-static {v8, v0}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v0

    invoke-virtual {v5, v1}, LX/0D0S;->A1F(Landroid/graphics/Typeface;)V

    invoke-static {v5, v0, v3, v4}, LX/0137;->A1G(LX/0D0S;FFZ)V

    iput-object v5, v7, LX/01YQ;->A01:LX/0D0S;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v11, LX/01UY;->A04:LX/01YQ;

    invoke-interface {v6}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v3

    invoke-interface {v3}, LX/0Lyv;->getWidth()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, LX/0Lyv;->getHeight()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, LX/0Lyv;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, v11, LX/01UY;->A01:I

    invoke-interface {v3}, LX/0Lyv;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v1, v0

    :goto_2
    iput v1, v11, LX/01UY;->A00:I

    iget v0, v11, LX/01UY;->A01:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x41200000    # 10.0f

    div-float/2addr v1, v0

    invoke-virtual {v11, v1}, LX/01UY;->G7c(F)V

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    check-cast v11, LX/0Mfz;

    iput-object v11, v2, LX/08BV;->A05:LX/0Mfz;

    if-nez v11, :cond_f

    const-string v0, "thumbnailDrawable"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v11, LX/01UY;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, v11, LX/01UY;->A01:I

    iget-object v0, v11, LX/01UY;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    goto :goto_2

    :cond_a
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v12, v15, v8}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v16, 0x0

    new-instance v11, LX/01V3;

    move-object/from16 v17, v8

    invoke-direct/range {v11 .. v17}, LX/01V3;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/09B1;Ljava/lang/String;)V

    :cond_f
    return-object v11
.end method

.method public final A02()LX/0Ffj;
    .locals 1

    instance-of v0, p0, LX/08BV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/08BV;

    iget-object v0, v0, LX/08BV;->A0C:LX/14dz;

    :goto_0
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ffj;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/08BU;

    iget-object v0, v0, LX/08BU;->A02:LX/14dz;

    goto :goto_0
.end method

.method public final A03(LX/0Ffj;Ljava/lang/String;)Ljava/util/List;
    .locals 2

    instance-of v0, p0, LX/08BV;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/08BV;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/08BV;->A06:LX/09Dd;

    iget-object v0, v0, LX/09Dd;->A01:LX/08Jp;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p1, LX/07Nw;

    if-eqz v0, :cond_1

    const-string v0, "clips_remix_side_by_side"

    goto :goto_0

    :cond_1
    sget-object v0, LX/0DeS;->A1O:LX/0DeS;

    if-eqz p2, :cond_3

    const-string v0, "reel_mention_post_"

    invoke-static {v0, p2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v0, LX/0DeS;->A1O:LX/0DeS;

    if-eqz p2, :cond_3

    const-string v0, "reel_mention_post_"

    invoke-static {v0, p2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "mention_reshare_music_sticker_id"

    goto :goto_0
.end method

.method public final A04()[LX/0Ffj;
    .locals 1

    instance-of v0, p0, LX/08BV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/08BV;

    iget-object v0, v0, LX/08BV;->A0D:LX/14dz;

    :goto_0
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Ffj;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/08BU;

    iget-object v0, v0, LX/08BU;->A03:LX/14dz;

    goto :goto_0
.end method
