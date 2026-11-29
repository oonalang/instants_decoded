.class public final LX/0va7;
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

    iput p2, p0, LX/0va7;->$t:I

    iput-object p1, p0, LX/0va7;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/03ZA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0va7;

    invoke-direct {v1, p0, p1}, LX/0va7;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0va7;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0va7;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Wqj;

    iget-object v3, v4, LX/0Wqj;->A01:LX/15zg;

    iget-object v2, v4, LX/0Wqj;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0Wqj;->A02:LX/01tQ;

    invoke-static {v3, v2, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/05xg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/05xg;->A01:LX/15zg;

    iput-object v2, v1, LX/05xg;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/05xg;->A02:LX/01tQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x1d

    invoke-static {v4, v0}, LX/0949;->A19(Ljava/lang/Object;I)LX/0taM;

    move-result-object v0

    iput-object v0, v1, LX/05xg;->A03:LX/07xo;

    return-object v1

    :pswitch_0
    iget-object v0, p0, LX/0va7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v3, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0leQ;->A0J:LX/0nek;

    invoke-static {v3}, LX/03jd;->A00(Lcom/instagram/common/session/UserSession;)LX/01tQ;

    move-result-object v1

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v5, LX/0Woe;

    invoke-direct {v5, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v3, v5, LX/0Woe;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, LX/0Woe;->A00:LX/06fb;

    iput-object v1, v5, LX/0Woe;->A02:LX/01tQ;

    const/4 v0, 0x7

    invoke-static {v5, v0}, LX/0va7;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0Woe;->A03:LX/14ze;

    goto/16 :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0va7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v0, v0, LX/0leQ;->A0j:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wqj;

    iget-object v0, v0, LX/0Wqj;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v5, p0, LX/0va7;->A00:Ljava/lang/Object;

    check-cast v5, LX/0leQ;

    iget-object v6, v5, LX/0leQ;->A0J:LX/0nek;

    iget-object v4, v5, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/03jd;->A00(Lcom/instagram/common/session/UserSession;)LX/01tQ;

    move-result-object v3

    const/4 v0, 0x4

    new-instance v2, LX/0Qej;

    invoke-direct {v2, v5, v0}, LX/0Qej;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v1, LX/0wgl;

    invoke-direct {v1, v5, v0}, LX/0wgl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v5, LX/0Wqj;

    invoke-direct {v5, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v6, v5, LX/0Wqj;->A01:LX/15zg;

    iput-object v4, v5, LX/0Wqj;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/0Wqj;->A02:LX/01tQ;

    iput-object v2, v5, LX/0Wqj;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, LX/0Wqj;->A05:LX/07xo;

    const/16 v0, 0x8

    invoke-static {v5, v0}, LX/0va7;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0Wqj;->A03:LX/14ze;

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0va7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0leQ;

    iget-object v10, v1, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0leQ;->A1B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0WiD;

    iget-object v0, v1, LX/0leQ;->A1x:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0cNu;

    const/4 v4, 0x0

    const/16 v0, 0x4a

    new-instance v7, LX/0kas;

    invoke-direct {v7, v0}, LX/0kas;-><init>(I)V

    const/16 v0, 0x26

    new-instance v6, LX/0trm;

    invoke-direct {v6, v10, v0}, LX/0trm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8f

    new-instance v3, LX/0vaE;

    invoke-direct {v3, v10, v0}, LX/0vaE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x82

    new-instance v2, LX/0imm;

    invoke-direct {v2, v10, v0}, LX/0imm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x27

    new-instance v0, LX/0trm;

    invoke-direct {v0, v10, v1}, LX/0trm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v9, v8}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0Wwj;

    invoke-direct {v5, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v10, v5, LX/0Wwj;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v5, LX/0Wwj;->A01:LX/0WiD;

    iput-object v8, v5, LX/0Wwj;->A02:LX/0cNu;

    iput-object v7, v5, LX/0Wwj;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v6, v5, LX/0Wwj;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v3, v5, LX/0Wwj;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v2, v5, LX/0Wwj;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0Wwj;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v6}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0Wwj;->A06:LX/14ze;

    invoke-static {v4, v3}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0Wwj;->A07:LX/14ze;

    const/16 v1, 0x12

    new-instance v0, LX/0tzo;

    invoke-direct {v0, v5, v1}, LX/0tzo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0Wwj;->A05:LX/14ze;

    const/16 v1, 0x19

    new-instance v0, LX/0uAL;

    invoke-direct {v0, v5, v1}, LX/0uAL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0Wwj;->A08:LX/14ze;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v5, LX/0Wwj;->A03:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const/4 v0, 0x5

    invoke-static {v5, v0}, LX/0va7;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0Wwj;->A04:LX/14ze;

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0va7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v1, v0, LX/0leQ;->A0J:LX/0nek;

    iget-object v0, v0, LX/0leQ;->A0L:LX/01tQ;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/0bEr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0bEr;->A00:LX/15zg;

    iput-object v0, v5, LX/0bEr;->A01:LX/01tQ;

    invoke-static {}, LX/0879;->A0t()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v5, LX/0bEr;->A02:Ljava/util/Set;

    goto :goto_0

    :pswitch_5
    iget-object v4, p0, LX/0va7;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Wwj;

    iget-object v0, v4, LX/0Wwj;->A01:LX/0WiD;

    iget-object v0, v0, LX/0WiD;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/12yt;

    iget-object v0, v4, LX/0Wwj;->A02:LX/0cNu;

    invoke-virtual {v0}, LX/0cNu;->A01()LX/0pkq;

    move-result-object v0

    invoke-virtual {v0}, LX/0pkq;->Bom()LX/12za;

    move-result-object v2

    iget-object v1, v4, LX/0Wwj;->A09:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x19

    invoke-static {v4, v0}, LX/0949;->A19(Ljava/lang/Object;I)LX/0taM;

    move-result-object v0

    invoke-static {v3, v2, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0phv;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0phv;->A01:LX/12za;

    iput-object v1, v5, LX/0phv;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0phv;->A03:LX/07xo;

    iput-object v3, v5, LX/0phv;->A00:LX/12yt;

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0va7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pid;

    iget-object v0, v0, LX/0pid;->A08:LX/0bEr;

    iget-object v1, v0, LX/0bEr;->A00:LX/15zg;

    iget-object v0, v0, LX/0bEr;->A01:LX/01tQ;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/0bEj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0bEj;->A00:LX/15zg;

    iput-object v0, v5, LX/0bEj;->A01:LX/01tQ;

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0va7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Woe;

    iget-object v2, v0, LX/0Woe;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Woe;->A00:LX/06fb;

    iget-object v0, v0, LX/0Woe;->A02:LX/01tQ;

    invoke-static {v2, v1, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0bVO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0bVO;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0bVO;->A00:LX/06fb;

    iput-object v0, v5, LX/0bVO;->A02:LX/01tQ;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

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
    .end packed-switch
.end method
