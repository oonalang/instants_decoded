.class public final LX/0lAZ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0lAZ;->$t:I

    iput-object p2, p0, LX/0lAZ;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0lAZ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v3, p0

    iget v0, v3, LX/0lAZ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v3, LX/0lAZ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0lAZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UjY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0UjY;->A00()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v2, LX/0LVh;->A0O:Ljava/util/WeakHashMap;

    iget-object v4, v3, LX/0lAZ;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0lAZ;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0c1M;->A01:LX/10AB;

    goto :goto_1

    :pswitch_2
    iget-object v0, v3, LX/0lAZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FLo;

    iget-object v2, v0, LX/0FLo;->A02:LX/0LgY;

    iget-object v1, v3, LX/0lAZ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, v2, LX/0LgY;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-ne v0, v1, :cond_0

    invoke-virtual {v2}, LX/0LgY;->A01()V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0LgY;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    goto :goto_0

    :pswitch_3
    iget-object v0, v3, LX/0lAZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Eib;

    iget-object v2, v0, LX/0Eib;->A01:LX/0R12;

    iget-object v1, v3, LX/0lAZ;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v5, LX/0Kg3;->A00:LX/0yAM;

    monitor-enter v5

    :try_start_0
    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v5

    goto :goto_0

    :pswitch_4
    iget-object v2, v3, LX/0lAZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0anM;

    iget-object v1, v2, LX/0anM;->A0I:LX/0UPi;

    iget-object v0, v3, LX/0lAZ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0anM;->A0I:LX/0UPi;

    goto :goto_0

    :pswitch_5
    iget-object v4, v3, LX/0lAZ;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/platform/ComposeView;

    iget-object v0, v3, LX/0lAZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    :goto_1
    invoke-virtual {v4, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/10AB;)V

    goto :goto_0

    :pswitch_6
    iget-object v1, v3, LX/0lAZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vkk;

    iget-object v0, v3, LX/0lAZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CT0;

    iget-object v2, v0, LX/0CT0;->A00:Ljava/lang/String;

    iget-object v4, v0, LX/0CT0;->A01:Ljava/lang/String;

    iget-boolean v5, v0, LX/0CT0;->A03:Z

    iget-boolean v6, v0, LX/0CT0;->A04:Z

    iget-boolean v7, v0, LX/0CT0;->A02:Z

    move-object v3, v2

    invoke-virtual/range {v1 .. v7}, LX/0Vkk;->EQ7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto :goto_0

    :pswitch_7
    iget-object v1, v3, LX/0lAZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ICb;

    iget-object v0, v3, LX/0lAZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vkk;

    invoke-static {v0, v1}, LX/0Og7;->A00(LX/0Vkk;LX/0ICb;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, v3, LX/0lAZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IhQ;

    iget-object v1, v3, LX/0lAZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DEn;

    new-instance v0, LX/0Rfx;

    invoke-direct {v0, v1, v2}, LX/0Rfx;-><init>(LX/0DEn;LX/0IhQ;)V

    invoke-static {v0}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    goto/16 :goto_4

    :pswitch_9
    iget-object v1, v3, LX/0lAZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lpF;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0lAZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EW8;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0F07;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0F07;->A01:LX/0lpF;

    iput-object v0, v5, LX/0F07;->A04:LX/0EW8;

    goto/16 :goto_6

    :pswitch_a
    iget-object v2, v3, LX/0lAZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ndk;

    iget-object v0, v3, LX/0lAZ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Ao7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ao7;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0EeM;

    invoke-direct {v0, v2, v1}, LX/0EeM;-><init>(LX/0Ndk;LX/0Ao7;)V

    return-object v0

    :pswitch_b
    iget-object v0, v3, LX/0lAZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dIQ;

    iget-object v4, v0, LX/0dIQ;->A00:LX/0cjX;

    iget-object v3, v4, LX/0cjX;->A00:LX/0aLB;

    if-eqz v3, :cond_2

    iget-object v2, v4, LX/0cjX;->A01:LX/0iby;

    iget-object v1, v2, LX/0iby;->A0A:Ljava/util/concurrent/Executor;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0iby;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0nuN;

    invoke-direct {v0, v3, v2}, LX/0nuN;-><init>(LX/0aLB;LX/0iby;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    :goto_2
    const/4 v0, 0x0

    iput-object v0, v4, LX/0cjX;->A00:LX/0aLB;

    goto/16 :goto_4

    :cond_3
    invoke-static {v3, v2}, LX/0iby;->A00(LX/0aLB;LX/0iby;)V

    goto :goto_2

    :pswitch_c
    iget-object v0, v3, LX/0lAZ;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    iget-object v1, v3, LX/0lAZ;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewStub;

    const v0, 0x7f0e0975

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, v3, LX/0lAZ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b222f

    invoke-static {v1, v0}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.platform.ComposeView"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/compose/ui/platform/ComposeView;

    iget-object v0, v3, LX/0lAZ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iput-object v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A03:Landroidx/compose/ui/platform/ComposeView;

    return-object v1

    :pswitch_e
    iget-object v0, v3, LX/0lAZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rc0;

    iget-object v1, v0, LX/0Rc0;->A00:LX/0Wai;

    if-eqz v1, :cond_5

    iget-object v0, v3, LX/0lAZ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, LX/0Wai;->A00(Landroid/view/ViewGroup;)LX/0Wdo;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, v3, LX/0lAZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rc0;

    iget-object v0, v0, LX/0Rc0;->A03:LX/0Waa;

    if-eqz v0, :cond_5

    iget-object v1, v3, LX/0lAZ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b05c0

    invoke-static {v1, v0}, LX/0119;->A0G(Landroid/view/View;I)LX/06kj;

    move-result-object v0

    new-instance v5, LX/0Wbz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Wbz;->A00:LX/06kj;

    goto/16 :goto_6

    :pswitch_10
    iget-object v0, v3, LX/0lAZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rc0;

    iget-object v4, v0, LX/0Rc0;->A07:LX/0WaB;

    if-eqz v4, :cond_5

    iget-object v1, v3, LX/0lAZ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b1c60

    invoke-static {v1, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iget-object v3, v4, LX/0WaB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0255;->A0G(Landroid/view/ViewStub;)LX/06kj;

    move-result-object v2

    iget-object v1, v4, LX/0WaB;->A01:LX/0nji;

    new-instance v0, LX/0Wfk;

    invoke-direct {v0, v3, v2, v1}, LX/0Wfk;-><init>(Lcom/instagram/common/session/UserSession;LX/06kj;LX/0nji;)V

    return-object v0

    :pswitch_11
    iget-object v0, v3, LX/0lAZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rc0;

    iget-object v5, v0, LX/0Rc0;->A09:LX/0WaO;

    if-eqz v5, :cond_5

    iget-object v1, v3, LX/0lAZ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b1c62

    invoke-static {v1, v0}, LX/025N;->A0D(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iget-object v4, v5, LX/0WaO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0255;->A0G(Landroid/view/ViewStub;)LX/06kj;

    move-result-object v3

    iget-object v2, v5, LX/0WaO;->A03:LX/0nA0;

    iget-object v1, v5, LX/0WaO;->A00:Landroid/app/Activity;

    iget-object v0, v5, LX/0WaO;->A01:LX/06ey;

    invoke-static {v4, v2, v1}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v5, LX/0Wem;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0Wem;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/0Wem;->A03:LX/06kj;

    iput-object v2, v5, LX/0Wem;->A04:LX/0nA0;

    iput-object v1, v5, LX/0Wem;->A00:Landroid/app/Activity;

    iput-object v0, v5, LX/0Wem;->A01:LX/06ey;

    goto/16 :goto_6

    :pswitch_12
    iget-object v0, v3, LX/0lAZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rc0;

    iget-object v2, v0, LX/0Rc0;->A0M:LX/0WaS;

    if-eqz v2, :cond_5

    iget-object v1, v3, LX/0lAZ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b211f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v7, v2, LX/0WaS;->A04:LX/0RLy;

    iget-object v6, v2, LX/0WaS;->A03:LX/0Vkk;

    iget-object v4, v2, LX/0WaS;->A00:LX/06ey;

    iget-object v5, v2, LX/0WaS;->A02:LX/0QwB;

    new-instance v2, LX/0Wfl;

    invoke-direct/range {v2 .. v7}, LX/0Wfl;-><init>(Landroid/view/View;LX/06ey;LX/0QwB;LX/0Vkk;LX/0RLy;)V

    return-object v2

    :pswitch_13
    iget-object v0, v3, LX/0lAZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rc0;

    iget-object v1, v0, LX/0Rc0;->A0N:LX/0WaE;

    if-eqz v1, :cond_5

    iget-object v3, v3, LX/0lAZ;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const v0, 0x7f0b0dd0

    invoke-static {v3, v0}, LX/0138;->A0m(Landroid/view/View;I)LX/06kj;

    move-result-object v2

    iget-object v1, v1, LX/0WaE;->A01:LX/0mmd;

    new-instance v0, LX/0IMw;

    invoke-direct {v0, v3, v2, v1}, LX/0IMw;-><init>(Landroid/view/View;LX/06kj;LX/0mmd;)V

    return-object v0

    :pswitch_14
    iget-object v0, v3, LX/0lAZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rc0;

    iget-object v2, v0, LX/0Rc0;->A06:LX/0Wa5;

    if-eqz v2, :cond_5

    iget-object v1, v3, LX/0lAZ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0Rc0;->A01(Landroid/view/ViewGroup;)V

    const v0, 0x7f0b29d4

    invoke-static {v1, v0}, LX/025N;->A0D(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-static {v0}, LX/0255;->A0G(Landroid/view/ViewStub;)LX/06kj;

    move-result-object v1

    iget-object v0, v2, LX/0Wa5;->A00:LX/0nA8;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0Wdk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0Wdk;->A00:LX/06kj;

    iput-object v0, v5, LX/0Wdk;->A01:LX/0nA8;

    goto/16 :goto_6

    :pswitch_15
    iget-object v0, v3, LX/0lAZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rc0;

    iget-object v4, v0, LX/0Rc0;->A0O:LX/0HGt;

    if-eqz v4, :cond_5

    iget-object v1, v3, LX/0lAZ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b1c8b

    invoke-static {v1, v0}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0HGt;->A00:LX/0Vkk;

    new-instance v0, LX/067X;

    invoke-direct {v0, v2, v1}, LX/067X;-><init>(Landroid/view/View;LX/0Vkk;)V

    return-object v0

    :pswitch_16
    iget-object v0, v3, LX/0lAZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rc0;

    iget-object v2, v0, LX/0Rc0;->A0L:LX/0Wa8;

    if-eqz v2, :cond_5

    iget-object v1, v3, LX/0lAZ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0Rc0;->A01(Landroid/view/ViewGroup;)V

    const v0, 0x7f0b30b5

    invoke-static {v1, v0}, LX/025N;->A0D(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-static {v0}, LX/0255;->A0G(Landroid/view/ViewStub;)LX/06kj;

    move-result-object v1

    iget-object v0, v2, LX/0Wa8;->A00:LX/0nA8;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0Wcl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0Wcl;->A00:LX/06kj;

    iput-object v0, v5, LX/0Wcl;->A01:LX/0nA8;

    goto/16 :goto_6

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_17
    iget-object v5, v3, LX/0lAZ;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    iget-object v3, v3, LX/0lAZ;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/hatch/IgHatchSession;

    iget-object v7, v3, Lcom/instagram/hatch/IgHatchSession;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v21, 0x0

    const/4 v2, 0x1

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v1, LX/0xeN;

    invoke-direct {v1, v3, v0}, LX/0xeN;-><init>(Ljava/lang/Object;I)V

    const v0, -0x41efbabd

    invoke-static {v1, v0, v2}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v17

    const/4 v4, 0x0

    const-string v11, "ig_hatch_chat_sheet"

    sget-wide v19, LX/0MRG;->A00:J

    const/16 v0, 0x158

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v15

    new-instance v3, LX/0LVh;

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v12, v11

    move-object v13, v4

    move-object v14, v4

    move-object/from16 v16, v4

    move-object/from16 v18, v4

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v21

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v21

    invoke-direct/range {v3 .. v27}, LX/0LVh;-><init>(LX/0575;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Av4;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;JZZZZZZZ)V

    invoke-static {v3}, LX/0LVh;->A01(LX/0LVh;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v1, v3, LX/0lAZ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0lAZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/020n;

    iget-object v0, v0, LX/020n;->A01:Landroid/view/ViewStub;

    check-cast v1, LX/0lLN;

    invoke-virtual {v1, v0}, LX/0lLN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v4, v3, LX/0lAZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ngz;

    invoke-interface {v4}, LX/0Ngz;->E4g()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v5, LX/0Cfc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v0, v3, LX/0lAZ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BSp;->A00(Lcom/instagram/common/session/UserSession;)LX/0BFn;

    move-result-object v2

    new-instance v1, LX/0DMk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0GAo;

    invoke-direct {v0, v4, v1, v5, v2}, LX/0GAo;-><init>(LX/0Ndk;LX/0DMk;LX/0Cfc;LX/0BFn;)V

    return-object v0

    :cond_6
    const/16 v0, 0x15

    new-instance v9, LX/10Yu;

    invoke-direct {v9, v0}, LX/10Yu;-><init>(I)V

    const/16 v0, 0x16

    new-instance v8, LX/10Yu;

    invoke-direct {v8, v0}, LX/10Yu;-><init>(I)V

    const/16 v0, 0x17

    new-instance v7, LX/10Yu;

    invoke-direct {v7, v0}, LX/10Yu;-><init>(I)V

    const/16 v0, 0x18

    new-instance v6, LX/10Yu;

    invoke-direct {v6, v0}, LX/10Yu;-><init>(I)V

    const/16 v0, 0xa5

    new-instance v5, LX/0ouC;

    invoke-direct {v5, v0}, LX/0ouC;-><init>(I)V

    invoke-interface {v4}, LX/0Ndk;->CQX()J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-nez v0, :cond_8

    move-object v9, v8

    :cond_7
    :goto_3
    new-instance v5, LX/0lvu;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0lvu;->A00:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_6

    :cond_8
    const-wide/16 v1, 0x3

    cmp-long v0, v3, v1

    if-nez v0, :cond_9

    move-object v9, v7

    goto :goto_3

    :cond_9
    const-wide/16 v1, 0x4

    cmp-long v0, v3, v1

    move-object v9, v5

    if-nez v0, :cond_7

    move-object v9, v6

    goto :goto_3

    :pswitch_1a
    iget-object v0, v3, LX/0lAZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QH1;

    iget-object v4, v0, LX/0QH1;->A03:Landroid/view/View;

    iget-object v2, v3, LX/0lAZ;->A00:Ljava/lang/Object;

    sget-object v1, LX/03Rl;->A05:LX/03Rl;

    const v0, 0x7f0b171d

    if-ne v2, v1, :cond_a

    const v0, 0x7f0b16e7

    :cond_a
    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v2, v3, LX/0lAZ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v1, 0x7f0b1706

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_b

    const v0, 0x7f0b1707

    invoke-static {v2, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_b
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v2, v3, LX/0lAZ;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/platform/ComposeView;

    invoke-static {v4}, LX/0127;->A1H(LX/06kf;)V

    const/16 v0, 0xa

    new-instance v1, LX/0OcJ;

    invoke-direct {v1, v2, v0}, LX/0OcJ;-><init>(Ljava/lang/Object;I)V

    const v0, -0x2785c61d

    invoke-static {v4, v1, v0}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    return-object v4

    :pswitch_1c
    iget-object v2, v3, LX/0lAZ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0lAZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nbl;

    new-instance v1, LX/0UcY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0UcY;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0UcY;->A01:LX/0nbl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0NRo;->A00()LX/0QEg;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0QEg;->A00(LX/0mjm;)V

    return-object v1

    :pswitch_1d
    iget-object v0, v3, LX/0lAZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/08Qd;

    iget-object v1, v0, LX/08Qd;->A00:LX/0QEg;

    iget-object v0, v3, LX/0lAZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mjm;

    invoke-virtual {v1, v0}, LX/0QEg;->A01(LX/0mjm;)V

    goto/16 :goto_4

    :pswitch_1e
    iget-object v1, v3, LX/0lAZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Is5;

    iget-object v0, v3, LX/0lAZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-virtual {v1, v0}, LX/0Is5;->A06(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;)V

    goto/16 :goto_4

    :pswitch_1f
    iget-object v4, v3, LX/0lAZ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Is5;

    iget-object v2, v3, LX/0lAZ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget-object v1, v4, LX/0Is5;->A05:LX/0RNx;

    const-string v0, "delta_sync"

    invoke-static {v4, v2, v0}, LX/0Is5;->A00(LX/0Is5;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0RNx;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "iris_subscription"

    invoke-static {v4, v2, v0}, LX/0Is5;->A00(LX/0Is5;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/0Is5;->A02(LX/0Is5;)V

    goto/16 :goto_4

    :pswitch_20
    iget-object v4, v3, LX/0lAZ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Is5;

    iget-object v3, v3, LX/0lAZ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v4, LX/0Is5;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v4, LX/0Is5;->A00:I

    iget-object v1, v4, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    const-string v0, "total_iris_message_sync_delta_processed"

    invoke-virtual {v4, v1, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;I)V

    iget-object v1, v4, LX/0Is5;->A05:LX/0RNx;

    const-string v0, "iris_subscription"

    invoke-static {v4, v1, v3, v0}, LX/0RNx;->A00(LX/0Is5;LX/0RNx;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_21
    sget-object v2, Lcom/meta/hatch/activation/HatchVmRepository;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v3, LX/0lAZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ndu;

    invoke-interface {v0}, LX/0Ndu;->Ayw()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0EzU;

    invoke-direct {v0, v1}, LX/0EzU;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0lAZ;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v1, v3, LX/0lAZ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b31da

    invoke-static {v1, v0}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0255;->A1S(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0lAZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OSc;

    iget-object v0, v0, LX/0OSc;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_23
    iget-object v2, v3, LX/0lAZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0pbx;

    iget-object v1, v3, LX/0lAZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    new-instance v0, LX/0LBF;

    invoke-direct {v0, v1, v2}, LX/0LBF;-><init>(LX/10AB;LX/0pbx;)V

    return-object v0

    :pswitch_24
    iget-object v0, v3, LX/0lAZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nKE;

    iget-object v2, v0, LX/0nKE;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v3, LX/0lAZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VRi;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x20a

    invoke-static {v1, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_4

    :pswitch_25
    iget-object v0, v3, LX/0lAZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v4, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NKc;

    if-eqz v4, :cond_c

    iget-object v2, v3, LX/0lAZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/031T;

    const/4 v1, 0x0

    iput-object v1, v4, LX/0NKc;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v1, v4, LX/0NKc;->A0I:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v4}, LX/0NKc;->A06()V

    iget-object v0, v2, LX/031T;->A00:LX/0NKc;

    if-ne v0, v4, :cond_c

    iput-object v1, v2, LX/031T;->A00:LX/0NKc;

    :cond_c
    iget-object v0, v3, LX/0lAZ;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_26
    iget-object v1, v3, LX/0lAZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0anM;

    iget-object v3, v3, LX/0lAZ;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v0, v1, LX/0anM;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v1, LX/0anM;->A04:LX/0R12;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v5, LX/0Kg3;->A00:LX/0yAM;

    monitor-enter v5

    :try_start_1
    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lg7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    if-nez v1, :cond_d

    return-object v4

    :cond_d
    :goto_5
    if-eqz v3, :cond_f

    const/16 v0, 0x11d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v5, LX/0FZJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0FZJ;->A00:Landroid/app/Activity;

    iput-object v1, v5, LX/0FZJ;->A02:LX/0Lg7;

    iput-object v3, v5, LX/0FZJ;->A01:Landroid/view/View;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_e
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_f

    check-cast v3, Landroid/view/View;

    goto :goto_5

    :pswitch_27
    iget-object v1, v3, LX/0lAZ;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b26d6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v2, v3, LX/0lAZ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_f

    invoke-static {v2}, LX/0MnS;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_f
    return-object v4

    :pswitch_28
    iget-object v4, v3, LX/0lAZ;->A01:Ljava/lang/Object;

    iget-object v1, v3, LX/0lAZ;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    new-instance v2, LX/0RoM;

    invoke-direct {v2, v0, v4, v1}, LX/0RoM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x10

    new-instance v0, LX/0luA;

    invoke-direct {v0, v4, v1}, LX/0luA;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0M4j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0M4j;->A01:LX/17zO;

    iput-object v0, v1, LX/0M4j;->A00:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_1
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
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_2
        :pswitch_23
        :pswitch_3
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_4
        :pswitch_28
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_27
    .end packed-switch
.end method
