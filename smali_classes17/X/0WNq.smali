.class public final LX/0WNq;
.super LX/0FzE;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/app/Activity;

.field public A02:LX/06fb;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/06is;

.field public A05:LX/0bq6;

.field public A06:LX/0mFr;

.field public A07:LX/0zRm;

.field public A08:LX/0yB0;

.field public A09:Ljava/util/List;

.field public A0A:LX/10YJ;

.field public A0B:LX/10YJ;

.field public A0C:LX/10YJ;

.field public A0D:Z

.field public A0E:Z


# virtual methods
.method public final A00(Ljava/util/List;Z)V
    .locals 6

    iget-object v3, p0, LX/0WNq;->A09:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H35;

    iget-object v1, v0, LX/0H35;->A0J:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v1, LX/05Re;->AAg:Ljava/lang/String;

    :goto_1
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H35;

    iget-object v1, v1, LX/0H35;->A0J:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    :cond_0
    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move-object v2, v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0WNq;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810a0f00033a94L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-interface {v3, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz p2, :cond_4

    invoke-virtual {p0}, LX/0FzE;->Egt()V

    :cond_4
    return-void
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/0WNq;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0WNq;->A09:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getItemId(I)J
    .locals 2

    iget-object v0, p0, LX/0WNq;->A09:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H35;

    iget-object v0, v0, LX/0H35;->A0W:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/0WNq;->A09:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 33

    move-object/from16 v3, p3

    move-object/from16 v7, p2

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v8, p0

    if-nez p2, :cond_0

    iget-object v2, v8, LX/0WNq;->A06:LX/0mFr;

    iget-object v0, v8, LX/0WNq;->A01:Landroid/app/Activity;

    iget-object v14, v8, LX/0WNq;->A0B:LX/10YJ;

    iget-object v5, v8, LX/0WNq;->A07:LX/0zRm;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0cc7

    invoke-virtual {v1, v0, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    iget-object v13, v2, LX/0mFr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v2, LX/0cGH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v7}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    iput-object v11, v2, LX/0cGH;->A00:Landroid/content/Context;

    const v0, 0x7f0b1bd5

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v2, LX/0cGH;->A01:Landroid/view/View;

    const v0, 0x7f0b1b5c

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iput-object v0, v2, LX/0cGH;->A0E:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v0, 0x7f0b1a4a

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v12, v2, LX/0cGH;->A0F:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const v0, 0x7f0b1b7e

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v4, v4}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v10

    iput-object v10, v2, LX/0cGH;->A05:LX/18zP;

    const v0, 0x7f0b1490

    invoke-static {v3, v0, v4}, LX/00C1;->A0M(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0cGH;->A04:LX/18zP;

    const v0, 0x7f0b1bd1

    invoke-static {v3, v0, v4}, LX/00C1;->A0M(Landroid/view/View;IZ)LX/18zP;

    move-result-object v1

    iput-object v1, v2, LX/0cGH;->A06:LX/18zP;

    const v0, 0x7f0b3536

    invoke-static {v7, v0, v4}, LX/00C1;->A0M(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0cGH;->A08:LX/18zP;

    const v0, 0x7f0b279a

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iput-object v0, v2, LX/0cGH;->A0D:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-static {v12}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v9, LX/0XvA;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v13, v9, LX/0XvA;->A0B:Lcom/instagram/common/session/UserSession;

    iput-object v11, v9, LX/0XvA;->A04:Landroid/content/Context;

    iput-object v3, v9, LX/0XvA;->A08:Landroid/view/View;

    iput-object v12, v9, LX/0XvA;->A0G:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v10, v9, LX/0XvA;->A0E:LX/18zP;

    iput-object v1, v9, LX/0XvA;->A0F:LX/18zP;

    iput-object v14, v9, LX/0XvA;->A0J:LX/10YJ;

    const v0, 0x7f0b1872

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    iput-object v12, v9, LX/0XvA;->A07:Landroid/view/View;

    const v0, 0x7f0b33c6

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v9, LX/0XvA;->A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b33d3

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/SeekBar;

    iput-object v10, v9, LX/0XvA;->A0A:Landroid/widget/SeekBar;

    filled-new-array {v4}, [I

    move-result-object v1

    const-string v0, "progress"

    invoke-static {v10, v0, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, v9, LX/0XvA;->A03:Landroid/animation/ObjectAnimator;

    const v0, 0x7f0b33e0

    invoke-static {v12, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v9, LX/0XvA;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0826eb

    invoke-virtual {v11, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_1e

    iput-object v0, v9, LX/0XvA;->A05:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f082738

    invoke-virtual {v11, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1d

    iput-object v0, v9, LX/0XvA;->A06:Landroid/graphics/drawable/Drawable;

    invoke-static {v11}, LX/0137;->A0J(Landroid/content/Context;)I

    move-result v0

    iput v0, v9, LX/0XvA;->A00:I

    const/4 v1, 0x1

    new-instance v0, LX/0UCu;

    invoke-direct {v0, v9, v1}, LX/0UCu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0XvA;->A09:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    new-instance v0, LX/0Fsc;

    invoke-direct {v0, v9, v1}, LX/0Fsc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v2, LX/0cGH;->A09:LX/0XvA;

    const v0, 0x7f0b0dc8

    invoke-static {v3, v0}, LX/0137;->A0q(Landroid/view/View;I)LX/06kp;

    move-result-object v1

    new-instance v0, LX/0X3A;

    invoke-direct {v0, v6, v1, v5}, LX/0X3A;-><init>(Landroid/view/View;LX/06kp;LX/0zRm;)V

    iput-object v0, v2, LX/0cGH;->A0C:LX/0X3A;

    const v0, 0x7f0b070c

    invoke-static {v3, v0}, LX/0137;->A0q(Landroid/view/View;I)LX/06kp;

    move-result-object v0

    check-cast v5, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0X2z;

    invoke-direct {v1, v0}, LX/0PEh;-><init>(LX/06kp;)V

    iput-object v5, v1, LX/0X2z;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0cGH;->A0B:LX/0X2z;

    const v0, 0x7f0b22c6

    invoke-static {v3, v0, v4}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0cGH;->A07:LX/18zP;

    const v0, 0x7f0b0461

    invoke-static {v3, v0, v4}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0cGH;->A03:LX/18zP;

    invoke-static {}, LX/0Jyd;->A01()LX/0ckS;

    move-result-object v0

    iput-object v0, v2, LX/0cGH;->A02:LX/0ckS;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type com.instagram.direct.fragment.permanentmedia.aggregatedmedia.DirectAggregatedMediaViewerBinder.Holder<*>"

    invoke-static {v0, v3}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0cGH;

    iget-object v1, v0, LX/0cGH;->A0G:Ljava/lang/String;

    const/4 v6, 0x0

    move/from16 v2, p1

    if-eqz v1, :cond_1

    iget-object v0, v8, LX/0WNq;->A09:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H35;

    iget-object v0, v0, LX/0H35;->A0W:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget v0, v8, LX/0WNq;->A00:I

    if-ne v2, v0, :cond_5

    iget-boolean v0, v8, LX/0WNq;->A0D:Z

    if-nez v0, :cond_3

    iget-boolean v0, v8, LX/0WNq;->A0E:Z

    if-eqz v0, :cond_5

    :cond_3
    if-eqz v1, :cond_5

    iput-boolean v6, v8, LX/0WNq;->A0E:Z

    :cond_4
    return-object v7

    :cond_5
    iget-object v0, v8, LX/0WNq;->A09:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0H35;

    iget-object v0, v5, LX/0H35;->A0J:Lcom/instagram/feed/media/Media;

    move-object/from16 v18, v0

    const/4 v2, 0x0

    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0cGH;

    iget-object v12, v8, LX/0WNq;->A06:LX/0mFr;

    iget-object v3, v8, LX/0WNq;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, LX/0WNq;->A02:LX/06fb;

    move-object/from16 v32, v0

    iget-object v0, v8, LX/0WNq;->A01:Landroid/app/Activity;

    move-object/from16 v31, v0

    iget-object v0, v8, LX/0WNq;->A0A:LX/10YJ;

    move-object v14, v0

    iget-object v9, v8, LX/0WNq;->A0B:LX/10YJ;

    iget-object v0, v8, LX/0WNq;->A04:LX/06is;

    move-object/from16 v30, v0

    move-object/from16 v0, v32

    invoke-static {v6, v3, v0, v4}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, LX/0423;->A0z(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0cGH;->A0H:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    const/16 v28, 0x0

    iput-object v2, v4, LX/0cGH;->A0A:LX/0H35;

    iget-object v0, v4, LX/0cGH;->A02:LX/0ckS;

    invoke-virtual {v0}, LX/0ckS;->A00()V

    iget-object v0, v4, LX/0cGH;->A05:LX/18zP;

    move-object/from16 v29, v0

    iget v1, v5, LX/0H35;->A05:I

    invoke-interface {v0, v1}, LX/18zP;->setVisibility(I)V

    iget-object v0, v12, LX/0mFr;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0idr;

    iget-object v0, v4, LX/0cGH;->A04:LX/18zP;

    invoke-virtual {v1, v0, v5, v9}, LX/0idr;->A00(LX/18zP;LX/0H35;LX/10YJ;)V

    iget-object v11, v5, LX/0H35;->A0W:Ljava/lang/String;

    iput-object v11, v4, LX/0cGH;->A0G:Ljava/lang/String;

    iget-object v1, v4, LX/0cGH;->A0D:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const/16 v10, 0x8

    const v0, -0x3753fa7a

    invoke-static {v1, v10, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/16 v17, 0x1

    iget-object v1, v5, LX/0H35;->A00:LX/0HnW;

    const/16 v27, 0x0

    if-eqz v1, :cond_8

    instance-of v0, v1, LX/0EqJ;

    if-eqz v0, :cond_1c

    iget-object v13, v4, LX/0cGH;->A0C:LX/0X3A;

    :goto_0
    move-object/from16 v0, v32

    invoke-virtual {v13, v0, v1}, LX/0PEh;->A03(LX/06fb;LX/0HnW;)V

    :cond_7
    iget-object v0, v1, LX/0HnW;->A0G:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_8

    const/16 v27, 0x1

    :cond_8
    move/from16 v0, v17

    invoke-static {v4, v5, v9, v0}, LX/0mFr;->A02(LX/0cGH;LX/0H35;LX/10YJ;Z)V

    iget-boolean v15, v5, LX/0H35;->A0x:Z

    if-eqz v15, :cond_13

    invoke-static {}, LX/04tr;->A0B()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface/range {v29 .. v29}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v0, v6, v6}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    iget-object v1, v4, LX/0cGH;->A08:LX/18zP;

    iget v0, v5, LX/0H35;->A0A:I

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    iget-object v13, v4, LX/0cGH;->A06:LX/18zP;

    iget v0, v5, LX/0H35;->A09:I

    invoke-interface {v13, v0}, LX/18zP;->setVisibility(I)V

    iget-object v11, v4, LX/0cGH;->A01:Landroid/view/View;

    iget-object v1, v4, LX/0cGH;->A00:Landroid/content/Context;

    const v0, 0x7f136ab8

    invoke-static {v1, v11, v0}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    if-eqz v9, :cond_12

    invoke-interface {v9}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v11

    :goto_1
    iget-object v0, v4, LX/0cGH;->A09:LX/0XvA;

    iget-object v1, v0, LX/0XvA;->A07:Landroid/view/View;

    const v0, 0x568718c0

    if-eqz v11, :cond_11

    invoke-static {v1, v10, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_2
    invoke-interface {v13}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iget v10, v5, LX/0H35;->A04:F

    invoke-static {v10}, LX/0mFe;->A00(F)F

    move-result v0

    iput v0, v1, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, LX/06is;->A05(Landroid/view/View;)V

    iget-object v0, v12, LX/0mFr;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x810c1b0008461fL

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5}, LX/0H35;->A0h()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v3, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x810638002c1f51L

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/0cGH;->A05:LX/18zP;

    invoke-interface {v0, v6}, LX/18zP;->setVisibility(I)V

    :cond_9
    iget-object v11, v5, LX/0H35;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v11, :cond_a

    invoke-static {v11}, LX/0Li3;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v4, LX/0cGH;->A05:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v22

    check-cast v22, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const/16 v1, 0x41

    new-instance v0, LX/0ixm;

    invoke-direct {v0, v1}, LX/0ixm;-><init>(I)V

    move-object/from16 v19, v32

    move-object/from16 v20, v3

    move-object/from16 v21, v11

    move-object/from16 v23, v5

    move-object/from16 v24, v0

    invoke-static/range {v19 .. v24}, LX/0mFr;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0H35;Lkotlin/jvm/functions/Function1;)V

    :cond_a
    move-object/from16 v19, v31

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v14

    move-object/from16 v23, v9

    move/from16 v24, v10

    move/from16 v25, v27

    invoke-static/range {v19 .. v25}, LX/0mFr;->A00(Landroid/app/Activity;LX/0cGH;LX/0H35;LX/10YJ;LX/10YJ;FZ)V

    :goto_3
    iget-boolean v0, v5, LX/0H35;->A0m:Z

    if-nez v0, :cond_b

    iget-object v0, v4, LX/0cGH;->A03:LX/18zP;

    invoke-interface {v0}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    iget-object v1, v4, LX/0cGH;->A03:LX/18zP;

    invoke-interface/range {v32 .. v32}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v30

    if-nez v15, :cond_c

    invoke-interface/range {v29 .. v29}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v28

    :cond_c
    const/16 v31, 0x10

    new-instance v26, LX/0jFK;

    move-object/from16 v27, v3

    move-object/from16 v29, v1

    invoke-direct/range {v26 .. v31}, LX/0jFK;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/18zP;Ljava/lang/String;I)V

    invoke-virtual {v5}, LX/0H35;->A0h()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual/range {v26 .. v26}, LX/0jFK;->A00()V

    :cond_d
    :goto_4
    iput-object v5, v4, LX/0cGH;->A0A:LX/0H35;

    iget-object v0, v4, LX/0cGH;->A0I:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_e
    iget-object v5, v8, LX/0WNq;->A05:LX/0bq6;

    if-eqz v18, :cond_f

    const v3, 0x3969e8d1

    const-string v2, "ig4a-instagram-schema"

    move-object/from16 v0, v18

    invoke-virtual {v0, v2, v3}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v2, v6, v3}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/0G4f;

    invoke-direct {v2, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_f
    iget-object v0, v8, LX/0WNq;->A0C:LX/10YJ;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    iget-object v4, v5, LX/0bq6;->A00:LX/06is;

    new-instance v3, LX/0Sj9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Sj9;->A00:LX/0G4f;

    iput-object v0, v3, LX/0Sj9;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/03cx;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0Xnb;

    move-result-object v1

    iget-object v0, v5, LX/0bq6;->A01:LX/0na1;

    invoke-virtual {v1, v0}, LX/0Xnb;->A02(LX/06ho;)V

    invoke-static {v7, v1, v4}, LX/0019;->A1C(Landroid/view/View;LX/0Xnb;LX/06is;)V

    iget-object v0, v5, LX/0bq6;->A04:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v7

    :cond_10
    invoke-virtual/range {v26 .. v26}, LX/0jFK;->A01()V

    goto :goto_4

    :cond_11
    invoke-static {v1, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_2

    :cond_12
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_13
    new-instance v16, LX/0SbJ;

    move-object/from16 v24, v14

    move-object/from16 v25, v5

    move/from16 v26, v17

    move-object/from16 v19, v16

    move-object/from16 v20, v31

    move-object/from16 v21, v12

    move-object/from16 v22, v4

    move-object/from16 v23, v9

    invoke-direct/range {v19 .. v27}, LX/0SbJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iget-object v0, v4, LX/0cGH;->A05:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v13, v5, LX/0H35;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v13, :cond_1b

    invoke-static {v13}, LX/0Li3;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v14}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-object/from16 v0, v32

    invoke-static {v0, v13}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A07(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_14

    :goto_5
    const/4 v1, 0x0

    :cond_14
    const/16 v0, 0xcd

    invoke-static {v3, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v0

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, LX/0vho;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :goto_6
    move-object/from16 v0, v30

    invoke-virtual {v0, v14}, LX/06is;->A05(Landroid/view/View;)V

    iget-object v0, v12, LX/0mFr;->A01:Ljava/util/List;

    invoke-interface {v0, v14}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0cGH;->A02:LX/0ckS;

    move-object v1, v0

    iget-object v0, v5, LX/0H35;->A0C:LX/0lh5;

    move-object/from16 v19, v0

    new-instance v9, LX/0Oms;

    move-object/from16 v0, v16

    invoke-direct {v9, v6, v14, v0, v5}, LX/0Oms;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v19

    invoke-virtual {v1, v0, v9}, LX/0ckS;->A01(LX/0lh5;LX/04yq;)V

    if-eqz v13, :cond_15

    move-object/from16 v19, v32

    move-object/from16 v20, v3

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    move-object/from16 v23, v5

    move-object/from16 v24, v16

    invoke-static/range {v19 .. v24}, LX/0mFr;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0H35;Lkotlin/jvm/functions/Function1;)V

    :cond_15
    invoke-static {}, LX/04tr;->A0B()Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v15, :cond_19

    invoke-static {v14}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    if-nez v11, :cond_16

    const-string v11, ""

    :cond_16
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {v0, v11}, LX/0Jj3;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    invoke-static {v14, v0}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_17
    :goto_7
    iget-object v0, v4, LX/0cGH;->A08:LX/18zP;

    invoke-interface {v0, v10}, LX/18zP;->setVisibility(I)V

    iget-object v0, v4, LX/0cGH;->A06:LX/18zP;

    invoke-interface {v0, v10}, LX/18zP;->setVisibility(I)V

    iget-object v1, v4, LX/0cGH;->A0F:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const v0, 0x53ab05c4

    invoke-static {v1, v10, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v9, v4, LX/0cGH;->A09:LX/0XvA;

    iget-object v1, v9, LX/0XvA;->A07:Landroid/view/View;

    const v0, 0x568718c0

    invoke-static {v1, v10, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v9, v9, LX/0XvA;->A0H:LX/0oym;

    if-eqz v9, :cond_18

    const-string v1, "finished"

    move/from16 v0, v17

    invoke-virtual {v9, v1, v0}, LX/0oym;->A0B(Ljava/lang/String;Z)V

    :cond_18
    iget-object v9, v4, LX/0cGH;->A01:Landroid/view/View;

    iget-object v1, v4, LX/0cGH;->A00:Landroid/content/Context;

    const v0, 0x7f134ce9

    invoke-static {v1, v9, v0}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    goto/16 :goto_3

    :cond_19
    const v0, 0x7f0b3545

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_17

    sget-object v0, LX/0ATb;->A00:LX/0BKk;

    invoke-virtual {v0, v14, v1}, LX/0BKk;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_7

    :cond_1a
    invoke-static {v14, v6, v6}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    goto/16 :goto_6

    :cond_1b
    move-object v13, v2

    goto/16 :goto_5

    :cond_1c
    instance-of v0, v1, LX/0EqK;

    if-eqz v0, :cond_7

    iget-object v13, v4, LX/0cGH;->A0B:LX/0X2z;

    goto/16 :goto_0

    :cond_1d
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final hasStableIds()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
