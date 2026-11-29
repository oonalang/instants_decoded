.class public final LX/0tgn;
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

    iput p2, p0, LX/0tgn;->$t:I

    iput-object p1, p0, LX/0tgn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0tgn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0tgn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    iget-object v0, v0, LX/0pRy;->A0D:Landroid/widget/FrameLayout;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0tgn;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v0, "sensor"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/hardware/SensorManager;

    if-eqz v0, :cond_1

    return-object v1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0tgn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Fl2;

    iget-object v0, v4, LX/0Fl2;->A0F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v1, LX/0Flq;

    invoke-direct {v1, v4}, LX/0Flq;-><init>(LX/0Fl2;)V

    iget-object v0, v4, LX/0Fl2;->A03:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->ECr()Z

    move-result v0

    new-instance v2, LX/028i;

    invoke-direct {v2, v3, v1, v0}, LX/028i;-><init>(Landroid/content/Context;LX/0LwI;Z)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07009b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMaxWidth(I)V

    const/16 v0, 0x2b

    invoke-static {v2, v4, v0}, LX/0Dxy;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1
    return-object v2

    :pswitch_3
    iget-object v0, p0, LX/0tgn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QzH;

    iget-object v0, v0, LX/0QzH;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/SensorManager;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0tgn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QzH;

    iget-object v0, v0, LX/0QzH;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/SensorManager;

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0tgn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QzH;

    iget-object v0, v0, LX/0QzH;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/SensorManager;

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0tgn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QzH;

    iget-object v1, v0, LX/0QzH;->A00:Landroid/content/Context;

    const-string v0, "sensor"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.hardware.SensorManager"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_7
    const/16 v0, 0x363

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0tgn;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_2
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0tgn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TMo;

    iget-object v1, v0, LX/0TMo;->A01:Landroid/widget/FrameLayout;

    if-nez v1, :cond_4

    const-string v0, "replyComposerContainer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const v0, 0x7f0b0a14

    invoke-static {v1, v0}, LX/0951;->A0X(Landroid/view/View;I)LX/18zP;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0tgn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TMo;

    iget-object v1, v0, LX/0TMo;->A01:Landroid/widget/FrameLayout;

    if-nez v1, :cond_5

    const-string v0, "replyComposerContainer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const v0, 0x7f0b0a27

    invoke-static {v1, v0}, LX/0951;->A0X(Landroid/view/View;I)LX/18zP;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0tgn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TMo;

    invoke-virtual {v0}, LX/0TMo;->A07()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v2, p0, LX/0tgn;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0Tix;

    invoke-direct {v0, v2, v1}, LX/0Tix;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0tgn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TMo;

    iget-object v1, v0, LX/0TMo;->A01:Landroid/widget/FrameLayout;

    if-nez v1, :cond_6

    const-string v0, "replyComposerContainer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const v0, 0x7f0b2b6f

    invoke-static {v1, v0}, LX/0951;->A0X(Landroid/view/View;I)LX/18zP;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0tgn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QEW;

    iget-object v0, v0, LX/0QEW;->A00:LX/0TMo;

    iget-object v0, v0, LX/0TMo;->A0O:LX/0ftn;

    invoke-interface {v0}, LX/0ftn;->FE8()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0tgn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A07:LX/0TMo;

    invoke-virtual {v0}, LX/0TMo;->A08()V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v1, p0, LX/0tgn;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "accessibility"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/accessibility/AccessibilityManager;

    if-nez v0, :cond_11

    const/4 v0, 0x0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0tgn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    iget-object v0, v0, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->A00:LX/18zP;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b10a9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_11
    iget-object v0, p0, LX/0tgn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    iget-object v0, v0, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->A00:LX/18zP;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b239c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_12
    iget-object v0, p0, LX/0tgn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    iget-object v0, v0, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->A00:LX/18zP;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2d81

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_13
    iget-object v0, p0, LX/0tgn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A03()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0tgn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v0, :cond_b

    const-string v0, "controller"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    check-cast v0, LX/0TMo;

    invoke-virtual {v0}, LX/0TMo;->A07()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v1, p0, LX/0tgn;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    :try_start_0
    const-string v0, "audio"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/media/AudioManager;

    if-eqz v0, :cond_c

    check-cast v1, Landroid/media/AudioManager;

    if-eqz v1, :cond_c

    sput-object v1, LX/0lnZ;->A02:Landroid/media/AudioManager;

    invoke-static {v1}, LX/0lnZ;->A01(Landroid/media/AudioManager;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v1, p0, LX/0tgn;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "accessibility"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Landroid/view/accessibility/AccessibilityManager;

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    check-cast v2, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0tgn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A07()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v2, p0, LX/0tgn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Jbz;

    iget-object v0, v2, LX/0Jbz;->A0D:LX/14ze;

    invoke-static {v0}, LX/00S1;->A0K(LX/14ze;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    const v0, 0x7f0829e5

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setIcon(I)V

    const v0, 0x7f04075a

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setBackgroundColorAttr(I)V

    const v0, 0x7f04082d

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setIconColorAttr(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setShowShadow(Z)V

    const/16 v0, 0x30

    invoke-static {v1, v2, v0}, LX/0Dxy;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    return-object v1

    :pswitch_19
    iget-object v2, p0, LX/0tgn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Jbz;

    iget-object v0, v2, LX/0Jbz;->A0H:LX/14ze;

    invoke-static {v0}, LX/00S1;->A0K(LX/14ze;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    const v0, 0x7f0822a1

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setIcon(I)V

    const v0, 0x7f0407ba

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setBackgroundColorAttr(I)V

    const v0, 0x7f0407b9

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setIconColorAttr(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setShowShadow(Z)V

    const/16 v0, 0x31

    invoke-static {v1, v2, v0}, LX/0Dxy;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    return-object v1

    :pswitch_1a
    iget-object v0, p0, LX/0tgn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    iget-object v0, v0, LX/0pRy;->A0D:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0tgn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lzk;

    iget-object v0, v0, LX/0lzk;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "audio"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    return-object v0

    :cond_e
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1c
    iget-object v0, p0, LX/0tgn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v0, :cond_f

    const-string v0, "controller"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    check-cast v0, LX/0be5;

    iget-object v0, v0, LX/0be5;->A03:LX/0IPg;

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0tgn;->A00:Ljava/lang/Object;

    check-cast v0, LX/09a0;

    iget-object v1, v0, LX/09a0;->A05:Landroid/content/Context;

    const-string v0, "audio"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_1e
    iget-object v1, p0, LX/0tgn;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "audio"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/media/AudioManager;

    if-nez v0, :cond_11

    const/4 v0, 0x0

    return-object v0

    :pswitch_1f
    iget-object v3, p0, LX/0tgn;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    new-instance v1, LX/0bq2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0bq2;->A03:Landroid/view/View;

    const v0, 0x7f0b2ab6

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    iput-object v0, v1, LX/0bq2;->A0L:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const v0, 0x7f0b0bbc

    invoke-static {v3, v0}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/0bq2;->A0H:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b2448

    invoke-static {v3, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v1, LX/0bq2;->A0A:Landroid/view/ViewStub;

    const v0, 0x7f0b244c

    invoke-static {v3, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v1, LX/0bq2;->A0B:Landroid/view/ViewStub;

    const v0, 0x7f0b10f8

    invoke-static {v3, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v1, LX/0bq2;->A07:Landroid/view/ViewStub;

    const v0, 0x7f0b1a17

    invoke-static {v3, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v1, LX/0bq2;->A08:Landroid/view/ViewStub;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x7f040b88

    invoke-static {v7, v0}, LX/06kn;->A0Q(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f07006b

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    iget-object v6, v1, LX/0bq2;->A0L:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-static {v7, v4}, LX/0lqB;->A04(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v7, v4}, LX/0lqB;->A01(Landroid/content/Context;I)F

    move-result v5

    invoke-static {v7, v4}, LX/0lqB;->A02(Landroid/content/Context;I)F

    move-result v4

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_10

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_10
    iput v5, v6, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A02:F

    iput v4, v6, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A00:F

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    const v0, 0x7f0b0345

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;

    iput-object v2, v1, LX/0bq2;->A0N:Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;

    const v0, 0x7f0b0333

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v1, LX/0bq2;->A0D:Landroid/widget/FrameLayout;

    const v0, 0x7f0b0ee8

    invoke-static {v3, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v1, LX/0bq2;->A06:Landroid/view/ViewStub;

    const v0, 0x7f0b040e

    invoke-static {v3, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v1, LX/0bq2;->A05:Landroid/view/ViewStub;

    const v0, 0x7f0b1d9a

    invoke-static {v3, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v1, LX/0bq2;->A09:Landroid/view/ViewStub;

    const v0, 0x7f0b2aef

    invoke-static {v3, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v1, LX/0bq2;->A0C:Landroid/view/ViewStub;

    const v0, 0x7f0b0a1f

    invoke-static {v3, v0}, LX/0146;->A01(Landroid/view/View;I)LX/18zP;

    move-result-object v0

    iput-object v0, v1, LX/0bq2;->A0I:LX/18zP;

    const v0, 0x7f0b321c

    invoke-static {v3, v0}, LX/0146;->A01(Landroid/view/View;I)LX/18zP;

    move-result-object v0

    iput-object v0, v1, LX/0bq2;->A0J:LX/18zP;

    const-string v0, "reel_avatar"

    iput-object v0, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0V:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_11
    return-object v1

    :pswitch_20
    iget-object v0, p0, LX/0tgn;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;

    invoke-static {v0}, Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;->A03(Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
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
        :pswitch_2
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_20
        :pswitch_1f
    .end packed-switch
.end method
