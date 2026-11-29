.class public final LX/0RdZ;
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

    iput p2, p0, LX/0RdZ;->$t:I

    iput-object p1, p0, LX/0RdZ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0RdZ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0RdZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vot;

    invoke-static {v0}, LX/0Vot;->A08(LX/0Vot;)LX/0jdG;

    move-result-object v5

    :cond_0
    return-object v5

    :pswitch_1
    iget-object v0, p0, LX/0RdZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ni6;

    iget-object v5, v1, LX/0Ni6;->A0C:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    if-nez v5, :cond_0

    iget-object v0, v1, LX/0Ni6;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iput-object v0, v1, LX/0Ni6;->A0C:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0RdZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vot;

    invoke-static {v0}, LX/0Vot;->A08(LX/0Vot;)LX/0jdG;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/0jdG;->A0j()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0Ee7;->A02:LX/0Ee7;

    invoke-virtual {v1, v0}, LX/0jdG;->A0a(LX/0Ee7;)V

    goto/16 :goto_4

    :pswitch_3
    iget-object v1, p0, LX/0RdZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vot;

    invoke-static {v1}, LX/0Vot;->A08(LX/0Vot;)LX/0jdG;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0jdG;->A0j()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0Vot;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fd1002859f7L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Ee7;->A0D:LX/0Ee7;

    invoke-virtual {v3, v0}, LX/0jdG;->A0a(LX/0Ee7;)V

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0RdZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JBo;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, Lcom/instagram/creation/producttagging/upsells/data/fetch/QpStoryUpsellFetcher;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/instagram/creation/producttagging/upsells/data/fetch/QpStoryUpsellFetcher;->A00:Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_5
    iget-object v1, p0, LX/0RdZ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0l(ZZZ)V

    goto/16 :goto_4

    :pswitch_6
    iget-object v6, p0, LX/0RdZ;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    const/4 v0, 0x5

    new-instance v3, LX/0RfK;

    invoke-direct {v3, v6, v0}, LX/0RfK;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0LXW;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LXW;

    sget-object v1, LX/0Me7;->A00:LX/0Me7;

    sget-object v0, LX/06aq;->A00:LX/06aq;

    new-instance v5, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v5, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A03:LX/0LXW;

    iput-object v1, v5, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A02:LX/0Me7;

    iput-object v0, v5, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A00:LX/06ar;

    const/16 v1, 0x8

    new-instance v0, LX/0RdZ;

    invoke-direct {v0, v5, v1}, LX/0RdZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A05:LX/14ze;

    const/4 v1, 0x2

    new-instance v0, LX/0va8;

    invoke-direct {v0, v5, v1}, LX/0va8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A04:LX/14ze;

    invoke-static {}, LX/0nBa;->A04()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_7
    iget-object v0, p0, LX/0RdZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;

    iget-object v0, v0, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_8
    iget-object v1, p0, LX/0RdZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DFO;

    sget-object v0, LX/0FJ0;->A00:LX/0FJ0;

    goto :goto_1

    :pswitch_9
    iget-object v1, p0, LX/0RdZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DFO;

    sget-object v0, LX/0FJV;->A00:LX/0FJV;

    :goto_1
    invoke-virtual {v1, v0}, LX/0DFO;->A0h(LX/0GeB;)V

    goto/16 :goto_4

    :pswitch_a
    iget-object v0, p0, LX/0RdZ;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v3, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82115e00041ebdL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0a6z;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_b
    iget-object v1, p0, LX/0RdZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OOg;

    invoke-static {v1}, LX/0220;->A0h(LX/0OOg;)LX/0Ni6;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ni6;->A0B()V

    invoke-static {v1}, LX/0220;->A0h(LX/0OOg;)LX/0Ni6;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ni6;->A0A()V

    goto/16 :goto_4

    :pswitch_c
    iget-object v5, p0, LX/0RdZ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0OOg;

    iget-object v0, v5, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/06du;->A01:LX/06dt;

    invoke-static {v6, v0}, LX/0Lh8;->A01(Lcom/instagram/common/session/UserSession;LX/06dt;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81077500082931L

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    if-eqz v0, :cond_2

    const-wide v0, 0x8107750005292fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_9

    iget-object v0, v5, LX/0OOg;->A1c:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ffw;

    iget-object v3, v0, LX/0Ffw;->A03:LX/06aS;

    if-eqz v3, :cond_3

    sget-object v0, LX/03dv;->A02:LX/0mBB;

    invoke-virtual {v0}, LX/0mBB;->A00()LX/03dv;

    move-result-object v4

    invoke-static {v5}, LX/0222;->A0Z(LX/0OOg;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82060c00080df2L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    goto/16 :goto_3

    :cond_2
    const-wide v0, 0x8107750005292fL

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_2

    :cond_3
    iget-object v0, v5, LX/0OOg;->A1c:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ffw;

    invoke-virtual {v0, v4}, LX/0Ffw;->A02(Z)V

    goto/16 :goto_4

    :pswitch_d
    iget-object v0, p0, LX/0RdZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    iget-object v0, v0, LX/0OOg;->A0h:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0N0K;

    invoke-static {}, LX/02oi;->A03()LX/02oj;

    move-result-object v1

    sget-object v0, LX/02hR;->A06:LX/02hR;

    invoke-virtual {v1, v0}, LX/02oj;->A05(LX/02hR;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0N0K;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810cb500194960L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v4, LX/0N0K;->A08:LX/0Ll4;

    const/16 v0, 0x3b

    new-instance v2, LX/0RGj;

    invoke-direct {v2, v4, v0}, LX/0RGj;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3c

    new-instance v0, LX/0RGj;

    invoke-direct {v0, v4, v1}, LX/0RGj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/0Ll4;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    iget-object v0, v4, LX/0N0K;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810cb5001a4961L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/0N0K;->A01(LX/0N0K;)V

    invoke-static {v4}, LX/0N0K;->A00(LX/0N0K;)V

    goto/16 :goto_4

    :pswitch_e
    iget-object v0, p0, LX/0RdZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-static {v0}, LX/0220;->A0h(LX/0OOg;)LX/0Ni6;

    move-result-object v3

    iget-object v0, v3, LX/0Ni6;->A0C:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0i()V

    :cond_5
    iget-object v1, v3, LX/0Ni6;->A09:LX/0DFO;

    if-eqz v1, :cond_6

    sget-object v0, LX/0FJX;->A00:LX/0FJX;

    invoke-virtual {v1, v0}, LX/0DFO;->A0h(LX/0GeB;)V

    :cond_6
    iget-object v1, v3, LX/0Ni6;->A0A:LX/0NJl;

    if-eqz v1, :cond_7

    const-string v0, "dismissed"

    invoke-virtual {v1, v0}, LX/0NJl;->A04(Ljava/lang/String;)V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v3, LX/0Ni6;->A0A:LX/0NJl;

    iget-object v0, v3, LX/0Ni6;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81110900036157L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, LX/0Ni6;->A0B()V

    goto/16 :goto_4

    :pswitch_f
    iget-object v0, p0, LX/0RdZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N0K;

    iget-object v0, v0, LX/0N0K;->A07:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rhn;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v7, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    sget-object v0, LX/03dv;->A02:LX/0mBB;

    invoke-virtual {v0}, LX/0mBB;->A00()LX/03dv;

    move-result-object v6

    iget-object v5, v7, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8202b5001b0772L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    new-instance v3, LX/0EJT;

    invoke-direct {v3, v7, v0}, LX/0EJT;-><init>(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;I)V

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8202b5001c0773L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v6, v3, v0, v1}, LX/03dv;->A00(LX/06aS;J)V

    goto :goto_4

    :pswitch_10
    iget-object v4, p0, LX/0RdZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0N0K;

    iget-object v5, v4, LX/0N0K;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820f7100031cb9L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Fxv;->A00(J)I

    move-result v6

    invoke-static {v5, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8202b500180771L

    invoke-static {v0, v1, v2}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-lez v0, :cond_8

    new-instance v3, LX/0EKd;

    invoke-direct {v3, v4, v6}, LX/0EKd;-><init>(LX/0N0K;I)V

    sget-object v0, LX/03dv;->A02:LX/0mBB;

    invoke-virtual {v0}, LX/0mBB;->A00()LX/03dv;

    move-result-object v4

    invoke-static {v5, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    int-to-long v0, v0

    :goto_3
    invoke-virtual {v4, v3, v0, v1}, LX/03dv;->A00(LX/06aS;J)V

    goto :goto_4

    :cond_8
    invoke-static {v5}, LX/0Hlz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mdl;

    move-result-object v4

    const/16 v0, 0x218

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v5

    move v8, v7

    move v9, v7

    invoke-virtual/range {v4 .. v9}, LX/0Mdl;->A02(Lkotlin/jvm/functions/Function0;IZZZ)Z

    goto :goto_4

    :pswitch_11
    iget-object v0, p0, LX/0RdZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N0K;

    iget-object v0, v0, LX/0N0K;->A07:LX/0NQm;

    invoke-static {v0}, LX/0NQm;->A02(LX/0NQm;)LX/0Lb1;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0Lb1;->A07()V

    :cond_9
    :goto_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_1
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
