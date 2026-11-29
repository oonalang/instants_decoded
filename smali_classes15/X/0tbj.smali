.class public final LX/0tbj;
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

    iput p2, p0, LX/0tbj;->$t:I

    iput-object p1, p0, LX/0tbj;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0tbj;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0tbj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0tbj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K7y;

    iget-object v0, v0, LX/0K7y;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_2
    iget-object v3, p0, LX/0tbj;->A00:Ljava/lang/Object;

    check-cast v3, LX/04zE;

    iget-object v0, v3, LX/04zE;->A0a:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, v3, LX/04zE;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0Z(Lkotlin/jvm/functions/Function0;)LX/07wf;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/07wf;->Bpa()LX/0Tox;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/04zE;->A0A(LX/04zE;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/04zE;->A0g:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0j(Lkotlin/jvm/functions/Function0;)LX/05km;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, LX/05km;->A0e(LX/0Tox;)Z

    goto/16 :goto_5

    :cond_1
    invoke-interface {v2}, LX/07wf;->Gln()V

    goto/16 :goto_5

    :pswitch_3
    iget-object v2, p0, LX/0tbj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bfI;

    iget-object v0, v2, LX/0bfI;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Tox;

    const/4 v3, 0x0

    if-eqz v6, :cond_2

    iget-object v0, v2, LX/0bfI;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Tj3;

    invoke-virtual {v6}, LX/0Tox;->A0p()Z

    move-result v1

    sget-object v4, LX/0gWN;->A00:LX/04fL;

    iget-object v0, v2, LX/0bfI;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0d(Lkotlin/jvm/functions/Function0;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v0, v2, LX/0bfI;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v6}, LX/04fL;->A01(LX/0Tox;)Z

    move-result v9

    invoke-virtual/range {v4 .. v9}, LX/04fL;->A03(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0tbj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bfI;

    iget-object v0, v2, LX/0bfI;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0bfI;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_2
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0tbj;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v0, v0, LX/01pM;->A1E:LX/02yD;

    return-object v0

    :pswitch_6
    iget-object v7, p0, LX/0tbj;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    new-instance v6, LX/07no;

    invoke-direct {v6, v7, v0}, LX/07no;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v5, LX/07ol;

    invoke-direct {v5, v7, v1}, LX/07ol;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    invoke-static {v7, v0}, LX/07ov;->A01(Ljava/lang/Object;I)LX/07ov;

    move-result-object v4

    const/16 v0, 0x127

    invoke-static {v7, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v3

    const/16 v0, 0x18

    new-instance v2, LX/07nu;

    invoke-direct {v2, v7, v0}, LX/07nu;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0tbj;

    invoke-direct {v0, v7, v1}, LX/0tbj;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0bfI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0bfI;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0bfI;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0bfI;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0bfI;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0bfI;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0bfI;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_7
    iget-object v0, p0, LX/0tbj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CR7;

    iget-object v0, v0, LX/0CR7;->A08:LX/0cNv;

    iget-object v0, v0, LX/0cNv;->A06:LX/0ib4;

    iget-object v1, v0, LX/0ib4;->A03:LX/0iAs;

    iget-object v0, v0, LX/0ib4;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0iAs;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_2

    :pswitch_8
    iget-object v0, p0, LX/0tbj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CR7;

    iget-object v0, v0, LX/0CR7;->A08:LX/0cNv;

    iget-object v0, v0, LX/0cNv;->A0I:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_9
    iget-object v0, p0, LX/0tbj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CR7;

    iget-object v4, v0, LX/0CR7;->A08:LX/0cNv;

    sget-object v3, LX/0ZyZ;->A02:LX/0ZyZ;

    goto :goto_1

    :pswitch_a
    iget-object v0, p0, LX/0tbj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CR7;

    iget-object v0, v0, LX/0CR7;->A08:LX/0cNv;

    iget-object v1, v0, LX/0cNv;->A02:LX/0kyN;

    iget-object v0, v1, LX/0kyN;->A02:LX/07wf;

    invoke-interface {v0}, LX/07wf;->Bpa()LX/0Tox;

    move-result-object v0

    invoke-static {v0, v1}, LX/0kyN;->A01(LX/0Tox;LX/0kyN;)Z

    goto/16 :goto_5

    :pswitch_b
    iget-object v0, p0, LX/0tbj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CR7;

    iget-object v4, v0, LX/0CR7;->A08:LX/0cNv;

    sget-object v3, LX/0ZyZ;->A03:LX/0ZyZ;

    :goto_1
    iget-object v2, v4, LX/0cNv;->A07:LX/0pno;

    iget-object v0, v4, LX/0cNv;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0X(Lkotlin/jvm/functions/Function0;)LX/0Tox;

    move-result-object v1

    iget-object v0, v4, LX/0cNv;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-virtual {v2, v3, v1, v0}, LX/0pno;->GA0(LX/0ZyZ;LX/0Tox;I)V

    goto/16 :goto_5

    :pswitch_c
    iget-object v0, p0, LX/0tbj;->A00:Ljava/lang/Object;

    check-cast v0, LX/05km;

    iget-object v0, v0, LX/05km;->A03:LX/0H7B;

    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/0tbj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BRn;

    iget-object v0, v1, LX/0BRn;->A03:LX/0bWp;

    if-eqz v0, :cond_7

    iget-object v3, v1, LX/0BRn;->A00:LX/0Tox;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0bWp;->A03:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_5

    goto/16 :goto_5

    :pswitch_e
    iget-object v1, p0, LX/0tbj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BRn;

    iget-object v0, v1, LX/0BRn;->A03:LX/0bWp;

    if-eqz v0, :cond_7

    iget-object v2, v1, LX/0BRn;->A00:LX/0Tox;

    iget-object v1, v1, LX/0BRn;->A01:LX/0Tj3;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0bWp;->A04:LX/07xo;

    if-eqz v0, :cond_7

    invoke-interface {v0, v2, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_f
    new-instance v2, LX/0iAs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LX/0tbj;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/0949;->A19(Ljava/lang/Object;I)LX/0taM;

    move-result-object v0

    iput-object v0, v2, LX/0iAs;->A03:LX/07xo;

    const/16 v0, 0x32

    invoke-static {v1, v0}, LX/0949;->A17(Ljava/lang/Object;I)LX/0tA1;

    move-result-object v0

    iput-object v0, v2, LX/0iAs;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x33

    invoke-static {v1, v0}, LX/0949;->A17(Ljava/lang/Object;I)LX/0tA1;

    move-result-object v0

    iput-object v0, v2, LX/0iAs;->A02:Lkotlin/jvm/functions/Function1;

    return-object v2

    :pswitch_10
    iget-object v0, p0, LX/0tbj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VF6;

    iget-object v5, v0, LX/0VF6;->A01:LX/0iBh;

    iget-object v0, v0, LX/0VF6;->A02:LX/0UGs;

    iget-object v4, v0, LX/0UGs;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/0UGs;->A01:Ljava/lang/String;

    invoke-static {v4, v3}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v5, LX/0iBh;->A04:LX/07xo;

    if-eqz v1, :cond_4

    sget-object v0, LX/0a4U;->A08:LX/0a4U;

    invoke-interface {v1, v4, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, v5, LX/0iBh;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v2, :cond_6

    iget-object v0, v5, LX/0iBh;->A01:Lkotlin/jvm/functions/Function1;

    :goto_2
    if-eqz v0, :cond_7

    :cond_5
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_6
    iget-object v0, v5, LX/0iBh;->A02:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :pswitch_11
    iget-object v1, p0, LX/0tbj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fih;

    new-instance v0, LX/0LXG;

    invoke-direct {v0, v1}, LX/0LXG;-><init>(LX/0Fih;)V

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0tbj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fih;

    iget-object v0, v0, LX/0Fih;->A01:LX/0Tox;

    invoke-static {v0}, LX/0lwK;->A04(LX/0Tox;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0tbj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0psk;

    iget-object v0, v0, LX/0psk;->A04:LX/0Tox;

    invoke-static {v0}, LX/0lwK;->A04(LX/0Tox;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0tbj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BJk;

    iget-object v0, v0, LX/0BJk;->A0E:Lkotlin/jvm/functions/Function0;

    :goto_3
    if-eqz v0, :cond_7

    goto :goto_4

    :pswitch_15
    iget-object v0, p0, LX/0tbj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N0K;

    iget-object v0, v0, LX/0N0K;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nd7;

    invoke-virtual {v0}, LX/0Nd7;->A07()V

    goto :goto_5

    :pswitch_16
    iget-object v0, p0, LX/0tbj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N0K;

    iget-object v0, v0, LX/0N0K;->A0A:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :pswitch_17
    iget-object v0, p0, LX/0tbj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N1m;

    iget-object v0, v0, LX/0N1m;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0tbj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cmq;

    iget-object v0, v0, LX/0cmq;->A0O:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :pswitch_19
    iget-object v0, p0, LX/0tbj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cmq;

    iget-object v0, v0, LX/0cmq;->A0f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LBN;

    invoke-static {v0}, LX/0GFM;->A00(LX/0LBN;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0tbj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cmq;

    iget-object v0, v0, LX/0cmq;->A0Y:Lkotlin/jvm/functions/Function0;

    :goto_4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    :goto_5
    :pswitch_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0tbj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bed;

    iget-object v0, v0, LX/0bed;->A00:LX/0H7B;

    return-object v0

    :pswitch_1d
    iget-object v1, p0, LX/0tbj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bkR;

    iget-object v0, v1, LX/0bkR;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0bkR;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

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
        :pswitch_1b
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_14
        :pswitch_14
        :pswitch_0
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1c
        :pswitch_1d
    .end packed-switch
.end method
