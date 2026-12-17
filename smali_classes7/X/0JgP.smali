.class public final LX/0JgP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Meb;
.implements LX/0Mcp;


# instance fields
.field public A00:LX/08Ld;

.field public A01:LX/08Ld;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0EfS;

.field public A04:LX/0BFm;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;


# direct methods
.method private final A00(FF)V
    .locals 7

    iget-object v4, p0, LX/0JgP;->A04:LX/0BFm;

    iget-object v0, v4, LX/0BFm;->A00:Landroid/util/Size;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    iget-object v0, v4, LX/0BFm;->A00:Landroid/util/Size;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    div-float/2addr p2, v0

    iget-object v0, v4, LX/0BFm;->A02:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0DAU;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/0DmU;->A00:LX/0DmU;

    invoke-virtual {v2, v3}, LX/0DmU;->A03(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)Landroid/graphics/PointF;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    add-float/2addr v1, p1

    iget v0, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr v0, p2

    invoke-virtual {v2, v3, v1, v0}, LX/0DmU;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;FF)V

    :cond_0
    sget-object v5, LX/0DlM;->A00:LX/0DlM;

    iget-object v0, v4, LX/0BFm;->A02:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0DAU;->A01(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v3

    const/4 v6, 0x0

    instance-of v0, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftOverlayFilter;

    if-eqz v0, :cond_2

    check-cast v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftOverlayFilter;

    iget-object v0, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftOverlayFilter;->A06:LX/08Ld;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    iget-object v0, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftOverlayFilter;->A04:Landroid/graphics/PointF;

    :goto_0
    iget v1, v0, Landroid/graphics/PointF;->x:F

    add-float/2addr v1, p1

    iget v0, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr v0, p2

    invoke-virtual {v3, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftOverlayFilter;->A00(FF)V

    return-void

    :cond_1
    iget-object v0, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftOverlayFilter;->A05:Landroid/graphics/PointF;

    goto :goto_0

    :cond_2
    instance-of v0, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v0, :cond_5

    move-object v4, v3

    check-cast v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-static {v4}, LX/0DlM;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)LX/08Ld;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "radialOrigin"

    goto :goto_1

    :cond_4
    const-string v0, "linearOrigin"

    :goto_1
    invoke-virtual {v4, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0J(Ljava/lang/String;)[F

    move-result-object v0

    if-eqz v0, :cond_5

    aget v1, v0, v6

    add-float/2addr v1, p1

    aget v0, v0, v2

    add-float/2addr v0, p2

    invoke-virtual {v5, v3, v1, v0}, LX/0DlM;->A03(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;FF)V

    return-void

    :cond_5
    return-void

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final B1O(Landroid/content/Context;)Landroid/view/View;
    .locals 14

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, Landroid/widget/RadioGroup;

    invoke-direct {v9, p1}, Landroid/widget/RadioGroup;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x11

    invoke-virtual {v9, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v10, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    iget-object v7, p0, LX/0JgP;->A06:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->clear()V

    invoke-static {}, LX/08Ld;->values()[LX/08Ld;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_3

    aget-object v13, v6, v4

    invoke-static {v13, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/08Lr;->values()[LX/08Lr;

    move-result-object v12

    array-length v11, v12

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v11, :cond_2

    aget-object v2, v12, v1

    iget v0, v2, LX/08Lr;->A00:I

    iget v3, v13, LX/08Ld;->A00:I

    if-ne v0, v3, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v2, LX/08Lr;->A01:I

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v12

    iget v1, v2, LX/08Lr;->A02:I

    const/4 v0, 0x0

    new-instance v11, LX/07v7;

    invoke-direct {v11, v0, v12, v3, v1}, LX/07v7;-><init>(LX/0Meb;Ljava/lang/String;II)V

    new-instance v2, LX/025G;

    invoke-direct {v2, p1}, LX/025G;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v12}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v0, LX/08MD;->A09:LX/08MD;

    invoke-virtual {v2, v0}, LX/025G;->setConfig(LX/08MD;)V

    const/4 v1, 0x1

    invoke-virtual {v2, v11, v1}, LX/025G;->A02(LX/0Mfo;Z)V

    invoke-virtual {v2, v10, v10, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    new-instance v0, LX/0Ecu;

    invoke-direct {v0, v10, v2, p0}, LX/0Ecu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/0JgP;->A01:LX/08Ld;

    iget v0, v0, LX/08Ld;->A00:I

    if-ne v0, v3, :cond_0

    invoke-virtual {v2, v1}, LX/025G;->setChecked(Z)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_3
    return-object v9
.end method

.method public final Bxe()Z
    .locals 2

    iget-object v1, p0, LX/0JgP;->A00:LX/08Ld;

    sget-object v0, LX/08Ld;->A05:LX/08Ld;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final DPL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JgP;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final Dgw(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JgP;->A03:LX/0EfS;

    invoke-virtual {v0, p1, p2}, LX/0EfS;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final bridge Dog(Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;LX/0Mfo;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Doh(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/0Mfo;)Z
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0DAU;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0DmU;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)LX/08Ld;

    move-result-object v1

    :goto_0
    sget-object v0, LX/08Ld;->A05:LX/08Ld;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final EUN(Z)V
    .locals 2

    iget-object v0, p0, LX/0JgP;->A00:LX/08Ld;

    if-eqz p1, :cond_0

    iput-object v0, p0, LX/0JgP;->A01:LX/08Ld;

    const-string v1, "TILT_SHIFT_CONFIRM"

    :goto_0
    iget-object v0, p0, LX/0JgP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0136;->A1J(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, p0, LX/0JgP;->A03:LX/0EfS;

    invoke-virtual {v0}, LX/0EfS;->A02()V

    iget-object v1, p0, LX/0JgP;->A04:LX/0BFm;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0BFm;->A03:LX/0Mfo;

    iput-object v0, v1, LX/0BFm;->A02:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput-object v0, v1, LX/0BFm;->A01:LX/0Lvu;

    iput-object v0, v1, LX/0BFm;->A00:Landroid/util/Size;

    iput-object v0, v1, LX/0BFm;->A04:LX/09Tx;

    return-void

    :cond_0
    iget-object v1, p0, LX/0JgP;->A01:LX/08Ld;

    if-eq v0, v1, :cond_1

    iput-object v1, p0, LX/0JgP;->A00:LX/08Ld;

    iget-object v0, p0, LX/0JgP;->A04:LX/0BFm;

    iget-object v0, v0, LX/0BFm;->A02:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/0DAU;->A02(LX/08Ld;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;)V

    :cond_1
    const-string v1, "TILT_SHIFT_CANCEL"

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EtX(FF)V
    .locals 2

    iget-object v1, p0, LX/0JgP;->A00:LX/08Ld;

    sget-object v0, LX/08Ld;->A05:LX/08Ld;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0JgP;->A04:LX/0BFm;

    iget-object v1, v0, LX/0BFm;->A04:LX/09Tx;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0BFm;->A01:LX/0Lvu;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/09Tx;->A03(LX/0Lvu;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Etc()V
    .locals 4

    iget-object v1, p0, LX/0JgP;->A00:LX/08Ld;

    sget-object v0, LX/08Ld;->A05:LX/08Ld;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0JgP;->A04:LX/0BFm;

    iget-object v2, v3, LX/0BFm;->A02:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v2, :cond_3

    const/16 v1, 0x13

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->GAQ(IZ)V

    iget-object v1, v3, LX/0BFm;->A04:LX/09Tx;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0BFm;->A01:LX/0Lvu;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/09Tx;->A01(LX/0Lvu;)V

    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final F4g(FFFFFF)V
    .locals 7

    iget-object v1, p0, LX/0JgP;->A00:LX/08Ld;

    sget-object v0, LX/08Ld;->A05:LX/08Ld;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    const/4 v6, 0x0

    cmpg-float v0, p3, v6

    if-nez v0, :cond_f

    cmpg-float v0, p4, v6

    if-nez v0, :cond_f

    :goto_0
    cmpg-float v0, p5, v6

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0JgP;->A04:LX/0BFm;

    iget-object v0, v3, LX/0BFm;->A02:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0DAU;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v2

    if-eqz v2, :cond_1

    instance-of v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftFilter;

    if-eqz v0, :cond_b

    check-cast v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftFilter;

    iget-object v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftFilter;->A05:LX/08Ld;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const v1, 0x3dcccccd    # 0.1f

    const/4 v0, 0x1

    if-eq v4, v0, :cond_a

    const/4 v0, 0x2

    if-ne v4, v0, :cond_1

    iget v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftFilter;->A02:F

    mul-float/2addr v0, p5

    invoke-static {v0, v1}, LX/0Q62;->A03(FF)F

    move-result v0

    iput v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftFilter;->A02:F

    :cond_1
    :goto_1
    iget-object v0, v3, LX/0BFm;->A02:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0DAU;->A01(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftOverlayFilter;

    if-eqz v0, :cond_7

    check-cast v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftOverlayFilter;

    iget-object v0, v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftOverlayFilter;->A06:LX/08Ld;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const v1, 0x3dcccccd    # 0.1f

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-ne v2, v0, :cond_2

    iget v0, v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftOverlayFilter;->A03:F

    mul-float/2addr p5, v0

    invoke-static {p5, v1}, LX/0Q62;->A03(FF)F

    move-result v0

    iput v0, v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftOverlayFilter;->A03:F

    :cond_2
    :goto_2
    cmpg-float v0, p6, v6

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0JgP;->A00:LX/08Ld;

    sget-object v0, LX/08Ld;->A04:LX/08Ld;

    if-ne v1, v0, :cond_4

    iget-object v3, p0, LX/0JgP;->A04:LX/0BFm;

    iget-object v0, v3, LX/0BFm;->A02:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0DAU;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, LX/0DmU;->A00:LX/0DmU;

    invoke-static {v2}, LX/0DmU;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)F

    move-result v0

    add-float/2addr v0, p6

    invoke-virtual {v1, v2, v0}, LX/0DmU;->A04(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;F)V

    :cond_3
    iget-object v0, v3, LX/0BFm;->A02:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0DAU;->A01(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftOverlayFilter;

    if-eqz v0, :cond_5

    check-cast v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftOverlayFilter;

    iget v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftOverlayFilter;->A02:F

    add-float/2addr v0, p6

    iput v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftOverlayFilter;->A02:F

    :cond_4
    :goto_3
    iget-object v0, p0, LX/0JgP;->A04:LX/0BFm;

    iget-object v0, v0, LX/0BFm;->A01:LX/0Lvu;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0Lvu;->FuP()V

    return-void

    :cond_5
    instance-of v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v0, :cond_4

    check-cast v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const-string v1, "theta"

    invoke-virtual {v2, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A03(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A03(Ljava/lang/Number;)F

    move-result v0

    add-float/2addr v0, p6

    invoke-static {v2, v1, v0}, LX/0133;->A1N(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    invoke-static {v2}, LX/0DlM;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    goto :goto_3

    :cond_6
    iget v0, v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftOverlayFilter;->A01:F

    mul-float/2addr p5, v0

    invoke-static {p5, v1}, LX/0Q62;->A03(FF)F

    move-result v0

    iput v0, v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftOverlayFilter;->A01:F

    goto :goto_2

    :cond_7
    instance-of v0, v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v0, :cond_2

    check-cast v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-static {v4}, LX/0DlM;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)LX/08Ld;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const v3, 0x3dcccccd    # 0.1f

    const/high16 v2, 0x3f000000    # 0.5f

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    const-string v1, "radialRadius"

    goto :goto_4

    :cond_9
    const-string v1, "linearThickness"

    :goto_4
    invoke-static {v4, v1, v2}, LX/0138;->A06(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)F

    move-result v0

    mul-float/2addr p5, v0

    invoke-static {p5, v3}, LX/0Q62;->A03(FF)F

    move-result v0

    invoke-static {v4, v1, v0}, LX/0133;->A1N(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    invoke-static {v4}, LX/0DlM;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    goto/16 :goto_2

    :cond_a
    iget v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftFilter;->A00:F

    mul-float/2addr v0, p5

    invoke-static {v0, v1}, LX/0Q62;->A03(FF)F

    move-result v0

    iput v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftFilter;->A00:F

    goto/16 :goto_1

    :cond_b
    instance-of v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0DmU;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)LX/08Ld;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v4, "radius"

    const v5, 0x3dcccccd    # 0.1f

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v2}, LX/0DmU;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)F

    move-result v0

    mul-float/2addr v0, p5

    invoke-static {v0, v5}, LX/0Q62;->A03(FF)F

    move-result v0

    check-cast v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const-string v1, "tiltShiftRadialRadius"

    goto :goto_6

    :cond_d
    check-cast v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const-string v1, "tiltShiftLinearThickness"

    invoke-virtual {v2, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A03(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_5
    mul-float/2addr v0, p5

    invoke-static {v0, v5}, LX/0Q62;->A03(FF)F

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    invoke-virtual {v2, v4, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    goto/16 :goto_1

    :cond_e
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_5

    :cond_f
    invoke-direct {p0, p3, p4}, LX/0JgP;->A00(FF)V

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge F98()V
    .locals 0

    return-void
.end method

.method public final FML(Landroid/util/Size;LX/0Lvu;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/0Mfo;)Z
    .locals 5

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, p1, p3, p2}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, LX/0JgP;->A04:LX/0BFm;

    iput-object p4, v3, LX/0BFm;->A03:LX/0Mfo;

    iput-object p3, v3, LX/0BFm;->A02:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput-object p2, v3, LX/0BFm;->A01:LX/0Lvu;

    iput-object p1, v3, LX/0BFm;->A00:Landroid/util/Size;

    new-instance v4, LX/09Tx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p3, v4, LX/09Tx;->A03:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    invoke-static {p3}, LX/0DAU;->A01(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v1

    iput-object v1, v4, LX/09Tx;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v4, LX/09Tx;->A01:Landroid/view/Choreographer;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/09Tx;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0DlM;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;F)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/0BFm;->A04:LX/09Tx;

    iget-object v0, p0, LX/0JgP;->A03:LX/0EfS;

    iput-object p0, v0, LX/0EfS;->A02:LX/0Mcp;

    invoke-static {p3}, LX/0DAU;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0DmU;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)LX/08Ld;

    move-result-object v1

    iput-object v1, p0, LX/0JgP;->A01:LX/08Ld;

    sget-object v0, LX/08Ld;->A05:LX/08Ld;

    if-eq v1, v0, :cond_0

    iget-object v0, v3, LX/0BFm;->A04:LX/09Tx;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, LX/09Tx;->A02(LX/0Lvu;)V

    :cond_0
    return v2

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FOb(FF)V
    .locals 4

    iget-object v1, p0, LX/0JgP;->A00:LX/08Ld;

    sget-object v0, LX/08Ld;->A05:LX/08Ld;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0JgP;->A04:LX/0BFm;

    iget-object v0, v3, LX/0BFm;->A00:Landroid/util/Size;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    iget-object v0, v3, LX/0BFm;->A00:Landroid/util/Size;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v2, v0

    sub-float/2addr v2, p2

    iget-object v0, v3, LX/0BFm;->A00:Landroid/util/Size;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    iget-object v0, v3, LX/0BFm;->A02:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0DAU;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0DmU;->A00:LX/0DmU;

    invoke-virtual {v0, v1, p1, v2}, LX/0DmU;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;FF)V

    :cond_1
    sget-object v1, LX/0DlM;->A00:LX/0DlM;

    iget-object v0, v3, LX/0BFm;->A02:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0DAU;->A01(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    invoke-virtual {v1, v0, p1, v2}, LX/0DlM;->A03(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;FF)V

    iget-object v1, v3, LX/0BFm;->A04:LX/09Tx;

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/0BFm;->A01:LX/0Lvu;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, LX/09Tx;->A02(LX/0Lvu;)V

    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FOm(FF)V
    .locals 2

    iget-object v1, p0, LX/0JgP;->A00:LX/08Ld;

    sget-object v0, LX/08Ld;->A05:LX/08Ld;

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    cmpg-float v0, p1, v1

    if-nez v0, :cond_1

    cmpg-float v0, p2, v1

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p0, LX/0JgP;->A04:LX/0BFm;

    iget-object v0, v0, LX/0BFm;->A01:LX/0Lvu;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Lvu;->FuP()V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0, p1, p2}, LX/0JgP;->A00(FF)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FWq(Z)V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method
