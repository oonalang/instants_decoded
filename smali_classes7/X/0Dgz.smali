.class public final LX/0Dgz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:Landroid/graphics/Path;

.field public A04:LX/04LW;

.field public A05:LX/021n;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/util/List;

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A00(Landroid/content/Context;LX/0Dgz;)LX/021n;
    .locals 4

    iget-object v0, p1, LX/0Dgz;->A05:LX/021n;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v3, LX/021n;

    invoke-direct {v3, p0, v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f060045

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v3, LX/021n;->A01:I

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070011

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v3, LX/021n;->A00:F

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v1

    const v0, 0x7f06002e

    invoke-static {p0, v1, v0}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    const v0, 0x7f07000e

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v1, v3, LX/021n;->A02:Landroid/graphics/Paint;

    const v0, 0x7f0804be

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v3, LX/021n;->A04:Landroid/graphics/drawable/Drawable;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v3, LX/021n;->A03:Landroid/graphics/Path;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/021n;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p1, LX/0Dgz;->A05:LX/021n;

    return-object v3

    :cond_0
    return-object v0
.end method

.method public static final A01(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0nEu;LX/04LW;LX/028G;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0bdq;LX/0Dgz;LX/0GiN;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 18

    move-object/from16 v11, p7

    iget-boolean v0, v11, LX/0Dgz;->A0A:Z

    const/4 v3, 0x1

    const/4 v2, 0x0

    move-object/from16 v7, p3

    move/from16 v16, p11

    if-eqz v0, :cond_0

    if-nez p11, :cond_0

    invoke-virtual {v7}, LX/04LW;->A00()Z

    move-result v0

    const/16 v17, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v17, 0x0

    :cond_1
    iput-boolean v2, v11, LX/0Dgz;->A0A:Z

    iget v1, v11, LX/0Dgz;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_2

    move-object/from16 v12, p8

    iget-object v0, v12, LX/0GiN;->A05:LX/0GdM;

    iput-boolean v2, v0, LX/0GdM;->A09:Z

    move-object/from16 v4, p0

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v11}, LX/0Dgz;->A00(Landroid/content/Context;LX/0Dgz;)LX/021n;

    move-result-object v13

    invoke-virtual {v13, v3}, LX/021n;->setShowGuide(Z)V

    iget v2, v11, LX/0Dgz;->A00:F

    new-instance v3, LX/0Lno;

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v14, p9

    move/from16 v15, p10

    invoke-direct/range {v3 .. v17}, LX/0Lno;-><init>(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0nEu;LX/04LW;LX/028G;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0bdq;LX/0Dgz;LX/0GiN;LX/021n;Lkotlin/jvm/functions/Function0;IZZ)V

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_3

    invoke-virtual {v6, v3}, LX/0nEu;->A08(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    const/16 v1, 0x38

    new-instance v0, LX/0ObL;

    invoke-direct {v0, v3, v2, v1}, LX/0ObL;-><init>(Lkotlin/jvm/functions/Function1;FI)V

    invoke-virtual {v6, v0}, LX/0nEu;->A08(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A02(Landroid/view/ViewGroup;LX/0nEu;LX/0Dgz;)V
    .locals 4

    iget-object v3, p2, LX/0Dgz;->A05:LX/021n;

    const-string v2, "guideView"

    const/4 v1, 0x0

    if-nez v3, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0xf563614

    invoke-static {v1, v3, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-boolean v0, p2, LX/0Dgz;->A09:Z

    if-eqz v0, :cond_3

    iget-object p0, p2, LX/0Dgz;->A07:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    invoke-virtual {p1}, LX/0nEu;->A05()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p1}, LX/0nEu;->A05()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, LX/0nEu;->A05()Landroid/view/View;

    move-result-object v1

    const v0, -0x3c725116

    invoke-static {v1, v0, v3}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    invoke-virtual {p1}, LX/0nEu;->A05()Landroid/view/View;

    move-result-object v2

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x5f3d1a6e

    invoke-static {v2, v0, v3}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    iget v0, p2, LX/0Dgz;->A02:I

    if-ne v1, v0, :cond_1

    :cond_2
    return-void

    :cond_3
    iget-object v1, p2, LX/0Dgz;->A05:LX/021n;

    if-nez v1, :cond_4

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const v0, -0x24528568

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    sget-object v1, LX/06yP;->A00:LX/07bL;

    iget-object v0, p2, LX/0Dgz;->A05:LX/021n;

    if-nez v0, :cond_5

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v1, p0, v0}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/04LW;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0bdq;LX/0Dgz;FFFI)V
    .locals 8

    const/4 v0, 0x0

    iput-boolean v0, p4, LX/0Dgz;->A08:Z

    move/from16 v1, p8

    invoke-static {p2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06nA;->A1H:Ljava/lang/String;

    :goto_0
    invoke-static {p0, v0, v1}, LX/0VLL;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iget v6, p1, LX/04LW;->A03:F

    mul-float/2addr v6, p7

    iget v7, p1, LX/04LW;->A02:F

    const/4 v2, 0x0

    const/4 p2, 0x1

    const/4 p1, 0x0

    const/high16 p0, 0x3f800000    # 1.0f

    sget-object v3, LX/0N1R;->A03:LX/0N1R;

    new-instance v1, LX/0H3K;

    move v4, p5

    move v5, p6

    invoke-direct/range {v1 .. v10}, LX/0H3K;-><init>(Landroid/graphics/RectF;LX/0N1R;FFFFFZZ)V

    invoke-virtual {p3, v1, v0}, LX/0bdq;->A07(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    iput-boolean p2, p4, LX/0Dgz;->A08:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
