.class public final LX/0HK1;
.super LX/00SD;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/app/Activity;

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/06il;

.field public A05:LX/0MUV;

.field public A06:LX/0RZo;

.field public A07:LX/0mmd;

.field public A08:LX/0pQz;

.field public A09:Ljava/util/List;

.field public A0A:LX/0pip;

.field public A0B:LX/0pip;

.field public A0C:LX/0pip;

.field public A0D:Z

.field public A0E:Z


# virtual methods
.method public final A00(Ljava/util/List;Z)V
    .locals 6

    iget-object v3, p0, LX/0HK1;->A09:Ljava/util/List;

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

    check-cast v0, LX/057S;

    iget-object v1, v0, LX/057S;->A0J:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v1, LX/03eV;->AAF:Ljava/lang/String;

    :goto_1
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/057S;

    iget-object v1, v1, LX/057S;->A0J:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    :cond_0
    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move-object v2, v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0HK1;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a0400033a10L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-interface {v3, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz p2, :cond_4

    invoke-virtual {p0}, LX/00SD;->ERc()V

    :cond_4
    return-void
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/0HK1;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0HK1;->A09:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getItemId(I)J
    .locals 2

    iget-object v0, p0, LX/0HK1;->A09:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/057S;

    iget-object v0, v0, LX/057S;->A0W:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/0HK1;->A09:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v0, v0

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

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v8, p0

    if-nez p2, :cond_0

    iget-object v2, v8, LX/0HK1;->A06:LX/0RZo;

    iget-object v0, v8, LX/0HK1;->A01:Landroid/app/Activity;

    iget-object v14, v8, LX/0HK1;->A0B:LX/0pip;

    iget-object v6, v8, LX/0HK1;->A07:LX/0mmd;

    invoke-static {v0, v6}, LX/0137;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0cdc

    invoke-virtual {v1, v0, v3, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    iget-object v13, v2, LX/0RZo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v3, LX/0N7l;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v7}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    iput-object v9, v3, LX/0N7l;->A00:Landroid/content/Context;

    const v0, 0x7f0b1bf1

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v3, LX/0N7l;->A01:Landroid/view/View;

    const v0, 0x7f0b1b7a

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iput-object v0, v3, LX/0N7l;->A0E:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v0, 0x7f0b1a66

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v12, v3, LX/0N7l;->A0F:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const v0, 0x7f0b1b9a

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v5, v5}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v11

    iput-object v11, v3, LX/0N7l;->A05:LX/0oaZ;

    const v0, 0x7f0b14a9

    invoke-static {v4, v0, v5}, LX/0113;->A0L(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v3, LX/0N7l;->A04:LX/0oaZ;

    const v0, 0x7f0b1bed

    invoke-static {v4, v0, v5}, LX/0113;->A0L(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v1

    iput-object v1, v3, LX/0N7l;->A06:LX/0oaZ;

    const v0, 0x7f0b3564

    invoke-static {v7, v0, v5}, LX/0113;->A0L(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v3, LX/0N7l;->A08:LX/0oaZ;

    const v0, 0x7f0b27b2

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iput-object v0, v3, LX/0N7l;->A0D:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-static {v12}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v10, LX/0IoE;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, LX/0IoE;->A0B:Lcom/instagram/common/session/UserSession;

    iput-object v9, v10, LX/0IoE;->A04:Landroid/content/Context;

    iput-object v4, v10, LX/0IoE;->A08:Landroid/view/View;

    iput-object v12, v10, LX/0IoE;->A0G:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v11, v10, LX/0IoE;->A0E:LX/0oaZ;

    iput-object v1, v10, LX/0IoE;->A0F:LX/0oaZ;

    iput-object v14, v10, LX/0IoE;->A0J:LX/0pip;

    const v0, 0x7f0b188d

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    iput-object v12, v10, LX/0IoE;->A07:Landroid/view/View;

    const v0, 0x7f0b33f3

    invoke-static {v12, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v10, LX/0IoE;->A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b3400

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/SeekBar;

    iput-object v11, v10, LX/0IoE;->A0A:Landroid/widget/SeekBar;

    filled-new-array {v5}, [I

    move-result-object v1

    const-string v0, "progress"

    invoke-static {v11, v0, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, v10, LX/0IoE;->A03:Landroid/animation/ObjectAnimator;

    const v0, 0x7f0b340d

    invoke-static {v12, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v10, LX/0IoE;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f080fe4

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_1f

    iput-object v0, v10, LX/0IoE;->A05:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f08102d

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1e

    iput-object v0, v10, LX/0IoE;->A06:Landroid/graphics/drawable/Drawable;

    invoke-static {v9}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v0

    iput v0, v10, LX/0IoE;->A00:I

    const/4 v9, 0x1

    new-instance v0, LX/0SdV;

    invoke-direct {v0, v10, v9}, LX/0SdV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0IoE;->A09:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    new-instance v0, LX/0DRV;

    invoke-direct {v0, v10, v5}, LX/0DRV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v3, LX/0N7l;->A09:LX/0IoE;

    const v0, 0x7f0b0dd0

    invoke-static {v4, v0}, LX/0138;->A0m(Landroid/view/View;I)LX/06kj;

    move-result-object v1

    new-instance v0, LX/0IMw;

    invoke-direct {v0, v2, v1, v6}, LX/0IMw;-><init>(Landroid/view/View;LX/06kj;LX/0mmd;)V

    iput-object v0, v3, LX/0N7l;->A0C:LX/0IMw;

    const v0, 0x7f0b0712

    invoke-static {v4, v0}, LX/0138;->A0m(Landroid/view/View;I)LX/06kj;

    move-result-object v2

    check-cast v6, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0IMv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Weo;->A07:LX/06kj;

    new-instance v0, LX/0UkM;

    invoke-direct {v0, v1, v9}, LX/0UkM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/06kj;->A02:LX/0lwB;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0Weo;->A0A:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v1, LX/0IMv;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0N7l;->A0B:LX/0IMv;

    const v0, 0x7f0b22dd

    invoke-static {v4, v0, v5}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v3, LX/0N7l;->A07:LX/0oaZ;

    const v0, 0x7f0b0462

    invoke-static {v4, v0, v5}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v3, LX/0N7l;->A03:LX/0oaZ;

    invoke-static {}, LX/0QJj;->A01()LX/0QEi;

    move-result-object v0

    iput-object v0, v3, LX/0N7l;->A02:LX/0QEi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type com.instagram.direct.fragment.permanentmedia.aggregatedmedia.DirectAggregatedMediaViewerBinder.Holder<*>"

    invoke-static {v0, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0N7l;

    iget-object v1, v0, LX/0N7l;->A0G:Ljava/lang/String;

    const/4 v6, 0x0

    move/from16 v2, p1

    if-eqz v1, :cond_1

    iget-object v0, v8, LX/0HK1;->A09:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/057S;

    iget-object v0, v0, LX/057S;->A0W:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget v0, v8, LX/0HK1;->A00:I

    if-ne v2, v0, :cond_5

    iget-boolean v0, v8, LX/0HK1;->A0D:Z

    if-nez v0, :cond_3

    iget-boolean v0, v8, LX/0HK1;->A0E:Z

    if-eqz v0, :cond_5

    :cond_3
    if-eqz v1, :cond_5

    iput-boolean v6, v8, LX/0HK1;->A0E:Z

    :cond_4
    return-object v7

    :cond_5
    iget-object v0, v8, LX/0HK1;->A09:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/057S;

    iget-object v0, v5, LX/057S;->A0J:Lcom/instagram/feed/media/Media;

    move-object/from16 v18, v0

    const/4 v2, 0x0

    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0N7l;

    iget-object v12, v8, LX/0HK1;->A06:LX/0RZo;

    iget-object v3, v8, LX/0HK1;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, LX/0HK1;->A02:LX/06ey;

    move-object/from16 v32, v0

    iget-object v0, v8, LX/0HK1;->A01:Landroid/app/Activity;

    move-object/from16 v31, v0

    iget-object v0, v8, LX/0HK1;->A0A:LX/0pip;

    move-object v14, v0

    iget-object v9, v8, LX/0HK1;->A0B:LX/0pip;

    iget-object v0, v8, LX/0HK1;->A04:LX/06il;

    move-object/from16 v30, v0

    move-object/from16 v0, v32

    invoke-static {v6, v3, v0, v4}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, LX/0996;->A0i(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0N7l;->A0H:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    const/16 v28, 0x0

    iput-object v2, v4, LX/0N7l;->A0A:LX/057S;

    iget-object v0, v4, LX/0N7l;->A02:LX/0QEi;

    invoke-virtual {v0}, LX/0QEi;->A01()V

    iget-object v0, v4, LX/0N7l;->A05:LX/0oaZ;

    move-object/from16 v29, v0

    iget v1, v5, LX/057S;->A05:I

    invoke-interface {v0, v1}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, v12, LX/0RZo;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NCC;

    iget-object v0, v4, LX/0N7l;->A04:LX/0oaZ;

    invoke-virtual {v1, v0, v5, v9}, LX/0NCC;->A00(LX/0oaZ;LX/057S;LX/0pip;)V

    iget-object v11, v5, LX/057S;->A0W:Ljava/lang/String;

    iput-object v11, v4, LX/0N7l;->A0G:Ljava/lang/String;

    iget-object v1, v4, LX/0N7l;->A0D:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const/16 v10, 0x8

    const v0, -0x3753fa7a

    invoke-static {v1, v10, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v17, 0x1

    iget-object v1, v5, LX/057S;->A00:LX/0NME;

    const/16 v27, 0x0

    if-eqz v1, :cond_8

    instance-of v0, v1, LX/0IMb;

    if-eqz v0, :cond_1d

    iget-object v13, v4, LX/0N7l;->A0C:LX/0IMw;

    :goto_0
    move-object/from16 v0, v32

    invoke-virtual {v13, v0, v1}, LX/0Weo;->A01(LX/06ey;LX/0NME;)V

    :cond_7
    iget-object v0, v1, LX/0NME;->A0G:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_8

    const/16 v27, 0x1

    :cond_8
    move/from16 v0, v17

    invoke-static {v4, v5, v9, v0}, LX/0RZo;->A02(LX/0N7l;LX/057S;LX/0pip;Z)V

    iget-boolean v15, v5, LX/057S;->A0x:Z

    if-eqz v15, :cond_14

    invoke-static {}, LX/04tp;->A0C()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-interface/range {v29 .. v29}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v0, v6, v6}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A04(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    iget-object v1, v4, LX/0N7l;->A08:LX/0oaZ;

    iget v0, v5, LX/057S;->A0A:I

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    iget-object v13, v4, LX/0N7l;->A06:LX/0oaZ;

    iget v0, v5, LX/057S;->A09:I

    invoke-interface {v13, v0}, LX/0oaZ;->setVisibility(I)V

    iget-object v11, v4, LX/0N7l;->A01:Landroid/view/View;

    iget-object v1, v4, LX/0N7l;->A00:Landroid/content/Context;

    const v0, 0x7f136cd0

    invoke-static {v1, v11, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    if-eqz v9, :cond_13

    invoke-interface {v9}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v11

    :goto_1
    iget-object v0, v4, LX/0N7l;->A09:LX/0IoE;

    iget-object v1, v0, LX/0IoE;->A07:Landroid/view/View;

    const v0, 0x568718c0

    if-eqz v11, :cond_12

    invoke-static {v1, v10, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_2
    invoke-interface {v13}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iget v10, v5, LX/057S;->A04:F

    invoke-static {v10}, LX/0RYy;->A00(F)F

    move-result v0

    iput v0, v1, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, LX/06il;->A05(Landroid/view/View;)V

    iget-object v0, v12, LX/0RZo;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x810c0b00084564L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v5, LX/057S;->A0m:Z

    if-eqz v0, :cond_10

    iget-boolean v0, v5, LX/057S;->A02:Z

    if-nez v0, :cond_10

    :cond_9
    :goto_3
    move-object/from16 v19, v31

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v14

    move-object/from16 v23, v9

    move/from16 v24, v10

    move/from16 v25, v27

    invoke-static/range {v19 .. v25}, LX/0RZo;->A00(Landroid/app/Activity;LX/0N7l;LX/057S;LX/0pip;LX/0pip;FZ)V

    :goto_4
    iget-boolean v9, v5, LX/057S;->A0m:Z

    if-nez v9, :cond_a

    iget-object v0, v4, LX/0N7l;->A03:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    iget-object v1, v4, LX/0N7l;->A03:LX/0oaZ;

    invoke-interface/range {v32 .. v32}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v30

    if-nez v15, :cond_b

    invoke-interface/range {v29 .. v29}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v28

    :cond_b
    const/16 v31, 0x10

    new-instance v26, LX/0QBm;

    move-object/from16 v27, v3

    move-object/from16 v29, v1

    invoke-direct/range {v26 .. v31}, LX/0QBm;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0oaZ;Ljava/lang/String;I)V

    if-eqz v9, :cond_f

    iget-boolean v0, v5, LX/057S;->A02:Z

    if-nez v0, :cond_f

    invoke-virtual/range {v26 .. v26}, LX/0QBm;->A00()V

    :cond_c
    :goto_5
    iput-object v5, v4, LX/0N7l;->A0A:LX/057S;

    iget-object v0, v4, LX/0N7l;->A0I:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_d
    iget-object v9, v8, LX/0HK1;->A05:LX/0MUV;

    if-eqz v18, :cond_e

    const v3, 0x3969e8d1

    const-string v2, "ig4a-instagram-schema"

    move-object/from16 v0, v18

    invoke-virtual {v0, v2, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v2, v6, v3}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/0BZa;

    invoke-direct {v2, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_e
    iget-object v0, v8, LX/0HK1;->A0C:LX/0pip;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    iget-object v5, v9, LX/0MUV;->A00:LX/06il;

    new-instance v4, LX/0Cq6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0Cq6;->A00:LX/0BZa;

    iput-object v0, v4, LX/0Cq6;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0QCa;

    invoke-direct {v1, v0, v4, v3}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v9, LX/0MUV;->A01:LX/0UlM;

    invoke-static {v7, v0, v1, v5}, LX/020P;->A1C(Landroid/view/View;LX/06hj;LX/0QCa;LX/06il;)V

    iget-object v0, v9, LX/0MUV;->A04:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v7

    :cond_f
    invoke-virtual/range {v26 .. v26}, LX/0QBm;->A01()V

    goto :goto_5

    :cond_10
    invoke-static {v3, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x81062f002c1effL

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v4, LX/0N7l;->A05:LX/0oaZ;

    invoke-interface {v0, v6}, LX/0oaZ;->setVisibility(I)V

    :cond_11
    iget-object v11, v5, LX/057S;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v11, :cond_9

    invoke-static {v11}, LX/0nNC;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v4, LX/0N7l;->A05:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v22

    check-cast v22, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const/16 v1, 0x7e

    new-instance v0, LX/0who;

    invoke-direct {v0, v1}, LX/0who;-><init>(I)V

    move-object/from16 v19, v32

    move-object/from16 v20, v3

    move-object/from16 v21, v11

    move-object/from16 v23, v5

    move-object/from16 v24, v0

    invoke-static/range {v19 .. v24}, LX/0RZo;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/057S;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :cond_12
    invoke-static {v1, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_2

    :cond_13
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_14
    const/16 v26, 0x2

    new-instance v16, LX/0O7z;

    move-object/from16 v23, v9

    move-object/from16 v24, v14

    move-object/from16 v25, v5

    move-object/from16 v19, v16

    move-object/from16 v20, v31

    move-object/from16 v21, v12

    move-object/from16 v22, v4

    invoke-direct/range {v19 .. v27}, LX/0O7z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iget-object v0, v4, LX/0N7l;->A05:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v13, v5, LX/057S;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v13, :cond_1c

    invoke-static {v13}, LX/0nNC;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v14}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-object/from16 v0, v32

    invoke-static {v0, v13}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A07(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_15

    :goto_6
    const/4 v1, 0x0

    :cond_15
    const/16 v0, 0xd6

    invoke-static {v3, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v0

    if-eqz v1, :cond_1b

    invoke-static {v0}, LX/0137;->A1a(LX/0orF;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :goto_7
    move-object/from16 v0, v30

    invoke-virtual {v0, v14}, LX/06il;->A05(Landroid/view/View;)V

    iget-object v0, v12, LX/0RZo;->A01:Ljava/util/List;

    invoke-interface {v0, v14}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0N7l;->A02:LX/0QEi;

    move-object v1, v0

    iget-object v0, v5, LX/057S;->A0C:LX/0RPm;

    move-object/from16 v19, v0

    new-instance v9, LX/0aFn;

    move-object/from16 v0, v16

    invoke-direct {v9, v6, v14, v0, v5}, LX/0aFn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v19

    invoke-virtual {v1, v0, v9}, LX/0QEi;->A02(LX/0RPm;LX/04yp;)V

    if-eqz v13, :cond_16

    move-object/from16 v19, v32

    move-object/from16 v20, v3

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    move-object/from16 v23, v5

    move-object/from16 v24, v16

    invoke-static/range {v19 .. v24}, LX/0RZo;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/057S;Lkotlin/jvm/functions/Function1;)V

    :cond_16
    invoke-static {}, LX/04tp;->A0C()Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v15, :cond_1a

    invoke-static {v14}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    if-nez v11, :cond_17

    const-string v11, ""

    :cond_17
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1144

    invoke-virtual {v1, v0, v2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0NfL;

    invoke-direct {v0, v11}, LX/0NfL;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v14, v1}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_18
    :goto_8
    iget-object v0, v4, LX/0N7l;->A08:LX/0oaZ;

    invoke-interface {v0, v10}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, v4, LX/0N7l;->A06:LX/0oaZ;

    invoke-interface {v0, v10}, LX/0oaZ;->setVisibility(I)V

    iget-object v1, v4, LX/0N7l;->A0F:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const v0, 0x53ab05c4

    invoke-static {v1, v10, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v9, v4, LX/0N7l;->A09:LX/0IoE;

    iget-object v1, v9, LX/0IoE;->A07:Landroid/view/View;

    const v0, 0x568718c0

    invoke-static {v1, v10, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v9, v9, LX/0IoE;->A0H:LX/0pnO;

    if-eqz v9, :cond_19

    const-string v1, "finished"

    move/from16 v0, v17

    invoke-virtual {v9, v1, v0}, LX/0pnO;->A0B(Ljava/lang/String;Z)V

    :cond_19
    iget-object v9, v4, LX/0N7l;->A01:Landroid/view/View;

    iget-object v1, v4, LX/0N7l;->A00:Landroid/content/Context;

    const v0, 0x7f134e7b

    invoke-static {v1, v9, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    goto/16 :goto_4

    :cond_1a
    const v0, 0x7f0b3573

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_18

    sget-object v0, LX/06yP;->A00:LX/07bL;

    invoke-virtual {v0, v14, v1}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_8

    :cond_1b
    invoke-static {v14, v6, v6}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A04(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    goto/16 :goto_7

    :cond_1c
    move-object v13, v2

    goto/16 :goto_6

    :cond_1d
    instance-of v0, v1, LX/0IMc;

    if-eqz v0, :cond_7

    iget-object v13, v4, LX/0N7l;->A0B:LX/0IMv;

    goto/16 :goto_0

    :cond_1e
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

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
