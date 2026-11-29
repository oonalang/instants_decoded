.class public Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LxS;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:Landroid/content/Context;

.field public A04:Landroid/view/ViewGroup;

.field public A05:Landroid/widget/ImageView;

.field public A06:Landroid/widget/ImageView;

.field public A07:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public A08:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public A09:LX/0DBe;

.field public A0A:Lcom/instagram/common/session/UserSession;

.field public A0B:LX/0bwl;

.field public A0C:LX/0aaB;

.field public A0D:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

.field public A0E:LX/0571;

.field public A0F:LX/0575;

.field public A0G:LX/0578;

.field public A0H:Ljava/util/List;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public bottomSheetContentContainer:Landroid/view/ViewGroup;

.field public bottomSheetContentView:Landroid/view/ViewGroup;

.field public bottomSheetDoneButton:Lcom/instagram/common/ui/base/IgTextView;

.field public bottomSheetLayout:Landroid/view/ViewGroup;

.field public bottomSheetLeftButton:Lcom/instagram/common/ui/base/IgTextView;

.field public bottomSheetTitle:Lcom/instagram/common/ui/base/IgTextView;


# direct methods
.method public static final A00(Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;I)F
    .locals 4

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A04:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v1, v3, Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v3, Landroid/view/View;

    :goto_0
    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_1
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0B:LX/0bwl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0bwl;->AV9()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v2

    :cond_0
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A04:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, p1

    add-int/2addr v0, v1

    add-int/2addr v0, v2

    int-to-float v1, v0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A04:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/012U;->A03(FLandroid/view/View;)F

    move-result v0

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;F)LX/0Hz9;
    .locals 5

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0H:Ljava/util/List;

    sget-object v4, LX/0Hz9;->A05:LX/0Hz9;

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v4

    :cond_1
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0H:Ljava/util/List;

    sget-object v4, LX/0Hz9;->A04:LX/0Hz9;

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v4

    :cond_2
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0H:Ljava/util/List;

    sget-object v4, LX/0Hz9;->A07:LX/0Hz9;

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v4

    :cond_3
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0H:Ljava/util/List;

    sget-object v4, LX/0Hz9;->A06:LX/0Hz9;

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v4

    :cond_4
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0H:Ljava/util/List;

    sget-object v4, LX/0Hz9;->A09:LX/0Hz9;

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v4

    :cond_5
    sget-object v3, LX/0Hz9;->A08:LX/0Hz9;

    const v2, 0x3ed22d0e    # 0.4105f

    cmpg-float v0, p1, v2

    if-lez v0, :cond_6

    sget-object v4, LX/0Hz9;->A09:LX/0Hz9;

    const v1, 0x3f092a30    # 0.5358f

    cmpl-float v0, p1, v1

    if-gez v0, :cond_0

    add-float/2addr v1, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    cmpg-float v0, p1, v1

    if-gez v0, :cond_0

    :cond_6
    return-object v3
.end method

.method private final A02()V
    .locals 12

    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0J:Z

    if-eqz v0, :cond_8

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->bottomSheetLayout:Landroid/view/ViewGroup;

    if-eqz v2, :cond_8

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A09:LX/0DBe;

    iget-object v0, v0, LX/0DBe;->A05:LX/0CsL;

    iget-wide v6, v0, LX/0CsL;->A00:D

    const-wide/16 v10, 0x0

    cmpg-double v0, v6, v10

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v1, 0x4

    :cond_0
    const v0, -0x47061819

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A04:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v8, v0

    invoke-static/range {v6 .. v11}, LX/0DgJ;->A04(DDD)D

    move-result-wide v0

    double-to-float v3, v0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/0258;->A09(Landroid/content/Context;)I

    move-result v2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A04:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, v6

    int-to-double v4, v2

    sub-double/2addr v0, v4

    double-to-int v2, v0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0H:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0G:LX/0578;

    iget-object v1, v0, LX/0578;->A0A:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v1}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->EGf()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DSc()I

    move-result v0

    :goto_0
    sub-int/2addr v2, v0

    const/4 v4, 0x0

    if-ge v2, v4, :cond_1

    const/4 v2, 0x0

    :cond_1
    const/4 v0, -0x1

    new-instance v1, LX/0F4E;

    invoke-direct {v1, v0, v2}, LX/0F4E;-><init>(II)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->bottomSheetContentContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->bottomSheetLayout:Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    float-to-int v0, v3

    int-to-float v1, v0

    const v0, 0x88174ec

    invoke-static {v2, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    :cond_3
    cmpg-double v0, v6, v10

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0B:LX/0bwl;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0bwl;->DzT()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/4 v3, 0x0

    :cond_5
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0B:LX/0bwl;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0bwl;->Eob()V

    :cond_6
    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0E:LX/0571;

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0B:LX/0bwl;

    instance-of v0, v1, LX/0aso;

    if-eqz v0, :cond_9

    check-cast v1, LX/0aso;

    :goto_1
    invoke-virtual {v2, v1, v3, v4}, LX/0571;->A0l(LX/0aso;ZZ)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->bottomSheetContentView:Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_7
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A08(LX/0bwl;)V

    :cond_8
    return-void

    :cond_9
    const/4 v1, 0x0

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A03(Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;)V
    .locals 66

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0F:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v3, v0, LX/0Cr5;->A00:LX/0PRL;

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0B:LX/0bwl;

    instance-of v0, v2, LX/0TAu;

    const/16 v16, 0x0

    if-eqz v0, :cond_11

    check-cast v2, LX/0TAu;

    if-eqz v2, :cond_11

    iget-object v0, v2, LX/0TAu;->A05:LX/0682;

    iget-object v2, v0, LX/0682;->A0J:LX/19yo;

    invoke-interface {v2}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0269;

    iget-object v9, v0, LX/0269;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    invoke-interface {v2}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0269;

    iget-object v10, v0, LX/0269;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    const/4 v15, 0x0

    invoke-static {v9, v10}, LX/001B;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v8

    sget-object v0, LX/0I6N;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v14, 0x0

    const v13, 0x7f7fffff    # Float.MAX_VALUE

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/024U;->A0c(Ljava/util/Iterator;)LX/0I6N;

    move-result-object v2

    invoke-virtual {v9, v2}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A01(LX/0I6N;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v13

    if-gtz v0, :cond_f

    cmpg-float v0, v4, v14

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/0I6N;->A01:Ljava/lang/String;

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0Huu;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_8

    add-int/lit8 v11, v4, 0x1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Huu;

    invoke-virtual {v10, v4}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A02(I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_f

    instance-of v6, v4, Ljava/util/Collection;

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    :goto_3
    move v4, v11

    goto :goto_1

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0137;->A0A(Ljava/util/Iterator;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v13

    if-gtz v0, :cond_f

    goto :goto_4

    :cond_4
    if-eqz v6, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0137;->A0A(Ljava/util/Iterator;)F

    move-result v0

    cmpg-float v0, v0, v14

    if-eqz v0, :cond_6

    iget-object v7, v5, LX/0Huu;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0137;->A0A(Ljava/util/Iterator;)F

    move-result v0

    float-to-double v4, v0

    invoke-static {v6, v4, v5}, LX/0254;->A1O(Ljava/util/AbstractCollection;D)V

    goto :goto_5

    :cond_7
    invoke-virtual {v8, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {}, LX/0252;->A13()Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x80

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0xbf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0xff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v10, 0x4

    filled-new-array {v6, v5, v4, v2, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0130;->A10([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v12

    const/4 v6, 0x0

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    add-int/lit8 v11, v6, 0x1

    invoke-static {v12}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v7

    invoke-virtual {v9, v6}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A03(I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v10, :cond_f

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_a

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_7
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_9
    :goto_8
    move v6, v11

    goto :goto_6

    :cond_a
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/0137;->A0A(Ljava/util/Iterator;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v13

    if-gtz v0, :cond_f

    goto :goto_9

    :cond_b
    if-eqz v4, :cond_c

    goto :goto_7

    :cond_c
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/0137;->A0A(Ljava/util/Iterator;)F

    move-result v2

    int-to-float v0, v7

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_d

    const-string v0, "rgb_curve_point_"

    invoke-static {v0, v6}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/0137;->A0A(Ljava/util/Iterator;)F

    move-result v0

    float-to-double v4, v0

    invoke-static {v6, v4, v5}, LX/0254;->A1O(Ljava/util/AbstractCollection;D)V

    goto :goto_a

    :cond_e
    invoke-virtual {v8, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_f
    move-object/from16 v8, v16

    :cond_10
    new-instance v15, LX/0Cq4;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v40, v16

    move-object/from16 v41, v16

    move-object/from16 v42, v16

    move-object/from16 v43, v16

    move-object/from16 v44, v16

    move-object/from16 v45, v16

    move-object/from16 v46, v16

    move-object/from16 v47, v16

    move-object/from16 v48, v16

    move-object/from16 v49, v16

    move-object/from16 v50, v16

    move-object/from16 v51, v16

    move-object/from16 v52, v16

    move-object/from16 v53, v16

    move-object/from16 v54, v16

    move-object/from16 v55, v16

    move-object/from16 v56, v16

    move-object/from16 v57, v16

    move-object/from16 v58, v16

    move-object/from16 v59, v16

    move-object/from16 v60, v16

    move-object/from16 v61, v16

    move-object/from16 v62, v16

    move-object/from16 v63, v16

    move-object/from16 v64, v16

    move-object/from16 v65, v16

    move-object/from16 p0, v8

    invoke-direct/range {v15 .. v66}, LX/0Cq4;-><init>(LX/0ILK;LX/0IKw;LX/0IJr;LX/0IJs;LX/0IJt;LX/0IJu;LX/0IL0;LX/0ILQ;LX/0IJw;LX/0IJy;LX/088o;LX/088t;LX/0CFx;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    :cond_11
    instance-of v0, v3, LX/0G9n;

    const/4 v2, 0x1

    if-eqz v0, :cond_13

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v1

    const-string v0, "TIMELINE_TEXT_VOICE_DONE_TAP"

    invoke-virtual {v1, v0}, LX/03zi;->A1C(Ljava/lang/String;)V

    :cond_12
    return-void

    :cond_13
    instance-of v0, v3, LX/0GD3;

    if-nez v0, :cond_17

    instance-of v0, v3, LX/0GD5;

    if-nez v0, :cond_17

    instance-of v0, v3, LX/0G6n;

    if-nez v0, :cond_17

    instance-of v0, v3, LX/0G9o;

    if-nez v0, :cond_12

    instance-of v0, v3, LX/0GDu;

    if-nez v0, :cond_12

    instance-of v0, v3, LX/0GDt;

    if-nez v0, :cond_12

    instance-of v0, v3, LX/0G6o;

    if-eqz v0, :cond_14

    check-cast v3, LX/0G6o;

    iget-object v2, v3, LX/0G6o;->A05:Ljava/util/Set;

    if-eqz v2, :cond_18

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v1

    sget-object v0, LX/001Z;->A0g:LX/001Z;

    :goto_b
    invoke-interface {v2}, Ljava/util/Set;->size()I

    invoke-virtual {v1, v0}, LX/0PRn;->A08(LX/001Z;)V

    return-void

    :cond_14
    instance-of v0, v3, LX/0GC3;

    if-eqz v0, :cond_15

    check-cast v3, LX/0GC3;

    iget-object v2, v3, LX/0GC3;->A06:Ljava/util/Set;

    if-eqz v2, :cond_18

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v1

    sget-object v0, LX/001Z;->A0j:LX/001Z;

    goto :goto_b

    :cond_15
    instance-of v0, v3, LX/0GFH;

    if-eqz v0, :cond_16

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0B:LX/0bwl;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0bwl;->DzT()Z

    move-result v0

    if-ne v0, v2, :cond_12

    goto :goto_c

    :cond_16
    instance-of v0, v3, LX/0G6N;

    if-eqz v0, :cond_18

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0E:LX/0571;

    check-cast v3, LX/0G6N;

    iget-object v0, v3, LX/0G6N;->A02:Ljava/util/Set;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/util/Set;->size()I

    goto :goto_d

    :cond_17
    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v13

    sget-object v15, LX/08Sx;->A0L:LX/08Sx;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0E:LX/0571;

    invoke-virtual {v0}, LX/0571;->A0i()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const-string v18, "TIMELINE_COLOR_FILTERS_DONE_TAP"

    const-string v19, "TAP"

    sget-object v14, LX/03xn;->A07:LX/03xn;

    invoke-virtual/range {v13 .. v19}, LX/03zi;->A0q(LX/03xn;LX/08Sx;LX/001Z;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    :goto_c
    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0E:LX/0571;

    :cond_19
    :goto_d
    invoke-virtual {v1}, LX/0571;->A0j()V

    return-void
.end method

.method public static final A04(Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;Z)V
    .locals 4

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0B:LX/0bwl;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0bwl;->BWO()LX/0BZf;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->bottomSheetContentView:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :cond_0
    instance-of v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_5

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_5

    if-eqz p1, :cond_6

    iget-object v0, v1, LX/0BZf;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_1
    iget-object v0, v1, LX/0BZf;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_2
    iget-object v0, v1, LX/0BZf;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_3
    iget-object v0, v1, LX/0BZf;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_4
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->bottomSheetContentView:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A03:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070026

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v2, v1}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public final A05()V
    .locals 4

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0B:LX/0bwl;

    instance-of v1, v0, LX/0TAu;

    if-nez v1, :cond_0

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0B:LX/0bwl;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0bwl;->DzT()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0B:LX/0bwl;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0bwl;->Abq()V

    :cond_3
    if-eqz v1, :cond_4

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;)V

    :cond_4
    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0E:LX/0571;

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0B:LX/0bwl;

    instance-of v0, v1, LX/0aso;

    if-eqz v0, :cond_5

    check-cast v1, LX/0aso;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, LX/0571;->A0l(LX/0aso;ZZ)V

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A06()V
    .locals 9

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0B:LX/0bwl;

    const/4 v3, 0x0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0bwl;->BWL()LX/0QCZ;

    move-result-object v5

    :goto_0
    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->bottomSheetDoneButton:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v2, 0x8

    if-eqz v4, :cond_2

    if-eqz v5, :cond_0

    iget-boolean v0, v5, LX/0QCZ;->A05:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const v0, 0x75fe8f60

    invoke-static {v4, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_2
    iget-object v6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->bottomSheetLeftButton:Lcom/instagram/common/ui/base/IgTextView;

    const-string v8, ""

    const/4 v4, 0x1

    if-eqz v6, :cond_6

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    if-eqz v5, :cond_13

    iget-object v0, v5, LX/0QCZ;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    sget-object v7, LX/0FzC;->A00:LX/0FzC;

    invoke-static {v1, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f130e88

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v1, Landroid/widget/TextView$BufferType;->NORMAL:Landroid/widget/TextView$BufferType;

    invoke-virtual {v6, v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v6, v2, v5, p0}, LX/0QVn;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v5, :cond_10

    iget-object v0, v5, LX/0QCZ;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/0QCZ;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    :cond_3
    sget-object v0, LX/0G00;->A00:LX/0G00;

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    const v0, 0x7ef3eaab

    invoke-static {v6, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_6
    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->bottomSheetTitle:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_9

    if-eqz v5, :cond_7

    iget-object v1, v5, LX/0QCZ;->A00:Ljava/lang/CharSequence;

    if-nez v1, :cond_8

    :cond_7
    move-object v1, v8

    :cond_8
    sget-object v0, Landroid/widget/TextView$BufferType;->NORMAL:Landroid/widget/TextView$BufferType;

    invoke-virtual {v3, v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    :cond_9
    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->bottomSheetTitle:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_c

    if-eqz v5, :cond_a

    iget-object v0, v5, LX/0QCZ;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x11

    if-nez v1, :cond_b

    :cond_a
    const v0, 0x800013

    :cond_b
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setGravity(I)V

    :cond_c
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->bottomSheetTitle:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v4}, Landroid/view/View;->setFocusable(I)V

    :cond_d
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->bottomSheetTitle:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v4}, Landroid/view/View;->setAccessibilityHeading(Z)V

    :cond_e
    if-eqz v5, :cond_f

    iget-object v0, v5, LX/0QCZ;->A00:Ljava/lang/CharSequence;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_15

    :cond_f
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->bottomSheetDoneButton:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v2, :cond_15

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->bottomSheetLeftButton:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v2, :cond_15

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A04:Landroid/view/ViewGroup;

    const v0, 0x7f0b2d2c

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x3c588fb9

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :cond_10
    move-object v0, v3

    goto/16 :goto_3

    :cond_11
    sget-object v0, LX/0G00;->A00:LX/0G00;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1355cd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    goto/16 :goto_2

    :cond_12
    move-object v0, v8

    goto/16 :goto_2

    :cond_13
    move-object v1, v3

    goto/16 :goto_1

    :cond_14
    move-object v5, v3

    goto/16 :goto_0

    :cond_15
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A04:Landroid/view/ViewGroup;

    const v0, 0x7f0b2d2c

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f33211f

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    return-void
.end method

.method public final A07(FZ)V
    .locals 5

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A09:LX/0DBe;

    if-eqz p2, :cond_1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    iput-boolean v0, v2, LX/0DBe;->A0C:Z

    float-to-double v3, p1

    invoke-virtual {v2, v3, v4}, LX/0DBe;->A0A(D)V

    iget-object v0, v2, LX/0DBe;->A05:LX/0CsL;

    iget-wide v1, v0, LX/0CsL;->A00:D

    cmpg-double v0, v1, v3

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A02()V

    :cond_0
    return-void

    :cond_1
    float-to-double v0, p1

    invoke-virtual {v2, v0, v1}, LX/0DBe;->A09(D)V

    return-void
.end method

.method public final A08(LX/0bwl;)V
    .locals 5

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0B:LX/0bwl;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0B:LX/0bwl;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/0bwl;->GOz(LX/07xo;)V

    invoke-interface {v1, v0}, LX/0bwl;->GOy(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iput-object p1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0B:LX/0bwl;

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A07:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/0ATb;->A00:LX/0BKk;

    invoke-virtual {v0, v4, v1}, LX/0BKk;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A09(LX/0Id7;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v5, LX/0FzC;->A00:LX/0FzC;

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0F:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0G9n;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v1

    const-string v0, "TIMELINE_TEXT_VOICE_CANCEL_TAP"

    invoke-virtual {v1, v0}, LX/03zi;->A1C(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0E:LX/0571;

    iget-object v0, v0, LX/0571;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v0

    invoke-virtual {v0}, LX/0PRn;->A02()V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0F:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0GBo;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    check-cast v1, LX/0GBo;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/0GBo;->A06:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0GBo;->A05:Z

    if-eqz v0, :cond_5

    :cond_1
    const/4 v3, 0x1

    :goto_1
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0B:LX/0bwl;

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, LX/0bwl;->FE1(LX/0Id7;)V

    :cond_2
    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0E:LX/0571;

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0B:LX/0bwl;

    instance-of v0, v1, LX/0aso;

    if-eqz v0, :cond_3

    move-object v4, v1

    check-cast v4, LX/0aso;

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {v2, v4, v0, v3}, LX/0571;->A0l(LX/0aso;ZZ)V

    :cond_4
    return-void

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/0GD3;

    if-nez v0, :cond_7

    instance-of v0, v1, LX/0GD5;

    if-eqz v0, :cond_0

    :cond_7
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v3

    const-string v2, "TIMELINE_COLOR_FILTERS_CANCEL_TAP"

    const-string v1, "TAP"

    sget-object v0, LX/03xn;->A07:LX/03xn;

    invoke-virtual {v3, v0, v2, v1}, LX/03zi;->A0r(LX/03xn;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    sget-object v2, LX/0Fz9;->A00:LX/0Fz9;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0B:LX/0bwl;

    if-eqz v1, :cond_b

    if-eqz v0, :cond_9

    invoke-interface {v0, v2}, LX/0bwl;->FE1(LX/0Id7;)V

    :cond_9
    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0E:LX/0571;

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0B:LX/0bwl;

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/0bwl;->DzT()Z

    move-result v0

    invoke-static {v0, v3}, LX/001K;->A1R(IZ)Z

    move-result v0

    :cond_a
    invoke-virtual {v2, v0}, LX/0571;->A0n(Z)V

    return-void

    :cond_b
    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/0bwl;->FE1(LX/0Id7;)V

    return-void
.end method

.method public final A0A(LX/0PRL;Z)V
    .locals 10

    instance-of v2, p1, LX/0GFH;

    if-nez v2, :cond_8

    instance-of v0, p1, LX/0GD2;

    if-nez v0, :cond_8

    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0J:Z

    if-nez v0, :cond_5

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A04:Landroid/view/ViewGroup;

    const v1, 0x7f0b2d29

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-static {v4, v1}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->bottomSheetLayout:Landroid/view/ViewGroup;

    :goto_0
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->bottomSheetLayout:Landroid/view/ViewGroup;

    instance-of v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetView;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0C:LX/0aaB;

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetView;->A05:LX/0aaB;

    :cond_0
    const v0, 0x7f0b2d2a

    invoke-static {v4, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->bottomSheetContentContainer:Landroid/view/ViewGroup;

    const v0, 0x7f0b2d2b

    invoke-static {v4, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->bottomSheetContentView:Landroid/view/ViewGroup;

    const v0, 0x7f0b2d2f

    invoke-static {v4, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->bottomSheetLeftButton:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0061;->A1N(Landroid/view/View;)V

    :cond_1
    const v0, 0x7f0b2d2d

    invoke-static {v4, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v8

    iput-object v8, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->bottomSheetDoneButton:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v6, 0x1

    if-eqz v8, :cond_2

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v7, 0x7f132976

    invoke-virtual {v9, v7}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    sget-object v0, Landroid/widget/TextView$BufferType;->NORMAL:Landroid/widget/TextView$BufferType;

    invoke-virtual {v8, v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    const/16 v0, 0x14

    new-instance v5, LX/0Zto;

    invoke-direct {v5, p0, v0}, LX/0Zto;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v2, LX/0hhn;

    invoke-direct {v2, p0, v0}, LX/0hhn;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0QVf;

    invoke-direct {v0, v1, v5, v2, p0}, LX/0QVf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v8}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, -0x345c3e80    # -2.1463808E7f

    invoke-static {v8, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v9, v7}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->bottomSheetDoneButton:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0061;->A1N(Landroid/view/View;)V

    :cond_3
    const v0, 0x7f0b2d30

    invoke-static {v4, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->bottomSheetTitle:Lcom/instagram/common/ui/base/IgTextView;

    iput-boolean v6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0J:Z

    :cond_4
    :goto_1
    if-nez p2, :cond_5

    invoke-virtual {p0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0B(Z)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A03:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f0e0fd9

    invoke-virtual {v1, v0, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/ViewGroup;

    :goto_2
    iput-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->bottomSheetLayout:Landroid/view/ViewGroup;

    invoke-static {v4, v1}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto/16 :goto_0

    :cond_7
    move-object v1, v2

    goto :goto_2

    :cond_8
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A04:Landroid/view/ViewGroup;

    const v0, 0x7f0b17de

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_5

    iput-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A08:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_9
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A08:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v3, 0x0

    if-eqz v1, :cond_a

    const v0, 0x7f0b0899

    invoke-static {v1, v0}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A05:Landroid/widget/ImageView;

    const v0, 0x7f0b089a

    invoke-static {v1, v0}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A06:Landroid/widget/ImageView;

    const v0, -0x11afde92

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    const v0, 0x41c75ce4

    invoke-static {v1, v0, v3}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    :cond_a
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A05:Landroid/widget/ImageView;

    if-eqz v2, :cond_d

    if-eqz v1, :cond_b

    const v0, -0x7b1a9c21

    invoke-static {v1, v0, v3}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    :cond_b
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A05:Landroid/widget/ImageView;

    if-eqz v1, :cond_c

    const v0, -0x73d5e9b7

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    :cond_c
    :goto_3
    iget-object v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A06:Landroid/widget/ImageView;

    if-eqz v5, :cond_4

    const/16 v0, 0x12

    new-instance v4, LX/0Zto;

    invoke-direct {v4, p0, v0}, LX/0Zto;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v2, LX/0Zto;

    invoke-direct {v2, p0, v0}, LX/0Zto;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0QVf;

    invoke-direct {v0, v1, v4, v2, p0}, LX/0QVf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_1

    :cond_d
    if-eqz v1, :cond_e

    const v0, -0x64cccbb1

    invoke-static {v1, v0}, LX/0EOE;->A0M(Landroid/view/View;I)V

    :cond_e
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A05:Landroid/widget/ImageView;

    if-eqz v1, :cond_f

    const v0, 0x5e421cf1

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_f
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A05:Landroid/widget/ImageView;

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    invoke-static {v1, p0, v0}, LX/0QVJ;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    goto :goto_3
.end method

.method public final A0B(Z)V
    .locals 6

    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0I:Z

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0, v5, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0A(LX/0PRL;Z)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->bottomSheetLayout:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A07(FZ)V

    :cond_0
    invoke-static {p0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;Z)V

    :cond_1
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0F:LX/0575;

    invoke-static {v1}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v0, LX/0GF0;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0B:LX/0bwl;

    instance-of v0, v1, LX/0TB1;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0bwl;->Eob()V

    :cond_2
    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0E:LX/0571;

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0B:LX/0bwl;

    instance-of v0, v1, LX/0aso;

    if-eqz v0, :cond_3

    :goto_0
    move-object v5, v1

    check-cast v5, LX/0aso;

    :cond_3
    invoke-virtual {v4, v5, v2, v3}, LX/0571;->A0l(LX/0aso;ZZ)V

    :cond_4
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A08:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_5

    const v0, 0x5eabc14c

    invoke-static {v1, v0, v2}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    const v0, 0x6a300aa6

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    invoke-virtual {v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A07(Z)V

    iput-boolean v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0I:Z

    :cond_5
    return-void

    :cond_6
    invoke-static {v1}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0GFH;

    if-nez v0, :cond_7

    instance-of v0, v1, LX/0GD2;

    if-eqz v0, :cond_4

    :cond_7
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0B:LX/0bwl;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0bwl;->Eob()V

    :cond_8
    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0E:LX/0571;

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0B:LX/0bwl;

    instance-of v0, v1, LX/0aso;

    if-eqz v0, :cond_3

    goto :goto_0
.end method

.method public final A0C()Z
    .locals 5

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0B:LX/0bwl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0bwl;->AXx()Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v4, 0x1

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0I:Z

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0E:LX/0571;

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0B:LX/0bwl;

    instance-of v0, v1, LX/0aso;

    if-eqz v0, :cond_3

    check-cast v1, LX/0aso;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v4}, LX/0571;->A0l(LX/0aso;ZZ)V

    :cond_2
    return v4

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0J:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A09:LX/0DBe;

    iget-object v0, v0, LX/0DBe;->A05:LX/0CsL;

    iget-wide v0, v0, LX/0CsL;->A00:D

    double-to-float v2, v0

    iget v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A02:F

    cmpl-float v0, v2, v1

    if-lez v0, :cond_5

    invoke-virtual {p0, v1, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A07(FZ)V

    return v4

    :cond_5
    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_6

    invoke-virtual {p0, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0B(Z)V

    return v4

    :cond_6
    return v3
.end method

.method public final FeZ(LX/0DBe;)V
    .locals 0

    return-void
.end method

.method public final Fea(LX/0DBe;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0DBe;->A05:LX/0CsL;

    iget-wide v3, v0, LX/0CsL;->A00:D

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->bottomSheetLayout:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    return-void
.end method

.method public final Feb(LX/0DBe;)V
    .locals 0

    return-void
.end method

.method public final Fec(LX/0DBe;)V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A02()V

    return-void
.end method
