.class public final LX/0hgP;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0hgP;->$t:I

    iput-object p1, p0, LX/0hgP;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0hgP;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0hgP;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0hgP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E2f;

    iget-object v3, v0, LX/0E2f;->A0V:Landroid/os/Handler;

    if-eqz v3, :cond_0

    new-instance v2, LX/0eBD;

    invoke-direct {v2, v0}, LX/0eBD;-><init>(LX/0E2f;)V

    goto/16 :goto_3

    :pswitch_2
    iget-object v1, p0, LX/0hgP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E2f;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0E2f;->A08(LX/0E2f;Z)V

    iget-object v3, v1, LX/0E2f;->A0V:Landroid/os/Handler;

    if-eqz v3, :cond_0

    new-instance v2, LX/0eBE;

    invoke-direct {v2, v1}, LX/0eBE;-><init>(LX/0E2f;)V

    goto/16 :goto_3

    :pswitch_3
    iget-object v0, p0, LX/0hgP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E2f;

    iget-object v3, v0, LX/0E2f;->A0V:Landroid/os/Handler;

    if-eqz v3, :cond_0

    new-instance v2, LX/0wnk;

    invoke-direct {v2, v0}, LX/0wnk;-><init>(LX/0E2f;)V

    goto/16 :goto_3

    :pswitch_4
    iget-object v0, p0, LX/0hgP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E2f;

    iget-object v3, v0, LX/0E2f;->A0V:Landroid/os/Handler;

    if-eqz v3, :cond_0

    new-instance v2, LX/0eBF;

    invoke-direct {v2, v0}, LX/0eBF;-><init>(LX/0E2f;)V

    goto/16 :goto_3

    :pswitch_5
    iget-object v0, p0, LX/0hgP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0P5m;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/casting/domain/BackgroundScanManager;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/casting/domain/BackgroundScanManager;->A02:Landroid/os/Handler;

    new-instance v2, LX/0Zsk;

    invoke-direct {v2, v0}, LX/0Zsk;-><init>(Lcom/instagram/casting/domain/BackgroundScanManager;)V

    goto/16 :goto_3

    :pswitch_6
    iget-object v2, p0, LX/0hgP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R1k;

    iget-object v0, v2, LX/0R1k;->A05:LX/14ze;

    invoke-static {v0}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v2, LX/0R1k;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, v2, LX/0R1k;->A02:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_1

    :pswitch_7
    iget-object v2, p0, LX/0hgP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FRq;

    iget-object v1, v2, LX/0FRq;->A0G:LX/14ze;

    invoke-static {v1}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v0

    iget-object v3, v2, LX/0FRq;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {v1}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v2

    const-wide/16 v0, 0x20

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0hgP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ems;

    iget-object v3, v0, LX/0Ems;->A0H:Landroid/os/Handler;

    new-instance v2, LX/0eBi;

    invoke-direct {v2, v0}, LX/0eBi;-><init>(LX/0Ems;)V

    goto/16 :goto_3

    :pswitch_9
    iget-object v0, p0, LX/0hgP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LOk;

    iget-object v1, v0, LX/0LOk;->A01:Landroid/os/Handler;

    iget-object v0, v0, LX/0LOk;->A04:Ljava/lang/Runnable;

    goto/16 :goto_4

    :pswitch_a
    iget-object v0, p0, LX/0hgP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mku;

    iget-object v3, v0, LX/0Mku;->A01:Landroid/os/Handler;

    new-instance v2, LX/0Ovu;

    invoke-direct {v2, v0}, LX/0Ovu;-><init>(LX/0Mku;)V

    goto/16 :goto_3

    :pswitch_b
    iget-object v1, p0, LX/0hgP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0afA;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0afA;->A03:LX/0blt;

    iget-object v1, v1, LX/0afA;->A06:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, p0, LX/0hgP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0COp;

    iget-object v0, v0, LX/0COp;->A0A:LX/0DyV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DyV;->A08()V

    goto/16 :goto_1

    :pswitch_d
    iget-object v1, p0, LX/0hgP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DyV;

    sget-object v0, LX/0DyV;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v3, v1, LX/0DyV;->A01:Landroid/os/Handler;

    new-instance v2, LX/0Qti;

    invoke-direct {v2, v1}, LX/0Qti;-><init>(LX/0DyV;)V

    goto/16 :goto_3

    :pswitch_e
    sget-object v0, LX/0Mm2;->A01:LX/14ze;

    invoke-static {v0}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/0hgP;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    goto/16 :goto_4

    :pswitch_f
    iget-object v0, p0, LX/0hgP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JNZ;

    invoke-static {v0}, LX/0JNZ;->A07(LX/0JNZ;)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v2, p0, LX/0hgP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jGO;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0jGO;->A08:Z

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, v2, LX/0jGO;->A06:LX/0nDd;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iget-object v0, v2, LX/0jGO;->A04:LX/04cN;

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0jGO;->A05:LX/04cN;

    invoke-virtual {v0, v1}, LX/04cN;->A03(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v1, p0, LX/0hgP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G2y;

    iget-boolean v0, v1, LX/0G2y;->A0e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0G2y;->A0e:Z

    iget-object v0, v1, LX/0G2y;->A0D:LX/0ILA;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0G2y;->A0J:Lkotlin/jvm/functions/Function0;

    :goto_2
    iput-object v0, v1, LX/0G2y;->A0K:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0G2y;->A0B:Landroid/os/Handler;

    iget-object v2, v1, LX/0G2y;->A0G:Ljava/lang/Runnable;

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_12
    iget-object v0, p0, LX/0hgP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gdt;

    invoke-static {v0}, LX/0Gdt;->A00(LX/0Gdt;)LX/07HC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07HC;->onResume()V

    goto/16 :goto_1

    :pswitch_13
    iget-object v0, p0, LX/0hgP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gdt;

    iget-object v1, v0, LX/0Gdt;->A04:Landroid/os/Handler;

    goto/16 :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0hgP;->A00:Ljava/lang/Object;

    check-cast v1, LX/07HC;

    const-string v0, "pagination_next_load"

    invoke-static {v1, v0}, LX/07HC;->A0K(LX/07HC;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/07HC;->ERH()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/07HC;->A1W:Z

    goto/16 :goto_1

    :pswitch_15
    iget-object v0, p0, LX/0hgP;->A00:Ljava/lang/Object;

    check-cast v0, LX/07HC;

    invoke-virtual {v0}, LX/07HC;->A0g()V

    goto/16 :goto_1

    :pswitch_16
    iget-object v0, p0, LX/0hgP;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->giphyClipsRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0s()V

    goto/16 :goto_1

    :pswitch_17
    invoke-static {}, LX/001Y;->A1L()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0hgP;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Hc;

    invoke-static {v0}, LX/09Hc;->A06(LX/09Hc;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v3

    iget-object v0, p0, LX/0hgP;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Hc;

    new-instance v2, LX/0efQ;

    invoke-direct {v2, v0}, LX/0efQ;-><init>(LX/09Hc;)V

    :goto_3
    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :pswitch_18
    iget-object v2, p0, LX/0hgP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NTb;

    const-string v1, "bulk_gallery_send_attempt_id"

    iget-object v0, v2, LX/0NTb;->A06:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0NTb;->A00(LX/0NTb;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_19
    iget-object v0, p0, LX/0hgP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NTb;

    iget-object v1, v0, LX/0NTb;->A02:Landroid/os/Handler;

    iget-object v0, v0, LX/0NTb;->A05:Ljava/lang/Runnable;

    :goto_4
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :pswitch_1a
    const/4 v0, 0x0

    return-object v0

    :pswitch_1b
    iget-object v2, p0, LX/0hgP;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ca;

    const/4 v1, 0x0

    new-instance v0, LX/0MrL;

    invoke-direct {v0, v1, v2}, LX/0MrL;-><init>(LX/0NJA;LX/06ca;)V

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0hgP;->A00:Ljava/lang/Object;

    check-cast v0, LX/075M;

    iget-object v0, v0, LX/075M;->A03:LX/0OAV;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0MeO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0MeO;->A04:LX/0OAV;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0MeO;->A03:Landroid/os/Handler;

    goto/16 :goto_5

    :pswitch_1d
    iget-object v2, p0, LX/0hgP;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0771;

    invoke-direct {v0, v2, v1}, LX/0771;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0hgP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v0, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->drawableContainer:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    return-object v0

    :pswitch_1f
    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v5

    iget-object v0, p0, LX/0hgP;->A00:Ljava/lang/Object;

    const/4 v4, 0x0

    new-instance v3, LX/0Slp;

    invoke-direct {v3, v0, v4}, LX/0Slp;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x7d0

    new-instance v0, LX/00OI;

    invoke-direct {v0, v5, v3, v1, v2}, LX/00OI;-><init>(Landroid/os/Handler;LX/00OF;J)V

    iput-boolean v4, v0, LX/00OI;->A04:Z

    return-object v0

    :pswitch_20
    iget-object v5, p0, LX/0hgP;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v0, v5, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v5}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v6

    invoke-static {v5}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0GuX;

    move-result-object v4

    iget-object v0, v5, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KI2;

    const/16 v0, 0x9

    new-instance v2, LX/0hgP;

    invoke-direct {v2, v5, v0}, LX/0hgP;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v0, LX/0hlm;

    invoke-direct {v0, v5, v1}, LX/0hlm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v6, v4, v3}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0Pl9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0Pl9;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v6, v5, LX/0Pl9;->A02:LX/0690;

    iput-object v4, v5, LX/0Pl9;->A03:LX/0GuX;

    iput-object v3, v5, LX/0Pl9;->A01:LX/0KI2;

    iput-object v2, v5, LX/0Pl9;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0Pl9;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v4

    iput-object v4, v5, LX/0Pl9;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    new-instance v1, LX/0TGi;

    invoke-direct {v1, v5, v0}, LX/0TGi;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x64

    new-instance v0, LX/0ODw;

    invoke-direct {v0, v4, v1, v2, v3}, LX/0ODw;-><init>(Landroid/os/Handler;LX/0aaC;J)V

    iput-object v0, v5, LX/0Pl9;->A05:LX/0ODw;

    const/4 v0, 0x1

    new-instance v1, LX/0TGi;

    invoke-direct {v1, v5, v0}, LX/0TGi;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0ODw;

    invoke-direct {v0, v4, v1, v2, v3}, LX/0ODw;-><init>(Landroid/os/Handler;LX/0aaC;J)V

    iput-object v0, v5, LX/0Pl9;->A06:LX/0ODw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_21
    iget-object v0, p0, LX/0hgP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0cKO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cKO;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_5

    :pswitch_22
    iget-object v0, p0, LX/0hgP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    new-instance v1, LX/0Xnc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cKO;->A00:Lcom/instagram/common/session/UserSession;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v1, LX/0Xnc;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, LX/0iDm;

    invoke-direct {v0, v1}, LX/0iDm;-><init>(LX/0Xnc;)V

    iput-object v0, v1, LX/0Xnc;->A00:LX/0iDm;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_23
    iget-object v2, p0, LX/0hgP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_4

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0eBm;

    invoke-direct {v0, v2}, LX/0eBm;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0hgP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0ma0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ma0;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0ma0;->A02:Landroid/os/Handler;

    const/4 v0, -0x5

    iput v0, v1, LX/0ma0;->A00:I

    goto/16 :goto_5

    :pswitch_25
    iget-object v0, p0, LX/0hgP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0R5c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0R5c;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0R5c;->A00:Landroid/os/Handler;

    goto/16 :goto_5

    :pswitch_26
    iget-object v1, p0, LX/0hgP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JNZ;

    iget-object v0, v1, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v0, v1, LX/0JNZ;->A0A:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v1, LX/0JNZ;->A0D:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v1, LX/0JNZ;->A0E:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, LX/0JNZ;->A05:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, LX/0JNZ;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    iget-object v0, v1, LX/0JNZ;->A0C:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, LX/0JNZ;->A08:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/0JNZ;->A04:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0JNZ;->A07:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/0KGI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0KGI;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0KGI;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/0KGI;->A08:Ljava/lang/String;

    iput-object v7, v1, LX/0KGI;->A09:Ljava/lang/String;

    iput-object v6, v1, LX/0KGI;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0KGI;->A01:Ljava/lang/Integer;

    iput-object v4, v1, LX/0KGI;->A07:Ljava/lang/String;

    iput-object v3, v1, LX/0KGI;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0KGI;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0KGI;->A04:Ljava/lang/String;

    goto/16 :goto_5

    :pswitch_27
    iget-object v2, p0, LX/0hgP;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0beh;

    invoke-direct {v0, v2, v1}, LX/0beh;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0hgP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A07:Lcom/instagram/common/session/UserSession;

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0hgP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0141;->A0L(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/05B8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/05B8;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v0, v1, LX/05B8;->A01:Z

    goto/16 :goto_5

    :pswitch_2a
    iget-object v0, p0, LX/0hgP;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Ek;

    iget-object v0, v0, LX/04Ek;->A01:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/05B8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/05B8;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v0, v1, LX/05B8;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2b
    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v1, p0, LX/0hgP;->A00:Ljava/lang/Object;

    check-cast v1, LX/045T;

    invoke-static {v1}, LX/021Q;->A02(LX/045T;)I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0fEl;

    invoke-direct {v2, v1, v0}, LX/0fEl;-><init>(LX/045T;I)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v1, 0x31

    new-instance v0, LX/0iul;

    invoke-direct {v0, v3, v2, v1}, LX/0iul;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;I)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v1, p0, LX/0hgP;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/16 v0, 0x640

    invoke-static {v0}, LX/0881;->A0D(I)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v2, p0, LX/0hgP;->A00:Ljava/lang/Object;

    const/16 v1, 0x28

    new-instance v0, LX/0hgP;

    invoke-direct {v0, v2, v1}, LX/0hgP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v2, p0, LX/0hgP;->A00:Ljava/lang/Object;

    const/16 v1, 0x2a

    new-instance v0, LX/0hgP;

    invoke-direct {v0, v2, v1}, LX/0hgP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v2, p0, LX/0hgP;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/05lC;

    invoke-direct {v0, v2, v1}, LX/05lC;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_31
    iget-object v2, p0, LX/0hgP;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0beh;

    invoke-direct {v0, v2, v1}, LX/0beh;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_32
    iget-object v2, p0, LX/0hgP;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0obf;

    invoke-direct {v0, v2, v1}, LX/0obf;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_33
    iget-object v2, p0, LX/0hgP;->A00:Ljava/lang/Object;

    const/16 v1, 0x30

    new-instance v0, LX/0hgP;

    invoke-direct {v0, v2, v1}, LX/0hgP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v1, p0, LX/0hgP;->A00:Ljava/lang/Object;

    check-cast v1, LX/045T;

    new-instance v0, LX/0ecU;

    invoke-direct {v0, v1}, LX/0ecU;-><init>(LX/045T;)V

    return-object v0

    :pswitch_35
    iget-object v1, p0, LX/0hgP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0W0B;

    iget-boolean v0, v1, LX/0W0B;->A0E:Z

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0W0B;->A01(LX/0W0B;)V

    :cond_3
    const/16 v0, 0x7aa

    invoke-static {v0}, LX/0881;->A0D(I)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/0hgP;->A00:Ljava/lang/Object;

    check-cast v0, LX/045T;

    invoke-static {v0}, LX/021Q;->A02(LX/045T;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v1, p0, LX/0hgP;->A00:Ljava/lang/Object;

    check-cast v1, LX/045T;

    new-instance v0, LX/0Wi5;

    invoke-direct {v0, v1}, LX/0Wi5;-><init>(LX/045T;)V

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/0hgP;->A00:Ljava/lang/Object;

    check-cast v0, LX/07HC;

    iget-boolean v0, v0, LX/07HC;->A1e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v1, p0, LX/0hgP;->A00:Ljava/lang/Object;

    check-cast v1, LX/07HC;

    new-instance v0, LX/0BAh;

    invoke-direct {v0, v1}, LX/0BAh;-><init>(LX/07HC;)V

    return-object v0

    :pswitch_3a
    iget-object v2, p0, LX/0hgP;->A00:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/02Z2;

    invoke-direct {v0, v2, v1}, LX/02Z2;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_3b
    iget-object v0, p0, LX/0hgP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FtP;

    iget-object v0, v0, LX/0FtP;->A0p:LX/07HC;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/07HC;->A1T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_3c
    iget-object v0, p0, LX/0hgP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FtP;

    iget-object v0, v0, LX/0FtP;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8108ae00003298L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v1, p0, LX/0hgP;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v4, LX/0Slp;

    invoke-direct {v4, v1, v0}, LX/0Slp;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x3e8

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    :cond_5
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LX/0Axz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Axz;->A02:Landroid/os/Handler;

    iput-wide v2, v1, LX/0Axz;->A00:J

    iput-object v4, v1, LX/0Axz;->A03:LX/00OF;

    goto/16 :goto_5

    :pswitch_3e
    iget-object v2, p0, LX/0hgP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NZC;

    iget-object v1, v2, LX/0NZC;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    iget-object v3, v2, LX/0NZC;->A02:LX/05qt;

    if-eqz v3, :cond_6

    sget-object v0, LX/0XEa;->A03:LX/05op;

    iget-object v2, v2, LX/0NZC;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KTU;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0XEa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0XEa;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0XEa;->A01:LX/05qt;

    iput-object v0, v1, LX/0XEa;->A00:LX/0KTU;

    goto/16 :goto_5

    :cond_6
    return-object v0

    :pswitch_3f
    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v4

    iget-object v1, p0, LX/0hgP;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v3, LX/0Fbf;

    invoke-direct {v3, v1, v0}, LX/0Fbf;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x1f4

    new-instance v0, LX/00OI;

    invoke-direct {v0, v4, v3, v1, v2}, LX/00OI;-><init>(Landroid/os/Handler;LX/00OF;J)V

    return-object v0

    :pswitch_40
    iget-object v0, p0, LX/0hgP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0141;->A0L(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0

    :pswitch_41
    iget-object v1, p0, LX/0hgP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0L1C;

    iget-object v0, v1, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v1, LX/0L1C;->A00:LX/0Dzj;

    if-nez v3, :cond_7

    sget-object v3, LX/0Dzj;->A06:LX/0Dzj;

    :cond_7
    iget-object v2, v1, LX/0L1C;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0L1C;->A01:LX/0a4Z;

    new-instance v0, LX/0ZDO;

    invoke-direct {v0, v3, v1, v4, v2}, LX/0ZDO;-><init>(LX/0Dzj;LX/0a4Z;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v0

    :pswitch_42
    iget-object v0, p0, LX/0hgP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0141;->A0L(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_43
    iget-object v0, p0, LX/0hgP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0141;->A0L(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_44
    iget-object v1, p0, LX/0hgP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EYv;

    iget-object v0, v1, LX/0EYv;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Doh;

    iget-object v0, v1, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0QXM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0QXM;->A01:LX/0Doh;

    iput-object v0, v1, LX/0QXM;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_5

    :pswitch_45
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, LX/0hgP;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_46
    iget-object v2, p0, LX/0hgP;->A00:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/0obf;

    invoke-direct {v0, v2, v1}, LX/0obf;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_47
    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v3

    iget-object v0, p0, LX/0hgP;->A00:Ljava/lang/Object;

    check-cast v0, LX/045T;

    new-instance v2, LX/0ejL;

    invoke-direct {v2, v0}, LX/0ejL;-><init>(LX/045T;)V

    const-wide/16 v0, 0xfa0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v1, 0x6c

    new-instance v0, LX/0iul;

    invoke-direct {v0, v3, v2, v1}, LX/0iul;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;I)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_48
    iget-object v1, p0, LX/0hgP;->A00:Ljava/lang/Object;

    check-cast v1, LX/045T;

    new-instance v0, LX/0ejP;

    invoke-direct {v0, v1}, LX/0ejP;-><init>(LX/045T;)V

    return-object v0

    :pswitch_49
    iget-object v0, p0, LX/0hgP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/074z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/074z;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/074z;->A00:Landroid/os/Handler;

    goto :goto_5

    :pswitch_4a
    iget-object v0, p0, LX/0hgP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0XkR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XkR;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0XkR;->A02:Landroid/os/Handler;

    const/4 v0, -0x1

    iput v0, v1, LX/0XkR;->A00:I

    goto :goto_5

    :pswitch_4b
    iget-object v0, p0, LX/0hgP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/08fy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08fy;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/08fy;->A01:Landroid/os/Handler;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4c
    iget-object v2, p0, LX/0hgP;->A00:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/0obf;

    invoke-direct {v0, v2, v1}, LX/0obf;-><init>(Ljava/lang/Object;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_1e
        :pswitch_1f
        :pswitch_1e
        :pswitch_20
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_24
        :pswitch_25
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_10
        :pswitch_2b
        :pswitch_0
        :pswitch_0
        :pswitch_2c
        :pswitch_2d
        :pswitch_0
        :pswitch_2e
        :pswitch_0
        :pswitch_2f
        :pswitch_0
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_0
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_1a
        :pswitch_0
        :pswitch_11
        :pswitch_36
        :pswitch_37
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_15
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_16
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
    .end packed-switch
.end method
