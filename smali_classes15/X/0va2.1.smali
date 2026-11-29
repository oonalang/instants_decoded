.class public final LX/0va2;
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

    iput p2, p0, LX/0va2;->$t:I

    iput-object p1, p0, LX/0va2;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/03ZA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0va2;

    invoke-direct {v1, p0, p1}, LX/0va2;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0va2;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0va2;->A00:Ljava/lang/Object;

    check-cast v0, LX/04sG;

    iget-object v0, v0, LX/04sG;->A04:Lcom/instagram/common/session/UserSession;

    :goto_0
    invoke-static {v0}, LX/03iL;->A00(Lcom/instagram/common/session/UserSession;)LX/04xB;

    move-result-object v6

    return-object v6

    :pswitch_0
    iget-object v0, p0, LX/0va2;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0949;->A0J(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0va2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v3, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0leQ;->A0J:LX/0nek;

    iget-object v1, v0, LX/0leQ;->A0L:LX/01tQ;

    invoke-static {v3, v2, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v6, LX/0Wor;

    invoke-direct {v6, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v3, v6, LX/0Wor;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v6, LX/0Wor;->A00:LX/06fb;

    iput-object v1, v6, LX/0Wor;->A02:LX/01tQ;

    const/16 v0, 0xc

    invoke-static {v6, v0}, LX/0va2;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0Wor;->A03:LX/14ze;

    goto/16 :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0va2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v4, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0leQ;->A0J:LX/0nek;

    iget-object v1, v0, LX/0leQ;->A0L:LX/01tQ;

    iget-object v0, v0, LX/0leQ;->A0M:LX/02tE;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v6, LX/01rN;

    invoke-direct {v6, v2}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v4, v6, LX/01rN;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v6, LX/01rN;->A01:LX/15zg;

    iput-object v1, v6, LX/01rN;->A02:LX/01tQ;

    iput-object v0, v6, LX/01rN;->A03:LX/02tE;

    const/4 v1, 0x7

    new-instance v0, LX/0tdn;

    invoke-direct {v0, v6, v1}, LX/0tdn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/01rN;->A04:LX/14ze;

    const/16 v1, 0x30

    new-instance v0, LX/0vaB;

    invoke-direct {v0, v6, v1}, LX/0vaB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/01rN;->A05:LX/14ze;

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0va2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v4, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0leQ;->A0L:LX/01tQ;

    iget-object v2, v0, LX/0leQ;->A0J:LX/0nek;

    iget-object v1, v0, LX/0leQ;->A0I:LX/0cHy;

    invoke-static {v4, v3, v2, v1}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v6, LX/0Woh;

    invoke-direct {v6, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v4, v6, LX/0Woh;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v6, LX/0Woh;->A03:LX/01tQ;

    iput-object v2, v6, LX/0Woh;->A02:LX/0nek;

    iput-object v1, v6, LX/0Woh;->A01:LX/0cHy;

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0va2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v1, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0leQ;->A08:LX/0leC;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v6, LX/0bEt;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0bEt;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v6, LX/0bEt;->A01:LX/0leC;

    const/16 v1, 0xa

    new-instance v0, LX/0va2;

    invoke-direct {v0, v6, v1}, LX/0va2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0bEt;->A02:LX/14ze;

    goto/16 :goto_1

    :pswitch_5
    iget-object v1, p0, LX/0va2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0leQ;

    iget-object v5, v1, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0leQ;->A0O:LX/0bnY;

    iget-object v0, v1, LX/0leQ;->A0J:LX/0nek;

    invoke-virtual {v0}, LX/0nek;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/0leQ;->A08:LX/0leC;

    iget-object v1, v1, LX/0leQ;->A0I:LX/0cHy;

    invoke-static {v5, v4, v2}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0u(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v6, LX/0WqK;

    invoke-direct {v6, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v6, LX/0WqK;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v6, LX/0WqK;->A03:LX/0bnY;

    iput-object v3, v6, LX/0WqK;->A04:Ljava/lang/String;

    iput-object v2, v6, LX/0WqK;->A01:LX/0leC;

    iput-object v1, v6, LX/0WqK;->A02:LX/0cHy;

    const/16 v0, 0xb

    invoke-static {v6, v0}, LX/0va2;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0WqK;->A05:LX/14ze;

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0va2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v1, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0leQ;->A0J:LX/0nek;

    invoke-virtual {v0}, LX/0nek;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/03iL;->A00(Lcom/instagram/common/session/UserSession;)LX/04xB;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v6, LX/0Wo8;

    invoke-direct {v6, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v1, v6, LX/0Wo8;->A00:LX/04xB;

    iput-object v2, v6, LX/0Wo8;->A01:Ljava/lang/String;

    const/16 v0, 0xd

    invoke-static {v6, v0}, LX/0va2;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0Wo8;->A02:LX/14ze;

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0va2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v3, v0, LX/0leQ;->A0J:LX/0nek;

    iget-object v2, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0leQ;->A0L:LX/01tQ;

    iget-object v0, v0, LX/0leQ;->A0M:LX/02tE;

    invoke-static {v3, v2, v1, v0}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0bMQ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0bMQ;->A00:LX/06fb;

    iput-object v2, v6, LX/0bMQ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v6, LX/0bMQ;->A02:LX/01tQ;

    iput-object v0, v6, LX/0bMQ;->A03:LX/02tE;

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0va2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v8, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0leQ;->A0J:LX/0nek;

    iget-object v11, v0, LX/0leQ;->A0L:LX/01tQ;

    iget-object v12, v0, LX/0leQ;->A0M:LX/02tE;

    iget-object v10, v0, LX/0leQ;->A0C:LX/01tR;

    iget-object v0, v0, LX/0leQ;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v13, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1G:Ljava/lang/String;

    new-instance v6, LX/01rV;

    move-object v9, v7

    invoke-direct/range {v6 .. v13}, LX/01rV;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/15zg;LX/01tR;LX/01tQ;LX/02tE;Ljava/lang/String;)V

    return-object v6

    :pswitch_9
    iget-object v0, p0, LX/0va2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pid;

    iget-object v0, v0, LX/0pid;->A07:LX/0Woh;

    iget-object v3, v0, LX/0Woh;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Woh;->A03:LX/01tQ;

    iget-object v1, v0, LX/0Woh;->A02:LX/0nek;

    iget-object v0, v0, LX/0Woh;->A01:LX/0cHy;

    invoke-static {v3, v2, v1, v0}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0cFw;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0cFw;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v6, LX/0cFw;->A03:LX/01tQ;

    iput-object v1, v6, LX/0cFw;->A02:LX/0nek;

    iput-object v0, v6, LX/0cFw;->A01:LX/0cHy;

    goto :goto_1

    :pswitch_a
    iget-object v0, p0, LX/0va2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bEt;

    iget-object v1, v0, LX/0bEt;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0bEt;->A01:LX/0leC;

    new-instance v6, LX/0lfY;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0lfY;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v6, LX/0lfY;->A02:LX/0leC;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0lfY;->A00:LX/00Ek;

    goto :goto_1

    :pswitch_b
    iget-object v0, p0, LX/0va2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WqK;

    iget-object v1, v0, LX/0WqK;->A01:LX/0leC;

    iget-object v0, v0, LX/0WqK;->A02:LX/0cHy;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v6, LX/0cBS;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0cBS;->A00:LX/0leC;

    iput-object v0, v6, LX/0cBS;->A01:LX/0cHy;

    goto :goto_1

    :pswitch_c
    iget-object v0, p0, LX/0va2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wor;

    iget-object v2, v0, LX/0Wor;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Wor;->A00:LX/06fb;

    iget-object v0, v0, LX/0Wor;->A02:LX/01tQ;

    invoke-static {v2, v1, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0bWp;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0bWp;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v6, LX/0bWp;->A00:LX/06fb;

    iput-object v0, v6, LX/0bWp;->A02:LX/01tQ;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_d
    new-instance v6, LX/0hjQ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0va2;->A00:Ljava/lang/Object;

    const/16 v0, 0x94

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    iput-object v0, v6, LX/0hjQ;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x9

    new-instance v0, LX/0kcv;

    invoke-direct {v0, v2, v1}, LX/0kcv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0hjQ;->A01:LX/07xo;

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
    .end packed-switch
.end method
