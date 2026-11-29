.class public final LX/0thm;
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

    iput p2, p0, LX/0thm;->$t:I

    iput-object p1, p0, LX/0thm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0thm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0thm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0psA;

    iget-boolean v0, v0, LX/0psA;->A1A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0thm;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v0, v0, LX/01pM;->clipsViewerSession:LX/01wE;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v0, p0, LX/0thm;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v0, v0, LX/01pM;->clipsViewerSession:LX/01wE;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v0, p0, LX/0thm;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v0, v0, LX/01pM;->clipsViewerSession:LX/01wE;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v0, p0, LX/0thm;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v0, v0, LX/01pM;->clipsViewerSession:LX/01wE;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v0, p0, LX/0thm;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v0, v0, LX/01pM;->clipsViewerSession:LX/01wE;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v0, p0, LX/0thm;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v0, v0, LX/01pM;->clipsViewerSession:LX/01wE;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v0, p0, LX/0thm;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v0, v0, LX/01pM;->clipsViewerSession:LX/01wE;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v0, p0, LX/0thm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YjR;

    iget-object v0, v0, LX/0YjR;->A0C:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    goto/16 :goto_4

    :pswitch_9
    sget-object v1, LX/08zn;->A00:LX/08zn;

    iget-object v0, p0, LX/0thm;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/08zn;->A00(Landroid/content/Context;)LX/03Qs;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0thm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ahl;

    iget-object v0, v0, LX/0Ahl;->A0f:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0thm;->A00:Ljava/lang/Object;

    check-cast v0, LX/08dy;

    goto :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0thm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08dy;

    if-eqz v0, :cond_13

    :goto_0
    invoke-virtual {v0}, LX/08dy;->A00()V

    goto/16 :goto_a

    :pswitch_d
    iget-object v0, p0, LX/0thm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v1, :cond_13

    sget-object v0, LX/0ZQi;->A02:LX/0ZQi;

    goto :goto_1

    :pswitch_e
    iget-object v0, p0, LX/0thm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v1, :cond_13

    sget-object v0, LX/0ZQi;->A03:LX/0ZQi;

    :goto_1
    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0B(LX/0ZQi;)V

    goto/16 :goto_a

    :pswitch_f
    iget-object v1, p0, LX/0thm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0667;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0667;->A01(LX/0667;Z)V

    iget-object v2, v1, LX/0667;->A01:Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    if-eqz v2, :cond_13

    iget-object v0, v1, LX/0667;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Meb;

    iget-object v0, v2, Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Meb;->A0R(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_10
    iget-object v1, p0, LX/0thm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0667;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0667;->A01:Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    iget-object v2, v1, LX/0667;->A06:LX/07ya;

    invoke-static {v1}, LX/0667;->A00(LX/0667;)LX/0CL1;

    move-result-object v0

    new-instance v1, LX/0DhE;

    invoke-direct {v1, v0}, LX/0DhE;-><init>(LX/0CL1;)V

    goto/16 :goto_3

    :pswitch_11
    iget-object v1, p0, LX/0thm;->A00:Ljava/lang/Object;

    check-cast v1, LX/028f;

    iget-object v0, v1, LX/028f;->A1L:LX/0DiV;

    iget-object v0, v0, LX/0DiV;->A0O:LX/0IcM;

    iget-object v0, v0, LX/0IcM;->A0X:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/028f;->A0g(LX/028f;Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_12
    iget-object v0, p0, LX/0thm;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Mn;

    iget-object v1, v0, LX/05Mn;->A09:LX/028Z;

    if-nez v1, :cond_1

    const-string v0, "actionBar"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/028Z;->setNextEnabledWithColor(Z)V

    goto/16 :goto_a

    :pswitch_13
    iget-object v0, p0, LX/0thm;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Mn;

    iget-object v0, v0, LX/05Mn;->A07:LX/028f;

    if-nez v0, :cond_2

    const-string v0, "galleryPickerView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, v0, LX/028f;->A1L:LX/0DiV;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v0}, LX/0DiV;->A0Q(ZZZ)V

    goto/16 :goto_a

    :pswitch_14
    iget-object v0, p0, LX/0thm;->A00:Ljava/lang/Object;

    check-cast v0, LX/01wE;

    iget-object v0, v0, LX/01wE;->A01:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/01pM;

    new-instance v1, LX/0aXY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aXY;->A00:LX/01pM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_15
    iget-object v0, p0, LX/0thm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    iget-object v0, v0, LX/0mln;->A2M:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v2, p0, LX/0thm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0psA;

    const-string v1, "ClipsViewerOverlayActionBarDelegate.resetTabLayoutToInitialTab"

    const v0, -0x3696c5b4    # -955300.75f

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    const/4 v1, 0x1

    :try_start_0
    iget-object v0, v2, LX/0psA;->A0j:LX/0ibT;

    invoke-static {v0, v1}, LX/0ibT;->A00(LX/0ibT;I)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_17
    iget-object v2, p0, LX/0thm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0psA;

    const-string v1, "ClipsViewerOverlayActionBarDelegate.resetTabLayoutToInitialTab"

    const v0, -0x3696c5b4    # -955300.75f

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_1
    iget-object v1, v2, LX/0psA;->A0j:LX/0ibT;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0ibT;->A00(LX/0ibT;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    const v0, -0x5c2a7eeb

    invoke-static {v0}, LX/01yv;->A00(I)V

    goto/16 :goto_a

    :catchall_0
    move-exception v1

    const v0, -0x39bedd17

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1

    :pswitch_18
    iget-object v0, p0, LX/0thm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0psA;

    iget-object v1, v0, LX/0psA;->A0V:LX/0leO;

    sget-object v0, LX/0XyP;->A00:LX/0XyP;

    invoke-virtual {v1, v0}, LX/0leO;->A03(LX/0aEh;)V

    goto/16 :goto_a

    :pswitch_19
    iget-object v2, p0, LX/0thm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0psA;

    iget-object v0, v2, LX/0psA;->A0i:LX/0ljZ;

    iget-boolean v1, v0, LX/0ljZ;->A0L:Z

    iget-object v0, v2, LX/0psA;->A0v:LX/01iY;

    iget-boolean v0, v0, LX/01iY;->A00:Z

    if-nez v0, :cond_8

    if-nez v1, :cond_8

    iget-object v0, v2, LX/0psA;->A12:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TMf;

    iget-boolean v0, v0, LX/0TMf;->A00:Z

    if-eqz v0, :cond_3

    goto/16 :goto_4

    :cond_3
    const/4 v2, 0x0

    goto/16 :goto_5

    :pswitch_1a
    iget-object v0, p0, LX/0thm;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v0, v0, LX/01pM;->A2Z:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/007T;

    iget-object v2, v0, LX/007T;->A01:LX/07ya;

    sget-object v1, LX/0XyP;->A00:LX/0XyP;

    :goto_3
    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_1b
    iget-object v0, p0, LX/0thm;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0thm;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v2, v0, LX/01pM;->clipsViewerSession:LX/01wE;

    if-nez v2, :cond_4

    invoke-static {}, LX/0017;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const/16 v0, 0xc2

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v1

    const-class v0, LX/02B2;

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0thm;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v2, v0, LX/01pM;->clipsViewerSession:LX/01wE;

    if-nez v2, :cond_5

    invoke-static {}, LX/0017;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v0, 0x5d

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v1

    const-class v0, LX/0hQL;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hQL;

    iget-object v0, v0, LX/0hQL;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v1, p0, LX/0thm;->A00:Ljava/lang/Object;

    check-cast v1, LX/01pM;

    iget-object v4, v1, LX/01pM;->clipsViewerSession:LX/01wE;

    if-nez v4, :cond_6

    invoke-static {}, LX/0017;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1}, LX/01pM;->A0E(LX/01pM;)LX/0nek;

    move-result-object v0

    invoke-virtual {v0}, LX/0nek;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/01pM;->A37:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0Qdg;

    invoke-direct {v1, v2, v3, v0, v4}, LX/0Qdg;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const-class v0, LX/0Vhq;

    invoke-static {v4, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0thm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mns;

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0mns;->A00(LX/0mns;Z)LX/18yl;

    goto/16 :goto_a

    :pswitch_20
    iget-object v0, p0, LX/0thm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WSL;

    iget-object v3, v0, LX/0WSL;->A0A:LX/0ljJ;

    iget-object v2, v0, LX/0WSL;->A03:LX/0oj1;

    if-nez v2, :cond_7

    const-string v0, "remixBloksHost"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v0, LX/0WSL;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;

    iget-object v1, v0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0B:LX/0Xmh;

    new-instance v0, LX/0lcG;

    invoke-direct {v0, v2, v3, v1}, LX/0lcG;-><init>(LX/0oj1;LX/0ljJ;LX/0Xmh;)V

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0thm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fpl;

    invoke-interface {v0}, LX/0fpl;->BV7()LX/0gA1;

    move-result-object v0

    invoke-interface {v0}, LX/0gA1;->G1K()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0thm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oj1;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0oj1;->A01:Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_9

    iget-object v0, v0, LX/0oj1;->A09:LX/0fpl;

    invoke-interface {v0, v1}, LX/0fpl;->AWK(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    :goto_4
    const/4 v2, 0x1

    :cond_9
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v3, p0, LX/0thm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oGm;

    invoke-virtual {v3}, LX/0oGm;->A0D()Z

    move-result v0

    if-nez v0, :cond_a

    iget v0, v3, LX/0oGm;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0oGm;->A02:I

    invoke-static {v3}, LX/0oGm;->A02(LX/0oGm;)V

    :cond_a
    iget-object v0, v3, LX/0oGm;->A0C:Lcom/facebook/smartcapture/config/ChallengeProvider;

    iget-object v0, v0, Lcom/facebook/smartcapture/config/ChallengeProvider;->A03:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget v0, v3, LX/0oGm;->A02:I

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Zir;

    if-eqz v2, :cond_d

    iget-object v1, v3, LX/0oGm;->A0P:LX/0mHE;

    if-eqz v1, :cond_b

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0mHE;->A06(LX/0Zir;F)V

    :cond_b
    iget-object v0, v3, LX/0oGm;->A0T:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A4N;

    if-eqz v0, :cond_d

    check-cast v0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;

    iget-object v1, v0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A05:LX/0VHt;

    const-string v0, "cameraOverlayFragment"

    if-nez v1, :cond_c

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v1}, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A0A(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v1, v2}, LX/0VHt;->A2l(LX/0Zir;)V

    :cond_d
    iget-object v1, v3, LX/0oGm;->A0K:LX/0E58;

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0E58;->A03:Z

    goto/16 :goto_a

    :pswitch_25
    iget-object v0, p0, LX/0thm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oGm;

    invoke-virtual {v0}, LX/0oGm;->A09()V

    goto/16 :goto_a

    :pswitch_26
    iget-object v2, p0, LX/0thm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oGm;

    iget-object v0, v2, LX/0oGm;->A0h:LX/0cmT;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/0cmT;->A08:LX/0ZJf;

    :goto_6
    sget-object v0, LX/0ZJf;->A03:LX/0ZJf;

    if-ne v1, v0, :cond_11

    iget-object v1, v2, LX/0oGm;->A0K:LX/0E58;

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/0E58;->A01:LX/0cmT;

    iput-object v0, v1, LX/0E58;->A00:LX/0cmT;

    :cond_e
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0oGm;->A0X:Z

    goto :goto_7

    :cond_f
    const/4 v1, 0x0

    goto :goto_6

    :pswitch_27
    iget-object v0, p0, LX/0thm;->A00:Ljava/lang/Object;

    check-cast v0, LX/15Cz;

    invoke-interface {v0}, LX/15Cz;->B4e()V

    goto/16 :goto_a

    :pswitch_28
    iget-object v0, p0, LX/0thm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oGm;

    iget-object v0, v0, LX/0oGm;->A0j:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15Cz;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/15Cz;->Eqr()V

    goto/16 :goto_a

    :pswitch_29
    iget-object v0, p0, LX/0thm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oGm;

    iget-object v0, v0, LX/0oGm;->A0j:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15Cz;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/15Cz;->Eqs()V

    goto/16 :goto_a

    :pswitch_2a
    iget-object v2, p0, LX/0thm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oGm;

    iget-object v1, v2, LX/0oGm;->A0K:LX/0E58;

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/0E58;->A01:LX/0cmT;

    iput-object v0, v1, LX/0E58;->A00:LX/0cmT;

    :cond_10
    iget-object v0, v2, LX/0oGm;->A0j:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15Cz;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/15Cz;->Eqt()V

    :cond_11
    :goto_7
    iget-object v0, v2, LX/0oGm;->A0U:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    goto :goto_a

    :pswitch_2b
    iget-object v1, p0, LX/0thm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C7R;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0C7R;->A07:Z

    iget-object v0, v1, LX/0C7R;->A05:LX/12xp;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/12xp;->FEr()V

    goto :goto_a

    :pswitch_2c
    iget-object v0, p0, LX/0thm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7R;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0C7R;->A05:LX/12xp;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/12xp;->FBd()V

    goto :goto_a

    :pswitch_2d
    iget-object v1, p0, LX/0thm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C7R;

    const/4 v0, 0x1

    goto :goto_8

    :pswitch_2e
    iget-object v1, p0, LX/0thm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C7R;

    const/4 v0, 0x0

    :goto_8
    invoke-virtual {v1, v0}, LX/0C7R;->setGizmoVisible(Z)V

    goto :goto_a

    :pswitch_2f
    iget-object v0, p0, LX/0thm;->A00:Ljava/lang/Object;

    check-cast v0, LX/076n;

    invoke-virtual {v0}, LX/076n;->A0D()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0thm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HHc;

    iget-object v0, v0, LX/0HHc;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/076n;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/076n;->A0F:LX/0MiT;

    return-object v0

    :cond_12
    const/4 v0, 0x0

    return-object v0

    :pswitch_31
    iget-object v2, p0, LX/0thm;->A00:Ljava/lang/Object;

    check-cast v2, LX/075M;

    invoke-static {v2}, LX/075M;->A02(LX/075M;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v2, LX/075M;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MeO;

    iget-object v0, v2, LX/0OMA;->A04:LX/0Zbi;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0Zbi;->Dgp()LX/076n;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/076n;->A0F:LX/0MiT;

    :goto_9
    invoke-virtual {v1, v0}, LX/0MeO;->A02(LX/0MiT;)V

    :cond_13
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    const/4 v0, 0x0

    goto :goto_9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_1d
        :pswitch_4
        :pswitch_3
        :pswitch_1c
        :pswitch_2
        :pswitch_1b
        :pswitch_1a
        :pswitch_1b
        :pswitch_1
        :pswitch_0
        :pswitch_19
        :pswitch_18
        :pswitch_0
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_19
        :pswitch_15
        :pswitch_14
        :pswitch_13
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
    .end packed-switch
.end method
