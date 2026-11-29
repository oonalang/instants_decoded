.class public final LX/0SjB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0N0s;

.field public A02:LX/0JSd;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0G7P;

.field public A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;F)LX/0G93;
    .locals 3

    sget-object v0, LX/0mr1;->A0J:LX/0G95;

    new-instance v2, LX/0G93;

    invoke-direct {v2, v0, p0, p2}, LX/0G93;-><init>(LX/0cZO;Ljava/lang/Object;F)V

    iget-object v1, v2, LX/0G93;->A01:LX/0mDC;

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-virtual {v1, v0}, LX/0mDC;->A03(F)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0}, LX/0mDC;->A02(F)V

    const/4 v1, 0x1

    new-instance v0, LX/0acI;

    invoke-direct {v0, p1, v1}, LX/0acI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0mr1;->A07(LX/0yaz;)V

    return-object v2
.end method

.method public static final A01(LX/0JTw;LX/0N0s;LX/0SjB;LX/0NGT;Lcom/instagram/common/session/UserSession;)V
    .locals 15

    const/4 v11, 0x0

    const/4 v10, 0x0

    invoke-static {p0}, LX/0JTw;->A02(LX/0JTw;)LX/0JTw;

    move-result-object p0

    move-object/from16 v13, p1

    iget-object v0, v13, LX/0N0s;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0HfU;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v14

    move-object/from16 v0, p2

    iget-object v12, v0, LX/0SjB;->A02:LX/0JSd;

    iget-object v0, v12, LX/0JSd;->A0E:LX/0Q2F;

    iget-object v1, v0, LX/0Q2F;->A02:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0G8A;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G8A;

    const/4 v8, 0x1

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0G8A;->A0h:Z

    if-ne v0, v8, :cond_5

    :goto_0
    const/4 v7, 0x1

    :cond_0
    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G8A;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0G8A;->A0h:Z

    const/4 v6, 0x1

    if-eq v0, v8, :cond_2

    :cond_1
    const/4 v6, 0x0

    :cond_2
    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G8A;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0G8A;->A0h:Z

    const/4 v5, 0x1

    if-eq v0, v8, :cond_4

    :cond_3
    const/4 v5, 0x0

    :cond_4
    iget-boolean v4, p0, LX/0JTw;->A0f:Z

    iget-object v0, v12, LX/0JSd;->A0E:LX/0Q2F;

    iget-object v0, v0, LX/0Q2F;->A00:LX/13zc;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x451c8552

    invoke-static {v1, v0, v10}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0W(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v10}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0HWj;

    invoke-direct {v0, v11, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, LX/0JTw;->A0f:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_6
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    :cond_8
    sget-object v1, LX/0QE4;->A04:LX/0QE4;

    move-object/from16 v0, p4

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object/from16 p1, p3

    invoke-static/range {p1 .. p1}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/0InI;

    invoke-direct {v2}, LX/0WCB;-><init>()V

    iput-object v14, v2, LX/0InI;->A00:Landroid/app/Activity;

    iput-object p0, v2, LX/0InI;->A01:LX/0JTw;

    iput-object v9, v2, LX/0InI;->A02:LX/0G8A;

    iput-object v0, v2, LX/0InI;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v12, v2, LX/0InI;->A05:LX/0rgv;

    move-object/from16 v0, p1

    iput-object v0, v2, LX/0InI;->A04:LX/0NGT;

    iput-boolean v4, v2, LX/0InI;->A08:Z

    iput-boolean v7, v2, LX/0InI;->A09:Z

    iput-boolean v6, v2, LX/0InI;->A0A:Z

    iput-boolean v5, v2, LX/0InI;->A0C:Z

    iput-boolean v8, v2, LX/0InI;->A0B:Z

    iput-object v3, v2, LX/0InI;->A07:Ljava/util/List;

    iput-object v1, v2, LX/0InI;->A03:LX/0QE4;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v13, LX/0N0s;->A01:Lcom/facebook/litho/LithoView;

    new-instance v0, LX/0BMJ;

    invoke-direct {v0, v2, v11, v10}, LX/0BMJ;-><init>(LX/0WCB;LX/0TMI;Z)V

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->setComponent(LX/0WCB;)V

    return-void
.end method

.method public static final A02(LX/0SjB;Z)V
    .locals 5

    iget-object v0, p0, LX/0SjB;->A04:LX/0G7P;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_0
    iget-object v0, p0, LX/0SjB;->A04:LX/0G7P;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    iget-object v1, p0, LX/0SjB;->A02:LX/0JSd;

    iget-object v0, v1, LX/0JSd;->A0D:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-virtual {v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0I()V

    iget-boolean v0, v1, LX/0JSd;->A1x:Z

    if-nez v0, :cond_2

    sget-object v3, LX/0LAn;->A00:LX/0LAn;

    const/4 v1, 0x1

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v2

    const/16 v0, 0x804

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x12723b9e

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {v3}, LX/0LAn;->A00()V

    :cond_2
    iget-object v3, p0, LX/0SjB;->A01:LX/0N0s;

    if-eqz v3, :cond_3

    const/4 v0, 0x2

    new-instance v2, LX/0uaF;

    invoke-direct {v2, v0, v3, p0}, LX/0uaF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0N0s;->A02:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    iget v0, p0, LX/0SjB;->A00:F

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    iget-object v1, v3, LX/0N0s;->A00:Landroid/view/View;

    const v0, 0x629b71db

    invoke-static {v4, v1, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v1, v3, LX/0N0s;->A02:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iget v0, p0, LX/0SjB;->A00:F

    invoke-static {v1, v2, v0}, LX/0SjB;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;F)LX/0G93;

    move-result-object v0

    invoke-virtual {v0}, LX/0mr1;->A03()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v2}, LX/0uaF;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A03(LX/06lm;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0SjB;->A01:LX/0N0s;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0SjB;->A04:LX/0G7P;

    if-eqz v3, :cond_0

    const/4 v1, 0x3

    new-instance v0, LX/0UCn;

    invoke-direct {v0, p0, v1}, LX/0UCn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v2, v4, LX/0N0s;->A01:Lcom/facebook/litho/LithoView;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06ga;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v2, v1, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0SMO;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/0N0s;->A01:Lcom/facebook/litho/LithoView;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x3e8

    invoke-static {v2, v0, v1}, LX/0Te3;->A09(Landroid/view/View;J)V

    :cond_1
    return-void
.end method
