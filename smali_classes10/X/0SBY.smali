.class public final LX/0SBY;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0SBY;->$t:I

    iput-object p3, p0, LX/0SBY;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0SBY;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v14, p1

    iget v0, v1, LX/0SBY;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v14, LX/0HiZ;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0SBY;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v0, v1, LX/0SBY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v2, v14, v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0C(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;LX/0HiZ;Lcom/instagram/common/gallery/model/GalleryItem;)V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_1
    iget-object v0, v1, LX/0SBY;->A01:Ljava/lang/Object;

    check-cast v0, LX/08En;

    iget-object v2, v0, LX/08En;->A03:Landroid/view/View$OnClickListener;

    iget-object v0, v1, LX/0SBY;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-interface {v2, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_0

    :pswitch_2
    invoke-static {v14}, LX/0220;->A0O(Ljava/lang/Object;)LX/0Evc;

    move-result-object v5

    iget-object v4, v1, LX/0SBY;->A00:Ljava/lang/Object;

    check-cast v4, LX/061o;

    invoke-interface {v5}, LX/0325;->DP5()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/001K;->A00(J)F

    move-result v3

    iget-object v0, v1, LX/0SBY;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v4, LX/061o;->A00:Landroid/graphics/Matrix;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v3, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    mul-float/2addr v2, v3

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, v4, LX/061o;->A01:Landroid/graphics/Shader;

    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-static {v4, v5}, LX/0320;->A02(LX/0398;LX/0325;)V

    goto :goto_0

    :pswitch_3
    invoke-static {v14}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v6

    iget-object v0, v1, LX/0SBY;->A00:Ljava/lang/Object;

    check-cast v0, LX/056y;

    iget-object v5, v0, LX/056y;->A01:Landroid/graphics/PointF;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v3, v1, LX/0SBY;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v2

    const/high16 v0, 0x40a00000    # 5.0f

    add-float/2addr v2, v0

    const/16 v1, 0x100

    new-instance v0, LX/0kAB;

    invoke-direct {v0, v1}, LX/0kAB;-><init>(I)V

    invoke-static {v6, v4, v0, v2}, LX/0NCB;->A02(LX/0325;Ljava/util/List;Lkotlin/jvm/functions/Function1;F)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v3}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    const/16 v0, 0xba

    invoke-static {v0}, LX/0136;->A0t(I)LX/0izm;

    move-result-object v0

    invoke-static {v6, v2, v0, v1}, LX/0NCB;->A02(LX/0325;Ljava/util/List;Lkotlin/jvm/functions/Function1;F)V

    goto :goto_0

    :pswitch_4
    check-cast v14, Landroid/webkit/WebView;

    const/4 v2, 0x0

    invoke-static {v14, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0SBY;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;

    if-eqz v0, :cond_1

    iput-object v14, v0, Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;->A00:Landroid/webkit/WebView;

    :cond_1
    iget-object v1, v1, LX/0SBY;->A00:Ljava/lang/Object;

    const/16 v0, 0xf6

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {v14}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    invoke-virtual {v14}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    invoke-virtual {v14}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    invoke-virtual {v14}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v14}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {v14, v0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    sget-wide v0, LX/0DSA;->A0A:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v1

    const v0, 0x20743524

    invoke-static {v14, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v14}, LX/0220;->A0O(Ljava/lang/Object;)LX/0Evc;

    move-result-object v4

    iget-object v0, v1, LX/0SBY;->A01:Ljava/lang/Object;

    check-cast v0, LX/06GE;

    iget-object v0, v0, LX/06GE;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0SBY;->A00:Ljava/lang/Object;

    check-cast v3, LX/0398;

    const/4 v2, 0x5

    const/16 v1, 0x3e

    const/4 v0, 0x0

    invoke-static {v3, v4, v0, v2, v1}, LX/0320;->A04(LX/0398;LX/0325;FII)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v14, LX/094Q;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0SBY;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Etc;

    invoke-static {v14}, LX/001K;->A02(LX/094Q;)F

    move-result v2

    iget-object v1, v1, LX/0SBY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZGl;

    iget v0, v1, LX/0ZGl;->A00:F

    sub-float/2addr v2, v0

    invoke-interface {v3, v2}, LX/0Etc;->B78(F)V

    invoke-static {v14}, LX/001K;->A02(LX/094Q;)F

    move-result v0

    iput v0, v1, LX/0ZGl;->A00:F

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v14}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v1, LX/0SBY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K6K;

    iget-object v0, v0, LX/0K6K;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0a1y;

    iget-object v0, v1, LX/0SBY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v1

    const/16 v0, 0x283

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3, v1}, LX/0a1y;->A01(LX/0a1y;Ljava/lang/String;II)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v14}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v6

    iget-object v0, v1, LX/0SBY;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v1, LX/0SBY;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HLJ;

    iget-object v3, v4, LX/0HLJ;->A02:Landroid/graphics/PointF;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    invoke-static {v3, v0}, LX/0NUj;->A01(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v2

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v2, v0

    sub-float/2addr v0, v2

    invoke-static {v0}, LX/02dj;->A02(F)F

    move-result v9

    iget v0, v4, LX/0HLJ;->A01:F

    iget v8, v4, LX/0HLJ;->A00:F

    sub-float/2addr v8, v0

    mul-float/2addr v8, v9

    add-float/2addr v8, v0

    invoke-static {v3, v6}, LX/0NUj;->A02(Landroid/graphics/PointF;LX/0325;)J

    move-result-wide v16

    iget-object v0, v4, LX/0HLJ;->A03:LX/0GD0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3
    sget-wide v11, LX/0DSA;->A0C:J

    invoke-static {v3, v6}, LX/0NUj;->A02(Landroid/graphics/PointF;LX/0325;)J

    move-result-wide v13

    sget-object v7, LX/0EwG;->A00:LX/0EwG;

    const/4 v10, 0x3

    invoke-interface/range {v6 .. v14}, LX/0325;->B7Y(LX/05WX;FFIJJ)V

    goto :goto_1

    :cond_4
    sget-object v10, LX/0Mt6;->A00:LX/0Mt6;

    sget-wide v14, LX/0DSA;->A0C:J

    move-object v11, v6

    move v12, v8

    move v13, v9

    invoke-virtual/range {v10 .. v17}, LX/0Mt6;->A00(LX/0325;FFJJ)V

    goto :goto_1

    :pswitch_9
    invoke-static {v14}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v8

    iget-object v2, v1, LX/0SBY;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v1, LX/0SBY;->A01:Ljava/lang/Object;

    check-cast v3, LX/06kh;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v1, :cond_0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HPj;

    invoke-static {v3}, LX/0127;->A02(LX/06kh;)F

    move-result v7

    iget v4, v6, LX/0HPj;->A02:I

    int-to-float v5, v4

    const/high16 v4, 0x43fa0000    # 500.0f

    invoke-static {v7, v5, v4}, LX/0NUj;->A00(FFF)F

    move-result v7

    iget v5, v6, LX/0HPj;->A01:F

    iget v4, v6, LX/0HPj;->A00:F

    invoke-static {v4, v5, v7}, LX/00s6;->A00(FFF)F

    move-result v9

    iget-object v4, v6, LX/0HPj;->A04:LX/0GD0;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_5

    const/4 v4, 0x1

    if-eq v5, v4, :cond_6

    const/4 v4, 0x2

    if-eq v5, v4, :cond_7

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v7, LX/0Mt6;->A00:LX/0Mt6;

    sget-wide v11, LX/0DSA;->A0C:J

    iget-object v4, v6, LX/0HPj;->A03:Landroid/graphics/PointF;

    invoke-static {v4, v8}, LX/0NUj;->A02(Landroid/graphics/PointF;LX/0325;)J

    move-result-wide v13

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual/range {v7 .. v14}, LX/0Mt6;->A00(LX/0325;FFJJ)V

    goto :goto_3

    :cond_6
    sget-wide v10, LX/0DSA;->A0C:J

    iget-object v4, v6, LX/0HPj;->A03:Landroid/graphics/PointF;

    invoke-static {v4, v8}, LX/0NUj;->A02(Landroid/graphics/PointF;LX/0325;)J

    move-result-wide v12

    invoke-static/range {v8 .. v13}, LX/0320;->A0B(LX/0325;FJJ)V

    :cond_7
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :pswitch_a
    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v14, LX/0aZp;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0SBY;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    iget-object v3, v1, LX/0SBY;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->$redex_init_class:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0222;->A0w(Landroidx/compose/runtime/MutableState;)Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0CPW;

    iget-object v0, v0, LX/0CPW;->A00:LX/0aZp;

    invoke-static {v0, v14}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_4
    check-cast v1, LX/0CPW;

    if-eqz v1, :cond_9

    iget-boolean v1, v1, LX/0CPW;->A05:Z

    :goto_5
    const v0, 0x53e04d25

    invoke-static {v3, v0, v1}, LX/0EOE;->A0W(Landroid/view/View;IZ)V

    invoke-virtual {v4, v3, v14}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A05(Landroid/view/View;LX/0aZp;)V

    goto/16 :goto_0

    :cond_9
    const/4 v1, 0x0

    goto :goto_5

    :cond_a
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_c
    check-cast v14, LX/0325;

    const/4 v3, 0x0

    invoke-static {v14, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0SBY;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A02(Ljava/lang/Object;)F

    move-result v2

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    iget-object v1, v1, LX/0SBY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0398;

    const/16 v0, 0x76

    invoke-static {v1, v14, v2, v3, v0}, LX/0320;->A04(LX/0398;LX/0325;FII)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v14, LX/0Evc;

    invoke-static {v14}, LX/0222;->A1E(LX/0Evc;)V

    iget-object v0, v1, LX/0SBY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IY2;

    iget v3, v0, LX/0IY2;->A03:F

    const/4 v2, 0x0

    sget-object v0, LX/0DqB;->A0I:LX/0Dph;

    invoke-static {v0, v2, v2, v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->A03(LX/0DnF;FFFF)J

    move-result-wide v15

    iget-object v9, v1, LX/0SBY;->A00:Ljava/lang/Object;

    check-cast v9, LX/0EUK;

    invoke-static {v2}, LX/00s6;->A0L(F)J

    move-result-wide v4

    const/16 v7, 0x20

    shl-long v2, v4, v7

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    or-long v17, v2, v4

    invoke-static {v14}, LX/0222;->A05(LX/0325;)F

    move-result v6

    invoke-virtual {v9}, LX/0EUK;->A05()J

    move-result-wide v4

    invoke-static {v4, v5, v0, v1}, LX/0019;->A01(JJ)F

    move-result v13

    invoke-static {v6}, LX/00s6;->A0L(F)J

    move-result-wide v4

    invoke-static {v13}, LX/00s6;->A0L(F)J

    move-result-wide v11

    shl-long/2addr v4, v7

    and-long/2addr v11, v0

    or-long v19, v11, v4

    invoke-static/range {v14 .. v20}, LX/0320;->A0F(LX/0325;JJJ)V

    invoke-virtual {v9}, LX/0EUK;->A01()J

    move-result-wide v6

    invoke-static {v6, v7, v0, v1}, LX/0019;->A01(JJ)F

    move-result v8

    invoke-static {v8, v2, v3}, LX/0222;->A0H(FJ)J

    move-result-wide v17

    invoke-interface {v14}, LX/0325;->DP5()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0019;->A00(J)F

    move-result v10

    invoke-static {v8, v4, v5, v0, v1}, LX/0222;->A02(FJJ)F

    move-result v4

    invoke-static {v10, v4}, LX/012O;->A06(FF)J

    move-result-wide v19

    invoke-static/range {v14 .. v20}, LX/0320;->A0F(LX/0325;JJJ)V

    or-long/2addr v2, v11

    invoke-static {v6, v7}, LX/0019;->A00(J)F

    move-result v4

    sub-float/2addr v8, v13

    invoke-static {v4, v8}, LX/012O;->A06(FF)J

    move-result-wide v22

    move-object/from16 v17, v14

    move-wide/from16 v18, v15

    move-wide/from16 v20, v2

    invoke-static/range {v17 .. v23}, LX/0320;->A0F(LX/0325;JJJ)V

    invoke-virtual {v9}, LX/0EUK;->A06()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v6

    invoke-static {v2, v3, v0, v1}, LX/0019;->A01(JJ)F

    move-result v5

    invoke-static {v6, v5}, LX/012O;->A06(FF)J

    move-result-wide v17

    invoke-static {v14}, LX/0222;->A05(LX/0325;)F

    move-result v4

    sub-float/2addr v4, v6

    invoke-virtual {v9}, LX/0EUK;->A02()J

    move-result-wide v2

    invoke-static {v5, v2, v3, v0, v1}, LX/0222;->A02(FJJ)F

    move-result v0

    invoke-static {v4, v0}, LX/012O;->A06(FF)J

    move-result-wide v19

    invoke-static/range {v14 .. v20}, LX/0320;->A0F(LX/0325;JJJ)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v14}, LX/0220;->A0O(Ljava/lang/Object;)LX/0Evc;

    move-result-object v2

    iget-object v0, v1, LX/0SBY;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EUK;

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0SBY;->A00:Ljava/lang/Object;

    check-cast v3, LX/0398;

    if-eqz v3, :cond_0

    invoke-virtual {v0}, LX/0EUK;->A05()J

    move-result-wide v8

    invoke-virtual {v0}, LX/0EUK;->A04()J

    move-result-wide v10

    const/16 v7, 0x9

    const/4 v4, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    sget-object v5, LX/0EwG;->A00:LX/0EwG;

    invoke-interface/range {v2 .. v11}, LX/0325;->B80(LX/0398;LX/027R;LX/05WX;FIJJ)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v14, LX/0Evc;

    invoke-static {v14}, LX/0222;->A1E(LX/0Evc;)V

    iget-object v5, v1, LX/0SBY;->A00:Ljava/lang/Object;

    check-cast v5, LX/06kh;

    invoke-static {v5}, LX/0127;->A02(LX/06kh;)F

    move-result v0

    const/4 v4, 0x0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_0

    iget-object v3, v1, LX/0SBY;->A01:Ljava/lang/Object;

    check-cast v3, LX/0MDE;

    invoke-virtual {v3}, LX/0MDE;->A00()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3}, LX/0MDE;->A01()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0DSA;->A00(J)F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_0

    invoke-static {v5}, LX/0127;->A02(LX/06kh;)F

    move-result v0

    invoke-static {v0, v1, v2}, LX/0DSA;->A04(FJ)J

    move-result-wide v15

    invoke-virtual {v3}, LX/0MDE;->A07()[F

    move-result-object v6

    invoke-virtual {v3}, LX/0MDE;->A00()I

    move-result v5

    array-length v0, v6

    div-int/lit8 v0, v0, 0x4

    if-le v5, v0, :cond_b

    move v5, v0

    :cond_b
    const/4 v4, 0x0

    :goto_6
    if-ge v4, v5, :cond_0

    mul-int/lit8 v3, v4, 0x4

    aget v2, v6, v3

    add-int/lit8 v0, v3, 0x1

    aget v1, v6, v0

    add-int/lit8 v0, v3, 0x2

    aget v9, v6, v0

    add-int/lit8 v0, v3, 0x3

    aget v8, v6, v0

    invoke-static {v2}, LX/00s6;->A0L(F)J

    move-result-wide v2

    invoke-static {v1}, LX/00s6;->A0L(F)J

    move-result-wide v0

    const/16 v7, 0x20

    shl-long/2addr v2, v7

    invoke-static {v0, v1, v2, v3}, LX/0123;->A08(JJ)J

    move-result-wide v17

    invoke-static {v9}, LX/00s6;->A0L(F)J

    move-result-wide v19

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const-wide v2, 0xffffffffL

    int-to-long v0, v0

    shl-long v19, v19, v7

    and-long/2addr v0, v2

    or-long v19, v19, v0

    invoke-static/range {v14 .. v20}, LX/0320;->A0F(LX/0325;JJJ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :pswitch_10
    check-cast v14, LX/095U;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v14, LX/095U;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, v1, LX/0SBY;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ZGl;

    iget v0, v2, LX/0ZGl;->A00:F

    sub-float/2addr v3, v0

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    iput v0, v2, LX/0ZGl;->A00:F

    iget-object v0, v1, LX/0SBY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EwH;

    invoke-interface {v0, v3}, LX/0EwH;->GFe(F)F

    goto/16 :goto_0

    :pswitch_11
    check-cast v14, LX/0Evc;

    invoke-static {v14}, LX/0222;->A1E(LX/0Evc;)V

    iget-object v0, v1, LX/0SBY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0398;

    invoke-static {v0, v14}, LX/0320;->A03(LX/0398;LX/0325;)V

    iget-object v0, v1, LX/0SBY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0398;

    invoke-static {v0, v14}, LX/0320;->A03(LX/0398;LX/0325;)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v14}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v3

    sget-wide v5, LX/0DSA;->A0C:J

    iget-object v2, v1, LX/0SBY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HYL;

    iget v4, v2, LX/0HYL;->A00:F

    iget-wide v7, v2, LX/0HYL;->A03:J

    invoke-static/range {v3 .. v8}, LX/0320;->A0B(LX/0325;FJJ)V

    iget-object v4, v2, LX/0HYL;->A04:LX/0398;

    iget-object v0, v1, LX/0SBY;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result v7

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr v7, v0

    iget-object v5, v2, LX/0HYL;->A05:LX/0CEE;

    iget-wide v8, v2, LX/0HYL;->A02:J

    iget-wide v10, v2, LX/0HYL;->A01:J

    const/high16 v6, -0x3d4c0000    # -90.0f

    invoke-interface/range {v3 .. v11}, LX/0325;->B7S(LX/0398;LX/05WX;FFJJ)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v14, LX/0Evc;

    invoke-static {v14}, LX/0222;->A1E(LX/0Evc;)V

    iget-object v3, v1, LX/0SBY;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NZH;

    iget-object v0, v3, LX/0NZH;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    const/4 v2, -0x1

    iget-object v0, v3, LX/0NZH;->A01:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v8

    if-eq v8, v2, :cond_e

    iget-object v0, v1, LX/0SBY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QtG;

    iget-object v4, v0, LX/0QtG;->A00:LX/0UJj;

    invoke-virtual {v4, v8}, LX/0UJj;->A01(I)F

    move-result v2

    invoke-interface {v14}, LX/0325;->DP5()J

    move-result-wide v0

    const-wide v5, 0xffffffffL

    invoke-static {v0, v1, v5, v6}, LX/0019;->A01(JJ)F

    move-result v0

    const/4 v7, 0x0

    invoke-static {v2, v7, v0}, LX/02dj;->A04(FFF)F

    move-result v1

    cmpl-float v0, v1, v7

    if-lez v0, :cond_c

    sget-wide v2, LX/0KOv;->A01:J

    invoke-static {v14}, LX/0222;->A05(LX/0325;)F

    move-result v0

    invoke-static {v0, v1}, LX/012O;->A05(FF)J

    move-result-wide v0

    invoke-static {v14, v2, v3, v0, v1}, LX/0320;->A0D(LX/0325;JJ)V

    :cond_c
    invoke-virtual {v4, v8}, LX/0UJj;->A01(I)F

    move-result v1

    iget v0, v4, LX/0UJj;->A02:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v14}, LX/0222;->A04(LX/0325;)F

    move-result v0

    invoke-static {v1, v7, v0}, LX/02dj;->A04(FFF)F

    move-result v4

    invoke-interface {v14}, LX/0325;->DP5()J

    move-result-wide v1

    invoke-static {v1, v2, v5, v6}, LX/0019;->A01(JJ)F

    move-result v3

    cmpg-float v0, v4, v3

    if-gez v0, :cond_0

    sget-wide v15, LX/0KOv;->A01:J

    invoke-static {v7, v4}, LX/012O;->A05(FF)J

    move-result-wide v17

    invoke-static {v1, v2}, LX/0019;->A00(J)F

    move-result v0

    sub-float/2addr v3, v4

    invoke-static {v0, v3}, LX/012O;->A05(FF)J

    move-result-wide v19

    invoke-static/range {v14 .. v20}, LX/0320;->A0F(LX/0325;JJJ)V

    goto/16 :goto_0

    :cond_d
    iget-object v0, v3, LX/0NZH;->A0G:LX/0K0k;

    iget-object v0, v0, LX/0K0k;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_e
    sget-wide v2, LX/0KOv;->A01:J

    invoke-interface {v14}, LX/0325;->DP5()J

    move-result-wide v0

    invoke-static {v14, v2, v3, v0, v1}, LX/0320;->A0D(LX/0325;JJ)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v14, LX/094Q;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v14}, LX/001K;->A02(LX/094Q;)F

    move-result v3

    iget-object v2, v1, LX/0SBY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZGl;

    iget v0, v2, LX/0ZGl;->A00:F

    sub-float/2addr v3, v0

    invoke-static {v14}, LX/001K;->A02(LX/094Q;)F

    move-result v0

    iput v0, v2, LX/0ZGl;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0SBY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0PQu;

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, LX/0PQu;->A02(FZ)F

    goto/16 :goto_0

    :pswitch_15
    check-cast v14, Landroid/graphics/Matrix;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0SBY;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Path;

    iget-object v0, v1, LX/0SBY;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Path;

    invoke-virtual {v2, v0, v14}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {v14}, LX/0220;->A0P(Ljava/lang/Object;)LX/0325;

    move-result-object v3

    iget-object v0, v1, LX/0SBY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VyM;

    instance-of v0, v2, LX/0NmN;

    if-eqz v0, :cond_f

    check-cast v2, LX/0NmN;

    iget-object v0, v2, LX/0NmN;->A00:LX/037U;

    :goto_7
    invoke-interface {v3}, LX/0325;->DP5()J

    move-result-wide v1

    invoke-static {v0, v3, v1, v2}, LX/0223;->A15(LX/0398;LX/0325;J)V

    goto/16 :goto_0

    :cond_f
    sget-object v0, LX/0NmS;->A00:LX/0NmS;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v1, LX/0SBY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HKK;

    iget-object v0, v0, LX/0HKK;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0398;

    goto :goto_7

    :cond_10
    sget-object v0, LX/0NmW;->A00:LX/0NmW;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-wide v0, LX/0DSA;->A04:J

    invoke-static {v3, v0, v1}, LX/0320;->A0C(LX/0325;J)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, v1, LX/0SBY;->A00:Ljava/lang/Object;

    check-cast v2, LX/06HF;

    iget-object v0, v1, LX/0SBY;->A01:Ljava/lang/Object;

    check-cast v0, LX/08LE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v2, v0}, LX/06HF;->A01(I)V

    const/16 v0, 0x1f

    new-instance v2, LX/0OBm;

    invoke-direct {v2, v0}, LX/0OBm;-><init>(I)V

    return-object v2

    :pswitch_18
    iget-object v2, v1, LX/0SBY;->A00:Ljava/lang/Object;

    check-cast v2, LX/06HF;

    iget-object v0, v1, LX/0SBY;->A01:Ljava/lang/Object;

    check-cast v0, LX/04R8;

    iget v0, v0, LX/04R8;->A01:I

    invoke-virtual {v2, v0}, LX/06HF;->A01(I)V

    const/16 v0, 0x1e

    new-instance v2, LX/0OBm;

    invoke-direct {v2, v0}, LX/0OBm;-><init>(I)V

    return-object v2

    :pswitch_19
    check-cast v14, LX/0FwX;

    invoke-static {v14}, LX/012U;->A0d(Ljava/lang/Enum;)I

    move-result v2

    if-eqz v2, :cond_14

    const/4 v0, 0x1

    if-eq v2, v0, :cond_13

    const/4 v0, 0x2

    if-eq v2, v0, :cond_12

    const/4 v0, 0x3

    if-eq v2, v0, :cond_15

    const/4 v0, 0x4

    if-eq v2, v0, :cond_11

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v0, v1, LX/0SBY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LPP;

    iget-object v0, v0, LX/0LPP;->A02:Landroidx/compose/runtime/MutableState;

    goto :goto_8

    :cond_12
    iget-object v0, v1, LX/0SBY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LPP;

    iget-object v0, v0, LX/0LPP;->A04:Landroidx/compose/runtime/MutableState;

    goto :goto_8

    :cond_13
    iget-object v0, v1, LX/0SBY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :cond_14
    iget-object v0, v1, LX/0SBY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LPP;

    iget-object v0, v0, LX/0LPP;->A03:Landroidx/compose/runtime/MutableState;

    goto :goto_8

    :cond_15
    iget-object v0, v1, LX/0SBY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LPP;

    iget-object v0, v0, LX/0LPP;->A01:Landroidx/compose/runtime/MutableState;

    :goto_8
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_1a
    iget-object v2, v1, LX/0SBY;->A01:Ljava/lang/Object;

    check-cast v2, LX/06km;

    iget-object v0, v1, LX/0SBY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DsD;

    invoke-virtual {v2, v0}, LX/06km;->setParentCompositionContext(LX/0DsD;)V

    return-object v2

    :cond_16
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_19
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_18
        :pswitch_17
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
