.class public final LX/0uAF;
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

    iput p2, p0, LX/0uAF;->$t:I

    iput-object p1, p0, LX/0uAF;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0uAF;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0uAF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TuA;

    iget-object v5, v1, LX/0TuA;->A03:LX/0IME;

    iget-object v4, v1, LX/0TuA;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0TuA;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v3, v1, LX/0TuA;->A06:LX/0cep;

    const/4 v2, 0x0

    invoke-static {v4}, LX/0JSM;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOv;

    move-result-object v0

    new-instance v1, LX/0kxa;

    invoke-direct {v1, v4, v0, v3}, LX/0kxa;-><init>(Lcom/instagram/common/session/UserSession;LX/0FOv;LX/0ldf;)V

    new-instance v0, LX/0Vr2;

    invoke-direct {v0, v5, v1, v2}, LX/0Vr2;-><init>(LX/0IME;LX/0kxa;Ljava/lang/String;)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0uAF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TuA;

    iget-object v2, v0, LX/0TuA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0JSM;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOv;

    move-result-object v1

    new-instance v0, LX/0XhV;

    invoke-direct {v0, v2, v1}, LX/0XhV;-><init>(Lcom/instagram/common/session/UserSession;LX/0FOv;)V

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0uAF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tuo;

    iget-object v2, v0, LX/0Tuo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0JSM;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOv;

    move-result-object v1

    new-instance v0, LX/0XhV;

    invoke-direct {v0, v2, v1}, LX/0XhV;-><init>(Lcom/instagram/common/session/UserSession;LX/0FOv;)V

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0uAF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xe7;

    iget-object v1, v0, LX/0Xe7;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Xe7;->A02:LX/15zg;

    iget-object v5, v0, LX/0Xe7;->A08:Ljava/lang/String;

    iget-object v3, v0, LX/0Xe7;->A04:LX/0C6L;

    invoke-static {v0}, LX/0Xe7;->A00(LX/0Xe7;)LX/0XhV;

    move-result-object v4

    new-instance v0, LX/0Vru;

    invoke-direct/range {v0 .. v5}, LX/0Vru;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0C6L;LX/0XhV;Ljava/lang/String;)V

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0uAF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xe7;

    iget-object v1, v0, LX/0Xe7;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Xe7;->A02:LX/15zg;

    iget-object v5, v0, LX/0Xe7;->A08:Ljava/lang/String;

    iget-object v3, v0, LX/0Xe7;->A04:LX/0C6L;

    invoke-static {v0}, LX/0Xe7;->A00(LX/0Xe7;)LX/0XhV;

    move-result-object v4

    new-instance v0, LX/0Vsf;

    invoke-direct/range {v0 .. v5}, LX/0Vsf;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0C6L;LX/0XhV;Ljava/lang/String;)V

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/0uAF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xe7;

    iget-object v5, v1, LX/0Xe7;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0Xe7;->A02:LX/15zg;

    iget-object v0, v1, LX/0Xe7;->A08:Ljava/lang/String;

    iget-object v3, v1, LX/0Xe7;->A04:LX/0C6L;

    invoke-static {v1}, LX/0Xe7;->A00(LX/0Xe7;)LX/0XhV;

    move-result-object v2

    invoke-static {v5, v4, v0, v3, v2}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0Woa;

    invoke-direct {v1, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v1, LX/0Woa;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0Woa;->A01:LX/15zg;

    iput-object v3, v1, LX/0Woa;->A02:LX/0C6L;

    iput-object v2, v1, LX/0Woa;->A03:LX/0XhV;

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0uAF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xe7;

    iget-object v1, v0, LX/0Xe7;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Xe7;->A02:LX/15zg;

    iget-object v5, v0, LX/0Xe7;->A08:Ljava/lang/String;

    iget-object v3, v0, LX/0Xe7;->A04:LX/0C6L;

    invoke-static {v0}, LX/0Xe7;->A00(LX/0Xe7;)LX/0XhV;

    move-result-object v4

    new-instance v0, LX/0Vsq;

    invoke-direct/range {v0 .. v5}, LX/0Vsq;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0C6L;LX/0XhV;Ljava/lang/String;)V

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/0uAF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xe7;

    iget-object v5, v1, LX/0Xe7;->A03:LX/0IME;

    iget-object v0, v1, LX/0Xe7;->A04:LX/0C6L;

    iget-object v4, v0, LX/0C6L;->A00:Ljava/lang/String;

    iget-object v3, v1, LX/0Xe7;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Xe7;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v2, v1, LX/0Xe7;->A07:LX/0ldf;

    invoke-static {v3}, LX/0JSM;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOv;

    move-result-object v0

    new-instance v1, LX/0kxa;

    invoke-direct {v1, v3, v0, v2}, LX/0kxa;-><init>(Lcom/instagram/common/session/UserSession;LX/0FOv;LX/0ldf;)V

    new-instance v0, LX/0Vr2;

    invoke-direct {v0, v5, v1, v4}, LX/0Vr2;-><init>(LX/0IME;LX/0kxa;Ljava/lang/String;)V

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0uAF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xe7;

    iget-object v2, v0, LX/0Xe7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0JSM;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOv;

    move-result-object v1

    new-instance v0, LX/0XhV;

    invoke-direct {v0, v2, v1}, LX/0XhV;-><init>(Lcom/instagram/common/session/UserSession;LX/0FOv;)V

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0uAF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xe7;

    iget-object v4, v0, LX/0Xe7;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0Xe7;->A02:LX/15zg;

    iget-object v2, v0, LX/0Xe7;->A04:LX/0C6L;

    invoke-static {v0}, LX/0Xe7;->A00(LX/0Xe7;)LX/0XhV;

    move-result-object v1

    new-instance v0, LX/0VrB;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0VrB;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0C6L;LX/0XhV;)V

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0uAF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xe7;

    iget-object v1, v0, LX/0Xe7;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Xe7;->A02:LX/15zg;

    iget-object v5, v0, LX/0Xe7;->A08:Ljava/lang/String;

    iget-object v3, v0, LX/0Xe7;->A04:LX/0C6L;

    invoke-static {v0}, LX/0Xe7;->A00(LX/0Xe7;)LX/0XhV;

    move-result-object v4

    new-instance v0, LX/0Vsr;

    invoke-direct/range {v0 .. v5}, LX/0Vsr;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0C6L;LX/0XhV;Ljava/lang/String;)V

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0uAF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xe7;

    iget-object v1, v0, LX/0Xe7;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Xe7;->A02:LX/15zg;

    iget-object v5, v0, LX/0Xe7;->A08:Ljava/lang/String;

    iget-object v3, v0, LX/0Xe7;->A04:LX/0C6L;

    invoke-static {v0}, LX/0Xe7;->A00(LX/0Xe7;)LX/0XhV;

    move-result-object v4

    new-instance v0, LX/0Vsu;

    invoke-direct/range {v0 .. v5}, LX/0Vsu;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0C6L;LX/0XhV;Ljava/lang/String;)V

    return-object v0

    :pswitch_c
    iget-object v2, p0, LX/0uAF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0leQ;

    iget-object v12, v2, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v12}, LX/0leQ;->A01(LX/0leQ;Ljava/lang/Object;)LX/0nek;

    move-result-object v11

    new-instance v10, LX/0asZ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/0asZ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v11, v10, LX/0asZ;->A01:LX/0nek;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12}, LX/0JSM;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOv;

    move-result-object v9

    iget-object v0, v2, LX/0leQ;->A4B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0bVp;

    iget-object v0, v2, LX/0leQ;->A2G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0WtQ;

    iget-object v0, v2, LX/0leQ;->A3R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0WpZ;

    iget-object v5, v2, LX/0leQ;->A0L:LX/01tQ;

    iget-object v4, v2, LX/0leQ;->A00:LX/18yl;

    iget-object v1, v2, LX/0leQ;->A08:LX/0leC;

    iget-object v0, v2, LX/0leQ;->A0G:LX/13zj;

    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v6, v5, v4}, LX/00M0;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0n(Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v2, LX/0X0K;

    invoke-direct {v2, v3}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v12, v2, LX/0X0K;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v2, LX/0X0K;->A02:LX/15zg;

    iput-object v8, v2, LX/0X0K;->A09:LX/0bVp;

    iput-object v7, v2, LX/0X0K;->A06:LX/0WtQ;

    iput-object v10, v2, LX/0X0K;->A08:LX/0asZ;

    iput-object v6, v2, LX/0X0K;->A07:LX/0WpZ;

    iput-object v9, v2, LX/0X0K;->A03:LX/0FOv;

    iput-object v5, v2, LX/0X0K;->A0A:LX/01tQ;

    iput-object v4, v2, LX/0X0K;->A00:LX/18yl;

    iput-object v1, v2, LX/0X0K;->A04:LX/0leC;

    iput-object v0, v2, LX/0X0K;->A05:LX/13zj;

    const/16 v1, 0xe

    new-instance v0, LX/0uAF;

    invoke-direct {v0, v2, v1}, LX/0uAF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0X0K;->A0B:LX/14ze;

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, p0, LX/0uAF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0piz;

    iget-object v0, v0, LX/0piz;->A08:LX/0asZ;

    iget-object v3, v0, LX/0asZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0Upz;->A00(Lcom/instagram/common/session/UserSession;)LX/0mum;

    move-result-object v2

    iget-object v0, v0, LX/0asZ;->A01:LX/0nek;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0bLr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0bLr;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0bLr;->A01:LX/0mum;

    iput-object v0, v1, LX/0bLr;->A02:LX/0nek;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_e
    iget-object v11, p0, LX/0uAF;->A00:Ljava/lang/Object;

    check-cast v11, LX/0X0K;

    iget-object v10, v11, LX/0X0K;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v11, LX/0X0K;->A02:LX/15zg;

    iget-object v8, v11, LX/0X0K;->A0A:LX/01tQ;

    iget-object v7, v11, LX/0X0K;->A00:LX/18yl;

    iget-object v6, v11, LX/0X0K;->A04:LX/0leC;

    iget-object v5, v11, LX/0X0K;->A05:LX/13zj;

    iget-object v4, v11, LX/0X0K;->A09:LX/0bVp;

    iget-object v3, v11, LX/0X0K;->A06:LX/0WtQ;

    iget-object v1, v11, LX/0X0K;->A08:LX/0asZ;

    iget-object v0, v11, LX/0X0K;->A07:LX/0WpZ;

    invoke-static {v10, v9, v8, v7, v6}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4, v3}, LX/0881;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0n(Ljava/lang/Object;)V

    new-instance v2, LX/0piz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0piz;->A05:LX/0X0K;

    iput-object v10, v2, LX/0piz;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v2, LX/0piz;->A02:LX/15zg;

    iput-object v8, v2, LX/0piz;->A0A:LX/01tQ;

    iput-object v7, v2, LX/0piz;->A00:LX/18yl;

    iput-object v6, v2, LX/0piz;->A03:LX/0leC;

    iput-object v5, v2, LX/0piz;->A04:LX/13zj;

    iput-object v4, v2, LX/0piz;->A09:LX/0bVp;

    iput-object v3, v2, LX/0piz;->A06:LX/0WtQ;

    iput-object v1, v2, LX/0piz;->A08:LX/0asZ;

    iput-object v0, v2, LX/0piz;->A07:LX/0WpZ;

    const/4 v1, 0x1

    new-instance v0, LX/0vgl;

    invoke-direct {v0, v2, v1}, LX/0vgl;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0piz;->A0F:LX/14ze;

    const/4 v1, 0x3

    new-instance v0, LX/0tar;

    invoke-direct {v0, v2, v1}, LX/0tar;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0piz;->A0B:LX/14ze;

    const/16 v1, 0xd

    new-instance v0, LX/0uAF;

    invoke-direct {v0, v2, v1}, LX/0uAF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0piz;->A0E:LX/14ze;

    const/16 v0, 0xb

    invoke-static {v2, v0}, LX/0vaN;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0piz;->A0D:LX/14ze;

    const/16 v1, 0x13

    new-instance v0, LX/0tim;

    invoke-direct {v0, v2, v1}, LX/0tim;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0piz;->A0G:LX/14ze;

    const/16 v1, 0x12

    new-instance v0, LX/0tim;

    invoke-direct {v0, v2, v1}, LX/0tim;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0piz;->A0C:LX/14ze;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    nop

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
        :pswitch_e
    .end packed-switch
.end method
