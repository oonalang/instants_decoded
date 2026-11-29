.class public final LX/0aZZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dyn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0aZZ;->$t:I

    iput-object p1, p0, LX/0aZZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0aZZ;
    .locals 1

    new-instance v0, LX/0aZZ;

    invoke-direct {v0, p0, p1}, LX/0aZZ;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final dispose()V
    .locals 5

    iget v0, p0, LX/0aZZ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0aZZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001Y;->A1B(Ljava/lang/Object;)V

    :cond_0
    :pswitch_1
    return-void

    :pswitch_2
    iget-object v1, p0, LX/0aZZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dBO;

    iget v0, v1, LX/0dBO;->A00:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0dBO;->A00:I

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0dBO;->A02:LX/0b5N;

    iget-object v1, v1, LX/0dBO;->A03:LX/0WR0;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0b5N;->A07:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0aZZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jBS;

    iget-object v0, v0, LX/0jBS;->A00:LX/0li1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0li1;->A09()V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0aZZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/02R0;

    iget-object v1, v0, LX/02R0;->A09:LX/0gtn;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0aZZ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0YFo;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    :goto_0
    const v0, 0x3c160

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0aZZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;

    if-eqz v0, :cond_0

    goto/16 :goto_a

    :pswitch_7
    iget-object v0, p0, LX/0aZZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lkA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lkA;->E1s()V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0aZZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, v0, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void

    :pswitch_9
    iget-object v1, p0, LX/0aZZ;->A00:Ljava/lang/Object;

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

    :pswitch_a
    iget-object v0, p0, LX/0aZZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D7a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0D7a;->stop()V

    return-void

    :pswitch_b
    iget-object v0, p0, LX/0aZZ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/Closeable;

    if-eqz v0, :cond_0

    goto/16 :goto_9

    :pswitch_c
    iget-object v0, p0, LX/0aZZ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dBO;

    iget v0, v1, LX/0dBO;->A00:I

    if-lez v0, :cond_3

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0dBO;->A00:I

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0dBO;->A02:LX/0b5N;

    iget-object v1, v1, LX/0dBO;->A03:LX/0WR0;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0b5N;->A07:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_d
    iget-object v2, p0, LX/0aZZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gNp;

    iget-object v0, v2, LX/0gNp;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_4
    iget-object v0, v2, LX/0gNp;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v2, LX/0gNp;->A00:Landroid/animation/ValueAnimator;

    const/4 v1, -0x1

    iget-object v0, v2, LX/0gNp;->A03:LX/0gak;

    invoke-interface {v0, v1}, LX/0gak;->GQz(I)V

    return-void

    :pswitch_e
    iget-object v1, p0, LX/0aZZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bLM;

    iget-object v0, v1, LX/0bLM;->A03:LX/0lrc;

    invoke-interface {v0, v1}, LX/0lrc;->FtD(LX/10zy;)V

    return-void

    :pswitch_f
    iget-object v1, p0, LX/0aZZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bLL;

    iget-object v0, v1, LX/0bLL;->A03:LX/0jcD;

    invoke-virtual {v0, v1}, LX/0jcD;->A05(LX/10zy;)V

    return-void

    :pswitch_10
    iget-object v1, p0, LX/0aZZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XIP;

    iget-object v0, v1, LX/0XIP;->A01:LX/0SlP;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0SlP;->A05()V

    :cond_6
    iget-object v0, v1, LX/0XIP;->A01:LX/0SlP;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0SlP;->A04()V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v1, LX/0XIP;->A01:LX/0SlP;

    iput-object v0, v1, LX/0XIP;->A02:LX/0JEs;

    iput-object v0, v1, LX/0XIP;->A03:LX/0I8z;

    iput-object v0, v1, LX/0XIP;->A00:LX/0oj1;

    return-void

    :pswitch_11
    iget-object v0, p0, LX/0aZZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    return-void

    :pswitch_12
    iget-object v0, p0, LX/0aZZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bpp;

    iget-object v0, v0, LX/0bpp;->A0J:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :pswitch_13
    iget-object v0, p0, LX/0aZZ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    :goto_2
    sget-object v1, LX/0dj1;->A00:LX/0dj1;

    goto/16 :goto_6

    :pswitch_14
    iget-object v0, p0, LX/0aZZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A1N(Ljava/lang/Object;)V

    return-void

    :pswitch_15
    iget-object v1, p0, LX/0aZZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0M7x;

    const-string v0, "filter_button"

    invoke-virtual {v1, v0}, LX/0M7x;->A01(Ljava/lang/String;)V

    return-void

    :pswitch_16
    iget-object v0, p0, LX/0aZZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mka;

    invoke-virtual {v0}, LX/0Mka;->A02()V

    return-void

    :pswitch_17
    iget-object v0, p0, LX/0aZZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L08;

    iget-object v0, v0, LX/0L08;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/016R;

    iget-object v1, v0, LX/016R;->A05:LX/07ya;

    sget-object v0, LX/0dgK;->A00:LX/0dgK;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void

    :pswitch_18
    iget-object v1, p0, LX/0aZZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K7j;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0K7j;->A01:LX/0H37;

    return-void

    :pswitch_19
    iget-object v2, p0, LX/0aZZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K7J;

    const/4 v1, 0x0

    sget-object v0, LX/0K7J;->A0O:LX/05op;

    iput-object v1, v2, LX/0K7J;->A06:LX/0C7v;

    return-void

    :pswitch_1a
    iget-object v1, p0, LX/0aZZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/09Fi;

    const/16 v0, 0x1de

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    iput-object v0, v1, LX/09Fi;->A0O:Lkotlin/jvm/functions/Function0;

    return-void

    :pswitch_1b
    iget-object v1, p0, LX/0aZZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HES;

    const/16 v0, 0x1b2

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    iput-object v0, v1, LX/0HES;->A0U:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1b3

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    iput-object v0, v1, LX/0HES;->A0V:Lkotlin/jvm/functions/Function0;

    return-void

    :pswitch_1c
    iget-object v2, p0, LX/0aZZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0E4j;

    invoke-virtual {v2}, LX/0E4j;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_3

    :cond_8
    invoke-virtual {v2}, LX/0E4j;->clear()V

    return-void

    :pswitch_1d
    iget-object v0, p0, LX/0aZZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HkR;

    invoke-virtual {v0}, LX/0HkR;->A00()LX/18z0;

    move-result-object v0

    invoke-interface {v0}, LX/18z0;->release()V

    return-void

    :pswitch_1e
    iget-object v0, p0, LX/0aZZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cMv;

    invoke-virtual {v0}, LX/0cMv;->A00()V

    return-void

    :pswitch_1f
    iget-object v1, p0, LX/0aZZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K8Q;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0K8Q;->A03:LX/06FX;

    return-void

    :pswitch_20
    iget-object v0, p0, LX/0aZZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/001h;

    invoke-virtual {v0}, LX/001h;->A02()V

    return-void

    :pswitch_21
    iget-object v2, p0, LX/0aZZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XpA;

    invoke-static {v2}, LX/0XpA;->A00(LX/0XpA;)V

    iget-object v1, v2, LX/0XpA;->A07:LX/0UMM;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0UMM;->volumeKeyListener:LX/06lr;

    iput-object v0, v2, LX/0XpA;->A0A:LX/0lgO;

    return-void

    :pswitch_22
    iget-object v0, p0, LX/0aZZ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/Window;

    const/16 v1, 0x2000

    goto/16 :goto_8

    :pswitch_23
    iget-object v0, p0, LX/0aZZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ck3;

    invoke-virtual {v0}, LX/0Ck3;->A03()V

    return-void

    :pswitch_24
    iget-object v0, p0, LX/0aZZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_25
    iget-object v1, p0, LX/0aZZ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0EUK;->A04:LX/0EUK;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void

    :pswitch_26
    iget-object v0, p0, LX/0aZZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XhS;

    invoke-virtual {v0}, LX/0XhS;->A00()V

    return-void

    :pswitch_27
    iget-object v2, p0, LX/0aZZ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;

    const/4 v1, 0x0

    sget-object v0, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A09:LX/06jw;

    iput-object v1, v2, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A03:LX/0lkj;

    return-void

    :pswitch_28
    iget-object v1, p0, LX/0aZZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tys;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Tys;->A01:Lkotlin/jvm/functions/Function0;

    return-void

    :pswitch_29
    iget-object v0, p0, LX/0aZZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lox;

    invoke-interface {v0}, LX/0lox;->Cv2()LX/0lrf;

    move-result-object v0

    invoke-interface {v0}, LX/0lrf;->cancel()V

    return-void

    :pswitch_2a
    iget-object v0, p0, LX/0aZZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SlP;

    invoke-virtual {v0}, LX/0SlP;->A04()V

    return-void

    :pswitch_2b
    iget-object v0, p0, LX/0aZZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oj1;

    invoke-virtual {v0}, LX/0oj1;->A01()V

    return-void

    :pswitch_2c
    iget-object v0, p0, LX/0aZZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mHi;

    invoke-virtual {v0}, LX/0mHi;->A04()V

    return-void

    :pswitch_2d
    iget-object v2, p0, LX/0aZZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TES;

    iget-object v1, v2, LX/0TES;->A02:LX/0WnW;

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0WnW;->A00:Z

    iget-object v0, v1, LX/0WnW;->A01:LX/04ny;

    invoke-virtual {v0}, LX/04ny;->A00()V

    :cond_9
    const/4 v1, 0x0

    iput-object v1, v2, LX/0TES;->A02:LX/0WnW;

    iget-object v0, v2, LX/0TES;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void

    :pswitch_2e
    iget-object v0, p0, LX/0aZZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C9a;

    invoke-virtual {v0}, LX/0C9a;->A0h()V

    return-void

    :pswitch_2f
    iget-object v4, p0, LX/0aZZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XEy;

    iget-object v2, v4, LX/0XEy;->A03:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    invoke-static {v2}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLo;

    iget-object v0, v0, LX/0TLo;->A03:LX/12zh;

    invoke-interface {v0}, LX/12zh;->release()V

    goto :goto_4

    :cond_a
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v3, v4, LX/0XEy;->A01:Ljava/util/Map;

    invoke-static {v3}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLo;

    iget-object v1, v0, LX/0TLo;->A03:LX/12zh;

    invoke-interface {v1}, LX/12zh;->pause()V

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/12zh;->GC7(Z)V

    invoke-interface {v1}, LX/12zh;->release()V

    goto :goto_5

    :cond_b
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    iget-object v0, v4, LX/0XEy;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void

    :pswitch_30
    iget-object v0, p0, LX/0aZZ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/001K;->A1O(Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_31
    iget-object v0, p0, LX/0aZZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_32
    iget-object v1, p0, LX/0aZZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jcB;

    const-string v0, "preview_dismiss"

    invoke-virtual {v1, v0}, LX/0jcB;->A02(Ljava/lang/String;)V

    return-void

    :pswitch_33
    iget-object v2, p0, LX/0aZZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZRn;

    const/4 v1, 0x0

    iput-object v1, v2, LX/0ZRn;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0ZRn;->A04(Z)V

    invoke-virtual {v2, v0}, LX/0ZRn;->A04(Z)V

    iget-object v0, v2, LX/0ZRn;->A09:LX/07to;

    invoke-static {v1, v0}, LX/0547;->A04(Ljava/util/concurrent/CancellationException;LX/07to;)V

    return-void

    :pswitch_34
    iget-object v0, p0, LX/0aZZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1N(Ljava/lang/Object;)V

    return-void

    :pswitch_35
    iget-object v0, p0, LX/0aZZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zzw;

    invoke-virtual {v0}, LX/0Zzw;->A05()V

    return-void

    :pswitch_36
    iget-object v1, p0, LX/0aZZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NJx;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0NJx;->A07(Ljava/lang/Integer;)V

    return-void

    :pswitch_37
    iget-object v0, p0, LX/0aZZ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/CountDownTimer;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    return-void

    :pswitch_38
    iget-object v0, p0, LX/0aZZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/03zY;

    invoke-virtual {v0}, LX/03zY;->A01()V

    return-void

    :pswitch_39
    iget-object v4, p0, LX/0aZZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ZLA;

    iget-object v0, v4, LX/0ZLA;->A01:Landroid/media/SoundPool;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/media/SoundPool;->release()V

    :cond_c
    const/4 v3, 0x0

    iput-object v3, v4, LX/0ZLA;->A01:Landroid/media/SoundPool;

    iget-object v0, v4, LX/0ZLA;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0X4l;

    iput v1, v0, LX/0X4l;->A00:I

    goto :goto_7

    :cond_d
    iput v1, v4, LX/0ZLA;->A00:I

    iput-object v3, v4, LX/0ZLA;->A02:LX/0X4l;

    iget-object v0, v4, LX/0ZLA;->A06:LX/06gi;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-boolean v1, v4, LX/0ZLA;->A03:Z

    return-void

    :pswitch_3a
    iget-object v0, p0, LX/0aZZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pi4;

    invoke-virtual {v0}, LX/0Pi4;->A03()V

    return-void

    :pswitch_3b
    iget-object v0, p0, LX/0aZZ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    :goto_8
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    return-void

    :pswitch_3c
    iget-object v0, p0, LX/0aZZ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/Closeable;

    :goto_9
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-void

    :pswitch_3d
    iget-object v0, p0, LX/0aZZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;

    :goto_a
    invoke-virtual {v0}, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;->A01()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_1
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_c
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_b
        :pswitch_2f
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_2e
        :pswitch_2e
        :pswitch_9
        :pswitch_34
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_2c
        :pswitch_29
        :pswitch_8
        :pswitch_28
        :pswitch_3d
        :pswitch_7
        :pswitch_6
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_5
        :pswitch_0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_3c
        :pswitch_b
        :pswitch_24
        :pswitch_1f
        :pswitch_1e
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_1d
        :pswitch_1c
        :pswitch_20
        :pswitch_1b
        :pswitch_1a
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
    .end packed-switch
.end method
