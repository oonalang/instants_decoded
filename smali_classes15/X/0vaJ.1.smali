.class public final LX/0vaJ;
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

    iput p2, p0, LX/0vaJ;->$t:I

    iput-object p1, p0, LX/0vaJ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/03ZA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0vaJ;

    invoke-direct {v1, p0, p1}, LX/0vaJ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0vaJ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0vaJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pls;

    iget-object v0, v0, LX/0pls;->A02:LX/0WqK;

    iget-object v0, v0, LX/0WqK;->A05:LX/14ze;

    :goto_0
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    return-object v8

    :pswitch_0
    iget-object v0, p0, LX/0vaJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    invoke-static {v0}, LX/0017;->A0l(LX/01pM;)LX/0leQ;

    move-result-object v0

    iget-object v0, v0, LX/0leQ;->A2J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01rQ;

    iget-object v0, v0, LX/01rQ;->A07:LX/14ze;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0vaJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v0, v0, LX/0leQ;->A3W:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01rV;

    iget-object v0, v0, LX/01rV;->A07:LX/14ze;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0vaJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0plo;

    iget-object v0, v0, LX/0plo;->A01:LX/01rV;

    iget-object v0, v0, LX/01rV;->A07:LX/14ze;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0vaJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pls;

    iget-object v0, v0, LX/0pls;->A00:LX/01rQ;

    iget-object v0, v0, LX/01rQ;->A07:LX/14ze;

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0vaJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0leQ;

    iget-object v0, v1, LX/0leQ;->A1u:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WVP;

    iget-object v0, v1, LX/0leQ;->A3W:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01rV;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v8, LX/0Wk4;

    invoke-direct {v8, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v2, v8, LX/0Wk4;->A00:LX/0WVP;

    iput-object v1, v8, LX/0Wk4;->A01:LX/01rV;

    goto/16 :goto_1

    :pswitch_5
    iget-object v1, p0, LX/0vaJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0leQ;

    iget-object v7, v1, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0leQ;->A34:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0fbY;

    iget-object v0, v1, LX/0leQ;->A2f:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0WqK;

    iget-object v0, v1, LX/0leQ;->A2M:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Th7;

    iget-object v0, v1, LX/0leQ;->A2J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01rQ;

    iget-object v0, v1, LX/0leQ;->A3w:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0plt;

    iget-object v0, v1, LX/0leQ;->A3c:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/11xq;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6, v5, v4, v3, v2}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0w(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v8, LX/0Ws1;

    invoke-direct {v8, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v7, v8, LX/0Ws1;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v8, LX/0Ws1;->A06:LX/0fbY;

    iput-object v5, v8, LX/0Ws1;->A03:LX/0WqK;

    iput-object v4, v8, LX/0Ws1;->A02:LX/0Th7;

    iput-object v3, v8, LX/0Ws1;->A01:LX/01rQ;

    iput-object v2, v8, LX/0Ws1;->A04:LX/0plt;

    iput-object v1, v8, LX/0Ws1;->A05:LX/11xq;

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0vaJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v6, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0leQ;->A0J:LX/0nek;

    iget-object v4, v0, LX/0leQ;->A0L:LX/01tQ;

    iget-object v3, v0, LX/0leQ;->A0I:LX/0cHy;

    iget-object v2, v0, LX/0leQ;->A08:LX/0leC;

    iget-object v1, v0, LX/0leQ;->A4b:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0leQ;->A3c:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11xq;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5, v4, v3, v2, v1}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v8, LX/0plt;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0plt;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v8, LX/0plt;->A01:LX/15zg;

    iput-object v4, v8, LX/0plt;->A05:LX/01tQ;

    iput-object v3, v8, LX/0plt;->A04:LX/0cHy;

    iput-object v2, v8, LX/0plt;->A02:LX/0leC;

    iput-object v1, v8, LX/0plt;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v8, LX/0plt;->A03:LX/11xq;

    goto/16 :goto_1

    :pswitch_7
    iget-object v4, p0, LX/0vaJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Wp6;

    iget-object v3, v4, LX/0Wp6;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0Wp6;->A02:LX/01tQ;

    iget-object v0, v4, LX/0Wp6;->A01:LX/01rQ;

    iget-object v0, v0, LX/01rQ;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05xB;

    iget-object v0, v4, LX/0Wp6;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2, v1, v0}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0bkB;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0bkB;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v8, LX/0bkB;->A02:LX/01tQ;

    iput-object v1, v8, LX/0bkB;->A01:LX/12xn;

    iput-object v0, v8, LX/0bkB;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0vaJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pid;

    iget-object v0, v0, LX/0pid;->A0B:LX/0Wk4;

    iget-object v1, v0, LX/0Wk4;->A00:LX/0WVP;

    iget-object v0, v0, LX/0Wk4;->A01:LX/01rV;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v8, LX/0plo;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0plo;->A00:LX/0WVP;

    iput-object v0, v8, LX/0plo;->A01:LX/01rV;

    const/16 v0, 0x8

    new-instance v1, LX/0vaJ;

    invoke-direct {v1, v8, v0}, LX/0vaJ;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v8, LX/0plo;->A02:LX/14ze;

    const/16 v0, 0x9

    invoke-static {v8, v0}, LX/0vaJ;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v8, LX/0plo;->A03:LX/14ze;

    goto :goto_1

    :pswitch_9
    iget-object v0, p0, LX/0vaJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pid;

    iget-object v0, v0, LX/0pid;->A0D:LX/0Ws1;

    iget-object v4, v0, LX/0Ws1;->A02:LX/0Th7;

    iget-object v3, v0, LX/0Ws1;->A03:LX/0WqK;

    iget-object v2, v0, LX/0Ws1;->A04:LX/0plt;

    iget-object v1, v0, LX/0Ws1;->A05:LX/11xq;

    iget-object v0, v0, LX/0Ws1;->A01:LX/01rQ;

    invoke-static {v4, v3, v2, v1, v0}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0pls;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0pls;->A01:LX/0Th7;

    iput-object v3, v8, LX/0pls;->A02:LX/0WqK;

    iput-object v2, v8, LX/0pls;->A03:LX/0plt;

    iput-object v1, v8, LX/0pls;->A04:LX/11xq;

    iput-object v0, v8, LX/0pls;->A00:LX/01rQ;

    const/16 v0, 0xb

    new-instance v1, LX/0vaJ;

    invoke-direct {v1, v8, v0}, LX/0vaJ;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v8, LX/0pls;->A06:LX/14ze;

    const/16 v0, 0xc

    invoke-static {v8, v0}, LX/0vaJ;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v8, LX/0pls;->A07:LX/14ze;

    const/16 v0, 0xa

    invoke-static {v8, v0}, LX/0vaJ;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v8, LX/0pls;->A05:LX/14ze;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :pswitch_a
    new-instance v8, LX/0fEM;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    return-object v8

    :pswitch_b
    new-instance v8, LX/0fOl;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_2
        :pswitch_3
        :pswitch_b
    .end packed-switch
.end method
