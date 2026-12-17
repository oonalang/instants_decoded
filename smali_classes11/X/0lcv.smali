.class public final LX/0lcv;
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

    iput p2, p0, LX/0lcv;->$t:I

    iput-object p1, p0, LX/0lcv;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0lcv;)LX/0RBI;
    .locals 0

    iget-object p0, p0, LX/0lcv;->A00:Ljava/lang/Object;

    check-cast p0, LX/0M1m;

    iget-object p0, p0, LX/0M1m;->A00:LX/0N9x;

    iget-object p0, p0, LX/0N9x;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0RBI;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;I)LX/0lcv;
    .locals 1

    new-instance v0, LX/0lcv;

    invoke-direct {v0, p0, p1}, LX/0lcv;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0lcv;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0lcv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    invoke-virtual {v0}, LX/0Xjl;->A0S()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p0}, LX/0lcv;->A00(LX/0lcv;)LX/0RBI;

    move-result-object v0

    iget-object v0, v0, LX/0RBI;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0lcv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v1, v0, LX/0Xjl;->A1E:LX/0M1m;

    const/16 v0, 0x31

    invoke-static {v1, v0}, LX/0lcv;->A01(Ljava/lang/Object;I)LX/0lcv;

    move-result-object v0

    new-instance v1, LX/0M1x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0M1x;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p0}, LX/0lcv;->A00(LX/0lcv;)LX/0RBI;

    move-result-object v0

    iget-object v0, v0, LX/0RBI;->A04:LX/0Xjl;

    iget-object v1, v0, LX/0Xjl;->A1Q:LX/0azo;

    instance-of v0, v1, LX/0nnA;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LX/0lcv;->A00(LX/0lcv;)LX/0RBI;

    move-result-object v0

    iget-object v0, v0, LX/0RBI;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LX/0lcv;->A00(LX/0lcv;)LX/0RBI;

    move-result-object v0

    iget-object v0, v0, LX/0RBI;->A04:LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A1Q:LX/0azo;

    return-object v0

    :pswitch_6
    invoke-static {p0}, LX/0lcv;->A00(LX/0lcv;)LX/0RBI;

    move-result-object v0

    iget-object v0, v0, LX/0RBI;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0lcv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A1y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M1x;

    iget-object v0, v0, LX/0M1x;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NJk;

    iget-object v0, v0, LX/0NJk;->A02:LX/0NFp;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0lcv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A2B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0lcv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    invoke-static {v0}, LX/0RBI;->A00(LX/0Xjl;)LX/0azo;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0lcv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A1Q:LX/0azo;

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0lcv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A1A:LX/0RBI;

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0lcv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A1T:LX/0Ih2;

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/0lcv;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/0lcv;->A01(Ljava/lang/Object;I)LX/0lcv;

    move-result-object v0

    new-instance v1, LX/0M0E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0M0E;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0lcv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MEQ;

    iget-object v3, v0, LX/0MEQ;->A01:Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "support_chat_inbox"

    invoke-interface {v3, v0, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0lcv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M0E;

    iget-object v0, v0, LX/0M0E;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v2, p0, LX/0lcv;->A00:Ljava/lang/Object;

    const/16 v1, 0x20

    new-instance v0, LX/0la6;

    invoke-direct {v0, v2, v1}, LX/0la6;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0MEQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0MEQ;->A01:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/0lcv;->A01(Ljava/lang/Object;I)LX/0lcv;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0MEQ;->A00:LX/14dz;

    goto :goto_0

    :pswitch_12
    iget-object v0, p0, LX/0lcv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cu2;

    iget-object v1, v0, LX/0Cu2;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0EzW;

    invoke-direct {v0, v1}, LX/0EzW;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0lcv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B9N;

    iget-object v1, v0, LX/0B9N;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0EzW;

    invoke-direct {v0, v1}, LX/0EzW;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0lcv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0B9N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0B9N;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/0lcv;->A01(Ljava/lang/Object;I)LX/0lcv;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0B9N;->A03:LX/14dz;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0B9N;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1

    :pswitch_15
    iget-object v0, p0, LX/0lcv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GB9;

    iget-object v1, v0, LX/0GB9;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0EzW;

    invoke-direct {v0, v1}, LX/0EzW;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0lcv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GBD;

    iget-object v1, v0, LX/0GBD;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Fxx;

    invoke-direct {v0, v1}, LX/0Fxx;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0lcv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GBD;

    iget-object v1, v0, LX/0GBD;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0EzW;

    invoke-direct {v0, v1}, LX/0EzW;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_18
    iget-object v4, p0, LX/0lcv;->A00:Ljava/lang/Object;

    check-cast v4, LX/0BCw;

    iget-object v0, v4, LX/0BCw;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fxx;

    iget-boolean v1, v0, LX/0Fxx;->A04:Z

    iget-object v5, v4, LX/0BCw;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0BCw;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fxx;

    if-eqz v1, :cond_1

    iget-wide v8, v0, LX/0Fxx;->A00:J

    iget-object v0, v4, LX/0BCw;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fxx;

    iget-wide v0, v0, LX/0Fxx;->A02:J

    long-to-int v6, v0

    iget-object v0, v4, LX/0BCw;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fxx;

    iget-wide v0, v0, LX/0Fxx;->A01:J

    long-to-int v7, v0

    new-instance v4, LX/0HyQ;

    invoke-direct/range {v4 .. v9}, LX/0HyQ;-><init>(Lcom/instagram/common/session/UserSession;IIJ)V

    return-object v4

    :cond_1
    iget-object v0, v4, LX/0BCw;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fxx;

    iget-wide v2, v0, LX/0Fxx;->A02:J

    long-to-int v1, v2

    iget-object v0, v4, LX/0BCw;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    new-instance v0, LX/0HyN;

    invoke-direct {v0, v5, v1}, LX/0HyN;-><init>(Lcom/instagram/common/session/UserSession;I)V

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0lcv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BCw;

    iget-object v1, v0, LX/0BCw;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Fxx;

    invoke-direct {v0, v1}, LX/0Fxx;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0lcv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BCw;

    iget-object v1, v0, LX/0BCw;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0EzW;

    invoke-direct {v0, v1}, LX/0EzW;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1b
    iget-object v2, p0, LX/0lcv;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0MKr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0MKr;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x45

    new-instance v0, LX/0zaz;

    invoke-direct {v0, v1}, LX/0zaz;-><init>(I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0MKr;->A02:LX/14dz;

    new-instance v3, LX/0ANQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0ANQ;->A00:Lcom/instagram/common/session/UserSession;

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v3, LX/0ANQ;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0MKr;->A01:LX/0ANQ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_1c
    iget-object v1, p0, LX/0lcv;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07CA;->A00:LX/07CA;

    new-instance v3, Lcom/instagram/barcelona/save/count/PostSaveCountStore;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/instagram/barcelona/save/count/PostSaveCountStore;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, Lcom/instagram/barcelona/save/count/PostSaveCountStore;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/barcelona/save/count/PostSaveCountStore;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/high16 v1, -0x8000000000000000L

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v3, Lcom/instagram/barcelona/save/count/PostSaveCountStore;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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
        :pswitch_0
        :pswitch_a
        :pswitch_a
        :pswitch_d
        :pswitch_9
        :pswitch_b
        :pswitch_0
        :pswitch_d
        :pswitch_8
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_2
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_a
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_3
        :pswitch_1
        :pswitch_5
    .end packed-switch
.end method
