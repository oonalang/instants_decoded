.class public final LX/0lPl;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0lPl;->$t:I

    iput-object p1, p0, LX/0lPl;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0lPl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/0Ias;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lPl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vo1;

    monitor-enter v1

    :try_start_0
    iput-object p1, v1, LX/0Vo1;->A01:LX/0Ias;

    invoke-static {v1}, LX/0Vo1;->A00(LX/0Vo1;)LX/0Ias;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_1
    :try_start_2
    iget-object v0, p0, LX/0lPl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mKf;

    invoke-interface {v0, p1}, LX/0mKf;->onResult(Ljava/lang/Object;)V

    goto/16 :goto_c
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    iget-object v0, p0, LX/0lPl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mKf;

    invoke-interface {v0}, LX/0mKf;->EoB()V

    goto/16 :goto_c

    :pswitch_2
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, p0, LX/0lPl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3Y;

    invoke-virtual {v0}, LX/0K3Y;->A3a()LX/0XYM;

    move-result-object v2

    iget-object v0, v2, LX/0XYM;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0V0k;

    move-result-object v1

    sget-object v0, LX/0K8J;->A00:LX/0K8J;

    invoke-virtual {v1, v0}, LX/0V0k;->A01(LX/0Bfv;)V

    iget-object v4, v2, LX/0XYM;->A0H:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/04PO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/04PO;->A00:I

    goto/16 :goto_7

    :pswitch_3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0lPl;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uc0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Uc0;->A09(LX/0Uc0;)V

    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    goto/16 :goto_9

    :cond_1
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v2

    iget-object v1, p0, LX/0lPl;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    new-instance v0, LX/0eWl;

    invoke-direct {v0, v1}, LX/0eWl;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :pswitch_4
    check-cast p1, LX/0Wyz;

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0Wyz;->A01:I

    aget-object v1, v1, v0

    :goto_1
    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0lPl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FIn;

    iget-object v2, v0, LX/0FIn;->A0A:LX/021P;

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_5
    check-cast p1, LX/0Wyz;

    if-eqz p1, :cond_3

    iget-object v1, p1, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0Wyz;->A01:I

    aget-object v1, v1, v0

    :goto_2
    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0lPl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FIK;

    iget-object v2, v0, LX/0FIK;->A08:LX/021P;

    :goto_3
    xor-int/lit8 v1, v1, 0x1

    iget-boolean v0, v2, LX/021P;->A2c:Z

    invoke-static {v0, v1}, LX/0114;->A1T(II)Z

    move-result v0

    iput-boolean v1, v2, LX/021P;->A2c:Z

    if-eqz v0, :cond_12

    const/16 v0, 0x62

    invoke-static {v2, v0}, LX/021P;->A01(LX/021P;I)V

    goto/16 :goto_c

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_6
    check-cast p1, LX/075H;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0lPl;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/09XI;->A02:LX/09XI;

    goto :goto_4

    :pswitch_7
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, LX/0lPl;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/09XI;->A03:LX/09XI;

    goto :goto_5

    :pswitch_8
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, LX/0lPl;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/09XI;->A03:LX/09XI;

    goto :goto_6

    :pswitch_9
    check-cast p1, LX/075H;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0lPl;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/09XI;->A03:LX/09XI;

    :goto_4
    new-instance v1, LX/074c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/074c;->A00:LX/075H;

    iput-object v0, v1, LX/074c;->A01:LX/09XI;

    goto :goto_7

    :pswitch_a
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, LX/0lPl;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/09XI;->A02:LX/09XI;

    :goto_5
    new-instance v1, LX/074j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/074j;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/074j;->A00:LX/09XI;

    goto :goto_7

    :pswitch_b
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, LX/0lPl;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/09XI;->A02:LX/09XI;

    :goto_6
    new-instance v1, LX/074l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/074l;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/074l;->A00:LX/09XI;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_c
    check-cast p1, LX/0Ias;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lPl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vo1;

    monitor-enter v1

    :try_start_3
    iput-object p1, v1, LX/0Vo1;->A00:LX/0Ias;

    invoke-static {v1}, LX/0Vo1;->A00(LX/0Vo1;)LX/0Ias;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :pswitch_d
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v1, p0, LX/0lPl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/0dyN;

    invoke-direct {v0, p1}, LX/0dyN;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0lPl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DeW;

    iget-object v0, v0, LX/0DeW;->A02:LX/0TzC;

    iget-object v1, v0, LX/0TzC;->A01:LX/0L0t;

    if-eqz v2, :cond_5

    if-eqz v1, :cond_12

    invoke-virtual {v1}, LX/0VC7;->A01()V

    goto/16 :goto_c

    :cond_5
    if-eqz v1, :cond_12

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0VC7;->A02(LX/0Bfv;)V

    goto/16 :goto_c

    :pswitch_f
    check-cast p1, LX/04OO;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lPl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R9D;

    iget-object v0, v1, LX/0R9D;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v1}, LX/0R9D;->A02()LX/04OO;

    invoke-virtual {v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0j(LX/04OO;)V

    goto/16 :goto_c

    :pswitch_10
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lPl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mKf;

    invoke-interface {v0}, LX/0mKf;->EoB()V

    goto/16 :goto_c

    :pswitch_11
    check-cast p1, LX/06af;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0lPl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C8P;

    new-instance v1, LX/0IO3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0IO3;->A00:LX/06af;

    goto :goto_8

    :pswitch_12
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/0lPl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C8P;

    new-instance v1, LX/0IO7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0IO7;->A00:Z

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0C8P;->A1B(LX/0OPO;)V

    goto/16 :goto_c

    :pswitch_13
    check-cast p1, LX/08OK;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lPl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    invoke-virtual {v0, p1}, LX/0C8P;->A1N(LX/08OK;)V

    goto/16 :goto_c

    :pswitch_14
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0lPl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C8P;

    iget-object v0, v2, LX/0C8P;->A0u:LX/07qf;

    invoke-interface {v0, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v0, LX/0N4U;->A02:LX/0N4U;

    if-ne p1, v0, :cond_12

    iget-object v0, v2, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v6

    invoke-static {v2}, LX/0C8P;->A07(LX/0C8P;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, LX/0C8P;->A02(LX/0C8P;)LX/08RC;

    move-result-object v1

    invoke-static {v2}, LX/0C8P;->A01(LX/0C8P;)LX/06aG;

    move-result-object v4

    invoke-static {v6}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/002B;->A5A:LX/002B;

    invoke-virtual {v3, v0}, LX/00FJ;->A1q(LX/002B;)V

    invoke-virtual {v6, v3}, LX/03zx;->A0U(LX/00FJ;)V

    iget-object v2, v6, LX/06hb;->A05:LX/03vd;

    invoke-static {v3, v2}, LX/0138;->A1H(LX/00FJ;LX/03vd;)V

    invoke-static {v3, v6}, LX/0133;->A1M(LX/00FJ;LX/06hA;)V

    invoke-static {v3, v2}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    const-string v0, "sticker_type"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0127;->A1Q(LX/00FJ;LX/03vd;)V

    invoke-static {v3, v6}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    invoke-static {v3, v2}, LX/0127;->A1R(LX/00FJ;LX/03vd;)V

    invoke-static {v3, v6}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    iget-object v1, v2, LX/03vd;->A0B:LX/03xm;

    const/16 v0, 0x474

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v1, v2, LX/03vd;->A0Q:Ljava/lang/String;

    const-string v0, "composition_str_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0029;->A14(LX/00FJ;)V

    const-string v0, "sticker_id"

    invoke-virtual {v3, v0, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/00FJ;->A1o(LX/06aG;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    goto/16 :goto_c

    :pswitch_15
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, p0, LX/0lPl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    move-result-object v2

    new-instance v1, LX/0INH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0INH;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0C7v;->A0l(LX/0OPO;)V

    goto/16 :goto_c

    :pswitch_16
    check-cast p1, LX/00ds;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lPl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->drawableContainer:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v1, p1, v0}, LX/0C8P;->A1H(LX/00ds;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    goto/16 :goto_c

    :pswitch_17
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lPl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y:LX/0Woy;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0Woy;->A02:LX/0TzC;

    iget-object v0, v0, LX/0TzC;->A00:LX/0L0v;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0L0v;->A00:LX/0S9Z;

    if-ne v0, p1, :cond_6

    invoke-virtual {v2}, LX/0Woy;->A04()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    :cond_6
    if-eqz v1, :cond_12

    iget-object v0, v2, LX/0Woy;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0534;->A0Z(Lkotlin/jvm/functions/Function0;)LX/0R9D;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0R9D;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A01:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    instance-of v0, v0, LX/05px;

    if-nez v0, :cond_7

    iget-object v0, v2, LX/0Woy;->A02:LX/0TzC;

    iget-object v0, v0, LX/0TzC;->A00:LX/0L0v;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0VC7;->A01()V

    :cond_7
    const/4 v1, 0x0

    iget-object v0, v2, LX/0Woy;->A02:LX/0TzC;

    iput-object v1, v0, LX/0TzC;->A00:LX/0L0v;

    goto/16 :goto_c

    :pswitch_18
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lPl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y:LX/0Woy;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0Woy;->A02:LX/0TzC;

    iget-object v0, v0, LX/0TzC;->A00:LX/0L0v;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0L0v;->A00:LX/0S9Z;

    if-ne v0, p1, :cond_8

    invoke-virtual {v2}, LX/0Woy;->A04()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    :cond_8
    if-eqz v1, :cond_12

    invoke-static {v2}, LX/0Woy;->A02(LX/0Woy;)V

    goto/16 :goto_c

    :pswitch_19
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lPl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y:LX/0Woy;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0Woy;->A02:LX/0TzC;

    iget-object v0, v0, LX/0TzC;->A00:LX/0L0v;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0L0v;->A00:LX/0S9Z;

    if-ne v0, p1, :cond_9

    invoke-virtual {v2}, LX/0Woy;->A04()Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_9
    const/4 v1, 0x1

    :cond_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast p1, LX/0Ias;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0Ias;->A01:Ljava/lang/Throwable;

    if-nez v0, :cond_10

    iget-object v2, p1, LX/0Ias;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_a

    const/4 v0, 0x0

    return-object v0

    :cond_a
    iget-object v1, p0, LX/0lPl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/fbpay/w3c/W3CCardDetail;

    const-string v0, ""

    invoke-static {v1, v2, v0, v3}, LX/0Iwv;->A00(Lcom/fbpay/w3c/W3CCardDetail;Ljava/lang/String;Ljava/lang/String;Z)Lcom/fbpay/w3c/W3CCardDetail;

    move-result-object v0

    invoke-static {v0}, LX/0Lu2;->A00(Ljava/lang/Object;)LX/0Ias;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast p1, LX/0Ias;

    const/4 v3, 0x0

    if-eqz p1, :cond_e

    invoke-virtual {p1}, LX/0Ias;->A00()LX/0NDg;

    move-result-object v1

    :goto_a
    invoke-static {v1}, LX/0NDg;->A05(LX/0NDg;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/0NDg;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_b

    iget-object v2, p0, LX/0lPl;->A00:Ljava/lang/Object;

    check-cast v2, LX/00ks;

    new-instance v1, LX/0HlS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0HlS;->A00:Ljava/lang/Object;

    iput-object v3, v1, LX/0HlS;->A01:Ljava/lang/Throwable;

    :goto_b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/00ks;->A0A(Ljava/lang/Object;)V

    goto :goto_c

    :cond_b
    iget-object v2, p0, LX/0lPl;->A00:Ljava/lang/Object;

    check-cast v2, LX/00ks;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0NDg;->A02:Ljava/lang/Throwable;

    if-nez v0, :cond_d

    :cond_c
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    :cond_d
    new-instance v1, LX/0HlS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0HlS;->A00:Ljava/lang/Object;

    iput-object v0, v1, LX/0HlS;->A01:Ljava/lang/Throwable;

    goto :goto_b

    :cond_e
    move-object v1, v3

    goto :goto_a

    :pswitch_1c
    check-cast p1, LX/0Ias;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0lPl;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0Ias;->A01:Ljava/lang/Throwable;

    if-nez v0, :cond_10

    const/4 v1, 0x0

    :try_start_5
    iget-object v0, p1, LX/0Ias;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_f

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_f
    invoke-static {v1}, LX/0Lu2;->A00(Ljava/lang/Object;)LX/0Ias;

    move-result-object v0

    return-object v0

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/0Lu2;->A01(Ljava/lang/Throwable;)LX/0Ias;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-static {v0}, LX/0Lu2;->A01(Ljava/lang/Throwable;)LX/0Ias;

    move-result-object v0

    return-object v0

    :pswitch_1d
    if-eqz p1, :cond_11

    iget-object v0, p0, LX/0lPl;->A00:Ljava/lang/Object;

    check-cast v0, LX/05QR;

    iget-object v0, v0, LX/05QR;->A06:LX/00kx;

    invoke-virtual {v0, p1}, LX/00ks;->A0A(Ljava/lang/Object;)V

    :cond_11
    iget-object v4, p0, LX/0lPl;->A00:Ljava/lang/Object;

    check-cast v4, LX/05QR;

    iget-object v1, v4, LX/05QR;->A05:LX/00kx;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ks;->A0A(Ljava/lang/Object;)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0dKm;

    invoke-direct {v2, v4}, LX/0dKm;-><init>(LX/05QR;)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_c

    :pswitch_1e
    iget-object v1, p0, LX/0lPl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nmU;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0nmU;->A01:Z

    goto :goto_c

    :pswitch_1f
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_12
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    iget-object v0, p0, LX/0lPl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nmU;

    iget-object v1, v0, LX/0nmU;->A00:Landroid/os/Handler;

    if-nez v1, :cond_14

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v0, LX/0nmU;->A00:Landroid/os/Handler;

    :cond_14
    new-instance v0, LX/0dHN;

    invoke-direct {v0, p1}, LX/0dHN;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_c

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_0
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
    .end packed-switch
.end method
