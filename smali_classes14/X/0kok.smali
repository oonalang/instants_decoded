.class public final LX/0kok;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kok;->$t:I

    iput-object p1, p0, LX/0kok;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0kok;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0kok;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HXZ;

    invoke-static {v0}, LX/0HXZ;->A07(LX/0HXZ;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/06zI;->A00:LX/01dE;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0kok;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/06Um;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0kok;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VGF;

    const/4 v0, 0x0

    new-instance v1, LX/0bmS;

    invoke-direct {v1, v2, v0}, LX/0bmS;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0VGF;->A0H(LX/0lpZ;I)V

    new-instance v1, LX/0bmS;

    invoke-direct {v1, v2, v0}, LX/0bmS;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/0VGF;->A0H(LX/0lpZ;I)V

    new-instance v1, LX/0bmS;

    invoke-direct {v1, v2, v0}, LX/0bmS;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/0VGF;->A0H(LX/0lpZ;I)V

    new-instance v1, LX/0bmS;

    invoke-direct {v1, v2, v0}, LX/0bmS;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/0VGF;->A0H(LX/0lpZ;I)V

    new-instance v1, LX/0bmS;

    invoke-direct {v1, v2, v0}, LX/0bmS;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-virtual {v2, v1, v0}, LX/0VGF;->A0H(LX/0lpZ;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0bmS;

    invoke-direct {v0, v2, v1}, LX/0bmS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v1}, LX/0VGF;->A0H(LX/0lpZ;I)V

    instance-of v0, v2, LX/0L5P;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, LX/0L5P;

    iget-object v0, v0, LX/0L5P;->A06:LX/0mfv;

    invoke-interface {v0}, LX/0mfv;->Ew6()V

    :cond_1
    :goto_1
    iget-object v0, v2, LX/0VGF;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0VGF;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0}, LX/0VGF;->A0E()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    instance-of v0, v2, LX/0L5Q;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, LX/0L5Q;

    iget-object v3, v0, LX/0L5Q;->A07:LX/0UHY;

    iget-object v4, v3, LX/0UHY;->A00:LX/0R8C;

    invoke-virtual {v4}, LX/0R8C;->A01()LX/0WOZ;

    move-result-object v1

    iget-object v0, v3, LX/0UHY;->A04:LX/0bmU;

    iput-object v0, v1, LX/0WOZ;->A03:LX/0mhx;

    iput-object v1, v3, LX/0UHY;->A01:LX/0WOZ;

    iget-object v3, v3, LX/0UHY;->A02:LX/0Wc3;

    iget-object v0, v3, LX/0Wc3;->A07:LX/0XEN;

    new-instance v1, LX/0WCN;

    invoke-direct {v1, v0}, LX/0WCN;-><init>(LX/0XEN;)V

    iget-object v0, v4, LX/0R8C;->A06:LX/0PF0;

    iget-object v0, v0, LX/0PF0;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v0, v1, LX/0WCN;->A07:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    new-instance v0, LX/0XEN;

    invoke-direct {v0, v1}, LX/0XEN;-><init>(LX/0WCN;)V

    iput-object v0, v3, LX/0Wc3;->A07:LX/0XEN;

    goto :goto_1

    :cond_3
    instance-of v0, v2, LX/0L5X;

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, LX/0L5X;

    iget-object v1, v0, LX/0L5X;->A05:LX/0YnJ;

    const-string v0, "mediaprism"

    invoke-virtual {v1, v0}, LX/0YnJ;->EE4(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    instance-of v0, v2, LX/0L5V;

    if-eqz v0, :cond_5

    move-object v4, v2

    check-cast v4, LX/0L5V;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iput-object v0, v4, LX/0L5V;->A05:Landroid/view/Choreographer;

    invoke-static {v4}, LX/0L5V;->A02(LX/0L5V;)V

    iget-object v3, v4, LX/0L5V;->A03:Landroid/hardware/display/DisplayManager;

    if-eqz v3, :cond_1

    iget-object v1, v4, LX/0L5V;->A0D:LX/0XmR;

    iget-object v0, v4, LX/0VGF;->A02:LX/0Utp;

    iget-object v0, v0, LX/0Utp;->A02:LX/0mhr;

    invoke-interface {v0}, LX/0mhr;->B3t()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v3, v1, v0}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    goto :goto_1

    :cond_5
    instance-of v0, v2, LX/0L5S;

    if-eqz v0, :cond_1

    const/4 v0, 0x6

    new-instance v1, LX/0bmS;

    invoke-direct {v1, v2, v0}, LX/0bmS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3e8

    invoke-virtual {v2, v1, v0}, LX/0VGF;->A0H(LX/0lpZ;I)V

    const/4 v0, 0x7

    new-instance v1, LX/0bmS;

    invoke-direct {v1, v2, v0}, LX/0bmS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3e9

    invoke-virtual {v2, v1, v0}, LX/0VGF;->A0H(LX/0lpZ;I)V

    const/16 v0, 0x8

    new-instance v1, LX/0bmS;

    invoke-direct {v1, v2, v0}, LX/0bmS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3ea

    invoke-virtual {v2, v1, v0}, LX/0VGF;->A0H(LX/0lpZ;I)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v3, p0, LX/0kok;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VGF;

    iget-object v2, v3, LX/0VGF;->A06:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0VGF;

    array-length v0, v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    const/4 v0, 0x7

    new-instance v5, LX/0Hoo;

    invoke-direct {v5, v0, v3, v1}, LX/0Hoo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v3}, LX/0VGF;->A0K()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/0VGF;

    array-length v1, v2

    :goto_3
    if-ge v4, v1, :cond_6

    aget-object v0, v2, v4

    invoke-virtual {v0, v5}, LX/0VGF;->A0J(Lkotlin/jvm/functions/Function0;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, LX/0Hoo;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0kok;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HR2;

    iget-object v0, v0, LX/0HR2;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/096P;

    invoke-virtual {v0}, LX/096P;->A0j()V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0kok;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0kok;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HXq;

    iget-object v0, v0, LX/0HXq;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/096w;

    sget-object v0, LX/0M3Z;->A03:LX/0M3Z;

    invoke-virtual {v1, v0}, LX/096w;->A0j(LX/0M3Z;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0kok;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HXq;

    invoke-static {v0}, LX/0HXq;->A0E(LX/0HXq;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0kok;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HXq;

    invoke-static {v0}, LX/0HXq;->A0D(LX/0HXq;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0kok;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HXq;

    invoke-static {v0}, LX/0HXq;->A0C(LX/0HXq;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0kok;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HXq;

    const-string v1, "instagram://explore"

    const-string v0, "posts"

    invoke-static {v2, v1, v0}, LX/0HXq;->A0I(LX/0HXq;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0kok;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HXZ;

    iget-object v0, v0, LX/0HXZ;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/096v;

    sget-object v0, LX/0M3Z;->A03:LX/0M3Z;

    invoke-virtual {v1, v0}, LX/096v;->A0j(LX/0M3Z;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0kok;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HXZ;

    const-string v1, "instagram://explore"

    const-string v0, "posts"

    invoke-static {v2, v1, v0}, LX/0HXZ;->A09(LX/0HXZ;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0kok;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Prc;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, v0, LX/0Prc;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IBV;

    goto :goto_4

    :pswitch_e
    iget-object v1, p0, LX/0kok;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FGJ;

    sget-object v0, LX/0FGJ;->A0S:Landroid/view/animation/LinearInterpolator;

    iget-object v0, v1, LX/0FGJ;->A0I:LX/0Prd;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0Prd;->A06:LX/0IBV;

    :goto_4
    iput-object v1, v0, LX/0IBV;->A01:LX/0Pso;

    goto/16 :goto_0

    :pswitch_f
    :try_start_1
    iget-object v1, p0, LX/0kok;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FGJ;

    sget-object v0, LX/0FGJ;->A0S:Landroid/view/animation/LinearInterpolator;

    iget-object v0, v1, LX/0FGJ;->A0I:LX/0Prd;

    invoke-virtual {v0}, LX/0Prd;->A00()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0kok;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/PowerManager;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    goto :goto_5

    :pswitch_11
    iget-object v0, p0, LX/0kok;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZPL;

    invoke-static {v0}, LX/0ZPL;->A00(LX/0ZPL;)Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0kok;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UcU;

    invoke-static {v0}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "accessibility"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0XB5;->A02(Landroid/view/accessibility/AccessibilityManager;Z)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x4e9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_7
    :goto_5
    const/4 v2, 0x1

    goto :goto_7

    :pswitch_13
    iget-object v0, p0, LX/0kok;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/PowerManager;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v2

    goto :goto_7

    :pswitch_14
    invoke-static {}, LX/0hei;->A00()LX/0cp9;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v2, p0, LX/0kok;->A00:Ljava/lang/Object;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v6

    const/4 v1, 0x4

    new-instance v0, LX/0kok;

    invoke-direct {v0, v2, v1}, LX/0kok;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v5

    sget-object v0, LX/0WLn;->A01:LX/0WLn;

    invoke-virtual {v0, v6}, LX/0WLn;->A00(Landroid/content/Context;)J

    move-result-wide v2

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0U(Ljava/lang/Object;)V

    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {v6, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    :goto_6
    new-instance v1, LX/03UV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/03UV;->A02:LX/14dz;

    iput-wide v2, v1, LX/03UV;->A00:J

    iput-object v4, v1, LX/03UV;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/03UV;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_16
    const/16 v0, 0x4e9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0kok;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-ne v0, v2, :cond_a

    :cond_9
    :goto_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v2, 0x0

    goto :goto_7

    :pswitch_17
    iget-object v1, p0, LX/0kok;->A00:Ljava/lang/Object;

    check-cast v1, LX/0L6t;

    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    iget-object v1, v1, LX/0L6t;->A0F:Landroid/app/Activity;

    const-string v0, "power"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/PowerManager;

    goto :goto_8

    :pswitch_18
    iget-object v1, p0, LX/0kok;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "accessibility"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/accessibility/AccessibilityManager;

    :goto_8
    if-nez v0, :cond_d

    const/4 v0, 0x0

    return-object v0

    :pswitch_19
    iget-object v2, p0, LX/0kok;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/07zn;->A00:LX/07zn;

    sget-object v0, LX/06yR;->A02:LX/01dE;

    invoke-virtual {v1, v0, v2}, LX/07zn;->A05(LX/01dE;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v2, p0, LX/0kok;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VGF;

    instance-of v0, v2, LX/0L5S;

    if-eqz v0, :cond_b

    check-cast v2, LX/0L5S;

    iget-object v1, v2, LX/0L5S;->A07:LX/0L5Q;

    iget-object v0, v2, LX/0L5S;->A08:LX/0L5P;

    filled-new-array {v1, v0}, [LX/0VGF;

    move-result-object v0

    return-object v0

    :cond_b
    instance-of v0, v2, LX/0L5O;

    if-eqz v0, :cond_c

    check-cast v2, LX/0L5O;

    iget-object v0, v2, LX/0L5O;->A01:LX/0L5V;

    filled-new-array {v0}, [LX/0L5V;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v0, 0x0

    new-array v0, v0, [LX/0VGF;

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0kok;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jea;

    iget-object v1, v0, LX/0jea;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0dge;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v0, "power"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x6b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/os/PowerManager;

    iput-object v1, v2, LX/0dge;->A00:Landroid/os/PowerManager;

    const/16 v1, 0xf

    new-instance v0, LX/0kok;

    invoke-direct {v0, v2, v1}, LX/0kok;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0dge;->A02:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_1c
    iget-object v0, p0, LX/0kok;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dge;

    iget-object v2, v0, LX/0dge;->A00:Landroid/os/PowerManager;

    const-string v1, "ProximitySensorManager:ProximitySensor"

    const/16 v0, 0x20

    invoke-virtual {v2, v0, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    invoke-static {v0, v1}, LX/01dt;->A02(Landroid/os/PowerManager$WakeLock;Ljava/lang/String;)V

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0kok;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0T7k;->A03:LX/01dE;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0BAI;->BCO(LX/01dE;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v2, p0, LX/0kok;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Qsk;

    iget-object v0, v2, LX/0Qsk;->A06:LX/0Foe;

    iget-object v0, v0, LX/0Foe;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Uep;

    new-instance v0, LX/0Qsi;

    invoke-direct {v0, v2, v1}, LX/0Qsi;-><init>(LX/0Qsk;LX/0Uep;)V

    return-object v0

    :pswitch_1f
    iget-object v1, p0, LX/0kok;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "accessibility"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/view/accessibility/AccessibilityManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    check-cast v2, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    return-object v1

    :pswitch_20
    iget-object v0, p0, LX/0kok;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ciy;

    iget-object v0, v0, LX/0ciy;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v3, p0, LX/0kok;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JWh;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v3, LX/0JWh;->A0A:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v3, LX/0JWh;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/0ciy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0ciy;->A00:Landroid/content/Context;

    iput-object v1, v4, LX/0ciy;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0ciy;->A04:Ljava/lang/String;

    const/16 v1, 0x25

    new-instance v0, LX/0ipl;

    invoke-direct {v0, v4, v1}, LX/0ipl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0ciy;->A05:LX/14dz;

    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    iput-object v0, v4, LX/0ciy;->A01:Landroid/os/PowerManager;

    const/16 v0, 0x2b

    new-instance v3, LX/0kok;

    invoke-direct {v3, v4, v0}, LX/0kok;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x43

    invoke-static {v4, v0}, LX/0534;->A1G(Ljava/lang/Object;I)LX/0kBF;

    move-result-object v2

    const/16 v1, 0x2f

    new-instance v0, LX/0gtN;

    invoke-direct {v0, v4, v1}, LX/0gtN;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Q1K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Q1K;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0Q1K;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Q1K;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0ciy;->A03:LX/0Q1K;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_e
    const-string v0, "getHandler() requires the Android worker dispatcher"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v3

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/0VGF;

    array-length v1, v2

    :goto_9
    if-ge v4, v1, :cond_f

    aget-object v0, v2, v4

    invoke-virtual {v0, v5}, LX/0VGF;->A0J(Lkotlin/jvm/functions/Function0;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_f
    invoke-virtual {v5}, LX/0Hoo;->invoke()Ljava/lang/Object;

    throw v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_f
        :pswitch_20
        :pswitch_21
    .end packed-switch
.end method
