.class public final LX/0tdl;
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

    iput p2, p0, LX/0tdl;->$t:I

    iput-object p1, p0, LX/0tdl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0tdl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0tdl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    :goto_0
    invoke-static {v0}, LX/00hL;->A00(Lcom/instagram/common/session/UserSession;)LX/00hM;

    move-result-object v4

    return-object v4

    :pswitch_1
    iget-object v0, p0, LX/0tdl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sdJ;

    iget-object v0, v0, LX/0sdJ;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0tdl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A03:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0tdl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eZo;

    iget-object v0, v0, LX/0eZo;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0tdl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LfY;

    iget-object v0, v0, LX/0LfY;->A09:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0tdl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Msk;

    iget-object v0, v0, LX/0Msk;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0tdl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00hL;->A00(Lcom/instagram/common/session/UserSession;)LX/00hM;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0Jnf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Jnf;->A00:LX/00hM;

    const/16 v0, 0x32

    invoke-static {v0}, LX/0949;->A0x(I)LX/0272;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0Jnf;->A01:LX/14ze;

    const/16 v0, 0x33

    invoke-static {v0}, LX/0949;->A0x(I)LX/0272;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0Jnf;->A02:LX/14ze;

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0tdl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0scO;

    iget-object v1, v0, LX/0scO;->A09:Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    sget-object v0, LX/0bKV;->A03:LX/0bKV;

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->onHandleEvent(LX/0bKV;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_8
    iget-object v0, p0, LX/0tdl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sdM;

    iget-object v0, v0, LX/0sdM;->A0F:LX/0fli;

    iget-object v0, v0, LX/0fli;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0scO;

    invoke-virtual {v0}, LX/0scO;->A00()LX/0ttO;

    move-result-object v4

    return-object v4

    :pswitch_9
    iget-object v0, p0, LX/0tdl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sdM;

    iget-object v0, v0, LX/0sdM;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KBh;->A00(Lcom/instagram/common/session/UserSession;)LX/0scO;

    move-result-object v4

    return-object v4

    :pswitch_a
    iget-object v3, p0, LX/0tdl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0sdJ;

    iget-object v0, v3, LX/0sdJ;->A06:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget-object v2, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A01:Ljava/lang/String;

    const/4 v1, 0x5

    new-instance v0, LX/0tdl;

    invoke-direct {v0, v3, v1}, LX/0tdl;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0mOd;

    invoke-direct {v4, v2, v0}, LX/0mOd;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :pswitch_b
    iget-object v0, p0, LX/0tdl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sdJ;

    iget-object v0, v0, LX/0sdJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KBh;->A00(Lcom/instagram/common/session/UserSession;)LX/0scO;

    move-result-object v0

    invoke-virtual {v0}, LX/0scO;->A00()LX/0ttO;

    move-result-object v4

    return-object v4

    :pswitch_c
    iget-object v1, p0, LX/0tdl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0a9U;

    sget-object v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A04:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-virtual {v1, v0}, LX/0a9U;->A06(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_d
    iget-object v1, p0, LX/0tdl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0leQ;

    iget-object v9, v1, LX/0leQ;->A0E:LX/0Y7m;

    iget-object v0, v1, LX/0leQ;->A2P:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0X1i;

    iget-object v0, v1, LX/0leQ;->A2H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0X1M;

    iget-object v0, v1, LX/0leQ;->A1o:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0X1j;

    iget-object v5, v1, LX/0leQ;->A0J:LX/0nek;

    iget-object v0, v1, LX/0leQ;->A1y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fGo;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/08yu;

    invoke-direct {v0, v2, v2, v1}, LX/08yu;-><init>(LX/08ap;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v8, v7, v6, v5}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v4, LX/0Wrz;

    invoke-direct {v4, v2}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v9, v4, LX/0Wrz;->A03:LX/0Y7m;

    iput-object v8, v4, LX/0Wrz;->A02:LX/0X1i;

    iput-object v7, v4, LX/0Wrz;->A01:LX/0X1M;

    iput-object v6, v4, LX/0Wrz;->A05:LX/0X1j;

    iput-object v5, v4, LX/0Wrz;->A00:LX/06fb;

    iput-object v3, v4, LX/0Wrz;->A04:LX/0fGo;

    iput-object v0, v4, LX/0Wrz;->A06:LX/08yu;

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, p0, LX/0tdl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v3, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/08yu;

    invoke-direct {v0, v2, v2, v1}, LX/08yu;-><init>(LX/08ap;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0WiH;

    invoke-direct {v4, v2}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v3, v4, LX/0WiH;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0WiH;->A01:LX/08yu;

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, p0, LX/0tdl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v3, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0leQ;->A0E:LX/0Y7m;

    iget-object v1, v0, LX/0leQ;->A07:LX/10yi;

    iget-object v0, v0, LX/0leQ;->A0J:LX/0nek;

    invoke-static {v3, v2, v0}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0bXO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0bXO;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0bXO;->A03:LX/0Y7m;

    iput-object v1, v4, LX/0bXO;->A02:LX/10yi;

    iput-object v0, v4, LX/0bXO;->A00:LX/06fb;

    const/16 v1, 0x1a

    new-instance v0, LX/0vAD;

    invoke-direct {v0, v4, v1}, LX/0vAD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0bXO;->A04:LX/14ze;

    goto/16 :goto_1

    :pswitch_10
    iget-object v0, p0, LX/0tdl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v1, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0leQ;->A08:LX/0leC;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/0bMP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0bMP;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0bMP;->A01:LX/0leC;

    const/16 v1, 0x15

    new-instance v0, LX/0tdl;

    invoke-direct {v0, v4, v1}, LX/0tdl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0bMP;->A03:LX/14ze;

    goto/16 :goto_1

    :pswitch_11
    iget-object v0, p0, LX/0tdl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v3, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/08yu;

    invoke-direct {v0, v2, v2, v1}, LX/08yu;-><init>(LX/08ap;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0att;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0att;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0att;->A01:LX/08yu;

    goto/16 :goto_1

    :pswitch_12
    iget-object v0, p0, LX/0tdl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pfz;

    iget-object v1, v0, LX/0pfz;->A0L:LX/0Wrz;

    iget-object v6, v0, LX/0pfz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0Wrz;->A03:LX/0Y7m;

    iget-object v3, v1, LX/0Wrz;->A00:LX/06fb;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0pfr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0pfr;->A00:LX/0Y7m;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/0eAq;->A0D()LX/07to;

    move-result-object v0

    new-instance v1, LX/0dZl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0dZl;->A01:LX/0Y7m;

    iput-object v6, v1, LX/0dZl;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0dZl;->A02:LX/07to;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v4, LX/0pfq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0pfq;->A04:LX/0Y7m;

    iput-object v6, v4, LX/0pfq;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, LX/0pfq;->A00:LX/06fb;

    iput-object v2, v4, LX/0pfq;->A03:LX/11xg;

    iput-object v1, v4, LX/0pfq;->A02:LX/11zl;

    goto :goto_1

    :pswitch_13
    iget-object v0, p0, LX/0tdl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMP;

    iget-object v0, v0, LX/0bMP;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_14
    iget-object v4, p0, LX/0tdl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0bMP;

    iget-object v6, v4, LX/0bMP;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v4, LX/0bMP;->A01:LX/0leC;

    const/16 v0, 0x14

    new-instance v3, LX/0tdl;

    invoke-direct {v3, v4, v0}, LX/0tdl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x39

    invoke-static {v4, v0}, LX/0949;->A17(Ljava/lang/Object;I)LX/0tA1;

    move-result-object v2

    const/16 v0, 0x1f

    invoke-static {v4, v0}, LX/0949;->A1B(Ljava/lang/Object;I)LX/0sol;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {v4, v0}, LX/0949;->A17(Ljava/lang/Object;I)LX/0tA1;

    move-result-object v0

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/0bnb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0bnb;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v4, LX/0bnb;->A01:LX/0leC;

    iput-object v3, v4, LX/0bnb;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, LX/0bnb;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v1, v4, LX/0bnb;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0bnb;->A05:Lkotlin/jvm/functions/Function1;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_15
    iget-object v0, p0, LX/0tdl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0scP;

    iget-object v0, v0, LX/0scP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KBh;->A00(Lcom/instagram/common/session/UserSession;)LX/0scO;

    move-result-object v4

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_1
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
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
        :pswitch_5
    .end packed-switch
.end method
