.class public final LX/0wdN;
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

    .line 268435456
    iput p1, p0, LX/0wdN;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0wdN;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0wdN;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0Env;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p3, p0, LX/0wdN;->$t:I

    const/4 v0, 0x7

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0wdN;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0wdN;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0wdN;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0wdN;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p0

    iget v0, v3, LX/0wdN;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v5, v3, LX/0wdN;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ZqB;

    iget-object v0, v3, LX/0wdN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cm4;

    if-eqz v0, :cond_19

    iget-object v4, v0, LX/0cm4;->A03:Ljava/lang/Object;

    if-eqz v4, :cond_19

    iget-wide v2, v5, LX/0ZqB;->A00:J

    :try_start_0
    iget-object v1, v0, LX/0cm4;->A01:LX/0hX0;

    instance-of v0, v4, Ljava/lang/Runnable;

    if-eqz v0, :cond_19

    iget-object v0, v1, LX/0hX0;->A00:Landroid/os/Handler;

    check-cast v4, Ljava/lang/Runnable;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto/16 :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v5, v2, v3}, LX/0ZqB;->A0G(LX/0ZqB;J)V

    :cond_1
    invoke-static {v1}, LX/0mk5;->A01(Ljava/lang/Throwable;)V

    const-string v0, "cancel deferred view start replay"

    invoke-static {v0, v1}, LX/0mk5;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :pswitch_1
    sget-object v1, LX/0GjX;->A0U:LX/0EbX;

    iget-object v0, v3, LX/0wdN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hfv;

    iget-object v0, v0, LX/0Hfv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0EbX;->A01(Lcom/instagram/common/session/UserSession;)LX/0GjX;

    move-result-object v1

    iget-object v0, v3, LX/0wdN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GhX;

    invoke-virtual {v1, v0}, LX/0GjX;->A0E(LX/0GhX;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, v3, LX/0wdN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GjX;

    iget-object v0, v3, LX/0wdN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GhX;

    invoke-virtual {v1, v0}, LX/0GjX;->A0E(LX/0GhX;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v3, LX/0wdN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v2, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0B:LX/0XVM;

    iget-object v0, v3, LX/0wdN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WKp;

    iget-object v0, v0, LX/0WKp;->A09:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0XVM;->A04(LX/0XVM;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0XVM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WW;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v2}, LX/00WW;->A1C()Z

    move-result v3

    iget-object v0, v2, LX/00WW;->A53:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1}, LX/0133;->A0Z(Ljava/lang/Enum;)I

    move-result v1

    const/4 v0, 0x4

    if-lt v1, v0, :cond_2

    const-string v0, "configure"

    return-object v0

    :cond_2
    if-eqz v3, :cond_3

    if-nez v2, :cond_3

    const-string v0, "transcode"

    return-object v0

    :cond_3
    const-string v0, "upload"

    return-object v0

    :pswitch_4
    iget-object v10, v3, LX/0wdN;->A00:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-object v9, v3, LX/0wdN;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    sget-object v8, LX/03wr;->A01:LX/03wr;

    sget-object v0, LX/0hlx;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hlx;

    iget-object v7, v0, LX/0hlx;->A00:LX/0oaa;

    sget-object v6, LX/06bu;->A00:LX/06bu;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v5

    new-instance v4, LX/0jD0;

    invoke-direct {v4, v9}, LX/0jD0;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v3, LX/0i6m;

    invoke-direct {v3}, LX/0i6m;-><init>()V

    invoke-static {v9}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v1

    new-instance v0, LX/0jD0;

    invoke-direct {v0, v9}, LX/0jD0;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/release/lockout/DogfoodingEligibilityApi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/instagram/release/lockout/DogfoodingEligibilityApi;->A01:LX/0i6m;

    iput-object v1, v2, Lcom/instagram/release/lockout/DogfoodingEligibilityApi;->A00:LX/06gu;

    iput-object v0, v2, Lcom/instagram/release/lockout/DogfoodingEligibilityApi;->A02:LX/0jD0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9}, LX/02jg;->A01(Lcom/instagram/common/session/UserSession;)Z

    sget-object v0, LX/0U5z;->A02:LX/0cVO;

    invoke-virtual {v0}, LX/0cVO;->A00()LX/0U5z;

    move-result-object v1

    invoke-static {v10}, LX/06ek;->A01(Landroid/content/Context;)J

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v1, LX/0eJK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0eJK;->A00:Landroid/content/Context;

    iput-object v9, v1, LX/0eJK;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0eJK;->A02:LX/03wr;

    iput-object v7, v1, LX/0eJK;->A05:LX/0oaa;

    iput-object v6, v1, LX/0eJK;->A04:LX/06bu;

    iput-object v5, v1, LX/0eJK;->A01:Landroid/os/Handler;

    iput-object v4, v1, LX/0eJK;->A07:LX/0jD0;

    iput-object v2, v1, LX/0eJK;->A06:Lcom/instagram/release/lockout/DogfoodingEligibilityApi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_5
    iget-object v0, v3, LX/0wdN;->A00:Ljava/lang/Object;

    iget-object v4, v3, LX/0wdN;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/08ug;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/08ug;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/08ug;->A08:LX/07qf;

    new-instance v0, LX/0T07;

    invoke-direct {v0, v4}, LX/0T07;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v3, LX/08ug;->A06:LX/0T07;

    iget-object v0, v0, LX/0T07;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Hl;

    iput-object v2, v3, LX/08ug;->A05:LX/07Hl;

    const/16 v1, 0x26

    new-instance v0, LX/0oPc;

    invoke-direct {v0, v3, v1}, LX/0oPc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/07Hl;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x32

    new-instance v0, LX/0oUa;

    invoke-direct {v0, v3, v1}, LX/0oUa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/07Hl;->A01:Lkotlin/jvm/functions/Function1;

    const v0, 0x10007

    invoke-static {v4, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08uf;

    iput-object v0, v3, LX/08ug;->A04:LX/08uf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_6
    iget-object v0, v3, LX/0wdN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Env;

    iget-object v1, v0, LX/0Env;->A04:LX/00ma;

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/0wdN;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0ie6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0ie6;->A00:LX/00ma;

    iput-object v0, v2, LX/0ie6;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/020P;->A1V(LX/00ma;)Z

    move-result v0

    invoke-static {v0}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/0ie6;->A03:LX/07qf;

    const/16 v1, 0xb

    new-instance v0, LX/0nyE;

    invoke-direct {v0, v2, v1}, LX/0nyE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0ie6;->A01:LX/000F;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    iget-object v0, v3, LX/0wdN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0wdN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Env;

    iget-object v0, v0, LX/0Env;->A04:LX/00ma;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, LX/00mA;->A05:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    const/4 v4, 0x0

    :cond_6
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v3, LX/0wdN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ncd;

    const/4 v4, 0x0

    invoke-interface {v0}, LX/0Ncd;->AjV()LX/0ptk;

    move-result-object v2

    sget-object v0, LX/00nj;->A08:LX/00nj;

    iget-object v0, v0, LX/00nj;->A05:LX/00mk;

    invoke-static {v0}, LX/0280;->A1X(LX/00ma;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v3, LX/0wdN;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    instance-of v0, v2, Lcom/meta/hatch/ui/navigation/HatchBottomSheetNavKey;

    if-nez v0, :cond_6

    instance-of v0, v2, Lcom/meta/hatch/ui/navigation/HatchOverlayNavKey;

    if-nez v0, :cond_6

    :cond_7
    const/4 v4, 0x1

    goto :goto_0

    :pswitch_9
    iget-object v4, v3, LX/0wdN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0pRg;

    iget-object v3, v3, LX/0wdN;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    const/4 v2, 0x0

    sget-object v8, LX/0mq8;->A00:[Ljava/lang/String;

    const/4 v7, 0x6

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_1
    aget-object v1, v8, v5

    iget-object v0, v4, LX/0pRg;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v6, 0x1

    :cond_8
    iget-object v1, v4, LX/0pRg;->A08:LX/02cl;

    sget-object v0, LX/02cl;->A05:LX/02cl;

    if-eq v1, v0, :cond_10

    iget-boolean v0, v4, LX/0pRg;->A0C:Z

    if-nez v0, :cond_11

    if-eqz v6, :cond_11

    iget-object v0, v4, LX/0pRg;->A05:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    iput-object v3, v0, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A00:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    iput-object v3, v0, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A01:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    iput-object v3, v0, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A09:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    :cond_9
    :goto_2
    iget-object v0, v4, LX/0pRg;->A05:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    iput-object v3, v0, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A07:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    :cond_a
    :goto_3
    iget-object v5, v4, LX/0pRg;->A05:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    iget-object v9, v5, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A05:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    iget-object v13, v5, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A08:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    iget-object v14, v5, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A07:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    iget-object v7, v5, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A04:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    iget-object v0, v5, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A06:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    const/4 v10, 0x0

    const/4 v6, 0x0

    new-instance v8, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    move-object v11, v10

    move-object v12, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v7

    move-object/from16 v18, v0

    invoke-direct/range {v8 .. v18}, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;-><init>(Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_e

    iget-boolean v0, v4, LX/0pRg;->A0D:Z

    if-eqz v0, :cond_f

    iget-object v11, v5, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A05:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    iget-object v10, v5, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A08:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    iget-object v9, v5, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A07:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    iget-object v8, v5, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A03:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    iget-object v7, v5, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A02:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    iget-object v1, v5, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A04:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    iget-object v0, v5, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A06:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    new-instance v5, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    move-object v12, v5

    move-object v13, v11

    move-object v14, v6

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    invoke-direct/range {v12 .. v22}, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;-><init>(Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;)V

    :cond_b
    :goto_4
    iget-object v1, v4, LX/0pRg;->A04:LX/0oyx;

    iget-object v0, v4, LX/0pRg;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v5, v0}, LX/0oyx;->A01(Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/0pRg;->A06:LX/0a95;

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/0pRg;->A07:LX/0SnZ;

    if-eqz v0, :cond_c

    iput-object v1, v0, LX/0SnZ;->A00:Ljava/lang/String;

    :cond_c
    iget-object v0, v4, LX/0pRg;->A07:LX/0SnZ;

    if-eqz v0, :cond_d

    iput-boolean v2, v0, LX/0SnZ;->A01:Z

    :cond_d
    iget-object v5, v4, LX/0pRg;->A04:LX/0oyx;

    iget-object v3, v4, LX/0pRg;->A00:Landroid/content/Context;

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x7f1341ac

    const/4 v0, 0x1

    invoke-static {v3, v6, v1, v0}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    move-result-object v0

    iput-object v0, v5, LX/0oyx;->A00:Landroid/widget/Toast;

    iget-object v0, v4, LX/0pRg;->A06:LX/0a95;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/0a95;->A3e()V

    goto/16 :goto_7

    :cond_e
    iget-boolean v0, v4, LX/0pRg;->A0C:Z

    if-nez v0, :cond_b

    :cond_f
    move-object v5, v8

    goto :goto_4

    :cond_10
    iget-boolean v0, v4, LX/0pRg;->A0D:Z

    if-nez v0, :cond_11

    if-eqz v6, :cond_11

    iget-object v0, v4, LX/0pRg;->A05:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    iput-object v3, v0, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A03:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    iput-object v3, v0, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A02:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    goto/16 :goto_2

    :cond_11
    iget-object v5, v4, LX/0pRg;->A0A:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string v0, "fb_friends"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/0pRg;->A05:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    iput-object v3, v0, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A00:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    goto/16 :goto_3

    :sswitch_1
    const-string v0, "fb_friends_of_friends"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/0pRg;->A05:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    iput-object v3, v0, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A01:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    goto/16 :goto_3

    :sswitch_2
    const-string v0, "people_with_your_phone_number"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/0pRg;->A05:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    iput-object v3, v0, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A09:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    goto/16 :goto_3

    :sswitch_3
    const-string v0, "fb_messaged_your_page"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/0pRg;->A05:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    iput-object v3, v0, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A03:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    goto/16 :goto_3

    :sswitch_4
    const-string v0, "ig_followers"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/0pRg;->A05:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    iput-object v3, v0, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A05:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    goto/16 :goto_3

    :sswitch_5
    const-string v0, "ig_verified"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/0pRg;->A05:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    iput-object v3, v0, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A06:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    goto/16 :goto_3

    :sswitch_6
    const-string v0, "fb_liked_or_followed_your_page"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/0pRg;->A05:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    iput-object v3, v0, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A02:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    goto/16 :goto_3

    :sswitch_7
    const-string v0, "others_on_fb"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_3

    :sswitch_8
    const-string v0, "others_on_ig"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/0pRg;->A05:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    iput-object v3, v0, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A08:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    goto/16 :goto_3

    :sswitch_9
    const-string v0, "group_message_setting"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/0pRg;->A05:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    iput-object v3, v0, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A04:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    goto/16 :goto_3

    :cond_12
    add-int/lit8 v5, v5, 0x1

    if-ge v5, v7, :cond_8

    goto/16 :goto_1

    :pswitch_a
    iget-object v2, v3, LX/0wdN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HwS;

    iget-object v1, v2, LX/0HwS;->A0V:Ljava/lang/String;

    const/16 v0, 0x212

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v1, v2, LX/0HwS;->A0Y:Ljava/lang/String;

    const/16 v0, 0xe

    goto :goto_5

    :pswitch_b
    iget-object v2, v3, LX/0wdN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UPi;

    iget-object v0, v2, LX/0UPi;->A0M:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0254;->A05(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_19

    iget-object v1, v2, LX/0UPi;->A08:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_19

    instance-of v0, v1, LX/000W;

    if-eqz v0, :cond_13

    check-cast v1, LX/000W;

    if-eqz v1, :cond_13

    invoke-interface {v1}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    if-eqz v1, :cond_13

    sget-object v0, LX/00mA;->A06:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_7

    :pswitch_c
    iget-object v0, v3, LX/0wdN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HwS;

    iget-object v1, v0, LX/0HwS;->A0V:Ljava/lang/String;

    const/16 v0, 0x212

    :goto_5
    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_13
    iget-object v0, v3, LX/0wdN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_d
    iget-object v5, v3, LX/0wdN;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HOl;

    iget-object v0, v5, LX/0HOl;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v4, v3, LX/0wdN;->A00:Ljava/lang/Object;

    check-cast v4, LX/09IB;

    invoke-virtual {v4}, LX/09IB;->A0G()LX/0EiY;

    move-result-object v0

    iget-object v0, v0, LX/0EiY;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WW;

    move-result-object v3

    if-eqz v3, :cond_14

    iget-boolean v1, v3, LX/00WW;->A6M:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_14

    iget-object v1, v3, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    iget-object v0, v5, LX/0HOl;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A04()V

    :cond_14
    iget-object v0, v5, LX/0HOl;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HcK;

    iget-object v0, v4, LX/0GhX;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0HcK;->A02(Ljava/lang/String;)V

    sget-object v2, LX/0Dnw;->A00:LX/0Dnw;

    iget-object v1, v5, LX/0HOl;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v4, LX/09IB;->A08:Z

    invoke-virtual {v2, v1, v3, v0}, LX/0Dnw;->A05(Lcom/instagram/common/session/UserSession;LX/00WW;Z)V

    goto/16 :goto_7

    :pswitch_e
    const v1, 0x1c0a6

    iget-object v0, v3, LX/0wdN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DBH;

    iget-object v0, v0, LX/0DBH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0EZt;

    iget-object v0, v3, LX/0wdN;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Jp;

    iget-object v2, v0, LX/09Jp;->A03:Ljava/lang/String;

    if-nez v2, :cond_15

    iget-object v2, v0, LX/0GhX;->A05:Ljava/lang/String;

    :cond_15
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0EZt;->A0A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget v0, v4, LX/0EZt;->A00:I

    if-eqz v0, :cond_16

    iget-object v0, v4, LX/0EZt;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x3

    invoke-static {v4, v0}, LX/0EZt;->A00(LX/0EZt;S)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_16
    monitor-exit v1

    goto :goto_7

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_f
    iget-object v5, v3, LX/0wdN;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ZqB;

    iget-object v6, v3, LX/0wdN;->A01:Ljava/lang/Object;

    check-cast v6, LX/0nxP;

    invoke-static {v6, v5}, LX/0ZqB;->A0L(LX/0nxP;LX/0ZqB;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-wide v2, v5, LX/0ZqB;->A00:J

    const/4 v4, 0x1

    :try_start_2
    iget-object v0, v6, LX/0nxP;->A01:LX/00ma;

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A03:LX/00mA;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_17

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_18

    :cond_17
    invoke-static {v5, v2, v3}, LX/0ZqB;->A0G(LX/0ZqB;J)V

    :cond_18
    invoke-static {v1}, LX/0mk5;->A01(Ljava/lang/Throwable;)V

    const-string v0, "stopped view lifecycle"

    invoke-static {v0, v1}, LX/0mk5;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_6
    invoke-static {v0, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v6, v5}, LX/0ZqB;->A0L(LX/0nxP;LX/0ZqB;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v6, v5}, LX/0ZqB;->A06(LX/0nxP;LX/0ZqB;)V

    goto :goto_7

    :pswitch_10
    iget-object v4, v3, LX/0wdN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ZqB;

    iget-object v3, v3, LX/0wdN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cm4;

    iget-object v0, v4, LX/0ZqB;->A0B:LX/0cm4;

    if-ne v0, v3, :cond_19

    iget-wide v0, v3, LX/0cm4;->A00:J

    iget-object v2, v3, LX/0cm4;->A02:LX/0nxP;

    invoke-static {v2, v4, v0, v1}, LX/0ZqB;->A0M(LX/0nxP;LX/0ZqB;J)Z

    move-result v1

    iget-object v0, v4, LX/0ZqB;->A0B:LX/0cm4;

    if-ne v0, v3, :cond_19

    const/4 v0, 0x0

    iput-object v0, v4, LX/0ZqB;->A0B:LX/0cm4;

    if-eqz v1, :cond_19

    iget-object v0, v4, LX/0ZqB;->A0C:LX/0nxP;

    if-ne v0, v2, :cond_19

    invoke-static {v4}, LX/0ZqB;->A0C(LX/0ZqB;)V

    :cond_19
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_9
        :pswitch_8
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_b
        :pswitch_a
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_f
        :pswitch_10
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x7fbf7eee -> :sswitch_0
        -0x70a7f386 -> :sswitch_1
        -0x6da967c3 -> :sswitch_2
        -0x4c0cf104 -> :sswitch_3
        -0x1b3761cc -> :sswitch_4
        -0x1620db37 -> :sswitch_5
        -0x7d8a8d -> :sswitch_6
        0x389c1340 -> :sswitch_7
        0x389c13a2 -> :sswitch_8
        0x69542c58 -> :sswitch_9
    .end sparse-switch
.end method
