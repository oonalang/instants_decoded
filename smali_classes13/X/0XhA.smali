.class public final LX/0XhA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0Q9x;

.field public A02:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0790;

.field public A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;F)LX/085W;
    .locals 3

    sget-object v0, LX/0VB3;->A0J:LX/085X;

    new-instance v2, LX/085W;

    invoke-direct {v2, v0, p0, p2}, LX/085W;-><init>(LX/0Od9;Ljava/lang/Object;F)V

    iget-object v1, v2, LX/085W;->A01:LX/0Tn2;

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-virtual {v1, v0}, LX/0Tn2;->A03(F)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0}, LX/0Tn2;->A02(F)V

    const/4 v1, 0x1

    new-instance v0, LX/0Shp;

    invoke-direct {v0, p1, v1}, LX/0Shp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0VB3;->A06(LX/0lng;)V

    return-object v2
.end method

.method public static final A01(LX/0KW2;LX/0Q9x;LX/0XhA;LX/0QSw;Lcom/instagram/common/session/UserSession;)V
    .locals 15

    const/4 v11, 0x0

    const/4 v10, 0x0

    invoke-static {p0}, LX/0KW2;->A02(LX/0KW2;)LX/0KW2;

    move-result-object p0

    move-object/from16 v13, p1

    iget-object v0, v13, LX/0Q9x;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Iuj;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v14

    move-object/from16 v0, p2

    iget-object v12, v0, LX/0XhA;->A02:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, v12, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0F:LX/04k8;

    iget-object v1, v0, LX/04k8;->A02:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0HUu;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HUu;

    const/4 v8, 0x1

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0HUu;->A0h:Z

    if-ne v0, v8, :cond_5

    :goto_0
    const/4 v7, 0x1

    :cond_0
    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HUu;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0HUu;->A0h:Z

    const/4 v6, 0x1

    if-eq v0, v8, :cond_2

    :cond_1
    const/4 v6, 0x0

    :cond_2
    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HUu;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0HUu;->A0h:Z

    const/4 v5, 0x1

    if-eq v0, v8, :cond_4

    :cond_3
    const/4 v5, 0x0

    :cond_4
    iget-boolean v4, p0, LX/0KW2;->A0f:Z

    iget-object v0, v12, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0F:LX/04k8;

    iget-object v0, v0, LX/04k8;->A00:LX/13mz;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x451c8552

    invoke-static {v1, v0, v10}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    const v0, -0x15be53bb

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v10}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0G9x;

    invoke-direct {v0, v11, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, LX/0KW2;->A0f:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_6
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3, v1}, LX/011V;->A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    :cond_8
    sget-object v1, LX/0P5l;->A04:LX/0P5l;

    move-object/from16 v0, p4

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 p1, p3

    invoke-static/range {p1 .. p1}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v2, LX/0Emg;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v14, v2, LX/0Emg;->A00:Landroid/app/Activity;

    iput-object p0, v2, LX/0Emg;->A01:LX/0KW2;

    iput-object v9, v2, LX/0Emg;->A02:LX/0HUu;

    iput-object v0, v2, LX/0Emg;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v12, v2, LX/0Emg;->A05:LX/0mBx;

    move-object/from16 v0, p1

    iput-object v0, v2, LX/0Emg;->A04:LX/0QSw;

    iput-boolean v4, v2, LX/0Emg;->A08:Z

    iput-boolean v7, v2, LX/0Emg;->A09:Z

    iput-boolean v6, v2, LX/0Emg;->A0A:Z

    iput-boolean v5, v2, LX/0Emg;->A0C:Z

    iput-boolean v8, v2, LX/0Emg;->A0B:Z

    iput-object v3, v2, LX/0Emg;->A07:Ljava/util/List;

    iput-object v1, v2, LX/0Emg;->A03:LX/0P5l;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v13, LX/0Q9x;->A01:Lcom/facebook/litho/LithoView;

    new-instance v0, LX/0Eqv;

    invoke-direct {v0, v2, v11, v10}, LX/0Eqv;-><init>(LX/0aEs;LX/0Ws1;Z)V

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->setComponent(LX/0aEs;)V

    return-void
.end method

.method public static final A02(LX/0XhA;Z)V
    .locals 6

    iget-object v0, p0, LX/0XhA;->A04:LX/0790;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_0
    iget-object v0, p0, LX/0XhA;->A04:LX/0790;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    iget-object v5, p0, LX/0XhA;->A02:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-wide v2, v5, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A00:J

    iget-object v0, v5, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0E:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-virtual {v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0I()V

    iget-boolean v0, v5, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A22:Z

    if-nez v0, :cond_2

    sget-object v3, LX/0j6m;->A00:LX/0j6m;

    const/4 v1, 0x1

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    const-string v0, "select_comment_screen_comment_unselect_tap_"

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x12723b9e

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {v3}, LX/0j6m;->A00()V

    :cond_2
    iget-object v3, p0, LX/0XhA;->A01:LX/0Q9x;

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    new-instance v2, LX/0ldi;

    invoke-direct {v2, v0, v3, p0}, LX/0ldi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Q9x;->A02:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    iget v0, p0, LX/0XhA;->A00:F

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    iget-object v1, v3, LX/0Q9x;->A00:Landroid/view/View;

    const v0, 0x629b71db

    invoke-static {v4, v1, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v1, v3, LX/0Q9x;->A02:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iget v0, p0, LX/0XhA;->A00:F

    invoke-static {v1, v2, v0}, LX/0XhA;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;F)LX/085W;

    move-result-object v0

    invoke-virtual {v0}, LX/0VB3;->A03()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v2}, LX/0ldi;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A03(LX/06lg;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0XhA;->A01:LX/0Q9x;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0XhA;->A04:LX/0790;

    if-eqz v3, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/0ZAt;

    invoke-direct {v0, p0, v1}, LX/0ZAt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v2, v4, LX/0Q9x;->A01:Lcom/facebook/litho/LithoView;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06fw;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v2, v1, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0XB5;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/0Q9x;->A01:Lcom/facebook/litho/LithoView;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x3e8

    invoke-static {v2, v0, v1}, LX/0Yc5;->A09(Landroid/view/View;J)V

    :cond_1
    return-void
.end method
