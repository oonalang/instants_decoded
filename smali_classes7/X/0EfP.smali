.class public final LX/0EfP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0EfP;->$t:I

    iput-object p1, p0, LX/0EfP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0EfP;

    invoke-direct {v0, p1, p2}, LX/0EfP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11

    iget v0, p0, LX/0EfP;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0EfP;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Y5;

    iget-object v4, v0, LX/02Y5;->A01:LX/01M3;

    invoke-static {p2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_32

    if-eq v2, v1, :cond_30

    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    iget-boolean v0, v4, LX/01M3;->A04:Z

    if-eqz v0, :cond_31

    iput-boolean v6, v4, LX/01M3;->A04:Z

    sget-object v1, LX/01M3;->A09:Landroid/os/Handler;

    iget-object v0, v4, LX/01M3;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return v6

    :pswitch_0
    iget-object v5, p0, LX/0EfP;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Gfs;

    iget-object v0, v5, LX/0Gfs;->A02:LX/03w4;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/03w4;->A08:LX/08Hv;

    :goto_0
    sget-object v0, LX/08Hv;->A03:LX/08Hv;

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v6, 0x1

    if-eqz v2, :cond_6

    const/4 v1, 0x0

    if-eq v2, v6, :cond_4

    const/4 v0, 0x2

    if-ne v2, v0, :cond_21

    iget-object v0, v5, LX/0Gfs;->A01:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    :goto_1
    iget v1, v5, LX/0Gfs;->A00:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    int-to-float v0, v2

    add-float/2addr v1, v0

    div-float/2addr v1, v0

    float-to-double v3, v1

    const-wide/high16 v1, 0x3ff4000000000000L    # 1.25

    cmpl-double v0, v3, v1

    if-lez v0, :cond_2e

    iput-boolean v6, v5, LX/0Gfs;->A07:Z

    invoke-virtual {v5, v6}, LX/0Gfs;->A03(Z)V

    goto/16 :goto_7

    :cond_2
    const/16 v2, 0x84

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    iput v0, v5, LX/0Gfs;->A00:F

    iget-boolean v0, v5, LX/0Gfs;->A07:Z

    if-eqz v0, :cond_5

    iput-boolean v1, v5, LX/0Gfs;->A07:Z

    goto/16 :goto_7

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    goto/16 :goto_6

    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v5, LX/0Gfs;->A00:F

    goto/16 :goto_7

    :pswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    goto/16 :goto_6

    :cond_7
    iget-object v0, p0, LX/0EfP;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_21

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_6

    :pswitch_2
    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, p0, LX/0EfP;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_6

    :pswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_21

    iget-object v2, p0, LX/0EfP;->A00:Ljava/lang/Object;

    check-cast v2, LX/05E1;

    iget-object v0, v2, LX/05E1;->A09:LX/02IJ;

    const-string v1, "musicBrowserViewModel"

    if-nez v0, :cond_8

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v0, LX/02IJ;->A0E:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v2, LX/05E1;->A09:LX/02IJ;

    if-nez v0, :cond_9

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v1, v0, LX/02IJ;->A0A:LX/07qf;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    goto/16 :goto_6

    :pswitch_4
    iget-object v0, p0, LX/0EfP;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_21

    iget-object v0, p0, LX/0EfP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EdW;

    iget-object v0, v0, LX/0EdW;->A0C:LX/0Ant;

    iget-object v3, v0, LX/0Ant;->A00:LX/0Ggq;

    invoke-virtual {v3}, LX/0Ggq;->A09()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v3, LX/0Ggq;->A0I:LX/09QA;

    iget-object v5, v0, LX/09QA;->A0A:LX/0EdW;

    iget-object v0, v5, LX/0EdW;->A0B:LX/0AnW;

    iget-object v4, v0, LX/0AnW;->A00:LX/09QA;

    iget-object v2, v4, LX/09QA;->A02:Landroid/view/View;

    if-eqz v2, :cond_34

    iget-object v1, v4, LX/09QA;->A01:Landroid/content/Context;

    const v0, 0x7f060048

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, -0x3140da8b

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    iget-object v1, v4, LX/09QA;->A02:Landroid/view/View;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {v1, v4, v0}, LX/0EfP;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iget-object v0, v5, LX/0EdW;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-boolean v6, v5, LX/0EdW;->A0D:Z

    iget-object v0, v5, LX/0EdW;->A0A:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, v5, LX/0EdW;->A0A:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object v5, v0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0A:LX/0lex;

    iget-object v0, v5, LX/0EdW;->A0A:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object v5, v0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0D:LX/0Lqw;

    iget-object v0, v5, LX/0EdW;->A0A:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A07()V

    invoke-static {v3}, LX/0Ggq;->A00(LX/0Ggq;)LX/0FAR;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v3, v0}, LX/0Ggq;->A04(LX/0FAR;)LX/09Si;

    goto/16 :goto_6

    :pswitch_6
    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v1, v0, :cond_21

    iget-object v0, p0, LX/0EfP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JbI;

    iget-object v3, v0, LX/0JbI;->A0H:LX/0Mfv;

    iget-object v2, v0, LX/0JbI;->A0X:Ljava/lang/CharSequence;

    if-eqz v2, :cond_35

    iget-object v0, v0, LX/0JbI;->A0M:Lcom/instagram/ui/text/TextColorScheme;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/08p6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/08p6;->A01:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/08p6;->A00:Lcom/instagram/ui/text/TextColorScheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_21

    iget-object v2, p0, LX/0EfP;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;

    iget-object v4, v2, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->A00:LX/07rO;

    if-eqz v4, :cond_21

    iget-object v0, v2, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->A09:LX/14dz;

    invoke-static {v0}, LX/0117;->A0S(LX/14dz;)LX/06gz;

    move-result-object v0

    iget-object v1, v0, LX/06gz;->A0I:LX/03zh;

    iget-object v0, v2, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->A03:LX/02L2;

    if-nez v0, :cond_a

    const-string v0, "giphyBrowserViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v0, LX/02L2;->A09:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/042J;

    iget-object v3, v0, LX/042J;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/012O;->A0R(LX/06hb;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v2}, LX/0127;->A1O(LX/00FJ;)V

    const-string v0, "THIRD_PARTY_CLIP_HUB_SEARCH_BAR_TAP"

    invoke-static {v2, v1, v0}, LX/0138;->A1G(LX/00FJ;LX/03zh;Ljava/lang/String;)V

    iget-object v1, v1, LX/06hb;->A05:LX/03vd;

    invoke-static {v2, v1}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    invoke-virtual {v2, v4}, LX/00FJ;->A1p(LX/07rO;)V

    invoke-static {v2, v1}, LX/013P;->A16(LX/00FJ;LX/03vd;)V

    const-string v0, "gif_category"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/03vd;->A0Q:Ljava/lang/String;

    const-string v0, "composition_str_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0119;->A13(LX/00FJ;)V

    goto/16 :goto_6

    :pswitch_8
    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, p0, LX/0EfP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Has;

    iget-object v0, v0, LX/0Has;->A0b:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_6

    :pswitch_9
    iget-object v0, p0, LX/0EfP;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Rw;

    iget-object v0, v0, LX/07Rw;->A04:LX/04vo;

    if-eqz v0, :cond_21

    invoke-static {p2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, LX/04vo;->FWw(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_a
    iget-object v0, p0, LX/0EfP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fb0;

    iget-object v0, v0, LX/0Fb0;->A13:LX/09Uc;

    iget-object v0, v0, LX/09Uc;->A0H:LX/0DbN;

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/0DbN;->A00(LX/0DbN;)LX/0GrM;

    move-result-object v0

    iget-object v0, v0, LX/0GrM;->A00:LX/0TQN;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, LX/0TQN;->A08()V

    goto/16 :goto_7

    :pswitch_b
    iget-object v3, p0, LX/0EfP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CiM;

    invoke-static {p2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0CiM;->A04:Landroidx/compose/ui/platform/ComposeView;

    const/4 v2, 0x0

    if-eqz v6, :cond_39

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_b

    iget-object v0, v3, LX/0CiM;->A01:Landroid/view/ViewGroup;

    new-instance v1, LX/00Uu;

    invoke-direct {v1, v0}, LX/00Uu;-><init>(Landroid/view/ViewGroup;)V

    sget-object v0, LX/0Kvq;->A00:LX/0Kvq;

    invoke-static {v0, v1}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A07(LX/06cz;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const/4 v10, 0x0

    if-eqz v5, :cond_37

    iget-boolean v0, v5, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Z:Z

    if-eqz v0, :cond_37

    const/4 v0, 0x2

    new-array v8, v0, [I

    invoke-virtual {v5, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v7

    aget v0, v8, v2

    int-to-float v0, v0

    sub-float/2addr v7, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    aget v0, v8, v9

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v4, v7, v1}, Landroid/view/MotionEvent;->setLocation(FF)V

    goto/16 :goto_9

    :cond_b
    iget-boolean v0, v3, LX/0CiM;->A08:Z

    if-eqz v0, :cond_39

    invoke-static {p2, v6, v3}, LX/0CiM;->A01(Landroid/view/MotionEvent;Landroid/view/View;LX/0CiM;)Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v9, :cond_c

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2e

    :cond_c
    iput-boolean v2, v3, LX/0CiM;->A08:Z

    goto/16 :goto_7

    :pswitch_c
    const/4 v6, 0x1

    invoke-static {p2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0EfP;->A00:Ljava/lang/Object;

    check-cast v7, LX/025C;

    iget-object v0, v7, LX/025C;->A0E:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v9}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Jir;

    iget-object v0, v8, LX/0Jir;->A08:LX/0DeZ;

    iget-wide v0, v0, LX/0DeZ;->A01:D

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    iget-object v0, v8, LX/0Jir;->A0I:LX/0BjX;

    iget-object v0, v0, LX/0BjX;->A08:LX/0DeZ;

    iget-wide v0, v0, LX/0DeZ;->A01:D

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    goto :goto_2

    :cond_d
    cmpg-double v0, v4, v2

    if-eqz v0, :cond_21

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v9

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    const/4 v8, -0x1

    if-eqz v9, :cond_10

    const/4 v5, 0x6

    const/4 v1, 0x3

    if-eq v9, v6, :cond_e

    if-eq v9, v1, :cond_e

    const/4 v0, 0x5

    if-eq v9, v0, :cond_10

    if-eq v9, v5, :cond_e

    return v6

    :cond_e
    iget v0, v7, LX/025C;->A00:I

    if-ne v4, v0, :cond_f

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v1, :cond_0

    iget-object v0, v7, LX/025C;->A0E:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v4}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jir;

    invoke-virtual {v0, v2, v3}, LX/0Jir;->A07(D)V

    iget-object v1, v0, LX/0Jir;->A0I:LX/0BjX;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0BjX;->A02(Z)V

    goto :goto_3

    :cond_f
    if-eq v9, v5, :cond_0

    iput v8, v7, LX/025C;->A00:I

    return v6

    :cond_10
    iget v0, v7, LX/025C;->A00:I

    if-ne v0, v8, :cond_0

    iput v4, v7, LX/025C;->A00:I

    return v6

    :pswitch_d
    const/4 v6, 0x1

    invoke-static {p2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0EfP;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GAQ;

    iget-object v0, v5, LX/0GAQ;->A0R:LX/0Esp;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/0Esp;->A00:LX/0Mhd;

    iget-object v0, v0, LX/0Esp;->A02:LX/0Mhd;

    if-ne v1, v0, :cond_12

    :cond_11
    iget-object v0, v5, LX/0GAQ;->A0O:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v5, LX/0GAQ;->A0O:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0I:Landroid/view/View;

    if-eqz v0, :cond_21

    :cond_12
    const/4 v1, 0x0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_17

    iput-boolean v1, v5, LX/0GAQ;->A0r:Z

    iget-object v0, v5, LX/0GAQ;->A0R:LX/0Esp;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0Esp;->A00:LX/0Mhd;

    invoke-interface {v0}, LX/0Mhd;->E65()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v6, :cond_14

    :cond_13
    const/4 v0, 0x0

    :cond_14
    iput-boolean v0, v5, LX/0GAQ;->A0w:Z

    iget-object v0, v5, LX/0GAQ;->A0R:LX/0Esp;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0Esp;->A00:LX/0Mhd;

    invoke-interface {v0}, LX/0Mhd;->E64()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v6, :cond_16

    :cond_15
    const/4 v0, 0x0

    :cond_16
    iput-boolean v0, v5, LX/0GAQ;->A0v:Z

    iput v8, v5, LX/0GAQ;->A01:F

    :cond_17
    iget-boolean v0, v5, LX/0GAQ;->A0r:Z

    if-nez v0, :cond_1a

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget-object v0, v5, LX/0GAQ;->A09:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v1

    :goto_4
    iget-object v0, v5, LX/0GAQ;->A08:Landroid/view/View;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    :goto_5
    int-to-float v0, v0

    add-float/2addr v1, v0

    iget-object v0, v5, LX/0GAQ;->A0O:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v5, LX/0GAQ;->A0O:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v2, v0

    :cond_18
    add-float/2addr v1, v2

    :cond_19
    cmpg-float v0, v3, v1

    if-gez v0, :cond_1a

    iput-boolean v6, v5, LX/0GAQ;->A0r:Z

    iput-boolean v6, v5, LX/0GAQ;->A0s:Z

    :cond_1a
    iget-boolean v4, v5, LX/0GAQ;->A0w:Z

    if-eqz v4, :cond_1b

    iget v0, v5, LX/0GAQ;->A01:F

    cmpl-float v0, v0, v8

    const/4 v3, 0x1

    if-gtz v0, :cond_1c

    :cond_1b
    const/4 v3, 0x0

    :cond_1c
    iget-boolean v2, v5, LX/0GAQ;->A0v:Z

    if-eqz v2, :cond_1d

    iget v0, v5, LX/0GAQ;->A01:F

    cmpg-float v1, v0, v8

    const/4 v0, 0x1

    if-ltz v1, :cond_1e

    :cond_1d
    const/4 v0, 0x0

    :cond_1e
    if-nez v3, :cond_1f

    const/4 v1, 0x0

    if-eqz v0, :cond_20

    :cond_1f
    const/4 v1, 0x1

    :cond_20
    iget-boolean v0, v5, LX/0GAQ;->A0r:Z

    if-nez v0, :cond_22

    if-eqz v1, :cond_22

    :cond_21
    :goto_6
    const/4 v0, 0x0

    return v0

    :cond_22
    if-nez v4, :cond_23

    if-eqz v2, :cond_24

    :cond_23
    iget-object v0, v5, LX/0GAQ;->A06:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-static {p2, v5}, LX/0GAQ;->A03(Landroid/view/MotionEvent;LX/0GAQ;)V

    :cond_24
    iget-boolean v0, v5, LX/0GAQ;->A0w:Z

    if-eqz v0, :cond_25

    iget v0, v5, LX/0GAQ;->A01:F

    cmpg-float v0, v0, v8

    if-gez v0, :cond_25

    iget-boolean v0, v5, LX/0GAQ;->A0q:Z

    const/4 v7, 0x1

    if-nez v0, :cond_26

    :cond_25
    const/4 v7, 0x0

    :cond_26
    iget-object v0, v5, LX/0GAQ;->A0I:LX/0DeZ;

    iget-object v0, v0, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v3, v0, LX/0DbD;->A00:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-eqz v0, :cond_27

    iget-boolean v0, v5, LX/0GAQ;->A0v:Z

    if-eqz v0, :cond_27

    iget v0, v5, LX/0GAQ;->A01:F

    cmpl-float v0, v0, v8

    if-lez v0, :cond_27

    iget-boolean v0, v5, LX/0GAQ;->A0q:Z

    const/4 v2, 0x1

    if-nez v0, :cond_28

    :cond_27
    const/4 v2, 0x0

    :cond_28
    iget-boolean v0, v5, LX/0GAQ;->A0r:Z

    if-eqz v0, :cond_29

    iget-boolean v1, v5, LX/0GAQ;->A0q:Z

    const/4 v0, 0x1

    if-nez v1, :cond_2a

    :cond_29
    const/4 v0, 0x0

    :cond_2a
    if-nez v7, :cond_0

    if-nez v2, :cond_0

    if-eqz v0, :cond_21

    return v6

    :cond_2b
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_2c
    const/4 v1, 0x0

    goto/16 :goto_4

    :pswitch_e
    const/4 v6, 0x1

    invoke-static {p2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0EfP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DoO;

    iget-object v0, v1, LX/0DoO;->A0G:LX/0Men;

    invoke-interface {v0, p2}, LX/0Men;->GUU(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0DoO;->A0F:LX/0EbN;

    const/4 v0, 0x0

    invoke-static {p2, v1, v0}, LX/0EbN;->A00(Landroid/view/MotionEvent;LX/0EbN;Z)Z

    move-result v0

    return v0

    :pswitch_f
    iget-object v3, p0, LX/0EfP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Fas;

    iget-object v2, v3, LX/0Fas;->A0C:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iget-object v0, v2, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A01:LX/0BfZ;

    iget-boolean v1, v0, LX/0BfZ;->A01:Z

    const/4 v6, 0x0

    iget-object v0, v3, LX/0Fas;->A0b:LX/01R4;

    if-eqz v1, :cond_2d

    invoke-virtual {v0}, LX/01R4;->A00()V

    return v6

    :cond_2d
    invoke-static {p2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, p2}, LX/01R4;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    :cond_2e
    :goto_7
    const/4 v0, 0x1

    return v0

    :pswitch_10
    iget-object v0, p0, LX/0EfP;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraPreCaptureUtilityMenu;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraPreCaptureUtilityMenu;->A04:LX/0BjX;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, LX/0BjX;->A02(Z)V

    return v6

    :pswitch_11
    const/4 v6, 0x1

    invoke-static {p2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0EfP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Has;

    iget-object v0, v0, LX/0Has;->A0b:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return v6

    :pswitch_12
    iget-object v4, p0, LX/0EfP;->A00:Ljava/lang/Object;

    check-cast v4, LX/07Rw;

    iget-object v0, v4, LX/07Rw;->A02:LX/0oaZ;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oaZ;->DcV()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_2f

    iget-object v0, v4, LX/07Rw;->A02:LX/0oaZ;

    if-eqz v0, :cond_2f

    invoke-interface {v0}, LX/0oaZ;->FiJ()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2f

    const v0, 0x7f0b2ec7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2f

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A0M(Landroid/content/res/Resources;)I

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v3, v1, v0, v2}, LX/06fw;->A16(Landroid/view/View;FFI)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2f

    invoke-static {v4}, LX/07Rw;->A00(LX/07Rw;)LX/08DG;

    move-result-object v0

    invoke-virtual {v0, v6, v6}, LX/08DG;->A0j(ZZ)V

    return v6

    :cond_2f
    iget-object v0, v4, LX/07Rw;->A04:LX/04vo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/04vo;->Ewk(Landroid/view/MotionEvent;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_30
    iget-boolean v0, v4, LX/01M3;->A04:Z

    if-eqz v0, :cond_31

    sget-object v3, LX/01M3;->A09:Landroid/os/Handler;

    iget-object v2, v4, LX/01M3;->A05:Ljava/lang/Runnable;

    const-wide/16 v0, 0xc8

    goto :goto_8

    :cond_31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/01M3;->A03:J

    iput-boolean v6, v4, LX/01M3;->A04:Z

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return v6

    :cond_32
    sget-object v3, LX/01M3;->A09:Landroid/os/Handler;

    iget-object v0, v4, LX/01M3;->A05:Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v1, v4, LX/01M3;->A04:Z

    iget-object v2, v4, LX/01M3;->A06:Ljava/lang/Runnable;

    const-wide/16 v0, 0x4b

    :goto_8
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v6

    :cond_33
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_9
    :try_start_0
    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v5, v0, v4, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0S(Landroid/graphics/Matrix;Landroid/view/MotionEvent;Ljava/lang/Integer;)LX/0Mjs;

    move-result-object v0

    if-eqz v0, :cond_36

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0E:LX/0Mjs;

    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    throw v1

    :goto_a
    const/4 v10, 0x1

    :cond_36
    iput-object v1, v5, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0E:LX/0Mjs;

    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    if-nez v10, :cond_38

    :cond_37
    invoke-static {p2, v6, v3}, LX/0CiM;->A01(Landroid/view/MotionEvent;Landroid/view/View;LX/0CiM;)Z

    move-result v0

    if-eqz v0, :cond_38

    const/4 v2, 0x1

    :cond_38
    iput-boolean v2, v3, LX/0CiM;->A08:Z

    :cond_39
    return v2

    :pswitch_13
    iget-object v1, p0, LX/0EfP;->A00:Ljava/lang/Object;

    check-cast v1, LX/09QA;

    iget-object v0, v1, LX/09QA;->A0A:LX/0EdW;

    invoke-virtual {v0}, LX/0EdW;->A01()V

    iget-object v2, v1, LX/09QA;->A09:LX/0Mfv;

    const/4 v1, 0x0

    new-instance v0, LX/0AhY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0AhY;->A00:Z

    invoke-interface {v2, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    return v1

    :pswitch_14
    iget-object v0, p0, LX/0EfP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JbI;

    iget-object v0, v0, LX/0JbI;->A02:Landroid/view/GestureDetector;

    if-nez v0, :cond_3b

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_15
    if-eqz p2, :cond_3a

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_3a

    iget-object v1, p0, LX/0EfP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jlv;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Jlv;->A1g:Z

    :cond_3a
    iget-object v0, p0, LX/0EfP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jlv;

    iget-object v0, v0, LX/0Jlv;->A0E:Landroid/view/GestureDetector;

    :cond_3b
    invoke-static {p2}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_b

    :pswitch_16
    const/4 v6, 0x0

    invoke-static {v6, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_3c

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    :cond_3c
    iget-object v0, p0, LX/0EfP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jlv;

    invoke-static {v0}, LX/0Jlv;->A0A(LX/0Jlv;)V

    :try_start_1
    invoke-virtual {p1, p2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v5

    sget-object v4, LX/06dv;->A01:LX/06dv;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const-string v2, "TextToolController.onTouch.wordIteratorSelection"

    const/16 v1, 0x18

    new-instance v0, LX/07je;

    invoke-direct {v0, v1}, LX/07je;-><init>(I)V

    invoke-virtual {v4, v3, v2, v5, v0}, LX/06dv;->A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return v6

    :pswitch_17
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0EfP;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    :goto_b
    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v6

    return v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_e
        :pswitch_4
        :pswitch_f
        :pswitch_a
        :pswitch_d
        :pswitch_10
        :pswitch_c
        :pswitch_13
        :pswitch_5
        :pswitch_6
        :pswitch_14
        :pswitch_16
        :pswitch_15
        :pswitch_7
        :pswitch_8
        :pswitch_11
        :pswitch_17
        :pswitch_b
        :pswitch_12
        :pswitch_9
    .end packed-switch
.end method
