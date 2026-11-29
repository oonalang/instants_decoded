.class public final LX/1FA0;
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

    iput p2, p0, LX/1FA0;->$t:I

    iput-object p1, p0, LX/1FA0;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/1FA0;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/1FA0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0GQM;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0I()LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v7, p0, LX/1FA0;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    new-instance v5, LX/0scL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0scL;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v5, LX/0scL;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, -0x1

    iput-wide v0, v5, LX/0scL;->A03:J

    iput-wide v0, v5, LX/0scL;->A04:J

    iput-wide v0, v5, LX/0scL;->A0A:J

    iget-object v4, v5, LX/0scL;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x8107b900152ac5L

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    iput v0, v5, LX/0scL;->A02:I

    iget-object v4, v5, LX/0scL;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, -0x1

    :goto_1
    iput v0, v5, LX/0scL;->A01:I

    invoke-static {v7, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d71000a4cf9L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v5, LX/0scL;->A09:Z

    invoke-static {v7, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820d71000b1a30L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    const-wide/16 v1, 0x2

    :cond_1
    long-to-int v0, v1

    iput v0, v5, LX/0scL;->A00:I

    new-instance v0, LX/0sbW;

    invoke-direct {v0, v5}, LX/0sbW;-><init>(LX/0scL;)V

    iput-object v0, v5, LX/0scL;->A05:LX/06bk;

    invoke-static {v0, v6}, LX/06bx;->A04(LX/06bl;Z)V

    invoke-static {}, LX/06bx;->A05()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0scL;->A03:J

    :cond_2
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_3
    invoke-static {v4}, LX/0mkC;->A00(Lcom/instagram/common/session/UserSession;)LX/0bJK;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v4, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    if-eqz v1, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const-wide v0, 0x8207b9001c117fL

    :goto_2
    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    goto :goto_1

    :cond_4
    const-wide v0, 0x8207b900611183L

    goto :goto_2

    :cond_5
    const-wide v0, 0x8207b900621184L

    goto :goto_2

    :cond_6
    invoke-static {v4}, LX/0mkC;->A00(Lcom/instagram/common/session/UserSession;)LX/0bJK;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v4, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    if-eqz v1, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const-wide v0, 0x8207b90016117dL

    :goto_3
    invoke-static {v4, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    goto/16 :goto_0

    :cond_7
    const-wide v0, 0x8207b9005b1181L

    goto :goto_3

    :cond_8
    const-wide v0, 0x8207b9005c1182L

    goto :goto_3

    :pswitch_2
    iget-object v0, p0, LX/1FA0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0scL;

    iget-wide v2, v0, LX/0scL;->A0A:J

    new-instance v1, LX/0I21;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0I21;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3
    iget-object v2, p0, LX/1FA0;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const/4 v0, 0x7

    new-instance v1, LX/1Eim;

    invoke-direct {v1, v2, v0}, LX/1Eim;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0sbe;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sbe;

    iget-object v0, v0, LX/0sbe;->A00:Lcom/facebook/msys/mci/AccountSession;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A00:Lcom/facebook/msys/mci/AccountSession;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v5}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v1, 0x4f

    new-instance v0, LX/0vaA;

    invoke-direct {v0, v4, v1}, LX/0vaA;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0D:LX/14ze;

    invoke-static {v3}, LX/0ju1;->A01(Ljava/lang/Object;)LX/0WM2;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A02:LX/0WM2;

    new-instance v0, LX/0DXJ;

    invoke-direct {v0, v3}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0F:LX/07ya;

    const/4 v1, 0x3

    new-instance v0, LX/1FA0;

    invoke-direct {v0, v4, v1}, LX/1FA0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0C:LX/14ze;

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0tjO;

    invoke-direct {v0, v1}, LX/0tjO;-><init>(Landroid/content/Context;)V

    iput-object v0, v4, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A04:LX/0tjO;

    const/4 v0, 0x2

    new-instance v3, LX/0agv;

    invoke-direct {v3, v4, v0}, LX/0agv;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v4, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A01:LX/06bk;

    iget-object v0, v4, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8107b900a02ae7L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v3, v0}, LX/06bx;->A04(LX/06bl;Z)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_4
    iget-object v0, p0, LX/1FA0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    iget-object v2, v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0oPl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0ndN;

    invoke-direct {v0, v2, v1}, LX/0ndN;-><init>(Lcom/instagram/common/session/UserSession;LX/1TAY;)V

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/1FA0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A07:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-eqz v0, :cond_9

    const/16 v1, 0xec

    iget-object v0, v0, Lcom/meta/mdcore/coreservice/MDCoreService;->A09:LX/0gia;

    invoke-virtual {v0, v1}, LX/0gia;->A00(I)LX/1aLn;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    iget-object v2, p0, LX/1FA0;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    new-instance v3, LX/0scP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0scP;->A03:Lcom/instagram/common/session/UserSession;

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/0scP;->A08:J

    iput-wide v0, v3, LX/0scP;->A09:J

    iget-object v4, v3, LX/0scP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0mkC;->A00(Lcom/instagram/common/session/UserSession;)LX/0bJK;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v4, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    if-eqz v1, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const-wide v0, 0x820d7100011a2cL

    :goto_4
    invoke-static {v4, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/32 v7, 0xea60

    mul-long/2addr v0, v7

    iput-wide v0, v3, LX/0scP;->A00:J

    invoke-static {v2, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x820d7100021a2dL

    invoke-static {v4, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    mul-long/2addr v0, v7

    iput-wide v0, v3, LX/0scP;->A01:J

    invoke-static {v2}, LX/0im0;->A00(Lcom/instagram/common/session/UserSession;)LX/0pbt;

    move-result-object v4

    iput-object v4, v3, LX/0scP;->A04:LX/0pbt;

    sget-object v0, LX/0tuO;->A00:LX/0tuO;

    iput-object v0, v3, LX/0scP;->A05:LX/1aAF;

    const/16 v1, 0x16

    new-instance v0, LX/0tdl;

    invoke-direct {v0, v3, v1}, LX/0tdl;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0scP;->A06:LX/14ze;

    const/4 v1, 0x2

    new-instance v0, LX/0OOl;

    invoke-direct {v0, v3, v1}, LX/0OOl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0scP;->A02:LX/06bk;

    invoke-static {v0, v6}, LX/06bx;->A04(LX/06bl;Z)V

    invoke-static {}, LX/06bx;->A05()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0scP;->A08:J

    :cond_a
    invoke-static {v2}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d7100004cf7L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3}, LX/0scP;->A01()V

    :cond_b
    new-instance v1, LX/0xBg;

    invoke-direct {v1, v5}, LX/0DWt;-><init>(LX/0gtn;)V

    sget-object v0, LX/0tuO;->A01:LX/0fhm;

    invoke-static {v1, v0}, LX/0120;->A1E(LX/0gul;LX/0fhm;)LX/0FF3;

    move-result-object v1

    iput-object v1, v3, LX/0scP;->A07:LX/07to;

    const/16 v0, 0x32

    invoke-static {v3, v1, v0}, LX/1Cmm;->A04(Ljava/lang/Object;LX/07to;I)V

    const-string v1, "IgnitionBackgroundSyncManager"

    const-string v0, "IgnitionBackgroundSyncManager initialized"

    invoke-virtual {v4, v1, v0}, LX/0pbt;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_c
    const-wide v0, 0x820d7100081a2eL

    goto :goto_4

    :cond_d
    const-wide v0, 0x820d7100091a2fL

    goto/16 :goto_4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method
