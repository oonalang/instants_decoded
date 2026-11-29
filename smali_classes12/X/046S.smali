.class public final LX/046S;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/046S;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/046S;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/046S;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0GJE;I)V
    .locals 1

    iput p3, p0, LX/046S;->$t:I

    const/16 v0, 0x10

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/046S;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/046S;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/046S;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/046S;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/046S;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/046S;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, LX/046S;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UK2;

    :goto_1
    invoke-static {v1, v0}, LX/0mLr;->A03(Landroid/content/Context;LX/0UK2;)LX/0mLl;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/046S;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pPg;

    iget-object v0, v0, LX/0pPg;->A01:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/046S;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WyK;

    iget-object v0, v0, LX/0WyK;->A00:LX/0UK2;

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/046S;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bIV;

    iget-object v1, v0, LX/0bIV;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/046S;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SO4;

    iget-object v0, v0, LX/0SO4;->A01:LX/0UK2;

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/046S;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/046S;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wxe;

    iget-object v0, v0, LX/0Wxe;->A08:LX/0UK2;

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, LX/046S;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/046S;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OF5;

    iget-object v0, v0, LX/0OF5;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nm9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Nm9;->A0j()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/046S;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f040010

    invoke-static {v1, v0}, LX/06kn;->A0Q(Landroid/content/Context;I)I

    move-result v0

    goto :goto_2

    :pswitch_6
    iget-object v1, p0, LX/046S;->A01:Ljava/lang/Object;

    check-cast v1, LX/0OF5;

    iget-object v0, v1, LX/0OF5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HPl;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/046S;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b0e50

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v1, LX/0OF5;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/0Nm9;

    iget-object v0, v0, LX/0Nm9;->A0b:Landroid/view/ViewGroup;

    return-object v0

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_7
    iget-object v0, p0, LX/046S;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/046S;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Mx0;

    iget-object v0, v0, LX/0Mx0;->A04:LX/0BK0;

    iget-boolean v2, v0, LX/0BK0;->A02:Z

    new-instance v1, LX/0mLl;

    invoke-direct {v1}, LX/0mLl;-><init>()V

    const v0, 0x7f070016

    if-eqz v2, :cond_3

    const v0, 0x7f070015

    :cond_3
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0, v0, v0, v0}, LX/0mLl;->A08(FFFF)V

    return-object v1

    :pswitch_8
    iget-object v0, p0, LX/046S;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GJE;

    iget v0, v0, LX/0GJE;->A02:I

    int-to-float v6, v0

    iget-object v2, p0, LX/046S;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070060

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070025

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    const v0, 0x7f0603dd

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v3

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    const/16 v0, 0x96

    invoke-static {v0, v3, v2, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    new-instance v2, LX/0JVi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v6, v2, LX/0JVi;->A00:F

    iput v5, v2, LX/0JVi;->A03:I

    iput v4, v2, LX/0JVi;->A01:F

    iput v0, v2, LX/0JVi;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Ny4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Ny4;->A00:LX/0JVi;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_9
    iget-object v3, p0, LX/046S;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, p0, LX/046S;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GJE;

    invoke-static {v0}, LX/0GJE;->A00(LX/0GJE;)I

    move-result v1

    iget-object v0, v0, LX/0815;->A01:LX/0479;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v4, v1

    int-to-float v5, v0

    const v0, 0x7f060088

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    const v0, 0x7f06008d

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x7f06008b

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {v2, v1, v0}, [I

    move-result-object v6

    const/4 v7, 0x0

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v2, 0x0

    new-instance v1, Landroid/graphics/LinearGradient;

    move v3, v2

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v1

    :pswitch_a
    iget-object v0, p0, LX/046S;->A01:Ljava/lang/Object;

    check-cast v0, LX/0819;

    iget-object v0, v0, LX/0819;->A06:LX/0K3M;

    iget-object v1, v0, LX/0K3M;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/046S;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    iget-object v4, p0, LX/046S;->A00:Ljava/lang/Object;

    check-cast v4, LX/02By;

    iget-object v0, p0, LX/046S;->A01:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v3, v0, LX/01pM;->A06:LX/07wf;

    if-nez v3, :cond_5

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v2, 0x0

    sget-object v0, LX/04TA;->A06:LX/04TA;

    if-eqz v0, :cond_6

    iget v1, v0, LX/04TA;->A00:I

    invoke-interface {v3}, LX/07wf;->Bq0()I

    move-result v0

    if-eq v1, v0, :cond_7

    :cond_6
    invoke-virtual {v4}, LX/02By;->A1T()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v2, 0x1

    :cond_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/046S;->A01:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v1, v0, LX/01pM;->A0g:LX/07xm;

    if-eqz v1, :cond_16

    iget-object v0, p0, LX/046S;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;

    invoke-interface {v1, v0}, LX/07xm;->GPi(Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;)V

    goto/16 :goto_a

    :pswitch_d
    iget-object v0, p0, LX/046S;->A01:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v1, v0, LX/01pM;->A0g:LX/07xm;

    if-eqz v1, :cond_16

    iget-object v0, p0, LX/046S;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;

    iget-object v0, v0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A0A:Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;

    invoke-interface {v1, v0}, LX/07xm;->GkQ(Landroid/view/View;)V

    goto/16 :goto_a

    :pswitch_e
    iget-object v6, p0, LX/046S;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/046S;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    const/4 v4, 0x0

    if-nez v5, :cond_9

    return-object v4

    :cond_9
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1, v1, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    :try_start_0
    invoke-virtual {v6, v5, v0}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v1

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0

    :catch_0
    return-object v4

    :pswitch_f
    iget-object v0, p0, LX/046S;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    iget-object v2, v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A04:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v2, :cond_a

    const-string v0, "layoutManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, p0, LX/046S;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RDO;

    check-cast v0, LX/0PR0;

    iget-object v0, v0, LX/0PR0;->A00:LX/0IRj;

    iget v1, v0, LX/0IRj;->A01:I

    iget v0, v0, LX/0IRj;->A00:I

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A28(II)V

    goto/16 :goto_a

    :pswitch_10
    iget-object v4, p0, LX/046S;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    invoke-static {v4}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/090o;

    move-result-object v0

    invoke-virtual {v0}, LX/090o;->A0i()V

    iget-object v3, p0, LX/046S;->A00:Ljava/lang/Object;

    check-cast v3, LX/03zz;

    sget-object v2, LX/06aI;->A07:LX/06aI;

    iget-object v1, v4, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A06:LX/08Su;

    invoke-virtual {v4}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0QIs;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/001Z;->A40:LX/001Z;

    :goto_3
    invoke-virtual {v3, v1, v2, v0}, LX/03zz;->A0g(LX/08Su;LX/06aI;LX/001Z;)V

    invoke-static {v4}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0B(Lcom/instagram/music/search/MusicBrowserHomeFragment;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    sget-object v0, LX/001Z;->A2b:LX/001Z;

    goto :goto_3

    :pswitch_11
    iget-object v1, p0, LX/046S;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b1457

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v2, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    const-string v0, "recyclerAdapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_12
    iget-object v3, p0, LX/046S;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    instance-of v0, v3, LX/06jp;

    if-nez v0, :cond_c

    const/4 v3, 0x0

    :cond_c
    iget-object v2, p0, LX/046S;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Rj7;

    iget-object v0, v2, LX/0Rj7;->A03:LX/0Rfe;

    iget-object v1, v0, LX/0Rfe;->A01:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v3, LX/06jp;

    new-instance v4, LX/0VNO;

    invoke-direct {v4, v0, v3}, LX/0VNO;-><init>(Landroid/content/Context;LX/06jp;)V

    iget-object v8, v2, LX/0Rj7;->A05:Lcom/instagram/user/model/UpcomingEvent;

    sget-object v7, LX/0Q5B;->A00:LX/0Q5B;

    iget-object v5, v2, LX/0Rj7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v6, 0x0

    invoke-virtual/range {v4 .. v9}, LX/0VNO;->A00(Lcom/instagram/common/session/UserSession;LX/0DvC;LX/0RDQ;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/Integer;)LX/0S0H;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v4, p0, LX/046S;->A01:Ljava/lang/Object;

    check-cast v4, LX/0NWL;

    iget-object v7, p0, LX/046S;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    const/4 v6, 0x0

    iget-object v5, v4, LX/0NWL;->A04:LX/0gil;

    if-eqz v5, :cond_e

    invoke-interface {v5}, LX/0fkm;->BEf()I

    move-result v0

    iput v0, v4, LX/0NWL;->A01:I

    invoke-interface {v5}, LX/0gil;->CWQ()LX/0G5I;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/0G5I;->A1W(I)Landroid/view/View;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_12

    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_d

    move-object v0, v2

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-boolean v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->A08:Z

    :cond_d
    invoke-interface {v5}, LX/0gil;->DG2()I

    move-result v0

    if-nez v0, :cond_10

    if-eqz v1, :cond_f

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, LX/0G5I;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v2

    invoke-static {v3}, LX/0G5I;->A09(Landroid/view/View;)I

    move-result v0

    add-int/2addr v2, v0

    :goto_4
    sub-int/2addr v1, v2

    iput v1, v4, LX/0NWL;->A00:I

    :cond_e
    :goto_5
    const/4 v0, 0x0

    iput-object v0, v4, LX/0NWL;->A04:LX/0gil;

    iput-object v0, v4, LX/0NWL;->A05:LX/0H0Y;

    iput-object v0, v4, LX/0NWL;->A03:Landroidx/recyclerview/widget/RecyclerView;

    goto/16 :goto_a

    :cond_f
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-static {v3}, LX/0G5I;->A07(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2}, LX/0G5I;->getPaddingLeft()I

    move-result v2

    goto :goto_4

    :cond_10
    if-eqz v1, :cond_11

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v2}, LX/0G5I;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2, v3}, LX/0G5I;->A0f(Landroid/view/View;)I

    move-result v2

    goto :goto_4

    :cond_11
    invoke-virtual {v2, v3}, LX/0G5I;->A0g(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v2}, LX/0G5I;->getPaddingTop()I

    move-result v2

    goto :goto_4

    :cond_12
    iput v6, v4, LX/0NWL;->A00:I

    goto :goto_5

    :pswitch_14
    iget-object v4, p0, LX/046S;->A00:Ljava/lang/Object;

    check-cast v4, LX/0R2h;

    iget-object v3, p0, LX/046S;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v1, v4, LX/0R2h;->A06:LX/0RFU;

    iget-object v0, v1, LX/0RFU;->A06:LX/0H7O;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0EZe;)V

    iget-object v0, v4, LX/0R2h;->A05:LX/0eag;

    invoke-virtual {v1, v0}, LX/0RFU;->A02(LX/0eag;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0R2h;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v4, LX/0R2h;->A09:Ljava/lang/Float;

    iput-object v0, v4, LX/0R2h;->A0A:LX/07xo;

    iput-object v0, v4, LX/0R2h;->A0B:LX/07xo;

    iput v2, v4, LX/0R2h;->A01:I

    goto/16 :goto_a

    :pswitch_15
    iget-object v4, p0, LX/046S;->A01:Ljava/lang/Object;

    check-cast v4, LX/0T5l;

    iget-object v1, p0, LX/046S;->A00:Ljava/lang/Object;

    const/4 v3, 0x1

    new-instance v0, LX/0vhk;

    invoke-direct {v0, v1, v3}, LX/0vhk;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iget-object v1, v4, LX/0T5l;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iput-boolean v3, v4, LX/0T5l;->A04:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    :try_start_2
    invoke-virtual {v0}, LX/0vhk;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-enter v1

    :try_start_3
    iput-boolean v2, v4, LX/0T5l;->A04:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-enter v1

    :try_start_4
    iput-boolean v2, v4, LX/0T5l;->A04:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_16
    iget-object v3, p0, LX/046S;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gil;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v1, p0, LX/046S;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H0Y;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0R2h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0R2h;->A03:LX/0gil;

    iput-object v1, v2, LX/0R2h;->A08:LX/0H0Y;

    const/4 v1, -0x1

    iput v1, v2, LX/0R2h;->A00:I

    iput-boolean v0, v2, LX/0R2h;->A0C:Z

    const/high16 v0, -0x80000000

    iput v0, v2, LX/0R2h;->A0E:I

    iput v0, v2, LX/0R2h;->A0D:I

    new-instance v0, LX/0RFU;

    invoke-direct {v0, v3, v1, v1}, LX/0RFU;-><init>(LX/0gil;II)V

    iput-object v0, v2, LX/0R2h;->A06:LX/0RFU;

    new-instance v0, LX/0ZkM;

    invoke-direct {v0, v2}, LX/0ZkM;-><init>(LX/0R2h;)V

    iput-object v0, v2, LX/0R2h;->A07:LX/0ZkM;

    const/4 v1, 0x2

    new-instance v0, LX/0VxL;

    invoke-direct {v0, v2, v1}, LX/0VxL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0R2h;->A05:LX/0eag;

    invoke-interface {v3}, LX/0gil;->CWQ()LX/0G5I;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_13

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-boolean v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;->A0B:Z

    if-eqz v0, :cond_13

    sget-object v0, LX/0ga3;->A01:LX/0ga3;

    :goto_6
    iput-object v0, v2, LX/0R2h;->A04:LX/0ga3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_13
    sget-object v0, LX/0ga3;->A02:LX/0ga3;

    goto :goto_6

    :pswitch_17
    iget-object v0, p0, LX/046S;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R2h;

    iget-object v1, p0, LX/046S;->A01:Ljava/lang/Object;

    check-cast v1, LX/0eag;

    iget-object v0, v0, LX/0R2h;->A06:LX/0RFU;

    invoke-virtual {v0, v1}, LX/0RFU;->A02(LX/0eag;)V

    goto :goto_a

    :pswitch_18
    iget-object v6, p0, LX/046S;->A00:Ljava/lang/Object;

    check-cast v6, LX/0UgZ;

    iget-object v5, v6, LX/0UgZ;->A00:LX/0BZ2;

    iget-object v4, v6, LX/0UgZ;->A01:LX/0BZ2;

    iget-object v1, v6, LX/0UgZ;->A02:Ljava/lang/Float;

    iget-object v7, v6, LX/0UgZ;->A03:Ljava/lang/Float;

    const/4 v3, 0x0

    if-eqz v5, :cond_1d

    if-eqz v1, :cond_1d

    iget-object v0, v5, LX/0BZ2;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v2, v0

    :goto_7
    if-eqz v4, :cond_1c

    if-eqz v7, :cond_1c

    iget-object v0, v4, LX/0BZ2;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v1, v0

    :goto_8
    cmpg-float v0, v2, v3

    if-nez v0, :cond_17

    cmpg-float v0, v1, v3

    if-nez v0, :cond_17

    :cond_14
    :goto_9
    if-eqz v5, :cond_15

    iget-object v0, v5, LX/0BZ2;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    iput-object v0, v6, LX/0UgZ;->A02:Ljava/lang/Float;

    :cond_15
    if-eqz v4, :cond_16

    iget-object v0, v4, LX/0BZ2;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    iput-object v0, v6, LX/0UgZ;->A03:Ljava/lang/Float;

    :cond_16
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    iget-object v3, p0, LX/046S;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    iget v0, v6, LX/0UgZ;->A04:I

    invoke-static {v3, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v2

    invoke-static {v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A08(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)LX/00AG;

    move-result-object v1

    iget v0, v3, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A01:I

    invoke-virtual {v1, v0}, LX/00AG;->A03(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M6E;

    if-eqz v1, :cond_18

    :try_start_5
    iget-object v0, v3, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0D:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    if-eqz v0, :cond_18

    invoke-static {v3, v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A05(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/0M6E;)Landroid/graphics/Rect;

    move-result-object v1

    iget-object v0, v0, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    :cond_18
    invoke-static {v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A08(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)LX/00AG;

    move-result-object v1

    iget v0, v3, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A02:I

    invoke-virtual {v1, v0}, LX/00AG;->A03(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M6E;

    if-eqz v1, :cond_19

    :try_start_6
    iget-object v0, v3, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0E:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    if-eqz v0, :cond_19

    invoke-static {v3, v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A05(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/0M6E;)Landroid/graphics/Rect;

    move-result-object v1

    iget-object v0, v0, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    :cond_19
    iget-object v1, v3, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    const v0, -0x735b2340

    invoke-static {v1, v0}, LX/0EOE;->A0I(Landroid/view/View;I)V

    invoke-static {v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A08(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)LX/00AG;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00AG;->A03(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M6E;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0M6E;->A00:LX/0DL4;

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/0DL4;->A04:LX/0D01;

    if-eqz v1, :cond_14

    if-eqz v5, :cond_1a

    iget-object v0, v3, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0Q:LX/00Ay;

    invoke-virtual {v0, v2, v5}, LX/00Ay;->A0A(ILjava/lang/Object;)V

    :cond_1a
    if-eqz v4, :cond_1b

    iget-object v0, v3, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0R:LX/00Ay;

    invoke-virtual {v0, v2, v4}, LX/00Ay;->A0A(ILjava/lang/Object;)V

    :cond_1b
    invoke-static {v1, v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0F(LX/0D01;Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V

    goto/16 :goto_9

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_1d
    const/4 v2, 0x0

    goto/16 :goto_7

    :pswitch_19
    iget-object v1, p0, LX/046S;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, p0, LX/046S;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/KeyEvent;

    invoke-static {v0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->A0D(Landroid/view/KeyEvent;Landroidx/compose/ui/platform/AndroidComposeView;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_1
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
