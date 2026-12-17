.class public final LX/0oou;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0oou;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0oou;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0oou;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0oou;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/07Xg;LX/06Tn;I)V
    .locals 1

    iput p4, p0, LX/0oou;->$t:I

    iput-object p3, p0, LX/0oou;->A02:Ljava/lang/Object;

    packed-switch p4, :pswitch_data_0

    iput-object p2, p0, LX/0oou;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0oou;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :pswitch_0
    iput-object p1, p0, LX/0oou;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0oou;->A00:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0oou;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const/4 v3, 0x0

    iget-object v2, p0, LX/0oou;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DXA;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iput-object v3, v2, LX/0DXA;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v3, v2, LX/0DXA;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v3, v2, LX/0DXA;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v2, LX/0DXA;->A02:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, LX/0DXA;->A02:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    iput-object v3, v2, LX/0DXA;->A02:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0DXA;->A0I:Z

    sget-boolean v0, LX/0YOl;->enableInputConnectionFix:Z

    if-eqz v0, :cond_1

    iput-object v3, v2, LX/0DXA;->A09:LX/10AB;

    :cond_1
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setPrivateImeOptions(Ljava/lang/String;)V

    sget-object v0, LX/0Xe2;->A02:[Landroid/text/InputFilter;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v0, p0, LX/0oou;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1
    iget-object v2, p0, LX/0oou;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    iget-object v0, p0, LX/0oou;->A02:Ljava/lang/Object;

    check-cast v0, LX/0NeR;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v0, p0, LX/0oou;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    iput-object v1, v0, Lcom/instagram/igds/components/form/IgFormField;->A03:Landroid/view/View$OnFocusChangeListener;

    goto/16 :goto_6

    :pswitch_2
    iget-object v4, p0, LX/0oou;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Zyk;

    iget-object v3, p0, LX/0oou;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0oou;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0oou;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Zyk;

    iget-object v3, p0, LX/0oou;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0oou;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    :goto_0
    new-instance v0, LX/0NuR;

    invoke-direct {v0, v1, v2, v3}, LX/0NuR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_6

    :pswitch_4
    iget-object v0, p0, LX/0oou;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0oou;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, LX/0oou;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0oou;->A02:Ljava/lang/Object;

    check-cast v0, LX/0J2A;

    iget-object v0, v0, LX/0J2A;->A00:Landroid/text/TextUtils$TruncateAt;

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0oou;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, LX/0oou;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    goto/16 :goto_6

    :pswitch_6
    iget-object v0, p0, LX/0oou;->A02:Ljava/lang/Object;

    check-cast v0, LX/0J2A;

    iget-object v0, v0, LX/0J2A;->A06:LX/0Q0v;

    if-eqz v0, :cond_a

    iget-object v4, p0, LX/0oou;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/widget/TextView;

    iget-object v0, p0, LX/0oou;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q0v;

    iget v3, v0, LX/0Q0v;->A02:F

    iget v2, v0, LX/0Q0v;->A00:F

    iget v1, v0, LX/0Q0v;->A01:F

    iget v0, v0, LX/0Q0v;->A03:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    goto/16 :goto_6

    :pswitch_7
    iget-object v0, p0, LX/0oou;->A02:Ljava/lang/Object;

    check-cast v0, LX/0J2A;

    iget-object v0, v0, LX/0J2A;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0oou;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, LX/0oou;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto/16 :goto_6

    :pswitch_8
    iget-object v0, p0, LX/0oou;->A02:Ljava/lang/Object;

    check-cast v0, LX/0J2A;

    iget-object v0, v0, LX/0J2A;->A0F:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0oou;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, LX/0oou;->A00:Ljava/lang/Object;

    :goto_1
    check-cast v0, Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    goto/16 :goto_6

    :pswitch_9
    iget-object v1, p0, LX/0oou;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v0, p0, LX/0oou;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/06lA;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v4, p0, LX/0oou;->A02:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v3, p0, LX/0oou;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    iget-object v2, p0, LX/0oou;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    const/16 v1, 0x2e

    new-instance v0, LX/0kbp;

    invoke-direct {v0, v2, v3, v1}, LX/0kbp;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07mo;I)V

    iput-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_b
    iget-object v2, p0, LX/0oou;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0oou;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, LX/0oou;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto/16 :goto_6

    :pswitch_c
    iget-object v1, p0, LX/0oou;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    sget-object v0, LX/0FFL;->A0J:LX/0CUD;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const-wide/16 v4, 0x12c

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-static/range {v0 .. v5}, LX/0Ivg;->A00(Landroid/view/animation/Interpolator;LX/0NaR;LX/0Tpg;FJ)LX/0OAd;

    move-result-object v3

    iget-object v7, p0, LX/0oou;->A00:Ljava/lang/Object;

    check-cast v7, LX/0NaR;

    const/4 v9, 0x0

    new-instance v6, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v6}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    move-object v8, v2

    move-wide v10, v4

    invoke-static/range {v6 .. v11}, LX/0Ivg;->A00(Landroid/view/animation/Interpolator;LX/0NaR;LX/0Tpg;FJ)LX/0OAd;

    move-result-object v2

    invoke-virtual {v3}, LX/0OAd;->start()V

    invoke-virtual {v2}, LX/0OAd;->start()V

    const/16 v0, 0xc

    new-instance v1, LX/0orG;

    invoke-direct {v1, v0, v3, v2}, LX/0orG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/0oou;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewTreeObserver;

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0oou;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    :cond_2
    iget-object v0, p0, LX/0oou;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v2, p0, LX/0oou;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x0

    const v0, -0x29264cc6

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    goto/16 :goto_6

    :pswitch_e
    iget-object v4, p0, LX/0oou;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;

    iget-object v3, p0, LX/0oou;->A01:Ljava/lang/Object;

    sget-object v2, LX/07Xg;->A05:LX/07Xg;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A08:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/07r1;->A05:LX/07r1;

    invoke-interface {v1, v3, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A03:LX/0ACB;

    const-string v0, "composer_row"

    invoke-virtual {v1, v2, v0}, LX/0ACB;->A05(LX/07Xg;Ljava/lang/String;)V

    iget-object v0, p0, LX/0oou;->A02:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0L(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    goto/16 :goto_6

    :pswitch_f
    iget-object v1, p0, LX/0oou;->A02:Ljava/lang/Object;

    check-cast v1, LX/0pfR;

    iget-object v0, v1, LX/0pfR;->A0j:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Handler;

    iget-object v3, p0, LX/0oou;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0oou;->A00:Ljava/lang/Object;

    new-instance v2, LX/0o6z;

    invoke-direct {v2, v1, v3, v0}, LX/0o6z;-><init>(LX/0pfR;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v2, v3, v0, v1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    goto/16 :goto_6

    :pswitch_10
    iget-object v0, p0, LX/0oou;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IdY;

    iget-object v4, v0, LX/0IdY;->A07:Lkotlin/jvm/functions/Function3;

    iget-object v3, p0, LX/0oou;->A02:Ljava/lang/Object;

    sget-object v2, LX/0P7f;->A08:LX/0P7f;

    iget-object v1, p0, LX/0oou;->A01:Ljava/lang/Object;

    check-cast v1, [LX/0G3G;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0MMv;->A00(LX/0G3G;)Landroid/graphics/Rect;

    move-result-object v0

    goto/16 :goto_4

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_4

    :pswitch_11
    iget-object v1, p0, LX/0oou;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G87;

    sget v0, LX/0MOB;->A02:F

    :try_start_0
    invoke-virtual {v1}, LX/0G87;->A01()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, p0, LX/0oou;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v1, p0, LX/0oou;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    new-instance v3, LX/0oxG;

    invoke-direct {v3, v1, v0}, LX/0oxG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v4}, LX/0oxG;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :catch_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0Yyk;

    invoke-direct {v0, v1, v3, v4}, LX/0Yyk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    goto :goto_2

    :pswitch_12
    iget-object v2, p0, LX/0oou;->A02:Ljava/lang/Object;

    check-cast v2, LX/06Tn;

    iget-object v1, p0, LX/0oou;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0oou;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Xg;

    invoke-static {v1, v0, v2}, LX/06Tn;->A07(Landroid/view/View;LX/07Xg;LX/06Tn;)V

    goto/16 :goto_6

    :pswitch_13
    iget-object v2, p0, LX/0oou;->A02:Ljava/lang/Object;

    check-cast v2, LX/06Tn;

    iget-object v1, p0, LX/0oou;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0oou;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Xg;

    invoke-static {v1, v0, v2}, LX/06Tn;->A09(Landroid/view/View;LX/07Xg;LX/06Tn;)V

    goto/16 :goto_6

    :pswitch_14
    iget-object v5, p0, LX/0oou;->A02:Ljava/lang/Object;

    check-cast v5, LX/06Tn;

    iget-object v4, p0, LX/0oou;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v3, p0, LX/0oou;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Xg;

    iget-object v1, v5, LX/06Tn;->A0B:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, 0x219be723

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/02SW;

    invoke-direct {v2, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const/4 v1, 0x0

    new-instance v0, LX/0Eun;

    invoke-direct {v0, v5}, LX/0Eun;-><init>(LX/06Tn;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    invoke-static {v4, v2, v3, v5, v1}, LX/06Tn;->A06(Landroid/view/View;LX/02SW;LX/07Xg;LX/06Tn;Z)V

    goto/16 :goto_6

    :pswitch_15
    iget-object v3, p0, LX/0oou;->A02:Ljava/lang/Object;

    check-cast v3, LX/06Tn;

    iget-object v1, v3, LX/06Tn;->A0D:LX/09qM;

    sget-object v0, LX/07r1;->A05:LX/07r1;

    invoke-virtual {v1, v0}, LX/09qM;->A00(LX/07r1;)V

    iget-object v2, p0, LX/0oou;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Xg;

    if-eqz v2, :cond_5

    iget-object v1, v3, LX/06Tn;->A09:LX/0ACB;

    const/16 v0, 0x220

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0ACB;->A05(LX/07Xg;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, LX/0oou;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/06Tn;->A0A(Landroid/view/View;LX/07Xg;LX/06Tn;Z)V

    goto/16 :goto_6

    :pswitch_16
    iget-object v2, p0, LX/0oou;->A02:Ljava/lang/Object;

    check-cast v2, LX/06Tn;

    iget-object v1, p0, LX/0oou;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0oou;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Xg;

    invoke-static {v0, v2, v1}, LX/06Tn;->A0E(LX/07Xg;LX/06Tn;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_6

    :pswitch_17
    iget-object v3, p0, LX/0oou;->A02:Ljava/lang/Object;

    check-cast v3, LX/06Tn;

    iget-object v2, v3, LX/06Tn;->A09:LX/0ACB;

    iget-object v1, p0, LX/0oou;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Xg;

    const-string v0, "edit"

    invoke-virtual {v2, v1, v0}, LX/0ACB;->A04(LX/07Xg;Ljava/lang/String;)V

    iget-object v0, p0, LX/0oou;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v3}, LX/06Tn;->A0B(Landroid/view/View;LX/06Tn;)V

    goto/16 :goto_6

    :pswitch_18
    iget-object v3, p0, LX/0oou;->A02:Ljava/lang/Object;

    check-cast v3, LX/06Tn;

    iget-object v2, v3, LX/06Tn;->A09:LX/0ACB;

    iget-object v1, p0, LX/0oou;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Xg;

    const-string/jumbo v0, "share"

    invoke-virtual {v2, v1, v0}, LX/0ACB;->A04(LX/07Xg;Ljava/lang/String;)V

    iget-object v0, p0, LX/0oou;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1, v3}, LX/06Tn;->A08(Landroid/view/View;LX/07Xg;LX/06Tn;)V

    goto/16 :goto_6

    :pswitch_19
    iget-object v2, p0, LX/0oou;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Fcd;

    iget-object v6, v2, LX/0Fcd;->A0H:LX/0GDJ;

    invoke-virtual {v6}, LX/0GDJ;->A05()Lcom/instagram/feed/media/Media;

    move-result-object v5

    iget-object v0, v2, LX/0Fcd;->A03:LX/0NaR;

    iget-object v0, v0, LX/0NaR;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget v0, v2, LX/0Fcd;->A00:I

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eq v4, v0, :cond_7

    if-eqz v5, :cond_7

    invoke-static {v5}, LX/01yX;->A00(LX/06cn;)LX/0041;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A1B(LX/0041;)Z

    move-result v0

    if-ne v0, v1, :cond_7

    iget-object v0, v5, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v0, v2, LX/0Fcd;->A0I:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v6, LX/0GDJ;->A0D:LX/0GCz;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0GCz;->A0C:LX/0Uem;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0Uem;->DMG()LX/0mul;

    move-result-object v1

    :goto_3
    iget-object v0, p0, LX/0oou;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pre;

    iget-object v0, v0, LX/0Pre;->A0E:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-ne v1, v0, :cond_7

    :cond_6
    iget-object v0, v2, LX/0Fcd;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fxe;

    invoke-virtual {v0}, LX/0Fxe;->A0S()V

    :cond_7
    sget-object v2, LX/0RBb;->A01:LX/0RBb;

    iget-object v1, p0, LX/0oou;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Pre;

    iget-object v0, v1, LX/0Pre;->A0L:LX/0Ph7;

    invoke-virtual {v2, v0}, LX/0RBb;->A03(LX/0Ph7;)V

    iget-object v0, v1, LX/0Pre;->A0G:LX/0Uaf;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0Uaf;->Eis()V

    :cond_8
    iput-object v3, v1, LX/0Pre;->A0G:LX/0Uaf;

    iget-object v1, p0, LX/0oou;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x7f0b1a11

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A07(I)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A04(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    goto :goto_6

    :cond_9
    move-object v1, v3

    goto :goto_3

    :pswitch_1a
    iget-object v2, p0, LX/0oou;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    invoke-virtual {v2}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v1, 0x187

    new-instance v0, LX/0osN;

    invoke-direct {v0, v1}, LX/0osN;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0oou;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NaR;

    iget-object v1, p0, LX/0oou;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v3, LX/0OAj;

    invoke-direct {v3, v1, v0}, LX/0OAj;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const-wide/16 v5, 0xfa

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-static/range {v1 .. v6}, LX/0Ivg;->A00(Landroid/view/animation/Interpolator;LX/0NaR;LX/0Tpg;FJ)LX/0OAd;

    move-result-object v0

    invoke-virtual {v0}, LX/0OAd;->start()V

    goto :goto_6

    :pswitch_1b
    iget-object v4, p0, LX/0oou;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v3, p0, LX/0oou;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0oou;->A01:Ljava/lang/Object;

    sget-object v0, LX/0Gxb;->A2s:LX/0Gxb;

    :goto_4
    invoke-interface {v4, v3, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :pswitch_1c
    iget-object v0, p0, LX/0oou;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uaf;

    invoke-interface {v0}, LX/0Uaf;->Eis()V

    iget-object v2, p0, LX/0oou;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x0

    const v0, 0x258c3a0b

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    goto :goto_5

    :pswitch_1d
    iget-object v0, p0, LX/0oou;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uaf;

    invoke-interface {v0}, LX/0Uaf;->Eis()V

    iget-object v2, p0, LX/0oou;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    :goto_5
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v2, p0, LX/0oou;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A04(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    :cond_a
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
    .end packed-switch
.end method
