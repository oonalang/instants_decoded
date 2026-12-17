.class public final LX/0GwN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mjc;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/000Z;

.field public A04:LX/000c;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Lcom/instagram/creation/base/session/VideoSession;

.field public A07:Lcom/instagram/pendingmedia/model/ClipInfo;

.field public A08:LX/00WW;

.field public A09:LX/0Jsw;

.field public A0A:LX/02I7;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/String;

.field public A0D:LX/07qf;

.field public A0E:LX/07qh;

.field public A0F:Z


# direct methods
.method public static final A00(LX/0GwN;)V
    .locals 11

    move-object v7, p0

    iget-object v0, p0, LX/0GwN;->A0A:LX/02I7;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/02I7;->A09:LX/07qh;

    invoke-static {v0}, LX/0117;->A08(LX/07qh;)I

    move-result v8

    iget-object v0, p0, LX/0GwN;->A0A:LX/02I7;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/02I7;->A08:LX/07qh;

    invoke-static {v0}, LX/0117;->A08(LX/07qh;)I

    move-result v9

    if-gtz v8, :cond_0

    int-to-long v4, v9

    iget-object v0, p0, LX/0GwN;->A07:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-wide v2, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0A:J

    const-wide/32 v0, 0x15f90

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    cmp-long v0, v4, v1

    const/4 p0, 0x0

    if-gez v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    :cond_1
    iget-object v5, v7, LX/0GwN;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0GwN;->A08:LX/00WW;

    iget-object v4, v0, LX/00WW;->A4j:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/053J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/053J;->A02:Ljava/lang/Integer;

    iput-object v2, v1, LX/053J;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/053J;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v10, 0x3

    new-instance v6, LX/0lBQ;

    invoke-direct/range {v6 .. v11}, LX/0lBQ;-><init>(Ljava/lang/Object;IIIZ)V

    invoke-static {v5, v1, v4, v6, v0}, LX/0DxP;->A07(Lcom/instagram/common/session/UserSession;LX/0IaG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_2
    const-string v0, "viewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "viewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final Acm()V
    .locals 3

    invoke-static {p0}, LX/0GwN;->A00(LX/0GwN;)V

    iget-object v0, p0, LX/0GwN;->A0A:LX/02I7;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/02I7;->A06:LX/07qh;

    invoke-static {v0}, LX/0117;->A08(LX/07qh;)I

    move-result v1

    iget-object v2, p0, LX/0GwN;->A09:LX/0Jsw;

    iget-object v0, v2, LX/0Jsw;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, p0, LX/0GwN;->A0A:LX/02I7;

    if-eqz v0, :cond_0

    sget-object v1, LX/0CqR;->A03:LX/0CqR;

    iget-object v0, v0, LX/02I7;->A02:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Jsw;->Acm()V

    return-void

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "viewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final DoV(Landroid/view/ViewGroup;)V
    .locals 19

    const/4 v8, 0x0

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0GwN;->A07:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-wide v2, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0A:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v0, v2

    iget v4, v6, LX/0GwN;->A02:I

    int-to-float v12, v4

    long-to-float v11, v2

    div-float/2addr v12, v11

    iget v4, v6, LX/0GwN;->A01:I

    int-to-float v10, v4

    div-float/2addr v10, v11

    move-object/from16 v5, p1

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v9

    const v4, 0x7f0e0a4b

    const/4 v14, 0x0

    invoke-virtual {v9, v4, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    instance-of v9, v4, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    if-eqz v9, :cond_5

    check-cast v4, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    if-eqz v4, :cond_5

    invoke-virtual {v4, v12, v10}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A02(FF)V

    const-wide/32 v12, 0x55d4a80

    cmp-long v9, v0, v12

    if-lez v9, :cond_0

    const v10, 0x4caba950    # 9.0E7f

    long-to-float v9, v0

    div-float/2addr v10, v9

    invoke-virtual {v4, v10}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setTrimmerMaximumRange(F)V

    :cond_0
    const-wide/16 v9, 0x0

    cmp-long v0, v2, v9

    if-lez v0, :cond_1

    const/high16 v0, 0x43fa0000    # 500.0f

    div-float/2addr v0, v11

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v0

    invoke-virtual {v4, v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setTrimmerMinimumRange(F)V

    :cond_1
    invoke-static {v7}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v3

    const/high16 v0, 0x42200000    # 40.0f

    mul-float/2addr v0, v3

    float-to-int v2, v0

    const/high16 v0, 0x42700000    # 60.0f

    mul-float/2addr v0, v3

    float-to-int v1, v0

    iget-object v0, v6, LX/0GwN;->A06:Lcom/instagram/creation/base/session/VideoSession;

    iget-object v13, v0, Lcom/instagram/creation/base/session/VideoSession;->A04:LX/0FXV;

    if-nez v13, :cond_2

    const/16 v15, 0xa

    new-instance v13, LX/0FXV;

    move/from16 v17, v1

    move/from16 v18, v8

    move/from16 v16, v2

    invoke-direct/range {v13 .. v18}, LX/0FXV;-><init>([DIIIZ)V

    :cond_2
    invoke-virtual {v4, v13}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setGeneratedVideoTimelineBitmaps(LX/0FXV;)V

    new-instance v2, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v2, v7, v14, v8}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v2}, LX/0127;->A1H(LX/06kf;)V

    iget-object v0, v6, LX/0GwN;->A03:LX/000Z;

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->A01(Landroid/view/View;LX/000Z;)V

    :cond_3
    iget-object v0, v6, LX/0GwN;->A04:LX/000c;

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/05jd;->A01(Landroid/view/View;LX/000c;)V

    :cond_4
    const/4 v0, 0x6

    new-instance v1, LX/0Oes;

    invoke-direct {v1, v4, v6, v3, v0}, LX/0Oes;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v0, -0x35f6cb56    # -2247978.5f

    invoke-static {v2, v1, v0}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5
    return-void
.end method

.method public final bridge ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge EZ3()V
    .locals 0

    return-void
.end method

.method public final bridge EgX()V
    .locals 0

    return-void
.end method

.method public final bridge Egt(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge Eim()V
    .locals 0

    return-void
.end method

.method public final bridge Eip()V
    .locals 0

    return-void
.end method

.method public final bridge F98()V
    .locals 0

    return-void
.end method

.method public final bridge FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge FPz()V
    .locals 0

    return-void
.end method

.method public final bridge FR5()V
    .locals 0

    return-void
.end method

.method public final bridge FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge Fei(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final cancel()V
    .locals 8

    iget-object v5, p0, LX/0GwN;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0GwN;->A08:LX/00WW;

    iget-object v4, v0, LX/00WW;->A4j:Ljava/lang/String;

    iget v7, p0, LX/0GwN;->A02:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v6, p0, LX/0GwN;->A01:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, p0, LX/0GwN;->A0F:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, LX/053J;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/053J;->A02:Ljava/lang/Integer;

    iput-object v1, v2, LX/053J;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/053J;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0xb

    new-instance v0, LX/0Llg;

    invoke-direct {v0, p0, v1}, LX/0Llg;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v5, v2, v4, v0, v3}, LX/0DxP;->A07(Lcom/instagram/common/session/UserSession;LX/0IaG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v5, p0, LX/0GwN;->A0A:LX/02I7;

    if-eqz v5, :cond_6

    iget-object v0, v5, LX/02I7;->A04:LX/07qf;

    invoke-static {v0}, LX/0137;->A0N(LX/07qf;)I

    move-result v2

    iget-object v0, v5, LX/02I7;->A03:LX/07qf;

    invoke-static {v0}, LX/0137;->A0N(LX/07qf;)I

    move-result v1

    iget-object v0, v5, LX/02I7;->A01:LX/07qf;

    invoke-static {v0}, LX/0137;->A0A(LX/07qf;)F

    move-result v0

    invoke-static {v0, v1, v2}, LX/0133;->A09(FII)I

    move-result v4

    iget-object v0, v5, LX/02I7;->A04:LX/07qf;

    if-ge v7, v3, :cond_0

    const/4 v7, 0x0

    :cond_0
    invoke-static {v0, v7}, LX/012O;->A1U(LX/07qf;I)V

    iget-object v3, v5, LX/02I7;->A03:LX/07qf;

    iget-wide v1, v5, LX/02I7;->A00:J

    if-gez v6, :cond_3

    long-to-int v6, v1

    :cond_1
    :goto_0
    invoke-static {v3, v6}, LX/012O;->A1U(LX/07qf;I)V

    invoke-static {v5, v4}, LX/02I7;->A00(LX/02I7;I)V

    iget-object v4, p0, LX/0GwN;->A0A:LX/02I7;

    if-eqz v4, :cond_5

    iget v2, p0, LX/0GwN;->A00:I

    iget-object v0, v4, LX/02I7;->A04:LX/07qf;

    invoke-static {v0}, LX/0137;->A0N(LX/07qf;)I

    move-result v1

    iget-object v0, v4, LX/02I7;->A03:LX/07qf;

    invoke-static {v0}, LX/0137;->A0N(LX/07qf;)I

    move-result v0

    sub-int v3, v0, v1

    if-lez v3, :cond_2

    invoke-static {v2, v1, v0}, LX/0Q62;->A07(III)I

    move-result v0

    iget-object v2, v4, LX/02I7;->A01:LX/07qf;

    sub-int/2addr v0, v1

    int-to-float v1, v0

    int-to-float v0, v3

    div-float/2addr v1, v0

    invoke-static {v2, v1}, LX/012O;->A1T(LX/07qf;F)V

    :cond_2
    iget-object v0, p0, LX/0GwN;->A0A:LX/02I7;

    if-eqz v0, :cond_4

    sget-object v1, LX/0CqR;->A03:LX/0CqR;

    iget-object v0, v0, LX/02I7;->A02:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0GwN;->A09:LX/0Jsw;

    iget-object v0, v1, LX/0Jsw;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v1}, LX/0Jsw;->cancel()V

    return-void

    :cond_3
    long-to-int v0, v1

    if-le v6, v0, :cond_1

    move v6, v0

    goto :goto_0

    :cond_4
    const-string v0, "viewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "viewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "viewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method
