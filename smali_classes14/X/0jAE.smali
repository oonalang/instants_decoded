.class public final LX/0jAE;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0jAE;->$t:I

    iput-object p1, p0, LX/0jAE;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0jAE;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/0Gbz;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jAE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MVI;

    monitor-enter v0

    :try_start_0
    iput-object p1, v0, LX/0MVI;->A01:LX/0Gbz;

    invoke-static {v0}, LX/0MVI;->A00(LX/0MVI;)LX/0Gbz;

    move-result-object v1

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :pswitch_1
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0jAE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Nd7;

    new-instance v2, LX/0NV0;

    invoke-direct {v2}, LX/0OrC;-><init>()V

    iput-object v1, v2, LX/0NV0;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0Nd7;->A0V:LX/0HhW;

    iget-object v1, v0, LX/0HhW;->A02:LX/0ETi;

    iget-object v0, v1, LX/0ETi;->A00:LX/0NV0;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/0019;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_0
    iput-object v2, v1, LX/0ETi;->A00:LX/0NV0;

    goto :goto_0

    :pswitch_2
    check-cast p1, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jAE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    iget-object v0, v0, LX/0OOg;->A1G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hmh;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Hmh;->A07:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0BGs;

    if-eqz v0, :cond_1

    check-cast v1, LX/0BGs;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0BGs;->A02:Ljava/util/Map;

    iget-object v0, p1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08DY;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/08DY;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    return-object v2

    :pswitch_3
    check-cast p1, LX/0Yb2;

    iget-object v0, p0, LX/0jAE;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v0, LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A06()LX/0Nd7;

    move-result-object v3

    iget-object v0, v3, LX/0Nd7;->A0V:LX/0HhW;

    iget-object v1, v0, LX/0HhW;->A0O:LX/0EUj;

    if-nez p1, :cond_2

    iget-object v0, v1, LX/0EUj;->A00:LX/0Yb2;

    if-nez v0, :cond_2

    goto/16 :goto_9

    :cond_2
    iput-object p1, v1, LX/0EUj;->A00:LX/0Yb2;

    :goto_0
    invoke-static {v3}, LX/0Nd7;->A01(LX/0Nd7;)V

    goto/16 :goto_9

    :pswitch_4
    iget-object v4, p0, LX/0jAE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GGT;

    iget-object v1, v4, LX/0GGT;->A0P:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ctb;

    iget-boolean v0, v0, LX/0Ctb;->A04:Z

    if-nez v0, :cond_a

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ctb;

    iget-wide v0, v0, LX/0Ctb;->A00:J

    invoke-static {v0, v1}, LX/03hv;->A04(J)J

    move-result-wide v2

    long-to-int v1, v2

    iget-object v0, v4, LX/0GGT;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HaR;

    invoke-virtual {v0}, LX/0HaR;->Cjl()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v4, v1}, LX/0GGT;->A01(LX/0GGT;I)I

    move-result v3

    invoke-static {v4, v3}, LX/0GGT;->A0F(LX/0GGT;I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0GGT;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HaR;

    invoke-virtual {v0}, LX/0HaR;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v4, LX/0GGT;->A09:LX/0TJk;

    invoke-virtual {v1}, LX/0TJk;->A0F()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1, v3}, LX/0TJk;->A03(I)V

    invoke-virtual {v1}, LX/0TJk;->Fxq()V

    :cond_3
    :goto_1
    const/16 v0, 0x33

    invoke-static {v0}, LX/0aZT;->A00(I)LX/0aZT;

    move-result-object v1

    return-object v1

    :cond_4
    iget-object v2, v4, LX/0GGT;->A09:LX/0TJk;

    invoke-virtual {v2}, LX/0TJk;->A0F()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/0TJk;->Fwy()V

    :cond_5
    invoke-static {v4}, LX/0GGT;->A00(LX/0GGT;)I

    move-result v0

    if-ge v3, v0, :cond_7

    invoke-static {v4}, LX/0GGT;->A00(LX/0GGT;)I

    move-result v1

    :cond_6
    :goto_2
    iget-object v0, v2, LX/0TJk;->A0X:LX/00kj;

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cAL;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0cAL;->DqL()I

    move-result v0

    if-ne v0, v1, :cond_9

    goto :goto_1

    :cond_7
    invoke-static {v4}, LX/0GGT;->A03(LX/0GGT;)LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v0, v0, LX/0DP6;->A04:I

    :goto_3
    add-int/lit8 v1, v0, -0x1

    invoke-static {v4}, LX/0GGT;->A00(LX/0GGT;)I

    move-result v0

    if-ge v1, v0, :cond_6

    move v1, v0

    goto :goto_2

    :cond_8
    iget-object v0, v4, LX/0GGT;->A09:LX/0TJk;

    iget v0, v0, LX/0TJk;->A00:I

    goto :goto_3

    :cond_9
    invoke-virtual {v2, v1}, LX/0TJk;->A03(I)V

    goto :goto_1

    :cond_a
    iget-object v1, v4, LX/0GGT;->A09:LX/0TJk;

    invoke-virtual {v1}, LX/0TJk;->A0F()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0TJk;->Fwy()V

    goto :goto_1

    :pswitch_5
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0jAE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GGT;

    iget-object v0, v2, LX/0GGT;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HaR;

    invoke-virtual {v0}, LX/0HaR;->onResume()V

    const/16 v0, 0x8

    goto/16 :goto_5

    :pswitch_6
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/08GH;->A02:LX/08GH;

    if-ne p1, v0, :cond_11

    iget-object v3, p0, LX/0jAE;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v2, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0Y:LX/0MFA;

    new-instance v1, LX/09g0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0MFA;->FyS(Ljava/lang/Object;)V

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1O:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09Mi;

    if-eqz v1, :cond_11

    sget-object v0, LX/08GH;->A03:LX/08GH;

    invoke-virtual {v1, v0}, LX/09Mi;->A00(LX/08GH;)V

    goto/16 :goto_9

    :pswitch_7
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0jAE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JdQ;

    iget-object v0, v2, LX/0JdQ;->A0x:LX/0KvX;

    invoke-virtual {v0}, LX/0KvX;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FYm;

    iget-object v1, v0, LX/0FYm;->A01:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_b

    const v0, 0x5e36aac5

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_b
    iget-object v0, v2, LX/0JdQ;->A04:LX/07Wb;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/07Wb;->A04:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v3}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0G(Ljava/lang/String;)V

    const/16 v0, 0x2ef

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0JdQ;->Ffe(LX/006L;Ljava/lang/String;)V

    :cond_c
    iget-object v1, v2, LX/0JdQ;->A0a:LX/0MFA;

    sget-object v0, LX/0Br0;->A00:LX/0Br0;

    invoke-interface {v1, v0}, LX/0MFA;->FyS(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_8
    iget-object v0, p0, LX/0jAE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jav;

    iget-object v0, v0, LX/0Jav;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02O4;

    iget-object v1, v4, LX/02O4;->A02:LX/0CkJ;

    sget-object v0, LX/0Br0;->A00:LX/0Br0;

    invoke-virtual {v1, v0}, LX/0CkJ;->A04(Ljava/lang/Object;)V

    iget-object v3, v4, LX/02O4;->A07:LX/07ya;

    :cond_d
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v4, LX/02O4;->A04:LX/02SX;

    iget-object v0, v0, LX/02SX;->A0Q:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Lr;

    new-instance v0, LX/082j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/082j;->A00:LX/08Lr;

    invoke-static {v2, v0, v3}, LX/012B;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_9

    :pswitch_9
    iget-object v0, p0, LX/0jAE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FAT;

    invoke-static {v0}, LX/0FAT;->A00(LX/0FAT;)V

    goto/16 :goto_9

    :pswitch_a
    iget-object v0, p0, LX/0jAE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FAT;

    iget-object v1, v0, LX/0FAT;->A09:LX/0CkJ;

    sget-object v0, LX/0Br0;->A00:LX/0Br0;

    invoke-virtual {v1, v0}, LX/0CkJ;->A04(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_b
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0jAE;->A00:Ljava/lang/Object;

    check-cast v2, LX/01L7;

    invoke-virtual {v2}, LX/01L7;->A0i()V

    const/4 v0, 0x7

    goto/16 :goto_5

    :pswitch_c
    check-cast p1, LX/00pc;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jAE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;->A0h()V

    const/16 v0, 0xa

    new-instance v1, LX/0aec;

    invoke-direct {v1, p1, v0}, LX/0aec;-><init>(LX/00pc;I)V

    return-object v1

    :pswitch_d
    check-cast p1, LX/00pc;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jAE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;->A0h()V

    const/16 v0, 0x9

    new-instance v1, LX/0aec;

    invoke-direct {v1, p1, v0}, LX/0aec;-><init>(LX/00pc;I)V

    return-object v1

    :pswitch_e
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0jAE;->A00:Ljava/lang/Object;

    check-cast v2, LX/01L7;

    invoke-virtual {v2}, LX/01L7;->A0i()V

    const/4 v0, 0x6

    goto/16 :goto_5

    :pswitch_f
    iget-object v1, p0, LX/0jAE;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/Window;

    const/16 v0, 0x2000

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    const/16 v0, 0x2a

    invoke-static {v1, v0}, LX/0aZZ;->A00(Ljava/lang/Object;I)LX/0aZZ;

    move-result-object v1

    return-object v1

    :pswitch_10
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0jAE;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/Window;

    sget-object v0, LX/0hWm;->A00:LX/0hWm;

    new-instance v2, LX/0aMA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0aMA;->A04:Landroid/view/Window;

    invoke-virtual {v0, p1}, LX/0hWm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/SurfaceView;

    new-instance v0, LX/0Nu3;

    invoke-direct {v0, v1}, LX/0Nu3;-><init>(Landroid/view/SurfaceView;)V

    iput-object v0, v2, LX/0aMA;->A07:LX/0Nu3;

    iget-object v3, v0, LX/0Nu3;->A03:Landroid/view/SurfaceView;

    iput-object v3, v2, LX/0aMA;->A01:Landroid/view/View;

    if-eqz v4, :cond_f

    new-instance v1, LX/0XmU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0XmU;->A00:Landroid/view/Window;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iput-object v1, v2, LX/0aMA;->A06:LX/0XmU;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v2, LX/0aMA;->A00:Landroid/graphics/Rect;

    const/4 v1, 0x3

    new-instance v0, LX/0aTz;

    invoke-direct {v0, v2, v1}, LX/0aTz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0aMA;->A02:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const/4 v0, 0x4

    new-instance v1, LX/0QUI;

    invoke-direct {v1, v2, v0}, LX/0QUI;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0aMA;->A05:LX/0QUI;

    const v0, -0x7434a32e

    invoke-static {v3, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    invoke-virtual {v3}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/0aMA;->A03:Landroid/view/ViewTreeObserver;

    if-nez v0, :cond_e

    iget-object v0, v2, LX/0aMA;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, LX/0aMA;->A02:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v1, v2, LX/0aMA;->A03:Landroid/view/ViewTreeObserver;

    :cond_e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v2, LX/0aMA;->A01:Landroid/view/View;

    return-object v1

    :cond_f
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_11
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0jAE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CtW;

    invoke-static {v0}, LX/071P;->A00(LX/0CtW;)LX/0PYd;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0PYd;->DxV(Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_12
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0jAE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CtW;

    invoke-static {v1}, LX/0CtW;->A07(LX/0CtW;)LX/071P;

    move-result-object v0

    iget-object v0, v0, LX/071P;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;

    iget-object v0, v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A06:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y9m;

    invoke-virtual {v0}, LX/0Y9m;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    invoke-static {v1}, LX/071P;->A00(LX/0CtW;)LX/0PYd;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0PYd;->Dya(Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_13
    check-cast p1, LX/0Gbz;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jAE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MVI;

    monitor-enter v0

    :try_start_2
    iput-object p1, v0, LX/0MVI;->A00:LX/0Gbz;

    invoke-static {v0}, LX/0MVI;->A00(LX/0MVI;)LX/0Gbz;

    move-result-object v1

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1

    :pswitch_14
    iget-object v1, p0, LX/0jAE;->A00:Ljava/lang/Object;

    return-object v1

    :pswitch_15
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0jAE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TAn;

    iget-object v0, v3, LX/0TAn;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0P:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EZb;

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    iget v0, v0, LX/0EZb;->A00:I

    new-instance v1, LX/0EZb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0EZb;->A00:I

    iput-object v4, v1, LX/0EZb;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_10
    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0TAn;->A0A:Z

    goto :goto_9

    :pswitch_16
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0jAE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HaR;

    invoke-virtual {v2}, LX/0HaR;->onResume()V

    const/4 v0, 0x0

    :goto_5
    new-instance v1, LX/0aed;

    invoke-direct {v1, v0, v2, p1}, LX/0aed;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_17
    check-cast p1, LX/0Gbz;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jAE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LEK;

    monitor-enter v0

    :try_start_4
    iput-object p1, v0, LX/0LEK;->A01:LX/0Gbz;

    invoke-static {v0}, LX/0LEK;->A00(LX/0LEK;)LX/0Gbz;

    move-result-object v1

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v1

    :pswitch_18
    check-cast p1, LX/0Gbz;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jAE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LEK;

    monitor-enter v0

    :try_start_6
    iput-object p1, v0, LX/0LEK;->A00:LX/0Gbz;

    invoke-static {v0}, LX/0LEK;->A00(LX/0LEK;)LX/0Gbz;

    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_6
    monitor-exit v0

    return-object v1

    :catchall_3
    move-exception v1

    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v1

    :pswitch_19
    check-cast p1, LX/0Gbz;

    const/4 v3, 0x0

    if-eqz p1, :cond_15

    invoke-virtual {p1}, LX/0Gbz;->A00()LX/0NDA;

    move-result-object v1

    :goto_7
    invoke-static {v1}, LX/0NDA;->A05(LX/0NDA;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v1, :cond_12

    iget-object v0, v1, LX/0NDA;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_12

    iget-object v2, p0, LX/0jAE;->A00:Ljava/lang/Object;

    check-cast v2, LX/00kf;

    new-instance v1, LX/0FmI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FmI;->A00:Ljava/lang/Object;

    iput-object v3, v1, LX/0FmI;->A01:Ljava/lang/Throwable;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/00kf;->A0A(Ljava/lang/Object;)V

    :cond_11
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_12
    iget-object v2, p0, LX/0jAE;->A00:Ljava/lang/Object;

    check-cast v2, LX/00kf;

    if-eqz v1, :cond_13

    iget-object v0, v1, LX/0NDA;->A02:Ljava/lang/Throwable;

    if-nez v0, :cond_14

    :cond_13
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    :cond_14
    new-instance v1, LX/0FmI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0FmI;->A00:Ljava/lang/Object;

    iput-object v0, v1, LX/0FmI;->A01:Ljava/lang/Throwable;

    goto :goto_8

    :cond_15
    move-object v1, v3

    goto :goto_7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_13
        :pswitch_0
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
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
