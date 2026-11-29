.class public final LX/0vad;
.super LX/0EG6;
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
    iput p1, p0, LX/0vad;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0vad;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0vad;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/06hm;LX/03xd;I)V
    .locals 1

    iput p3, p0, LX/0vad;->$t:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    const/16 v0, 0x8

    if-eq p3, v0, :cond_0

    const/16 v0, 0xa

    if-eq p3, v0, :cond_0

    const/16 v0, 0xf

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0vad;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0vad;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0vad;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0vad;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0vad;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0vad;->A01:Ljava/lang/Object;

    check-cast v2, LX/06hm;

    const-class v1, LX/04lt;

    :goto_0
    iget-object v0, p0, LX/0vad;->A00:Ljava/lang/Object;

    :goto_1
    check-cast v0, LX/03xd;

    :goto_2
    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    :goto_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v2

    :pswitch_1
    iget-object v2, p0, LX/0vad;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v4, p0, LX/0vad;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x42d3f2d

    const-string v0, "RtcCallManager.<init>"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_1
    :try_start_0
    invoke-static {v2}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v10

    new-instance v2, LX/0oq9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0oq9;->A00:Landroid/content/Context;

    iput-object v4, v2, LX/0oq9;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v6, 0x13

    invoke-static {v2, v6}, LX/0949;->A18(Ljava/lang/Object;I)LX/0sok;

    move-result-object v8

    const/16 v0, 0x28

    new-instance v3, LX/0vc3;

    invoke-direct {v3, v2, v0}, LX/0vc3;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v1

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-direct {v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    new-instance v5, LX/0boY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0boY;->A00:Landroid/content/Context;

    iput-object v4, v5, LX/0boY;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v5, LX/0boY;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v3, v5, LX/0boY;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0boY;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    const/16 v9, 0x12

    new-instance v0, LX/0va6;

    invoke-direct {v0, v5, v9}, LX/0va6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v5, LX/0boY;->A08:LX/14ze;

    new-instance v0, LX/0va6;

    invoke-direct {v0, v5, v6}, LX/0va6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v5, LX/0boY;->A09:LX/14ze;

    const/16 v8, 0x14

    new-instance v0, LX/0va6;

    invoke-direct {v0, v5, v8}, LX/0va6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v5, LX/0boY;->A0A:LX/14ze;

    const/16 v3, 0x15

    new-instance v0, LX/0twn;

    invoke-direct {v0, v5, v3}, LX/0twn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v5, LX/0boY;->A0B:LX/14ze;

    const/4 v1, 0x1

    new-instance v0, LX/0A2p;

    invoke-direct {v0, v5, v1}, LX/0A2p;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0boY;->A03:LX/04a6;

    new-instance v0, LX/0mtA;

    invoke-direct {v0, v5}, LX/0mtA;-><init>(LX/0boY;)V

    iput-object v0, v5, LX/0boY;->A04:LX/0mtA;

    new-instance v0, LX/04lp;

    invoke-direct {v0, v10}, LX/04lp;-><init>(Landroid/content/Context;)V

    iput-object v0, v5, LX/0boY;->A06:LX/04lp;

    new-instance v0, LX/0icU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0boY;->A05:LX/0icU;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v5, LX/0boY;->A07:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0oq9;->A07:LX/0boY;

    new-instance v5, LX/0aRV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    iput-object v0, v5, LX/0aRV;->A00:LX/0Zfn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0oq9;->A04:LX/0aRV;

    new-instance v5, LX/0hDJ;

    invoke-direct {v5}, LX/0hDJ;-><init>()V

    iput-object v5, v2, LX/0oq9;->A06:LX/0hDJ;

    sget-object v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->Companion:Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;

    invoke-virtual {v0, v4}, Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;->getInstance(Lcom/instagram/common/session/UserSession;)Lcom/instagram/realtimeclient/RealtimeClientManager;

    move-result-object v0

    iput-object v0, v2, LX/0oq9;->A03:Lcom/instagram/realtimeclient/RealtimeClientManager;

    const/16 v0, 0x3ac

    invoke-static {v0}, LX/00S1;->A0u(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0oq9;->A09:LX/14ze;

    invoke-static {v2, v9}, LX/0vaT;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0oq9;->A0C:LX/14ze;

    new-instance v0, LX/0wCi;

    invoke-direct {v0, v2, v1}, LX/0wCi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0oq9;->A0A:LX/14ze;

    const/16 v1, 0x25

    new-instance v0, LX/0tbr;

    invoke-direct {v0, v2, v1}, LX/0tbr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0oq9;->A08:LX/14ze;

    invoke-static {v2, v8}, LX/0vaT;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0oq9;->A0F:LX/14ze;

    const/16 v1, 0xa

    new-instance v0, LX/0tol;

    invoke-direct {v0, v2, v1}, LX/0tol;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0oq9;->A0D:LX/14ze;

    invoke-static {v4}, LX/0ekr;->A00(Lcom/instagram/common/session/UserSession;)LX/0oq5;

    move-result-object v0

    iput-object v0, v2, LX/0oq9;->A05:LX/0oq5;

    invoke-static {v2, v6}, LX/0vaT;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0oq9;->A0E:LX/14ze;

    const/16 v0, 0x10

    invoke-static {v2, v0}, LX/0vaT;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0oq9;->A0B:LX/14ze;

    invoke-static {v2, v3}, LX/0vaT;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0oq9;->A0G:LX/14ze;

    const/4 v0, 0x5

    new-instance v3, LX/0olZ;

    invoke-direct {v3, v2, v0}, LX/0olZ;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v2, LX/0oq9;->A01:LX/03xd;

    new-instance v1, LX/0pcU;

    invoke-direct {v1, v2}, LX/0pcU;-><init>(LX/0oq9;)V

    iget-object v0, v5, LX/0hDJ;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    const-class v0, LX/0MTg;

    invoke-virtual {v1, v3, v0}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x42a02284

    invoke-static {v0}, LX/06lw;->A00(I)V

    return-object v2

    :pswitch_2
    iget-object v2, p0, LX/0vad;->A00:Ljava/lang/Object;

    check-cast v2, LX/03ws;

    const-class v1, LX/03wy;

    iget-object v0, p0, LX/0vad;->A01:Ljava/lang/Object;

    check-cast v0, LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/03ws;->A02(LX/03xd;Ljava/lang/Class;)V

    goto/16 :goto_3

    :pswitch_3
    iget-object v0, p0, LX/0vad;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/09ye;

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0vad;->A01:Ljava/lang/Object;

    check-cast v2, LX/06hm;

    const-class v1, LX/04vY;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0vad;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HE9;

    iget-object v0, v0, LX/0HE9;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0bjy;

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0vad;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WID;

    iget-object v0, v0, LX/0WID;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0Oo3;

    iget-object v0, p0, LX/0vad;->A00:Ljava/lang/Object;

    check-cast v0, LX/0msa;

    goto/16 :goto_2

    :pswitch_7
    iget-object v2, p0, LX/0vad;->A00:Ljava/lang/Object;

    check-cast v2, LX/06hm;

    const-class v1, LX/04lt;

    goto :goto_4

    :pswitch_8
    iget-object v2, p0, LX/0vad;->A00:Ljava/lang/Object;

    check-cast v2, LX/06hm;

    const-class v1, LX/04vM;

    goto :goto_4

    :pswitch_9
    iget-object v2, p0, LX/0vad;->A00:Ljava/lang/Object;

    check-cast v2, LX/06hm;

    const-class v1, LX/0TkW;

    :goto_4
    iget-object v0, p0, LX/0vad;->A01:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_a
    iget-object v2, p0, LX/0vad;->A00:Ljava/lang/Object;

    check-cast v2, LX/06hm;

    const-class v1, LX/0Om1;

    iget-object v0, p0, LX/0vad;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OiU;

    goto/16 :goto_2

    :pswitch_b
    iget-object v0, p0, LX/0vad;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, LX/0vad;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0scY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0scY;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v0, "disMsgExpiration:"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0scY;->A07:Ljava/lang/String;

    invoke-static {v3}, LX/0hLy;->A00(Landroid/content/Context;)LX/0EUa;

    move-result-object v0

    iput-object v0, v2, LX/0scY;->A01:LX/0GvL;

    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x82054500070c9aL

    invoke-static {v3, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    iput-wide v0, v2, LX/0scY;->A00:J

    invoke-static {v4}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v0

    iput-object v0, v2, LX/0scY;->A02:LX/06hm;

    const/16 v1, 0xc

    new-instance v0, LX/0MUy;

    invoke-direct {v0, v2, v1}, LX/0MUy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0scY;->A03:LX/03xd;

    new-instance v0, LX/0sbT;

    invoke-direct {v0, v2}, LX/0sbT;-><init>(LX/0scY;)V

    iput-object v0, v2, LX/0scY;->A04:LX/06bk;

    goto/16 :goto_5

    :pswitch_c
    iget-object v4, p0, LX/0vad;->A01:Ljava/lang/Object;

    check-cast v4, LX/0WID;

    iget-object v3, v4, LX/0WID;->A0U:Ljava/lang/String;

    iget-object v0, p0, LX/0vad;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    iget-object v0, v4, LX/0WID;->A0X:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0msa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0msa;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/0msa;->A01:Ljava/lang/ref/WeakReference;

    iput-object v0, v2, LX/0msa;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0WID;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    const-class v0, LX/0Oo3;

    invoke-virtual {v1, v2, v0}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const/4 v1, 0x5

    new-instance v0, LX/0vad;

    invoke-direct {v0, v1, v2, v4}, LX/0vad;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v2

    return-object v2

    :pswitch_d
    iget-object v3, p0, LX/0vad;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0vad;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    new-instance v2, LX/0mwd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0mwd;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/0mwd;->A01:Landroid/content/Context;

    const/16 v1, 0xe

    new-instance v0, LX/0uAH;

    invoke-direct {v0, v2, v1}, LX/0uAH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0mwd;->A0F:LX/14ze;

    new-instance v4, LX/04lp;

    invoke-direct {v4, v5}, LX/04lp;-><init>(Landroid/content/Context;)V

    iput-object v4, v2, LX/0mwd;->A0A:LX/04lp;

    const/16 v0, 0x13a

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v0

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0mwd;->A0C:LX/14ze;

    iget-object v0, v2, LX/0mwd;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LZp;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0mds;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mds;->A00:LX/0LZp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0mwd;->A02:LX/10jz;

    new-instance v1, LX/0mdt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0mdt;->A00:LX/04lp;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0mwd;->A05:LX/0mdt;

    iget-object v0, v2, LX/0mwd;->A0C:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/009v;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0mdu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mdu;->A00:LX/009v;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0mwd;->A06:LX/0mdu;

    new-instance v0, LX/0mem;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0mwd;->A07:LX/0mem;

    invoke-static {v3}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v3

    sget-object v1, LX/06iA;->A1e:LX/06iA;

    const-class v0, LX/0meb;

    invoke-virtual {v3, v1, v0}, LX/06gu;->A05(LX/06iA;Ljava/lang/Class;)LX/0a5l;

    move-result-object v3

    iput-object v3, v2, LX/0mwd;->A09:LX/0a5l;

    iget-object v0, v2, LX/0mwd;->A0C:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/009v;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0meb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0meb;->A01:LX/0a5l;

    iput-object v0, v1, LX/0meb;->A00:LX/009v;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0mwd;->A04:LX/0meb;

    new-instance v0, LX/0mek;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0mwd;->A03:LX/0mek;

    const/16 v1, 0x10

    new-instance v0, LX/0tfn;

    invoke-direct {v0, v2, v1}, LX/0tfn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0mwd;->A0B:LX/14ze;

    const/16 v1, 0x17

    new-instance v0, LX/0vfn;

    invoke-direct {v0, v2, v1}, LX/0vfn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0mwd;->A0D:LX/14ze;

    const/16 v1, 0xd

    new-instance v0, LX/0uAH;

    invoke-direct {v0, v2, v1}, LX/0uAH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0mwd;->A0E:LX/14ze;

    invoke-static {v2}, LX/06bx;->A01(LX/06bl;)V

    const/16 v1, 0x18

    new-instance v0, LX/0vfn;

    invoke-direct {v0, v2, v1}, LX/0vfn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0mwd;->A0G:LX/14ze;

    goto/16 :goto_5

    :pswitch_e
    iget-object v9, p0, LX/0vad;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v7

    iget-object v10, p0, LX/0vad;->A00:Ljava/lang/Object;

    check-cast v10, LX/0gb3;

    const/4 v8, 0x0

    const/4 v12, 0x1

    new-instance v6, LX/0akU;

    move-object v11, v8

    invoke-direct/range {v6 .. v12}, LX/0akU;-><init>(Landroid/content/Context;LX/06ft;Lcom/instagram/common/session/UserSession;LX/0gb3;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/04lp;

    invoke-direct {v3, v0}, LX/04lp;-><init>(Landroid/content/Context;)V

    new-instance v2, LX/08a9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/08a9;->A01:Landroid/content/Context;

    iput-object v9, v2, LX/08a9;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/08a9;->A03:LX/04lp;

    invoke-static {v5}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, LX/08a9;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/08a8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/08a8;->A01:Landroid/content/Context;

    iput-object v9, v1, LX/08a8;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/08a8;->A03:LX/04lp;

    invoke-static {v5}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/08a8;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0ilL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0ilL;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0ilL;->A03:LX/08a9;

    iput-object v1, v4, LX/0ilL;->A02:LX/08a8;

    invoke-static {v5}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v4, LX/0ilL;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/04lp;

    invoke-direct {v0, v1}, LX/04lp;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/08a8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/08a8;->A01:Landroid/content/Context;

    iput-object v9, v1, LX/08a8;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/08a8;->A03:LX/04lp;

    invoke-static {v2}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/08a8;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0b8P;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0b8P;->A02:LX/0ilL;

    iput-object v1, v3, LX/0b8P;->A01:LX/08a8;

    const/4 v1, 0x0

    invoke-static {v9, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    iput-object v0, v3, LX/0b8P;->A00:LX/0Zfn;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0mxa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0mxa;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/0mxa;->A06:LX/0akU;

    iput-object v3, v2, LX/0mxa;->A04:LX/0b8P;

    iput-object v10, v2, LX/0mxa;->A05:LX/0gb3;

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    iput v0, v2, LX/0mxa;->A00:I

    invoke-static {v1}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0mxa;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x3

    new-instance v0, LX/0tkl;

    invoke-direct {v0, v2, v1}, LX/0tkl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0mxa;->A09:LX/14ze;

    new-instance v0, LX/0mat;

    invoke-direct {v0, v2, v12}, LX/0mat;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0mxa;->A01:LX/06bk;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_f
    iget-object v1, p0, LX/0vad;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    new-instance v3, LX/0OiU;

    invoke-direct {v3, v1, v0}, LX/0OiU;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0vad;->A00:Ljava/lang/Object;

    check-cast v2, LX/06hm;

    const-class v0, LX/0Om1;

    invoke-virtual {v2, v3, v0}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const/16 v1, 0x11

    new-instance v0, LX/0vad;

    invoke-direct {v0, v1, v2, v3}, LX/0vad;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v2

    return-object v2

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5bd96eed

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2
    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_b
        :pswitch_5
        :pswitch_6
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_e
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_f
        :pswitch_2
    .end packed-switch
.end method
