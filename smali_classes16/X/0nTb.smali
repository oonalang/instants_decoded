.class public final LX/0nTb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkO;
.implements LX/07pr;
.implements LX/07nf;


# instance fields
.field public A00:D

.field public A01:J

.field public A02:J

.field public A03:LX/06ey;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0mff;

.field public A06:LX/07ps;

.field public A07:LX/0JaP;

.field public A08:LX/0aDH;

.field public A09:LX/0cg8;

.field public A0A:LX/0POa;

.field public A0B:LX/0cHv;

.field public A0C:LX/0Cfr;

.field public A0D:LX/0cha;

.field public A0E:LX/08Rd;

.field public A0F:LX/0aIA;

.field public A0G:LX/0a3s;

.field public A0H:LX/0Zl9;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/ref/WeakReference;

.field public A0L:Ljava/util/Set;

.field public A0M:LX/14dz;

.field public A0N:LX/14dz;

.field public A0O:LX/14dz;

.field public A0P:LX/10AB;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:LX/0a4W;

.field public A0V:LX/0Ztt;

.field public A0W:LX/0YXk;

.field public A0X:LX/0Zh3;

.field public A0Y:LX/0Zqi;

.field public A0Z:LX/0ck6;

.field public A0a:LX/0a3R;

.field public A0b:LX/03rJ;

.field public A0c:LX/0a0f;

.field public A0d:LX/0aMB;

.field public A0e:LX/08SA;

.field public A0f:LX/0a0h;

.field public A0g:LX/03um;

.field public A0h:LX/0cOM;

.field public A0i:LX/0a6A;

.field public A0j:LX/0bwP;

.field public A0k:LX/0n7z;

.field public A0l:LX/0nNA;

.field public A0m:Z


# direct methods
.method public static final A00(Lcom/instagram/model/reels/ReelItem;LX/0nTb;)V
    .locals 9

    invoke-static {p0, p1}, LX/0nTb;->A01(Lcom/instagram/model/reels/ReelItem;LX/0nTb;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p1, LX/0nTb;->A0R:Z

    if-nez v0, :cond_6

    invoke-virtual {p1}, LX/0nTb;->A0C()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, LX/0nTb;->A0A()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, p1, LX/0nTb;->A0m:Z

    if-nez v0, :cond_6

    iget-object v1, p1, LX/0nTb;->A06:LX/07ps;

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A0n:LX/04c0;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    :cond_0
    iget-object v5, p1, LX/0nTb;->A0F:LX/0aIA;

    if-eqz v5, :cond_6

    iget-wide v0, p1, LX/0nTb;->A01:J

    iget-object v2, v5, LX/0aIA;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/06jA;->A01:LX/0oaa;

    const-string/jumbo p0, "stories_auto_advance_nux_impression_count"

    invoke-interface {v3, p0, v2}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v6

    iget-object v4, v5, LX/0aIA;->A06:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v4, v3, :cond_6

    if-ge v6, v2, :cond_1

    const/4 v6, 0x0

    :cond_1
    int-to-long v3, v6

    invoke-static {v0, v1}, LX/0Q62;->A0B(J)J

    move-result-wide v6

    cmp-long v0, v3, v6

    if-gez v0, :cond_6

    iget-object v0, v5, LX/0aIA;->A04:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b030f

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b0310

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    iput-object v4, v5, LX/0aIA;->A01:Landroid/view/View;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v5, LX/0aIA;->A06:Ljava/lang/Integer;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v5, LX/0aIA;->A00:J

    iget-object v0, v5, LX/0aIA;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v8

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v0, p0, v2}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v7

    if-ge v7, v2, :cond_7

    const/4 v7, 0x0

    :goto_0
    add-int/lit8 v1, v7, 0x1

    :cond_2
    iget-object v0, v8, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v0

    invoke-interface {v0, p0, v1}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v0}, LX/06do;->apply()V

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v1, v5, LX/0aIA;->A02:LX/0G6g;

    if-nez v1, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f1200d9

    invoke-static {v1, v0}, LX/0me7;->A02(Landroid/content/Context;I)LX/0G6g;

    move-result-object v1

    if-eqz v1, :cond_4

    iput-object v1, v5, LX/0aIA;->A02:LX/0G6g;

    :cond_3
    invoke-virtual {v1}, LX/0G6g;->stop()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0G6g;->G1j(F)LX/12zI;

    invoke-virtual {v1}, LX/0G6g;->Fuu()LX/12zI;

    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    const v0, 0x6049274e

    invoke-static {v4, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    const v0, 0x864c3ce

    invoke-static {v4, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setClickable(Z)V

    const v0, -0xb231d46    # -1.4000291E32f

    invoke-static {v3, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v1, v0

    const v0, -0x922d7a0

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const/16 v1, 0x1e

    new-instance v0, LX/0lEp;

    invoke-direct {v0, v5, v1}, LX/0lEp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v5, LX/0aIA;->A05:LX/0cHv;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0cHv;->A00:LX/0nTb;

    iget-object v0, v0, LX/0nTb;->A06:LX/07ps;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/07lz;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, LX/05zN;

    iget-object v0, v0, LX/05zN;->A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v0, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setDraggingEnabled(Z)V

    :cond_5
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0ntC;

    invoke-direct {v0, v5}, LX/0ntC;-><init>(LX/0aIA;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0oAo;

    invoke-direct {v0, v3, v4, v5}, LX/0oAo;-><init>(Landroid/view/View;Landroid/view/View;LX/0aIA;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0nTb;->A0R:Z

    :cond_6
    return-void

    :cond_7
    const v0, 0x7fffffff

    const v1, 0x7fffffff

    if-eq v7, v0, :cond_2

    goto/16 :goto_0
.end method

.method public static final A01(Lcom/instagram/model/reels/ReelItem;LX/0nTb;)Z
    .locals 2

    iget-boolean v0, p1, LX/0nTb;->A0Q:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0nTb;->A06:LX/07ps;

    invoke-interface {v0}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A02(LX/0nTb;)Z
    .locals 2

    iget-object v0, p0, LX/0nTb;->A0K:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/Fragment;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static final A03(LX/0nTb;)Z
    .locals 3

    iget-object v0, p0, LX/0nTb;->A0D:LX/0cha;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0cha;->A02:LX/0lvx;

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    iget-object v0, p0, LX/0nTb;->A0V:LX/0Ztt;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0Ztt;->A04:Z

    if-nez v0, :cond_0

    :cond_3
    iget-object v0, p0, LX/0nTb;->A0E:LX/08Rd;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/08Rd;->A03:LX/0790;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0nTb;->A0C:LX/0Cfr;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Cfr;->A02:LX/0lvx;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0lvx;->A09()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0nTb;->A0k:LX/0n7z;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0n7z;->A04:LX/0nNA;

    iget-object v0, v0, LX/0nNA;->A05:LX/0DvB;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0nTb;->A0j:LX/0bwP;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0bwP;->A00:LX/0DvB;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_7
    iget-object v0, p0, LX/0nTb;->A0l:LX/0nNA;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0nNA;->A05:LX/0DvB;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/0nTb;->A0d:LX/0aMB;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0aMB;->A05:LX/0DvB;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_9
    iget-object v0, p0, LX/0nTb;->A0e:LX/08SA;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/08SA;->A05:LX/0DvB;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_a
    iget-object v0, p0, LX/0nTb;->A0c:LX/0a0f;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0a0f;->A04:LX/0DvB;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_b
    iget-object v0, p0, LX/0nTb;->A0b:LX/03rJ;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/03rJ;->A04:LX/0DvB;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_c
    iget-object v0, p0, LX/0nTb;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nB0;

    iget-object v0, v0, LX/0nB0;->A04:LX/0DvB;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    goto/16 :goto_0
.end method


# virtual methods
.method public final A04()V
    .locals 3

    iget-object v0, p0, LX/0nTb;->A07:LX/0JaP;

    if-eqz v0, :cond_0

    check-cast v0, LX/0n2a;

    iget-object v0, v0, LX/0n2a;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107cb00062b3eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0nTb;->A07:LX/0JaP;

    if-eqz v0, :cond_0

    check-cast v0, LX/0n2a;

    iget-object v0, v0, LX/0n2a;->A09:LX/0DvB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DvB;->A02()V

    :cond_0
    return-void
.end method

.method public final A05()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0nTb;->A0m:Z

    iget-object v0, p0, LX/0nTb;->A06:LX/07ps;

    invoke-interface {v0}, LX/07ps;->Fx9()V

    return-void
.end method

.method public final A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelViewerConfig;LX/0YXk;LX/0JaP;LX/0nSl;LX/03rJ;LX/0a0f;LX/0aMB;LX/08SA;LX/03um;LX/0bwP;LX/0n7z;LX/0nNA;LX/10AB;)V
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0nTb;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0nTb;->A0P:LX/10AB;

    iput-object p3, p0, LX/0nTb;->A0W:LX/0YXk;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/0nTb;->A0g:LX/03um;

    iput-object p4, p0, LX/0nTb;->A07:LX/0JaP;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/0nTb;->A0k:LX/0n7z;

    new-instance v1, LX/0aDH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p5, v1, LX/0aDH;->A00:LX/0nSl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0nTb;->A08:LX/0aDH;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/0nTb;->A0j:LX/0bwP;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0nTb;->A0l:LX/0nNA;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/0nTb;->A0d:LX/0aMB;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/0nTb;->A0e:LX/08SA;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/0nTb;->A0c:LX/0a0f;

    iput-object p6, p0, LX/0nTb;->A0b:LX/03rJ;

    iget-object v3, p0, LX/0nTb;->A0K:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0nTb;->A06:LX/07ps;

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v2, LX/0a4W;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0a4W;->A00:Landroid/app/Activity;

    iput-object v6, v2, LX/0a4W;->A01:Landroid/content/Context;

    iput-object p1, v2, LX/0a4W;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0a4W;->A05:LX/07ps;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v2, LX/0a4W;->A02:Landroid/os/Handler;

    invoke-static {p1}, LX/08jN;->A00(Lcom/instagram/common/session/UserSession;)LX/05fN;

    move-result-object v0

    iput-object v0, v2, LX/0a4W;->A04:LX/05fN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0nTb;->A0U:LX/0a4W;

    :cond_0
    iget-object v5, p0, LX/0nTb;->A03:LX/06ey;

    iget-boolean v7, p2, Lcom/instagram/model/reels/ReelViewerConfig;->A05:Z

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/0cha;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0cha;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v4, LX/0cha;->A00:LX/06ey;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v4, LX/0cha;->A05:Ljava/util/Map;

    sget-object v1, LX/0XzS;->A09:LX/0XzS;

    new-instance v0, LX/06lL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0XzS;->A0N:LX/0XzS;

    new-instance v0, LX/06lR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0XzS;->A0F:LX/0XzS;

    new-instance v0, LX/0niR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0XzS;->A0G:LX/0XzS;

    new-instance v0, LX/06lN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0XzS;->A0H:LX/0XzS;

    new-instance v0, LX/06lO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0XzS;->A07:LX/0XzS;

    new-instance v0, LX/0niN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0XzS;->A0M:LX/0XzS;

    new-instance v0, LX/0niS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0XzS;->A0B:LX/0XzS;

    new-instance v0, LX/0niQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, LX/0XzS;->A06:LX/0XzS;

    new-instance v1, LX/06lK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/06lK;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, LX/0XzS;->A08:LX/0XzS;

    new-instance v1, LX/0niK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/08jN;->A00(Lcom/instagram/common/session/UserSession;)LX/05fN;

    move-result-object v0

    iput-object v0, v1, LX/0niK;->A00:LX/05fN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0XzS;->A0C:LX/0XzS;

    new-instance v0, LX/0Ecl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0XzS;->A0A:LX/0XzS;

    new-instance v0, LX/06lM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0XzS;->A0D:LX/0XzS;

    new-instance v0, LX/0niU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0XzS;->A0E:LX/0XzS;

    new-instance v0, LX/0niX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, LX/0XzS;->A0J:LX/0XzS;

    new-instance v1, LX/0niM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0niM;->A00:Landroid/content/Context;

    iput-object p1, v1, LX/0niM;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, LX/0XzS;->A03:LX/0XzS;

    new-instance v1, LX/0Ecm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Ecm;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0XzS;->A0L:LX/0XzS;

    new-instance v0, LX/0niW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0XzS;->A02:LX/0XzS;

    new-instance v0, LX/0Ecn;

    invoke-direct {v0}, LX/0Ecn;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0XzS;->A0I:LX/0XzS;

    new-instance v0, LX/06lP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0XzS;->A0K:LX/0XzS;

    new-instance v0, LX/06lQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0XzS;->A0O:LX/0XzS;

    new-instance v0, LX/0niV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0XzS;->A05:LX/0XzS;

    new-instance v0, LX/06lJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0XzS;->A0P:LX/0XzS;

    new-instance v0, LX/06lS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0XzS;->A04:LX/0XzS;

    new-instance v0, LX/0Eck;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0XzS;->A0Q:LX/0XzS;

    new-instance v0, LX/06lT;

    invoke-direct {v0, p3, v7}, LX/06lT;-><init>(LX/0YXk;Z)V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0nTb;->A0D:LX/0cha;

    new-instance v2, LX/0Ztt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0Ztt;->A01:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v2, LX/0Ztt;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0nTb;->A0V:LX/0Ztt;

    new-instance v1, LX/0Zh3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/09sU;

    invoke-direct {v0, v6, p1}, LX/09sU;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, LX/0Zh3;->A01:LX/09sU;

    invoke-static {v5, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v1, LX/0Zh3;->A00:LX/06ep;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0nTb;->A0X:LX/0Zh3;

    iget-object v8, p0, LX/0nTb;->A06:LX/07ps;

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0ck6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0ck6;->A01:Landroid/content/Context;

    iput-object v8, v2, LX/0ck6;->A04:LX/07ps;

    invoke-static {p1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iput-object v0, v2, LX/0ck6;->A03:LX/06jA;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    iput-object v0, v2, LX/0ck6;->A02:LX/0BAI;

    const-string v0, "has_seen_story_comments_viewer_diglossia_dialog_nux"

    invoke-static {v0, v4}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    iput-object v0, v2, LX/0ck6;->A07:LX/0Bay;

    const/16 v0, 0xd0

    new-instance v1, LX/0zbA;

    invoke-direct {v1, v0}, LX/0zbA;-><init>(I)V

    const/4 v7, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v7, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0ck6;->A06:LX/14dz;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0nTb;->A0Z:LX/0ck6;

    new-instance v2, LX/0a3R;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0a3R;->A00:Landroid/content/Context;

    iput-object p1, v2, LX/0a3R;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, LX/0a3R;->A03:LX/07ps;

    invoke-static {p1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iput-object v0, v2, LX/0a3R;->A02:LX/06jA;

    const/16 v0, 0xd1

    new-instance v1, LX/0zbA;

    invoke-direct {v1, v0}, LX/0zbA;-><init>(I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v7, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0a3R;->A05:LX/14dz;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0nTb;->A0a:LX/0a3R;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    const v0, 0x48035

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/08Rd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/08Rd;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/08Rd;->A01:LX/06ey;

    iput-object v2, v1, LX/08Rd;->A00:Landroid/app/Activity;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0nTb;->A0E:LX/08Rd;

    new-instance v5, LX/0Cfr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0Cfr;->A00:Landroid/app/Activity;

    iput-object p1, v5, LX/0Cfr;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x59

    new-instance v2, LX/0wcJ;

    invoke-direct {v2, v5, v0}, LX/0wcJ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v7, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v5, LX/0Cfr;->A04:LX/14dz;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/0nTb;->A0C:LX/0Cfr;

    :cond_1
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v5, :cond_2

    new-instance v1, LX/0a3s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0a3s;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0a3s;->A00:Landroid/content/Context;

    iput-object v5, v1, LX/0a3s;->A01:Landroid/view/View;

    const v0, 0x7f0b26b3

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4, v4}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v1, LX/0a3s;->A03:LX/0oaZ;

    const v0, 0x7f0b26b4

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4, v4}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v1, LX/0a3s;->A04:LX/0oaZ;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/0a3s;->A06:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0nTb;->A0G:LX/0a3s;

    new-instance v1, LX/0aIA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0aIA;->A03:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0b26a2

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4, v4}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v1, LX/0aIA;->A04:LX/0oaZ;

    iput-object v2, v1, LX/0aIA;->A06:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0nTb;->A0F:LX/0aIA;

    :cond_2
    new-instance v0, LX/0cOM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0nTb;->A0h:LX/0cOM;

    new-instance v0, LX/0a6A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0nTb;->A0i:LX/0a6A;

    :cond_3
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06lg;

    if-eqz v6, :cond_4

    iget-object v2, p0, LX/0nTb;->A03:LX/06ey;

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v7, LX/0a0h;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p1, v7, LX/0a0h;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v7, LX/0a0h;->A00:LX/06lg;

    iput-object v2, v7, LX/0a0h;->A01:LX/06ey;

    sget-object v1, LX/0SeS;->A00:LX/0SeS;

    new-instance v0, LX/0TDd;

    invoke-direct {v0, v1}, LX/0TDd;-><init>(LX/0SeS;)V

    iput-object v0, v7, LX/0a0h;->A05:LX/0TDd;

    sget-object v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0I:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v5, 0x3

    new-instance v0, LX/0ZcD;

    invoke-direct {v0, v5, v1, v7}, LX/0ZcD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0UbE;->A06(LX/0mAi;)LX/0Zcy;

    move-result-object v0

    invoke-static {v6, v2, p1, v0, v1}, LX/05ta;->A0B(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/1Gkm;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/0KQE;

    move-result-object v0

    iput-object v0, v7, LX/0a0h;->A03:LX/0nAN;

    sget-object v4, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0J:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    iget-object v3, v7, LX/0a0h;->A00:LX/06lg;

    iget-object v2, v7, LX/0a0h;->A01:LX/06ey;

    iget-object v1, v7, LX/0a0h;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0ZcD;

    invoke-direct {v0, v5, v4, v7}, LX/0ZcD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0UbE;->A06(LX/0mAi;)LX/0Zcy;

    move-result-object v0

    invoke-static {v3, v2, v1, v0, v4}, LX/05ta;->A0B(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/1Gkm;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/0KQE;

    move-result-object v0

    iput-object v0, v7, LX/0a0h;->A04:LX/0nAN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, p0, LX/0nTb;->A0f:LX/0a0h;

    new-instance v1, LX/0Zl9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Zl9;->A00:Landroidx/fragment/app/Fragment;

    iput-object p1, v1, LX/0Zl9;->A01:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0nTb;->A0H:LX/0Zl9;

    iget-object v1, p0, LX/0nTb;->A0A:LX/0POa;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0Qh8;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method

.method public final A07(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0XzS;LX/07px;)V
    .locals 9

    const/4 v3, 0x1

    iget-object v0, p0, LX/0nTb;->A0K:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06lg;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v2

    iget-object v8, p0, LX/0nTb;->A0D:LX/0cha;

    if-eqz v8, :cond_3

    const-string v1, "Required value was null."

    move-object v6, p4

    if-eqz p4, :cond_2

    if-eqz v2, :cond_1

    iget-object v0, v8, LX/0cha;->A02:LX/0lvx;

    if-nez v0, :cond_3

    iget-object v0, v8, LX/0cha;->A05:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0pmv;

    if-eqz v7, :cond_3

    iget-object v0, v8, LX/0cha;->A01:Lcom/instagram/common/session/UserSession;

    move-object v4, p1

    move-object v5, p2

    invoke-interface {v7, v0, p1, p2, p4}, LX/0pmv;->GVU(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/07px;)Z

    move-result v0

    if-ne v0, v3, :cond_3

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup;

    invoke-static/range {v3 .. v8}, LX/0cha;->A00(Landroid/view/ViewGroup;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/07px;LX/0pmv;LX/0cha;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    return-void
.end method

.method public final A08(Ljava/lang/Integer;)V
    .locals 4

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LX/0nTb;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Eal;

    :goto_0
    check-cast v3, LX/0piN;

    const/16 v0, 0x59

    new-instance v2, LX/0ooO;

    invoke-direct {v2, p0, v0}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x5a

    new-instance v0, LX/0ooO;

    invoke-direct {v0, p0, v1}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v0}, LX/0piN;->GWT(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0nTb;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nB0;

    goto :goto_0
.end method

.method public final A09(ZZZ)V
    .locals 4

    iget-object v0, p0, LX/0nTb;->A07:LX/0JaP;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0JaP;->Dmy(ZZZ)V

    :cond_0
    iget-object v0, p0, LX/0nTb;->A0D:LX/0cha;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0cha;->A02:LX/0lvx;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0lvx;->A08(Z)V

    :cond_1
    iget-object v0, p0, LX/0nTb;->A0V:LX/0Ztt;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Ztt;->A02:LX/0lvx;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/0lvx;->A08(Z)V

    :cond_2
    iget-object v2, p0, LX/0nTb;->A0E:LX/08Rd;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/08Rd;->A03:LX/0790;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/08Rd;->A03:LX/0790;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_3
    iget-object v0, p0, LX/0nTb;->A0C:LX/0Cfr;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0Cfr;->A02:LX/0lvx;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/0lvx;->A09()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    invoke-virtual {v2, p1}, LX/0lvx;->A08(Z)V

    :cond_4
    iget-object v0, p0, LX/0nTb;->A0k:LX/0n7z;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0n7z;->A04:LX/0nNA;

    invoke-virtual {v0, p1, p2}, LX/0nNA;->A00(ZZ)V

    :cond_5
    iget-object v3, p0, LX/0nTb;->A0j:LX/0bwP;

    if-eqz v3, :cond_7

    iget-object v2, v3, LX/0bwP;->A00:LX/0DvB;

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    iput-object v1, v2, LX/0DvB;->A01:LX/0lhQ;

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0}, LX/0DvB;->A06(ZZ)V

    :cond_6
    iput-object v1, v3, LX/0bwP;->A00:LX/0DvB;

    :cond_7
    iget-object v0, p0, LX/0nTb;->A0l:LX/0nNA;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1, p2}, LX/0nNA;->A00(ZZ)V

    :cond_8
    iget-object v3, p0, LX/0nTb;->A0d:LX/0aMB;

    if-eqz v3, :cond_b

    const/4 v2, 0x0

    if-eqz p2, :cond_9

    iget-object v0, v3, LX/0aMB;->A05:LX/0DvB;

    if-eqz v0, :cond_9

    iput-object v2, v0, LX/0DvB;->A01:LX/0lhQ;

    :cond_9
    iget-object v1, v3, LX/0aMB;->A05:LX/0DvB;

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0DvB;->A06(ZZ)V

    :cond_a
    iput-object v2, v3, LX/0aMB;->A05:LX/0DvB;

    :cond_b
    iget-object v3, p0, LX/0nTb;->A0e:LX/08SA;

    if-eqz v3, :cond_e

    const/4 v2, 0x0

    if-eqz p2, :cond_c

    iget-object v0, v3, LX/08SA;->A05:LX/0DvB;

    if-eqz v0, :cond_c

    iput-object v2, v0, LX/0DvB;->A01:LX/0lhQ;

    :cond_c
    iget-object v1, v3, LX/08SA;->A05:LX/0DvB;

    if-eqz v1, :cond_d

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0DvB;->A06(ZZ)V

    :cond_d
    iput-object v2, v3, LX/08SA;->A05:LX/0DvB;

    :cond_e
    iget-object v3, p0, LX/0nTb;->A0c:LX/0a0f;

    if-eqz v3, :cond_11

    const/4 v2, 0x0

    if-eqz p2, :cond_f

    iget-object v0, v3, LX/0a0f;->A04:LX/0DvB;

    if-eqz v0, :cond_f

    iput-object v2, v0, LX/0DvB;->A01:LX/0lhQ;

    :cond_f
    iget-object v1, v3, LX/0a0f;->A04:LX/0DvB;

    if-eqz v1, :cond_10

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0DvB;->A06(ZZ)V

    :cond_10
    iput-object v2, v3, LX/0a0f;->A04:LX/0DvB;

    :cond_11
    iget-object v3, p0, LX/0nTb;->A0b:LX/03rJ;

    if-eqz v3, :cond_14

    const/4 v2, 0x0

    if-eqz p2, :cond_12

    iget-object v0, v3, LX/03rJ;->A04:LX/0DvB;

    if-eqz v0, :cond_12

    iput-object v2, v0, LX/0DvB;->A01:LX/0lhQ;

    :cond_12
    iget-object v1, v3, LX/03rJ;->A04:LX/0DvB;

    if-eqz v1, :cond_13

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0DvB;->A06(ZZ)V

    :cond_13
    iput-object v2, v3, LX/03rJ;->A04:LX/0DvB;

    :cond_14
    iget-object v0, p0, LX/0nTb;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nB0;

    iget-object v2, v0, LX/0nB0;->A04:LX/0DvB;

    if-eqz v2, :cond_15

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0DvB;->A06(ZZ)V

    :cond_15
    return-void
.end method

.method public final A0A()Z
    .locals 4

    iget-object v3, p0, LX/0nTb;->A07:LX/0JaP;

    if-eqz v3, :cond_2

    check-cast v3, LX/0n2a;

    iget-object v0, v3, LX/0n2a;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107cb00002b3bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0n2a;->E7n()Z

    move-result v1

    :goto_0
    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {v3}, LX/0n2a;->E7m()Z

    move-result v1

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/0nTb;->A03(LX/0nTb;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
.end method

.method public final A0B()Z
    .locals 3

    iget-object v0, p0, LX/0nTb;->A0G:LX/0a3s;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0a3s;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/0nTb;->A0F:LX/0aIA;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0aIA;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public final A0C()Z
    .locals 2

    invoke-virtual {p0}, LX/0nTb;->A0B()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0nTb;->A0Y:LX/0Zqi;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0Zqi;->A03:Z

    if-nez v0, :cond_6

    :cond_0
    iget-object v0, p0, LX/0nTb;->A0U:LX/0a4W;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0a4W;->A07:Z

    if-nez v0, :cond_6

    :cond_1
    iget-object v0, p0, LX/0nTb;->A0X:LX/0Zh3;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0Zh3;->A02:Z

    if-nez v0, :cond_6

    :cond_2
    iget-object v0, p0, LX/0nTb;->A0Z:LX/0ck6;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0ck6;->A08:Z

    if-nez v0, :cond_6

    :cond_3
    iget-object v0, p0, LX/0nTb;->A0a:LX/0a3R;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0a3R;->A06:Z

    if-nez v0, :cond_6

    :cond_4
    iget-object v0, p0, LX/0nTb;->A0h:LX/0cOM;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0cOM;->A01:Z

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, p0, LX/0nTb;->A0H:LX/0Zl9;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0Zl9;->A02:Z

    if-eqz v0, :cond_7

    :cond_6
    const/4 v1, 0x1

    :cond_7
    return v1
.end method

.method public final bridge CTU()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge D16()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge D4t()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E5V()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EMO(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/04jV;F)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ETQ(IILandroid/content/Intent;)V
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

.method public final EhI(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/07px;LX/04jV;)V
    .locals 36

    const/4 v3, 0x0

    move-object/from16 v11, p3

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v9, 0x3

    move-object/from16 v10, p2

    invoke-static {v10, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v5, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    move-object/from16 v6, p0

    iget-object v8, v6, LX/0nTb;->A09:LX/0cg8;

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0cg8;->A03:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v7, v8, LX/0cg8;->A03:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, v8, LX/0cg8;->A00:J

    const/4 v4, 0x0

    iput-object v4, v8, LX/0cg8;->A02:Ljava/lang/Long;

    iput-wide v0, v8, LX/0cg8;->A01:J

    :cond_0
    iget-object v0, v6, LX/0nTb;->A0I:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iput-object v7, v6, LX/0nTb;->A0I:Ljava/lang/String;

    iput-boolean v3, v6, LX/0nTb;->A0R:Z

    :cond_1
    iput-boolean v3, v6, LX/0nTb;->A0Q:Z

    iput-boolean v3, v6, LX/0nTb;->A0S:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v6, LX/0nTb;->A01:J

    iget-object v0, v6, LX/0nTb;->A04:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v17, "userSession"

    if-nez v0, :cond_2

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const-string/jumbo v0, "stories_auto_advance_nux_impression_count"

    invoke-interface {v1, v0, v3}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v12

    if-lez v12, :cond_3

    const/4 v4, 0x1

    :cond_3
    iput-boolean v4, v6, LX/0nTb;->A0T:Z

    iget-object v0, v6, LX/0nTb;->A0K:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-boolean v0, v6, LX/0nTb;->A0R:Z

    if-nez v0, :cond_4

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A1F()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0STq;->A00:LX/09bl;

    invoke-virtual {v5, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x38a

    invoke-static {v1, v0}, LX/0032;->A1R(LX/06cn;I)Z

    move-result v0

    if-ne v0, v2, :cond_5

    :cond_4
    :goto_0
    iget-object v0, v6, LX/0nTb;->A0K:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06lg;

    if-eqz v8, :cond_2d

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_2d

    invoke-virtual {v8}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v16

    if-eqz v16, :cond_2d

    iget-object v1, v6, LX/0nTb;->A0W:LX/0YXk;

    const-string/jumbo v15, "reelViewerSource"

    if-nez v1, :cond_a

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v4}, LX/0XB5;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v6, LX/0nTb;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_6

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810f01000e54cbL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide v0, 0x820f0100111bffL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v7

    const/4 v13, 0x0

    if-ge v12, v3, :cond_7

    const/4 v12, 0x0

    :cond_7
    int-to-long v0, v12

    invoke-static {v7, v8}, LX/0Q62;->A0B(J)J

    move-result-wide v14

    cmp-long v12, v0, v14

    if-gez v12, :cond_4

    iput-boolean v2, v6, LX/0nTb;->A0T:Z

    iput-boolean v2, v6, LX/0nTb;->A0Q:Z

    iput-wide v7, v6, LX/0nTb;->A01:J

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A1e()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/0jro;->A01(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v13, 0x1

    :cond_9
    iput-boolean v13, v6, LX/0nTb;->A0S:Z

    const-wide v0, 0x840f01000f03a6L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v0

    iput-wide v0, v6, LX/0nTb;->A00:D

    const-wide v0, 0x820f0100101bfeL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    iput-wide v0, v6, LX/0nTb;->A02:J

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/0YXk;->A1E:LX/0YXk;

    if-ne v1, v0, :cond_f

    iget-object v0, v6, LX/0nTb;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_b

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/06jA;->A01:LX/0oaa;

    const-string v7, "has_seen_story_mentions_nux_dialog"

    invoke-interface {v0, v7, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v1, v6, LX/0nTb;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_c

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    new-instance v0, LX/0cHu;

    invoke-direct {v0, v6}, LX/0cHu;-><init>(LX/0nTb;)V

    new-instance v5, LX/0Zqi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0Zqi;->A00:Landroid/app/Activity;

    iput-object v1, v5, LX/0Zqi;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0Zqi;->A02:LX/0cHu;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v6, LX/0nTb;->A0Y:LX/0Zqi;

    new-instance v8, LX/0AME;

    invoke-direct {v8, v4}, LX/0AME;-><init>(Landroid/app/Activity;)V

    iget-object v1, v5, LX/0Zqi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0Zqi;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v13, LX/0CxL;

    invoke-direct {v13, v0, v1, v2}, LX/0CxL;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    const v0, 0x7f134126

    invoke-virtual {v13, v0}, LX/0CxL;->A03(I)V

    sget-object v0, LX/0DtN;->A02:[I

    iput-object v0, v13, LX/0CxL;->A0B:[I

    const v0, 0x7f070215

    iput v0, v13, LX/0CxL;->A02:I

    iget-object v12, v13, LX/0CxL;->A0D:Landroid/content/Context;

    invoke-static {v12}, LX/0Czi;->A01(Landroid/content/Context;)I

    move-result v1

    iget-boolean v0, v13, LX/0CxL;->A08:Z

    if-eqz v0, :cond_e

    iget-object v0, v13, LX/0CxL;->A03:Landroid/graphics/drawable/Drawable;

    new-instance v11, LX/07ZN;

    invoke-direct {v11, v12, v1}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    iput-object v0, v11, LX/07ZN;->A00:Landroid/graphics/drawable/Drawable;

    iput-boolean v3, v11, LX/07ZN;->A02:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-static {v13}, LX/0CxL;->A00(LX/0CxL;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0D0S;->A1J(Landroid/text/Spannable;)V

    iget-object v10, v13, LX/0CxL;->A0E:Landroid/content/res/Resources;

    const v0, 0x7f070015

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iget v0, v13, LX/0CxL;->A02:I

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v3, v0

    int-to-float v1, v9

    int-to-float v0, v4

    invoke-static {v12, v11, v3, v1, v0}, LX/0DuM;->A04(Landroid/content/Context;LX/0D0S;FFF)V

    iget-object v1, v13, LX/0CxL;->A0B:[I

    iget-object v0, v11, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-static {v10, v0, v1, v9, v4}, LX/0DuM;->A05(Landroid/content/res/Resources;Landroid/text/Spannable;[III)V

    invoke-virtual {v8, v11}, LX/0AME;->A0d(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f135eaf

    invoke-virtual {v8, v0}, LX/0AME;->A08(I)V

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v4, v5, LX/0Zqi;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/02BK;->A00:LX/06hJ;

    invoke-virtual {v1, v4, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x2d3

    new-instance v0, LX/0osL;

    invoke-direct {v0, v1}, LX/0osL;-><init>(I)V

    invoke-static {v3, v0}, LX/0NbT;->A0X(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const v0, 0x7f135eae

    if-eqz v1, :cond_d

    const v0, 0x7f135ead

    :cond_d
    invoke-virtual {v8, v0}, LX/0AME;->A07(I)V

    invoke-virtual {v8}, LX/0AME;->A05()V

    new-instance v0, LX/0lCt;

    invoke-direct {v0, v5, v2}, LX/0lCt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/0AME;->A0Z(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v8}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    iput-boolean v2, v5, LX/0Zqi;->A03:Z

    invoke-static {v4}, LX/07ub;->A01(Lcom/instagram/common/session/UserSession;)LX/06do;

    move-result-object v0

    invoke-interface {v0, v7, v2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v0}, LX/06do;->apply()V

    iget-object v1, v6, LX/0nTb;->A06:LX/07ps;

    const-string v0, "fragment_paused"

    invoke-interface {v1, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    return-void

    :cond_e
    new-instance v11, LX/0D0S;

    invoke-direct {v11, v12, v1}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    goto/16 :goto_1

    :cond_f
    iget-object v7, v10, LX/0kmA;->A0V:LX/0mnS;

    iget-object v0, v7, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0pnZ;->DUU()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_11

    iget-object v0, v6, LX/0nTb;->A0i:LX/0a6A;

    if-eqz v0, :cond_2d

    iget-object v0, v6, LX/0nTb;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_10

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    return-void

    :cond_11
    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/0STq;->A00:LX/09bl;

    invoke-virtual {v5, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x38a

    invoke-static {v1, v0}, LX/0032;->A1R(LX/06cn;I)Z

    move-result v0

    if-ne v0, v2, :cond_13

    :cond_12
    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A0r()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_13
    iget-object v13, v6, LX/0nTb;->A0f:LX/0a0h;

    if-eqz v13, :cond_14

    iget-object v0, v13, LX/0a0h;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0eyk;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v12, v7, LX/0mnS;->A0A:Lcom/instagram/api/schemas/HallpassDetailsDict;

    if-eqz v12, :cond_14

    const v1, 0x660bbc8e

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v12, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    const v0, 0x238fa720

    invoke-static {v1, v0, v2}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v14, LX/07e2;->A05:LX/07e2;

    const v0, 0x4f22f525

    invoke-interface {v1, v14, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v14

    sget-object v0, LX/07e2;->A04:LX/07e2;

    if-ne v14, v0, :cond_14

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, v13, LX/0a0h;->A03:LX/0nAN;

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1h:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v12, v0, v3}, LX/0mnZ;->Avh(Ljava/util/Map;Ljava/util/Set;Z)Z

    iget-object v1, v13, LX/0a0h;->A04:LX/0nAN;

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1i:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v12, v0, v3}, LX/0mnZ;->Avh(Ljava/util/Map;Ljava/util/Set;Z)Z

    :cond_14
    invoke-virtual {v6}, LX/0nTb;->A0A()Z

    move-result v0

    if-nez v0, :cond_18

    iget-boolean v0, v6, LX/0nTb;->A0m:Z

    if-nez v0, :cond_18

    iget-boolean v0, v6, LX/0nTb;->A0T:Z

    if-nez v0, :cond_16

    iget-object v0, v6, LX/0nTb;->A06:LX/07ps;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-boolean v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A37:Z

    if-nez v0, :cond_16

    iget-object v1, v6, LX/0nTb;->A0G:LX/0a3s;

    if-eqz v1, :cond_16

    iget-object v0, v6, LX/0nTb;->A0W:LX/0YXk;

    if-nez v0, :cond_15

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v12, v1, LX/0a3s;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const-string/jumbo v0, "reel_viewer_gestures_nux_impression_count"

    invoke-interface {v1, v0, v3}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v12}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    :cond_16
    iget-object v1, v6, LX/0nTb;->A0U:LX/0a4W;

    if-eqz v1, :cond_1b

    iget-object v0, v1, LX/0a4W;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09wL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v12, v1, LX/0a4W;->A04:LX/05fN;

    iget-object v1, v12, LX/05fN;->A01:LX/0oaa;

    const-string v0, "exclusive_story_highlight_dialog_count"

    invoke-interface {v1, v0, v3}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ge v0, v9, :cond_1b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-object v13, v12, LX/05fN;->A01:LX/0oaa;

    const-string v12, "exclusive_story_highlight_dialog_timestamp"

    const-wide/16 v0, 0x0

    invoke-interface {v13, v12, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long/2addr v14, v0

    const-wide/32 v12, 0x240c8400

    cmp-long v0, v14, v12

    if-lez v0, :cond_1b

    iget-boolean v0, v7, LX/0mnS;->A24:Z

    if-eqz v0, :cond_1b

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A11()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A18()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v11, v6, LX/0nTb;->A0U:LX/0a4W;

    if-eqz v11, :cond_17

    iget-boolean v0, v11, LX/0a4W;->A07:Z

    if-nez v0, :cond_17

    iput-boolean v2, v11, LX/0a4W;->A07:Z

    iget-object v1, v11, LX/0a4W;->A06:Ljava/lang/Runnable;

    const-string v10, "Required value was null."

    if-nez v1, :cond_1a

    new-instance v0, LX/0nuo;

    invoke-direct {v0, v11, v5}, LX/0nuo;-><init>(LX/0a4W;Lcom/instagram/model/reels/ReelItem;)V

    iput-object v0, v11, LX/0a4W;->A06:Ljava/lang/Runnable;

    :goto_2
    iget-object v1, v11, LX/0a4W;->A02:Landroid/os/Handler;

    iget-object v0, v11, LX/0a4W;->A06:Ljava/lang/Runnable;

    if-eqz v0, :cond_2b

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_17
    iget-object v1, v6, LX/0nTb;->A06:LX/07ps;

    const-string v0, "dialog"

    invoke-interface {v1, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    :catch_0
    :cond_18
    :goto_3
    iget-object v1, v6, LX/0nTb;->A0X:LX/0Zh3;

    if-eqz v1, :cond_19

    iget-boolean v0, v1, LX/0Zh3;->A02:Z

    if-nez v0, :cond_19

    iget-boolean v0, v7, LX/0mnS;->A24:Z

    if-nez v0, :cond_19

    iget-object v1, v1, LX/0Zh3;->A01:LX/09sU;

    sget-object v0, LX/0B5X;->A00:LX/0PAY;

    invoke-virtual {v5, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B5X;

    invoke-virtual {v1, v0}, LX/09sU;->A02(LX/0B5X;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v12, v6, LX/0nTb;->A0X:LX/0Zh3;

    if-eqz v12, :cond_19

    iget-object v11, v6, LX/0nTb;->A06:LX/07ps;

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v12, LX/0Zh3;->A02:Z

    if-nez v0, :cond_19

    iput-boolean v2, v12, LX/0Zh3;->A02:Z

    new-instance v10, LX/0AME;

    invoke-direct {v10, v4}, LX/0AME;-><init>(Landroid/content/Context;)V

    const v0, 0x7f080983

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0AME;->A0d(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f132922

    invoke-virtual {v10, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f13291f

    invoke-virtual {v10, v0}, LX/0AME;->A07(I)V

    const v1, 0x7f132921

    const/4 v0, 0x0

    invoke-virtual {v10, v0, v1}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f132920

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0xb

    new-instance v1, LX/0AQO;

    invoke-direct {v1, v0, v4, v12}, LX/0AQO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v10, v1, v0, v13, v3}, LX/0AME;->A0T(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const/4 v1, 0x2

    new-instance v0, LX/0ARP;

    invoke-direct {v0, v1, v11, v12}, LX/0ARP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, LX/0AME;->A0a(Landroid/content/DialogInterface$OnShowListener;)V

    new-instance v0, LX/0lCu;

    invoke-direct {v0, v3, v11, v12}, LX/0lCu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, LX/0AME;->A0Z(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v10}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    :cond_19
    iget-boolean v0, v7, LX/0mnS;->A24:Z

    if-eqz v0, :cond_2d

    sget-object v0, LX/02BX;->A00:LX/05sc;

    invoke-virtual {v5, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_29

    iget-object v7, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1aa

    new-instance v1, LX/0osN;

    invoke-direct {v1, v0}, LX/0osN;-><init>(I)V

    const v0, 0x616107ad

    invoke-static {v7, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-ne v0, v2, :cond_29

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A0G()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-object v7, v6, LX/0nTb;->A0h:LX/0cOM;

    if-eqz v7, :cond_2d

    iget-object v8, v6, LX/0nTb;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v8, :cond_25

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    iget-object v0, v11, LX/0a4W;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto/16 :goto_2

    :cond_1b
    iget-object v13, v6, LX/0nTb;->A0D:LX/0cha;

    if-eqz v13, :cond_1d

    iget-object v0, v13, LX/0cha;->A02:LX/0lvx;

    if-nez v0, :cond_1d

    sget-object v0, LX/0XzS;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v13, LX/0cha;->A05:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0pmv;

    if-eqz v12, :cond_1c

    iget-object v0, v13, LX/0cha;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v12, v0, v5, v10, v11}, LX/0pmv;->GVU(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/07px;)Z

    move-result v0

    if-ne v0, v2, :cond_1c

    invoke-virtual/range {v16 .. v16}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    move-object/from16 v19, v5

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    move-object/from16 v18, v1

    invoke-static/range {v18 .. v23}, LX/0cha;->A00(Landroid/view/ViewGroup;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/07px;LX/0pmv;LX/0cha;)V

    iput-boolean v2, v6, LX/0nTb;->A0m:Z

    goto/16 :goto_3

    :cond_1d
    iget-object v12, v6, LX/0nTb;->A0a:LX/0a3R;

    if-eqz v12, :cond_23

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v11, v12, LX/0a3R;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810f7b000c57d1L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v10, v12, LX/0a3R;->A02:LX/06jA;

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0bzK;->A00:LX/0Bay;

    sget-object v0, LX/0bzK;->A01:[LX/1Lzn;

    invoke-static {v10, v1, v0, v3}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_23

    sget-object v0, LX/0STc;->A00:LX/09bi;

    invoke-virtual {v5, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    const/4 v10, 0x0

    if-eqz v0, :cond_23

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x598f222e

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_23

    const v0, 0x4fbb242d

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06cn;

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0J6s;

    invoke-direct {v0, v1, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_1e
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/04yQ;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x50f82d33

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00iD;->A00(Ljava/lang/String;)LX/00iE;

    move-result-object v1

    :goto_5
    sget-object v0, LX/00iE;->A0A:LX/00iE;

    if-ne v1, v0, :cond_1f

    move-object v10, v12

    :cond_20
    check-cast v10, LX/04yQ;

    if-eqz v10, :cond_23

    iget-object v1, v10, LX/04yQ;->A01:LX/06cn;

    const v0, 0x2701758b

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/02BT;->A00:LX/06hM;

    invoke-virtual {v1, v11, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v10, :cond_23

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_23

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v11, v6, LX/0nTb;->A0a:LX/0a3R;

    if-eqz v11, :cond_18

    const/16 v0, 0xd

    new-instance v13, LX/0ARO;

    invoke-direct {v13, v6, v0}, LX/0ARO;-><init>(Ljava/lang/Object;I)V

    iput-boolean v2, v11, LX/0a3R;->A06:Z

    const/4 v0, 0x4

    new-instance v12, LX/0lCt;

    invoke-direct {v12, v11, v0}, LX/0lCt;-><init>(Ljava/lang/Object;I)V

    iget-object v14, v11, LX/0a3R;->A00:Landroid/content/Context;

    new-instance v10, LX/0AJG;

    invoke-direct {v10, v14}, LX/0AJG;-><init>(Landroid/content/Context;)V

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132cfb

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v10, LX/0AJG;->A0E:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132cf8    # 1.9563E38f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v10, LX/0AJG;->A0A:Ljava/lang/CharSequence;

    const v0, 0x7f132cfa

    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v10, v0, v1}, LX/0AJG;->A05(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f132cf9

    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/4 v1, 0x7

    new-instance v0, LX/0lCr;

    invoke-direct {v0, v11, v1}, LX/0lCr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v0, v14}, LX/0AJG;->A06(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const/4 v1, 0x2

    new-instance v0, LX/0lCu;

    invoke-direct {v0, v1, v12, v11}, LX/0lCu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v10, LX/0AJG;->A04:Landroid/content/DialogInterface$OnDismissListener;

    iput-object v13, v10, LX/0AJG;->A05:Landroid/content/DialogInterface$OnShowListener;

    goto :goto_6

    :cond_21
    const/4 v1, 0x0

    goto/16 :goto_5

    :goto_6
    :try_start_0
    invoke-virtual {v10}, LX/0AJG;->A03()LX/055Q;

    move-result-object v10

    iget-object v1, v11, LX/0a3R;->A04:Ljava/lang/Runnable;

    if-eqz v1, :cond_22

    iget-object v0, v11, LX/0a3R;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_22
    new-instance v1, LX/0nyN;

    invoke-direct {v1, v10, v11}, LX/0nyN;-><init>(Landroid/app/Dialog;LX/0a3R;)V

    iput-object v1, v11, LX/0a3R;->A04:Ljava/lang/Runnable;

    iget-object v0, v11, LX/0a3R;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_3
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_1
    iput-boolean v3, v11, LX/0a3R;->A06:Z

    goto/16 :goto_3

    :cond_23
    iget-object v10, v6, LX/0nTb;->A0Z:LX/0ck6;

    if-eqz v10, :cond_18

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A0y()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v12, v10, LX/0ck6;->A02:LX/0BAI;

    const-wide v0, 0x81030500000bacL    # 3.028200035087096E-306

    move-object v11, v12

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_18

    const-wide v0, 0x810abb00023d88L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v11, v10, LX/0ck6;->A03:LX/06jA;

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/09bG;->A00:LX/0Bay;

    sget-object v0, LX/09bG;->A01:[LX/1Lzn;

    invoke-static {v11, v1, v0, v3}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v1, v10, LX/0ck6;->A07:LX/0Bay;

    sget-object v0, LX/0ck6;->A09:[LX/1Lzn;

    invoke-static {v11, v1, v0, v3}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v11, v6, LX/0nTb;->A0Z:LX/0ck6;

    if-eqz v11, :cond_18

    const/16 v0, 0xe

    new-instance v13, LX/0ARO;

    invoke-direct {v13, v6, v0}, LX/0ARO;-><init>(Ljava/lang/Object;I)V

    iput-boolean v2, v11, LX/0ck6;->A08:Z

    new-instance v12, LX/0lCt;

    invoke-direct {v12, v11, v9}, LX/0lCt;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x0

    :try_start_1
    iget-object v14, v11, LX/0ck6;->A01:Landroid/content/Context;

    const v0, 0x7f080e9e

    invoke-virtual {v14, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_18
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    new-instance v10, LX/0AJG;

    invoke-direct {v10, v14}, LX/0AJG;-><init>(Landroid/content/Context;)V

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const v0, 0x7f135f0c

    invoke-virtual {v15, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v10, LX/0AJG;->A0E:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const v0, 0x7f135f0d

    invoke-virtual {v15, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v10, LX/0AJG;->A0A:Ljava/lang/CharSequence;

    invoke-virtual {v10, v1}, LX/0AJG;->A07(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v10, v0}, LX/0AJG;->A09(Ljava/lang/Integer;)V

    const v0, 0x7f136a0d

    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const/16 v1, 0x23

    new-instance v0, LX/04vO;

    invoke-direct {v0, v11, v1}, LX/04vO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v0, v15}, LX/0AJG;->A05(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f134bfa

    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v10, v0, v1}, LX/0AJG;->A06(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    new-instance v0, LX/0lCu;

    invoke-direct {v0, v2, v12, v11}, LX/0lCu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v10, LX/0AJG;->A04:Landroid/content/DialogInterface$OnDismissListener;

    iput-object v13, v10, LX/0AJG;->A05:Landroid/content/DialogInterface$OnShowListener;

    :try_start_2
    invoke-virtual {v10}, LX/0AJG;->A03()LX/055Q;

    move-result-object v10

    iget-object v1, v11, LX/0ck6;->A05:Ljava/lang/Runnable;

    if-nez v1, :cond_24

    iput-object v10, v11, LX/0ck6;->A00:Landroid/app/Dialog;

    new-instance v0, LX/0nrv;

    invoke-direct {v0, v10}, LX/0nrv;-><init>(Landroid/app/Dialog;)V

    iput-object v0, v11, LX/0ck6;->A05:Ljava/lang/Runnable;

    :goto_7
    iget-object v1, v11, LX/0ck6;->A05:Ljava/lang/Runnable;

    if-eqz v1, :cond_18

    iget-object v0, v11, LX/0ck6;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_3

    :cond_24
    iget-object v0, v11, LX/0ck6;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_7
    :try_end_2
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_25
    iget-object v6, v6, LX/0nTb;->A06:LX/07ps;

    sget-object v0, LX/02DF;->A00:LX/05uD;

    invoke-virtual {v5, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A0G()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v10

    if-eqz v10, :cond_28

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v8}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/09Dz;->A00:LX/0Bay;

    sget-object v0, LX/09Dz;->A01:[LX/1Lzn;

    invoke-static {v5, v1, v0, v3}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    if-ge v0, v9, :cond_27

    iget-object v0, v10, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DFI()Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v10

    if-eqz v10, :cond_27

    const v1, -0x8986551

    const-string v0, "itas-android"

    invoke-interface {v10, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x6e4c52b2

    invoke-static {v1, v0, v2}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v8, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81064500001f87L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v8, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81064500071f8aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-boolean v0, v7, LX/0cOM;->A01:Z

    if-nez v0, :cond_27

    iget-boolean v0, v7, LX/0cOM;->A00:Z

    if-nez v0, :cond_27

    const/16 v11, 0x12

    new-instance v10, LX/0AOH;

    move-object v13, v4

    move-object v14, v7

    move-object v15, v8

    invoke-direct/range {v10 .. v15}, LX/0AOH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0AJG;

    invoke-direct {v2, v4}, LX/0AJG;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0801bd

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v2, v0}, LX/0AJG;->A07(Landroid/graphics/drawable/Drawable;)V

    :cond_26
    const v0, 0x7f135f79

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0AJG;->A0E:Ljava/lang/String;

    const v0, 0x7f135f77

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0AJG;->A0A:Ljava/lang/CharSequence;

    const v0, 0x7f135f76

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v10, v0}, LX/0AJG;->A05(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f135f78

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0AJG;->A06(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const/4 v1, 0x2

    new-instance v0, LX/0ARQ;

    invoke-direct {v0, v1, v5, v7, v6}, LX/0ARQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0AJG;->A05:Landroid/content/DialogInterface$OnShowListener;

    new-instance v0, LX/0lCu;

    invoke-direct {v0, v9, v6, v7}, LX/0lCu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0AJG;->A04:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v2}, LX/0AJG;->A03()LX/055Q;

    move-result-object v0

    :try_start_3
    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    return-void
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :cond_27
    iput-boolean v3, v7, LX/0cOM;->A00:Z

    return-void

    :cond_28
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    invoke-virtual {v6}, LX/0nTb;->A0C()Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-virtual {v6}, LX/0nTb;->A0A()Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v1, v6, LX/0nTb;->A06:LX/07ps;

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A0n:LX/04c0;

    if-eqz v0, :cond_2a

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    :cond_2a
    iget-object v1, v5, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    iget-object v7, v6, LX/0nTb;->A0H:LX/0Zl9;

    if-eqz v7, :cond_2d

    const/16 v0, 0x56

    new-instance v11, LX/0lel;

    invoke-direct {v11, v0, v6, v8}, LX/0lel;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v8, 0x5c

    new-instance v16, LX/0ooO;

    move-object/from16 v0, v16

    invoke-direct {v0, v6, v8}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v9, LX/0kzm;

    invoke-direct {v9, v1, v6, v0}, LX/0kzm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0Zl9;->A00:Landroidx/fragment/app/Fragment;

    move-object/from16 v35, v0

    invoke-virtual/range {v35 .. v35}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-boolean v0, v7, LX/0Zl9;->A02:Z

    if-nez v0, :cond_2d

    invoke-virtual/range {v35 .. v35}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_2d

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-static {v5}, LX/0AMB;->A02(Lcom/instagram/model/reels/ReelItem;)LX/02Rc;

    move-result-object v13

    if-eqz v13, :cond_2d

    iget-object v10, v13, LX/02Rc;->A01:Ljava/lang/String;

    if-eqz v10, :cond_2d

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A0I()LX/00XQ;

    move-result-object v1

    sget-object v0, LX/00XQ;->A08:LX/00XQ;

    if-ne v1, v0, :cond_2d

    iget-object v0, v7, LX/0Zl9;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02jg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v6, v5, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    iget-object v5, v7, LX/0Zl9;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x58

    new-instance v1, LX/0wcJ;

    invoke-direct {v1, v5, v0}, LX/0wcJ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0nB2;

    invoke-virtual {v5, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0nB2;

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0nB2;->A00(LX/0nB2;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x81135e001c6cc0L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_2d

    iput-boolean v2, v7, LX/0Zl9;->A02:Z

    invoke-virtual {v11}, LX/0lel;->invoke()Ljava/lang/Object;

    new-instance v12, LX/05su;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v11, LX/05su;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v0, v13, LX/02Rc;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A0a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0x15

    new-instance v14, LX/0Lla;

    invoke-direct {v14, v12, v0}, LX/0Lla;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v13, LX/0Lla;

    invoke-direct {v13, v11, v0}, LX/0Lla;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0KRY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v35

    iput-object v0, v1, LX/0KRY;->A00:Landroidx/fragment/app/Fragment;

    iput-object v5, v1, LX/0KRY;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v15, v1, LX/0KRY;->A02:Ljava/lang/String;

    iput-object v14, v1, LX/0KRY;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/0KRY;->A04:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v21, 0x8

    new-instance v0, LX/0opW;

    move-object/from16 v19, v10

    move-object/from16 v20, v6

    move-object v13, v0

    move-object/from16 v14, v16

    move-object v15, v11

    move-object/from16 v16, v12

    move-object/from16 v17, v9

    move-object/from16 v18, v7

    invoke-direct/range {v13 .. v21}, LX/0opW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v10, LX/0RbG;

    invoke-direct {v10, v1, v8}, LX/0RbG;-><init>(Ljava/lang/Object;I)V

    const v7, -0x746847c0

    new-instance v9, LX/06kz;

    invoke-direct {v9, v7, v2, v10}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    const/4 v11, 0x0

    const-string/jumbo v18, "story_trend_owner_bottom_sheet"

    sget-wide v26, LX/0MRG;->A00:J

    const/16 v8, 0x158

    new-instance v7, LX/0ino;

    invoke-direct {v7, v8}, LX/0ino;-><init>(I)V

    new-instance v10, LX/0LVh;

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v18

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v7

    move-object/from16 v23, v11

    move-object/from16 v24, v9

    move-object/from16 v25, v11

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v2

    move/from16 v31, v3

    move/from16 v32, v2

    move/from16 v33, v3

    move/from16 v34, v2

    move-object v14, v5

    move-object/from16 v12, v35

    invoke-direct/range {v10 .. v34}, LX/0LVh;-><init>(LX/0575;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Av4;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;JZZZZZZZ)V

    invoke-static {v10, v0, v2}, LX/0LVh;->A00(LX/0LVh;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, v1, LX/0KRY;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0nB2;->A00(LX/0nB2;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, LX/0S06;->A1v(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v4, v4, LX/0nB2;->A00:LX/06jA;

    const/16 v0, 0x64

    invoke-static {v1, v0}, LX/0S06;->A1y(Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    const-string v1, ","

    const-string v0, ""

    invoke-static {v1, v0, v0, v3}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0nB2;->A01:LX/0Bay;

    sget-object v0, LX/0iF0;->A00:[LX/1Lzn;

    aget-object v0, v0, v2

    invoke-interface {v1, v4, v3, v0}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    return-void

    :cond_2b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_2
    :cond_2d
    return-void
.end method

.method public final Eim()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nTb;->A0f:LX/0a0h;

    iput-object v0, p0, LX/0nTb;->A0H:LX/0Zl9;

    iget-object v1, p0, LX/0nTb;->A0A:LX/0POa;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0Qh8;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0nTb;->A0L:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final Eip()V
    .locals 3

    iget-object v1, p0, LX/0nTb;->A0A:LX/0POa;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0Qh8;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0nTb;->A0L:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v2, p0, LX/0nTb;->A0Z:LX/0ck6;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0ck6;->A05:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0ck6;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v2, LX/0ck6;->A05:Ljava/lang/Runnable;

    iget-object v0, v2, LX/0ck6;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    iput-object v1, v2, LX/0ck6;->A00:Landroid/app/Dialog;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0ck6;->A08:Z

    :cond_2
    iget-object v2, p0, LX/0nTb;->A0F:LX/0aIA;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0aIA;->A02:LX/0G6g;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0G6g;->stop()V

    :cond_3
    const/4 v1, 0x0

    iput-object v1, v2, LX/0aIA;->A02:LX/0G6g;

    iget-object v0, v2, LX/0aIA;->A01:Landroid/view/View;

    invoke-static {v0}, LX/00K4;->A14(Landroid/view/View;)V

    iget-object v0, v2, LX/0aIA;->A01:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    iput-object v1, v2, LX/0aIA;->A01:Landroid/view/View;

    iput-object v1, v2, LX/0aIA;->A05:LX/0cHv;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0aIA;->A06:Ljava/lang/Integer;

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, LX/0nTb;->A0F:LX/0aIA;

    return-void
.end method

.method public final bridge ExG(LX/0mnS;)V
    .locals 0

    return-void
.end method

.method public final bridge EyJ(I)V
    .locals 0

    return-void
.end method

.method public final bridge Ezi(Z)V
    .locals 0

    return-void
.end method

.method public final bridge Ezm()V
    .locals 0

    return-void
.end method

.method public final bridge Ezn()V
    .locals 0

    return-void
.end method

.method public final F0i(FF)Z
    .locals 3

    iget-object v0, p0, LX/0nTb;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pjd;

    if-nez v1, :cond_1

    invoke-interface {v0, p1, p2}, LX/0pjd;->F0i(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final F16()V
    .locals 2

    iget-object v0, p0, LX/0nTb;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pjd;

    invoke-interface {v0}, LX/0pjd;->F16()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final bridge F7i()V
    .locals 0

    return-void
.end method

.method public final F98()V
    .locals 2

    iget-object v0, p0, LX/0nTb;->A0D:LX/0cha;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/0cha;->A03:LX/0nTb;

    :cond_0
    iget-object v0, p0, LX/0nTb;->A0V:LX/0Ztt;

    if-eqz v0, :cond_1

    iput-object v1, v0, LX/0Ztt;->A03:LX/0nTb;

    :cond_1
    iget-object v0, p0, LX/0nTb;->A0G:LX/0a3s;

    if-eqz v0, :cond_2

    iput-object v1, v0, LX/0a3s;->A05:LX/0cHv;

    :cond_2
    iget-object v0, p0, LX/0nTb;->A0F:LX/0aIA;

    if-eqz v0, :cond_3

    iput-object v1, v0, LX/0aIA;->A05:LX/0cHv;

    :cond_3
    iget-object v0, p0, LX/0nTb;->A0E:LX/08Rd;

    if-eqz v0, :cond_4

    iput-object v1, v0, LX/08Rd;->A04:LX/0nTb;

    :cond_4
    iget-object v0, p0, LX/0nTb;->A0C:LX/0Cfr;

    if-eqz v0, :cond_5

    iput-object v1, v0, LX/0Cfr;->A03:LX/0nTb;

    :cond_5
    return-void
.end method

.method public final bridge F9E(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FDZ(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/04jV;F)V
    .locals 10

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/0nTb;->A01(Lcom/instagram/model/reels/ReelItem;LX/0nTb;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0nTb;->A0S:Z

    iget-object v7, p0, LX/0nTb;->A09:LX/0cg8;

    if-eqz v0, :cond_2

    iget-wide v5, p0, LX/0nTb;->A00:D

    iget-object v0, v7, LX/0cg8;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v0, v7, LX/0cg8;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v3, v8, v0

    const-wide/16 v1, 0x1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    const-wide/16 v1, 0x3e9

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iget-wide v0, v7, LX/0cg8;->A00:J

    add-long/2addr v0, v3

    iput-wide v0, v7, LX/0cg8;->A00:J

    :cond_0
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, LX/0cg8;->A02:Ljava/lang/Long;

    iget-wide v0, v7, LX/0cg8;->A00:J

    long-to-double v3, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v5, v0

    cmpl-double v2, v3, v5

    :goto_0
    if-ltz v2, :cond_1

    invoke-static {p1, p0}, LX/0nTb;->A00(Lcom/instagram/model/reels/ReelItem;LX/0nTb;)V

    :cond_1
    return-void

    :cond_2
    iget-wide v3, p0, LX/0nTb;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-wide v0, v7, LX/0cg8;->A01:J

    cmp-long v2, v0, v3

    goto :goto_0
.end method

.method public final bridge FJ1()V
    .locals 0

    return-void
.end method

.method public final bridge FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge FKH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FKI()V
    .locals 0

    return-void
.end method

.method public final bridge FKJ(F)V
    .locals 0

    return-void
.end method

.method public final bridge FLt(I)V
    .locals 0

    return-void
.end method

.method public final bridge FLu(II)V
    .locals 0

    return-void
.end method

.method public final bridge FLx(II)V
    .locals 0

    return-void
.end method

.method public final bridge FLy()V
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

.method public final bridge FUC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FUS()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FV2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FcQ()V
    .locals 0

    return-void
.end method

.method public final bridge FcS()V
    .locals 0

    return-void
.end method

.method public final bridge FcZ()V
    .locals 0

    return-void
.end method

.method public final bridge Fdn(Lcom/instagram/model/reels/ReelItem;LX/11zZ;)V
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

.method public final bridge Feo()V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 2

    iget-object v0, p0, LX/0nTb;->A0D:LX/0cha;

    if-eqz v0, :cond_0

    iput-object p0, v0, LX/0cha;->A03:LX/0nTb;

    :cond_0
    iget-object v0, p0, LX/0nTb;->A0V:LX/0Ztt;

    if-eqz v0, :cond_1

    iput-object p0, v0, LX/0Ztt;->A03:LX/0nTb;

    :cond_1
    iget-object v1, p0, LX/0nTb;->A0G:LX/0a3s;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0nTb;->A0B:LX/0cHv;

    iput-object v0, v1, LX/0a3s;->A05:LX/0cHv;

    :cond_2
    iget-object v1, p0, LX/0nTb;->A0F:LX/0aIA;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0nTb;->A0B:LX/0cHv;

    iput-object v0, v1, LX/0aIA;->A05:LX/0cHv;

    :cond_3
    iget-object v0, p0, LX/0nTb;->A0E:LX/08Rd;

    if-eqz v0, :cond_4

    iput-object p0, v0, LX/08Rd;->A04:LX/0nTb;

    :cond_4
    iget-object v0, p0, LX/0nTb;->A0C:LX/0Cfr;

    if-eqz v0, :cond_5

    iput-object p0, v0, LX/0Cfr;->A03:LX/0nTb;

    :cond_5
    return-void
.end method
