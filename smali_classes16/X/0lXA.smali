.class public final LX/0lXA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zfO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0lXA;->$t:I

    iput-object p1, p0, LX/0lXA;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 5

    iget v0, p0, LX/0lXA;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0lXA;->A00:Ljava/lang/Object;

    check-cast v0, LX/00ox;

    invoke-virtual {v0}, LX/00ox;->A00()V

    :cond_0
    :pswitch_1
    return-void

    :pswitch_2
    iget-object v3, p0, LX/0lXA;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    goto :goto_1

    :pswitch_3
    iget-object v3, p0, LX/0lXA;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x1

    sget-wide v0, LX/0LTI;->A00:J

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, LX/0lXA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ICE;

    const/4 v2, 0x0

    iget-object v3, v0, LX/0ICE;->A00:Landroidx/compose/runtime/MutableState;

    goto :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0lXA;->A00:Ljava/lang/Object;

    check-cast v0, LX/076j;

    iget-object v2, v0, LX/076j;->A0A:LX/10AB;

    goto/16 :goto_4

    :pswitch_6
    iget-object v0, p0, LX/0lXA;->A00:Ljava/lang/Object;

    check-cast v0, LX/043Z;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/043Z;->A02:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    return-void

    :pswitch_7
    iget-object v1, p0, LX/0lXA;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-class v0, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/autofill/AutofillManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/autofill/AutofillManager;->cancel()V

    return-void

    :pswitch_8
    iget-object v1, p0, LX/0lXA;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/MutableContextWrapper;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_9
    iget-object v3, p0, LX/0lXA;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    if-eqz v3, :cond_0

    :goto_1
    const/4 v2, 0x0

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void

    :pswitch_a
    iget-object v2, p0, LX/0lXA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DtS;

    if-eqz v2, :cond_0

    sget-object v1, LX/0R65;->A04:LX/0R65;

    iget-object v0, v2, LX/0DtS;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0DtS;->A01:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_7

    :pswitch_b
    iget-object v0, p0, LX/0lXA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, v0, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A05:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_7

    :pswitch_c
    iget-object v1, p0, LX/0lXA;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    :cond_2
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    return-void

    :pswitch_d
    iget-object v3, p0, LX/0lXA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0a5x;

    iget-boolean v0, v3, LX/0a5x;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0a5x;->A07:Z

    iget-object v1, v3, LX/0a5x;->A03:LX/07qf;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0a5x;->A04:LX/07qf;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0a5x;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0a5x;->A00:LX/0ymk;

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/0a5x;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12zR;

    invoke-interface {v0, v1}, LX/12zR;->FtD(LX/0ymk;)V

    :cond_3
    iput-object v2, v3, LX/0a5x;->A00:LX/0ymk;

    iget-object v0, v3, LX/0a5x;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12zR;

    invoke-interface {v0}, LX/12zR;->release()V

    return-void

    :pswitch_e
    iget-object v4, p0, LX/0lXA;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/drawable/Drawable;

    instance-of v0, v4, LX/0647;

    if-eqz v0, :cond_0

    check-cast v4, LX/0647;

    iget-object v0, v4, LX/0647;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_0

    invoke-virtual {v4, v2}, LX/0647;->A00(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/00N9;

    if-eqz v0, :cond_4

    check-cast v1, LX/00N9;

    const/4 v0, 0x0

    iput-object v0, v1, LX/00N9;->A00:Lkotlin/jvm/functions/Function0;

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :pswitch_f
    iget-object v0, p0, LX/0lXA;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/Closeable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-void

    :pswitch_10
    iget-object v1, p0, LX/0lXA;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x7960b4dc

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    return-void

    :pswitch_11
    iget-object v1, p0, LX/0lXA;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x6f8ce9a0

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    return-void

    :pswitch_12
    iget-object v0, p0, LX/0lXA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bYN;

    iget-object v2, v0, LX/0bYN;->A08:LX/10AB;

    :goto_4
    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_13
    iget-object v0, p0, LX/0lXA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WJe;

    invoke-virtual {v0}, LX/0WJe;->A01()V

    return-void

    :pswitch_14
    iget-object v2, p0, LX/0lXA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aJA;

    iget-object v0, v2, LX/0aJA;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_5
    iget-object v0, v2, LX/0aJA;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v2, LX/0aJA;->A00:Landroid/animation/ValueAnimator;

    const/4 v1, -0x1

    iget-object v0, v2, LX/0aJA;->A03:LX/0oad;

    invoke-interface {v0, v1}, LX/0oad;->GCf(I)V

    return-void

    :pswitch_15
    iget-object v1, p0, LX/0lXA;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-void

    :pswitch_16
    iget-object v1, p0, LX/0lXA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QEd;

    const-string v0, "filter_button"

    invoke-virtual {v1, v0}, LX/0QEd;->A01(Ljava/lang/String;)V

    return-void

    :pswitch_17
    iget-object v1, p0, LX/0lXA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Oa5;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Oa5;->A01(Ljava/lang/ref/WeakReference;)V

    return-void

    :pswitch_18
    iget-object v1, p0, LX/0lXA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GJW;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0GJW;->A01:LX/057q;

    return-void

    :pswitch_19
    iget-object v2, p0, LX/0lXA;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Nf;

    const/16 v1, 0x835

    new-instance v0, LX/0wbx;

    invoke-direct {v0, v1}, LX/0wbx;-><init>(I)V

    iput-object v0, v2, LX/06Nf;->A0U:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x836

    new-instance v0, LX/0wbx;

    invoke-direct {v0, v1}, LX/0wbx;-><init>(I)V

    iput-object v0, v2, LX/06Nf;->A0V:Lkotlin/jvm/functions/Function0;

    return-void

    :pswitch_1a
    iget-object v1, p0, LX/0lXA;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    goto :goto_6

    :pswitch_1b
    iget-object v0, p0, LX/0lXA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Igu;

    invoke-virtual {v0}, LX/0Igu;->A00()V

    return-void

    :pswitch_1c
    iget-object v1, p0, LX/0lXA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Yt2;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Yt2;->A03:LX/0E8m;

    return-void

    :pswitch_1d
    iget-object v0, p0, LX/0lXA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nkI;

    invoke-virtual {v0}, LX/0nkI;->A02()V

    return-void

    :pswitch_1e
    iget-object v1, p0, LX/0lXA;->A00:Ljava/lang/Object;

    sget-object v0, LX/0bqq;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_1f
    iget-object v0, p0, LX/0lXA;->A00:Ljava/lang/Object;

    check-cast v0, LX/001g;

    invoke-virtual {v0}, LX/001g;->A03()V

    return-void

    :pswitch_20
    iget-object v1, p0, LX/0lXA;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    goto :goto_5

    :pswitch_21
    iget-object v0, p0, LX/0lXA;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_22
    iget-object v1, p0, LX/0lXA;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-object v0, LX/0n1j;->A00:LX/0mLb;

    :goto_5
    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_23
    iget-object v0, p0, LX/0lXA;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    return-void

    :pswitch_24
    iget-object v1, p0, LX/0lXA;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0R65;->A04:LX/0R65;

    :goto_6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void

    :pswitch_25
    iget-object v2, p0, LX/0lXA;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;

    const/4 v1, 0x0

    sget-object v0, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A09:LX/06jq;

    iput-object v1, v2, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A03:LX/0pjH;

    return-void

    :pswitch_26
    iget-object v1, p0, LX/0lXA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OWL;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0OWL;->A01:Lkotlin/jvm/functions/Function0;

    return-void

    :pswitch_27
    iget-object v0, p0, LX/0lXA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ony;

    invoke-virtual {v0}, LX/0ony;->A01()V

    return-void

    :pswitch_28
    iget-object v1, p0, LX/0lXA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hx4;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Hx4;->A00:LX/0F95;

    return-void

    :pswitch_29
    iget-object v0, p0, LX/0lXA;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x209

    new-instance v0, LX/0ino;

    invoke-direct {v0, v1}, LX/0ino;-><init>(I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2a
    iget-object v0, p0, LX/0lXA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C3R;

    iget-object v0, v0, LX/0C3R;->A03:LX/0S6G;

    invoke-virtual {v0}, LX/0S6G;->stop()V

    return-void

    :pswitch_2b
    iget-object v2, p0, LX/0lXA;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15zu;

    if-eqz v1, :cond_7

    const-string v0, "composable_disposed"

    invoke-interface {v1, v0}, LX/15zu;->Fqs(Ljava/lang/String;)V

    :cond_7
    const/4 v0, 0x0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void

    :pswitch_2c
    iget-object v0, p0, LX/0lXA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BDz;

    iget-object v1, v0, LX/0BDz;->A02:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void

    :pswitch_2d
    iget-object v1, p0, LX/0lXA;->A00:Ljava/lang/Object;

    check-cast v1, LX/05su;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05su;->A00:Z

    return-void

    :pswitch_2e
    iget-object v1, p0, LX/0lXA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LLD;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0LLD;->A08(Ljava/lang/Integer;)V

    return-void

    :pswitch_2f
    iget-object v0, p0, LX/0lXA;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/CountDownTimer;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    return-void

    :pswitch_30
    iget-object v0, p0, LX/0lXA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wx0;

    invoke-virtual {v0}, LX/0Wx0;->A03()V

    return-void

    :pswitch_31
    iget-object v1, p0, LX/0lXA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EEX;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0EEX;->A01(Ljava/lang/String;)V

    return-void

    :pswitch_32
    iget-object v2, p0, LX/0lXA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zf5;

    iget-object v1, v2, LX/0Zf5;->A02:LX/0cKx;

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0cKx;->A00:Z

    iget-object v0, v1, LX/0cKx;->A01:LX/04nx;

    invoke-virtual {v0}, LX/04nx;->A00()V

    :cond_8
    const/4 v1, 0x0

    iput-object v1, v2, LX/0Zf5;->A02:LX/0cKx;

    iget-object v0, v2, LX/0Zf5;->A00:Landroidx/compose/runtime/MutableState;

    :goto_7
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_4
        :pswitch_1
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_2b
        :pswitch_f
        :pswitch_2a
        :pswitch_e
        :pswitch_d
        :pswitch_29
        :pswitch_c
        :pswitch_0
        :pswitch_2d
        :pswitch_28
        :pswitch_32
        :pswitch_27
        :pswitch_b
        :pswitch_26
        :pswitch_25
        :pswitch_a
        :pswitch_3
        :pswitch_24
        :pswitch_23
        :pswitch_2
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_2d
        :pswitch_1f
        :pswitch_0
        :pswitch_9
        :pswitch_f
        :pswitch_8
        :pswitch_1e
        :pswitch_1d
        :pswitch_7
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_6
        :pswitch_5
        :pswitch_1f
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch
.end method
