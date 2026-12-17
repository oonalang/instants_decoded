.class public final LX/0kaW;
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

    iput p2, p0, LX/0kaW;->$t:I

    iput-object p1, p0, LX/0kaW;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0kaW;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0kaW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04kk;->A00(Lcom/instagram/common/session/UserSession;)LX/04ko;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0kaW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FiV;

    invoke-virtual {v0}, LX/0FiV;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0kaW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v0, v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00C1;->A0S(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    new-instance v2, LX/03vM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/03vM;->A00:LX/06jA;

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0kaW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v0, v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00C1;->A0S(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    new-instance v2, LX/04sX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/04sX;->A00:LX/06jA;

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0kaW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/08xz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/08xz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04kk;->A00(Lcom/instagram/common/session/UserSession;)LX/04ko;

    move-result-object v0

    iput-object v0, v2, LX/08xz;->A01:LX/04ko;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0kaW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/08bI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/08bI;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x5

    new-instance v0, LX/0kaW;

    invoke-direct {v0, v2, v1}, LX/0kaW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/08bI;->A02:LX/14dz;

    const-string v0, "FbAutoCrossPostingSettingsLogger"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, v2, LX/08bI;->A00:Lcom/facebook/common/callercontext/CallerContext;

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0kaW;->A00:Ljava/lang/Object;

    check-cast v0, LX/08bI;

    iget-object v0, v0, LX/08bI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0kaW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;

    iget-object v2, v0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v1, LX/0kaW;

    invoke-direct {v1, v2, v0}, LX/0kaW;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/08xz;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0kaW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;

    iget-object v2, v0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xa

    new-instance v1, LX/0kaW;

    invoke-direct {v1, v2, v0}, LX/0kaW;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Bfl;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0kaW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;

    iget-object v2, v0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v1, LX/0kaW;

    invoke-direct {v1, v2, v0}, LX/0kaW;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/08bI;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0kaW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;

    iget-object v2, v0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xc

    new-instance v1, LX/0kaW;

    invoke-direct {v1, v2, v0}, LX/0kaW;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Bfm;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0kaW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0Bfl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Bfl;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xb

    new-instance v0, LX/0kaW;

    invoke-direct {v0, v2, v1}, LX/0kaW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0Bfl;->A01:LX/14dz;

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0kaW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bfl;

    iget-object v0, v0, LX/0Bfl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04kk;->A00(Lcom/instagram/common/session/UserSession;)LX/04ko;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0kaW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0Bfm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Bfm;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xe

    new-instance v0, LX/0kaW;

    invoke-direct {v0, v2, v1}, LX/0kaW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0Bfm;->A02:LX/14dz;

    const/16 v1, 0xd

    new-instance v0, LX/0kaW;

    invoke-direct {v0, v2, v1}, LX/0kaW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0Bfm;->A01:LX/14dz;

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0kaW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bfm;

    iget-object v0, v0, LX/0Bfm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04kk;->A00(Lcom/instagram/common/session/UserSession;)LX/04ko;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0kaW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bfm;

    iget-object v0, v0, LX/0Bfm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/0kaW;->A00:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    new-instance v0, LX/04ot;

    invoke-direct {v0, v1}, LX/04ot;-><init>(LX/08fd;)V

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0kaW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0UeL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0UeL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0a8m;

    invoke-direct {v0, v1}, LX/0a8m;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, LX/0UeL;->A01:LX/0a8m;

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/0kaW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0kaW;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0G(LX/01A6;)LX/00FJ;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0kaW;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0kaW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v1, p0, LX/0kaW;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/03pp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/03pp;->A00:Landroid/content/Context;

    iput-object v1, v2, LX/03pp;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/03pp;->A00(LX/03pp;)LX/04aa;

    move-result-object v0

    iput-object v0, v2, LX/03pp;->A01:LX/04aa;

    new-instance v0, LX/0UAV;

    invoke-direct {v0, v2}, LX/0UAV;-><init>(LX/03pp;)V

    iput-object v0, v2, LX/03pp;->A02:LX/06bi;

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, p0, LX/0kaW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0bxj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0bxj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, LX/0bxj;->A00:Landroid/content/Context;

    const/16 v1, 0x17

    new-instance v0, LX/0kaW;

    invoke-direct {v0, v2, v1}, LX/0kaW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0bxj;->A03:LX/14dz;

    const/16 v1, 0x10

    new-instance v0, LX/0Sgu;

    invoke-direct {v0, v2, v1}, LX/0Sgu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0bxj;->A02:LX/14dz;

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, p0, LX/0kaW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bxj;

    iget-object v0, v0, LX/0bxj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v1, p0, LX/0kaW;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0Tc2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Tc2;->A00:Landroid/content/Context;

    iput-object v1, v2, LX/0Tc2;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_1a
    iget-object v0, p0, LX/0kaW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mVd;

    iget-object v3, v0, LX/0mVd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0xb

    new-instance v1, LX/0kcO;

    invoke-direct {v1, v0, v2, v3}, LX/0kcO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/04t9;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v4, p0, LX/0kaW;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0coJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0coJ;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-class v2, LX/03qp;

    const/4 v1, 0x2

    new-instance v0, LX/0kmp;

    invoke-direct {v0, v4, v1}, LX/0kmp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03qp;

    sput-object v0, LX/03qp;->A05:LX/03qp;

    sget-object v2, LX/05cm;->A03:LX/05cn;

    invoke-static {v4}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/05cm;->A02:LX/05cm;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/05cm;

    invoke-direct {v0, v1}, LX/05cm;-><init>(Landroid/content/Context;)V

    sput-object v0, LX/05cm;->A02:LX/05cm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_1c
    iget-object v0, p0, LX/0kaW;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-static {v0}, LX/00C1;->A0R(LX/02e9;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0wdN;

    invoke-direct {v1, v0, v2, v3}, LX/0wdN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0eJK;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0kaW;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04kk;->A00(Lcom/instagram/common/session/UserSession;)LX/04ko;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0kaW;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Og;

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v4, p0, LX/0kaW;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/09tG;

    invoke-direct {v0, v4}, LX/09tG;-><init>(LX/06bz;)V

    new-instance v3, LX/0LYR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0LYR;->A00:LX/09tG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x11f

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v1

    const/16 v0, 0x120

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v0

    new-instance v2, LX/0Px1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Px1;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0Px1;->A01:LX/0LYR;

    iput-object v1, v2, LX/0Px1;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0Px1;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_20
    iget-object v0, p0, LX/0kaW;->A00:Ljava/lang/Object;

    check-cast v0, LX/07vt;

    invoke-virtual {v0}, LX/07vt;->A03()LX/06bz;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0J9M;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v2, LX/0J9M;->A00:LX/01A6;

    goto :goto_0

    :pswitch_21
    iget-object v0, p0, LX/0kaW;->A00:Ljava/lang/Object;

    check-cast v0, LX/07KH;

    iget-object v0, v0, LX/07KH;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/06BS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iput-object v0, v2, LX/06BS;->A00:LX/06jA;

    goto :goto_0

    :pswitch_22
    iget-object v0, p0, LX/0kaW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EzT;

    iget-object v1, v0, LX/0EzT;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0DBx;

    invoke-direct {v0, v1}, LX/0DBx;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0kaW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EzT;

    iget-object v4, v0, LX/0EzT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0BGq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0BGq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v3

    const/4 v1, 0x1

    new-instance v0, LX/0UoI;

    invoke-direct {v0, v3, v4, v1}, LX/0UoI;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    iput-object v0, v2, LX/0BGq;->A01:LX/0UoI;

    goto :goto_0

    :pswitch_24
    iget-object v0, p0, LX/0kaW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rt0;

    iget-object v2, v0, LX/0Rt0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x20

    new-instance v1, LX/0kaW;

    invoke-direct {v1, v2, v0}, LX/0kaW;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Px1;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v3, p0, LX/0kaW;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v3}, LX/0OZg;->A00(Lcom/instagram/common/session/UserSession;)LX/0PLm;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0NGR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0NGR;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0NGR;->A00:Landroid/content/Context;

    iput-object v0, v2, LX/0NGR;->A02:LX/0PLm;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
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
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
    .end packed-switch
.end method
