.class public final LX/0Rh0;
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

    iput p2, p0, LX/0Rh0;->$t:I

    iput-object p1, p0, LX/0Rh0;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0Rh0;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_a

    iget-object v1, p0, LX/0Rh0;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    new-instance v3, LX/0Mdl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Mdl;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0Mdl;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820bee00031880L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v3, LX/0Mdl;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v6}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0Mdl;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v6}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0Mdl;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x3

    new-instance v5, LX/0OOl;

    invoke-direct {v5, v3, v0}, LX/0OOl;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v3, LX/0Mdl;->A00:LX/0OOl;

    const/4 v4, 0x0

    const v0, 0x4d8f5c33    # 3.0064803E8f

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0FF3;

    move-result-object v2

    const/16 v1, 0x2b

    new-instance v0, LX/0Plv;

    invoke-direct {v0, v3, v4, v1}, LX/0Plv;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    invoke-static {v5, v6}, LX/06bx;->A04(LX/06bl;Z)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    iget-object v2, p0, LX/0Rh0;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0LOS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0LOS;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x3400f

    invoke-static {v2, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/settings2/core/services/Settings2Service;

    iput-object v0, v3, LX/0LOS;->A01:Lcom/instagram/settings2/core/services/Settings2Service;

    invoke-static {v2}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v4

    iput-object v4, v3, LX/0LOS;->A02:LX/07to;

    const/4 v1, 0x0

    invoke-static {v1}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0LOS;->A03:LX/07ya;

    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81118300006359L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/022v;

    const/4 v0, 0x1

    new-instance v1, LX/0QuZ;

    invoke-direct {v1, v2, v0}, LX/0QuZ;-><init>(LX/022v;I)V

    const/16 v0, 0x3d

    invoke-static {v3, v1, v4, v0}, LX/0RDy;->A02(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    goto :goto_0

    :cond_2
    iget-object v6, p0, LX/0Rh0;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const-string v3, "direct_custom_reaction_emojis"

    invoke-static {v3}, LX/0223;->A0b(Ljava/lang/Object;)LX/0dIs;

    move-result-object v2

    sget-object v0, LX/0dIs;->A06:LX/0dIs;

    const/4 v4, 0x0

    if-eq v2, v0, :cond_3

    const v0, 0x3400f

    invoke-static {v6, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/settings2/core/services/Settings2Service;

    invoke-static {v2, v3}, LX/0COQ;->A00(LX/0dIs;Ljava/lang/String;)LX/0Boa;

    move-result-object v0

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, Lcom/instagram/direct/reactions/customize/sync/Settings2DirectReactionEmojiSyncTransport;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/instagram/direct/reactions/customize/sync/Settings2DirectReactionEmojiSyncTransport;->A01:Lcom/instagram/settings2/core/services/Settings2Service;

    iput-object v0, v4, Lcom/instagram/direct/reactions/customize/sync/Settings2DirectReactionEmojiSyncTransport;->A00:LX/0Boa;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    sget-object v1, LX/06aq;->A00:LX/06aq;

    const v0, 0x4f28c2b3

    invoke-virtual {v1, v0}, LX/06ar;->A04(I)LX/06as;

    move-result-object v1

    invoke-static {v6}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v0

    invoke-static {v1, v0}, LX/0547;->A03(LX/0fhm;LX/07to;)LX/0FF3;

    move-result-object v3

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/022v;

    const/4 v1, 0x2

    new-instance v0, LX/0Ugo;

    invoke-direct {v0, v2, v1}, LX/0Ugo;-><init>(LX/022v;I)V

    invoke-static {v0, v3}, LX/0547;->A03(LX/0fhm;LX/07to;)LX/0FF3;

    move-result-object v1

    sget-object v0, LX/06yi;->A00:LX/06yi;

    new-instance v3, LX/0HRM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0HRM;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0HRM;->A01:Lcom/instagram/direct/reactions/customize/sync/Settings2DirectReactionEmojiSyncTransport;

    iput-object v1, v3, LX/0HRM;->A04:LX/07to;

    iput-object v0, v3, LX/0HRM;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0HRM;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, LX/0Rh0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N0K;

    iget-object v5, v0, LX/0N0K;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0141;->A01()J

    move-result-wide v3

    sget-object v0, LX/0GhE;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-static {v0, v3, v4}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v6

    invoke-static {v5, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820be200141863L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-gez v0, :cond_5

    goto/16 :goto_1

    :cond_5
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/0GhE;->A00:Ljava/lang/Long;

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const/4 v3, 0x0

    const v0, 0x36fd75e6

    invoke-virtual {v1, v0}, LX/06ar;->A05(I)LX/06as;

    move-result-object v0

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/06vb;

    invoke-direct {v0, v5, v3, v1}, LX/06vb;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_1

    :cond_6
    iget-object v0, p0, LX/0Rh0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    iget-object v0, v0, LX/0OOg;->A0y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HQL;

    if-eqz v0, :cond_c

    iget-object v6, v0, LX/0HQL;->A00:LX/0beD;

    iget-object v5, v6, LX/0beD;->A04:LX/07ya;

    :cond_7
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v4, LX/0Fqz;->A03:LX/0Fqz;

    iget-object v3, v6, LX/0beD;->A02:LX/07to;

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0RDi;

    invoke-direct {v0, v4, v6, v2, v1}, LX/0RDi;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_1

    :cond_8
    iget-object v6, p0, LX/0Rh0;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/direct/realtime/modularsync/IGDPendingTailPrefetcher;

    iget-object v4, v6, Lcom/instagram/direct/realtime/modularsync/IGDPendingTailPrefetcher;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0LXe;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811272002867a3L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82127200291fd9L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v8

    if-lez v8, :cond_c

    iget-object v1, v6, Lcom/instagram/direct/realtime/modularsync/IGDPendingTailPrefetcher;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0220;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v6, Lcom/instagram/direct/realtime/modularsync/IGDPendingTailPrefetcher;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    move-result v0

    if-lez v0, :cond_9

    invoke-static {v4}, LX/0GQM;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-static {v4}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v3

    sget-object v2, LX/06aq;->A00:LX/06aq;

    const v1, 0x17329ce9

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/06ar;->A06(II)LX/06as;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v9, 0x5

    new-instance v4, LX/0RDj;

    invoke-direct/range {v4 .. v9}, LX/0RDj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v0, v4, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto :goto_1

    :cond_9
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_1

    :cond_a
    iget-object v0, p0, LX/0Rh0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N0K;

    iget-object v2, v0, LX/0N0K;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Rh0;

    invoke-direct {v1, v2, v6}, LX/0Rh0;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0HRM;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HRM;

    iget-object v4, v5, LX/0HRM;->A01:Lcom/instagram/direct/reactions/customize/sync/Settings2DirectReactionEmojiSyncTransport;

    if-eqz v4, :cond_c

    iget-object v0, v5, LX/0HRM;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0220;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v3, v5, LX/0HRM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81152800047509L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v3, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81152800027507L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    iget-object v1, v5, LX/0HRM;->A04:LX/07to;

    const/16 v0, 0x28

    invoke-static {v4, v5, v1, v0}, LX/025X;->A0w(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    :cond_c
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
