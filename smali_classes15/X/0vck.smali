.class public final LX/0vck;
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

    iput p2, p0, LX/0vck;->$t:I

    iput-object p1, p0, LX/0vck;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/14ze;
    .locals 1

    new-instance v0, LX/0vck;

    invoke-direct {v0, p0, p1}, LX/0vck;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;I)LX/03ZA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0vck;

    invoke-direct {v1, p0, p1}, LX/0vck;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    iget v0, v1, LX/0vck;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v10, v1, LX/0vck;->A00:Ljava/lang/Object;

    :cond_0
    return-object v10

    :pswitch_1
    iget-object v1, v1, LX/0vck;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cNA;

    iget-object v10, v1, LX/0cNA;->A02:LX/0lmM;

    if-nez v10, :cond_0

    iget-object v2, v1, LX/0cNA;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0cNA;->A01:LX/0bGP;

    iget-object v0, v0, LX/0bGP;->A01:LX/0oao;

    invoke-virtual {v0}, LX/0oao;->A09()LX/17zk;

    move-result-object v3

    iget-object v5, v1, LX/0cNA;->A04:LX/0bnY;

    const/4 v4, 0x0

    const/4 v6, 0x0

    new-instance v1, LX/0lmM;

    invoke-direct/range {v1 .. v6}, LX/0lmM;-><init>(Lcom/instagram/common/session/UserSession;LX/17zk;LX/0JSV;LX/0bnY;Z)V

    return-object v1

    :pswitch_2
    iget-object v0, v1, LX/0vck;->A00:Ljava/lang/Object;

    check-cast v0, LX/0itN;

    iget-object v0, v0, LX/0itN;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v10, LX/0lsE;

    invoke-direct {v10, v0}, LX/0lsE;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v10

    :pswitch_3
    iget-object v0, v1, LX/0vck;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VZ0;

    iget-object v0, v0, LX/0VZ0;->A06:LX/0cMy;

    iget-object v0, v0, LX/0cMy;->A06:LX/0lmM;

    new-instance v10, LX/0kzM;

    invoke-direct {v10, v0}, LX/0kzM;-><init>(LX/0lmM;)V

    return-object v10

    :pswitch_4
    iget-object v0, v1, LX/0vck;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VOo;

    iget-object v2, v0, LX/0VOo;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0VOo;->A02:LX/0bnY;

    iget-object v0, v0, LX/0VOo;->A01:LX/0zAK;

    new-instance v10, LX/0Vh2;

    invoke-direct {v10, v2, v0, v1}, LX/0Vh2;-><init>(Lcom/instagram/common/session/UserSession;LX/0zAK;LX/0bnY;)V

    return-object v10

    :pswitch_5
    iget-object v0, v1, LX/0vck;->A00:Ljava/lang/Object;

    check-cast v0, LX/0awq;

    iget-object v10, v0, LX/0awq;->A01:LX/0ZDd;

    return-object v10

    :pswitch_6
    iget-object v0, v1, LX/0vck;->A00:Ljava/lang/Object;

    check-cast v0, LX/0awq;

    iget-object v10, v0, LX/0awq;->A00:LX/0hfp;

    return-object v10

    :pswitch_7
    iget-object v0, v1, LX/0vck;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cNA;

    iget-object v0, v0, LX/0cNA;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lmM;

    new-instance v10, LX/0kzM;

    invoke-direct {v10, v0}, LX/0kzM;-><init>(LX/0lmM;)V

    return-object v10

    :pswitch_8
    iget-object v0, v1, LX/0vck;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iuo;

    iget-object v0, v0, LX/0iuo;->A06:LX/0leN;

    iget-object v0, v0, LX/0leN;->A07:LX/14ze;

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, v1, LX/0vck;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iuo;

    iget-object v0, v0, LX/0iuo;->A06:LX/0leN;

    iget-object v0, v0, LX/0leN;->A08:LX/14ze;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, v1, LX/0vck;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iuo;

    iget-object v0, v0, LX/0iuo;->A06:LX/0leN;

    iget-object v0, v0, LX/0leN;->A04:LX/14ze;

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, v1, LX/0vck;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iuo;

    iget-object v0, v0, LX/0iuo;->A06:LX/0leN;

    iget-object v0, v0, LX/0leN;->A01:LX/14ze;

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, v1, LX/0vck;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iuo;

    iget-object v0, v0, LX/0iuo;->A06:LX/0leN;

    iget-object v0, v0, LX/0leN;->A09:LX/14ze;

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, v1, LX/0vck;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iuo;

    iget-object v0, v0, LX/0iuo;->A06:LX/0leN;

    iget-object v0, v0, LX/0leN;->A06:LX/14ze;

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, v1, LX/0vck;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iuo;

    iget-object v0, v0, LX/0iuo;->A02:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, v1, LX/0vck;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leN;

    iget-object v1, v0, LX/0leN;->A00:LX/0jbX;

    iget-object v0, v1, LX/0jbX;->A0S:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-virtual {v1}, LX/0jbX;->A03()LX/0leP;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v10, LX/0ZDd;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, LX/0leP;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pzg;

    iput-object v0, v10, LX/0pzf;->A00:LX/0pzg;

    goto/16 :goto_2

    :pswitch_10
    iget-object v0, v1, LX/0vck;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leN;

    iget-object v0, v0, LX/0leN;->A00:LX/0jbX;

    invoke-virtual {v0}, LX/0jbX;->A03()LX/0leP;

    move-result-object v0

    iget-object v0, v0, LX/0leP;->A09:LX/14ze;

    goto/16 :goto_0

    :pswitch_11
    iget-object v10, v1, LX/0vck;->A00:Ljava/lang/Object;

    check-cast v10, LX/0jbX;

    iget-object v9, v10, LX/0jbX;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v10, LX/0jbX;->A09:LX/0bnY;

    iget-object v7, v10, LX/0jbX;->A06:LX/0zAK;

    iget-object v1, v10, LX/0jbX;->A07:LX/0bnd;

    iget-object v0, v1, LX/0bnd;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0hXl;

    iget-object v0, v1, LX/0bnd;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ac6;

    iget-object v0, v1, LX/0bnd;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Rmv;

    invoke-virtual {v10}, LX/0jbX;->A03()LX/0leP;

    move-result-object v3

    iget-object v0, v10, LX/0jbX;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hXN;

    iget-object v1, v10, LX/0jbX;->A03:LX/0bn0;

    invoke-virtual {v10}, LX/0jbX;->A02()LX/0lmM;

    move-result-object v0

    invoke-static {v6, v5, v4, v3, v2}, LX/001Y;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0itN;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0itN;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v10, LX/0itN;->A09:LX/0bnY;

    iput-object v7, v10, LX/0itN;->A03:LX/0zAK;

    iput-object v6, v10, LX/0itN;->A05:LX/0hXl;

    iput-object v5, v10, LX/0itN;->A06:LX/0ac6;

    iput-object v4, v10, LX/0itN;->A02:LX/0Rmv;

    iput-object v3, v10, LX/0itN;->A08:LX/0leP;

    iput-object v2, v10, LX/0itN;->A04:LX/0hXN;

    iput-object v1, v10, LX/0itN;->A01:LX/0bn0;

    iput-object v0, v10, LX/0itN;->A07:LX/0lmM;

    const/4 v1, 0x0

    new-instance v0, LX/0vck;

    invoke-direct {v0, v10, v1}, LX/0vck;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0itN;->A0A:LX/14ze;

    goto/16 :goto_2

    :pswitch_12
    iget-object v3, v1, LX/0vck;->A00:Ljava/lang/Object;

    check-cast v3, LX/0jbX;

    iget-object v0, v3, LX/0jbX;->A0S:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cNA;

    iget-object v0, v3, LX/0jbX;->A0V:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cC0;

    iget-object v0, v3, LX/0jbX;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VkK;

    invoke-static {v2, v1, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0cCr;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/0cCr;->A01:LX/0cNA;

    iput-object v1, v10, LX/0cCr;->A02:LX/0cC0;

    iput-object v0, v10, LX/0cCr;->A00:LX/0VkK;

    goto/16 :goto_2

    :pswitch_13
    iget-object v5, v1, LX/0vck;->A00:Ljava/lang/Object;

    check-cast v5, LX/0jbX;

    iget-object v4, v5, LX/0jbX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, LX/0jbX;->A02()LX/0lmM;

    move-result-object v3

    invoke-virtual {v5}, LX/0jbX;->A03()LX/0leP;

    move-result-object v2

    iget-object v0, v5, LX/0jbX;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VkK;

    iget-object v0, v5, LX/0jbX;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LMr;

    invoke-static {v3, v2, v1}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v10, LX/0cFy;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/0cFy;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v10, LX/0cFy;->A03:LX/0lmM;

    iput-object v2, v10, LX/0cFy;->A04:LX/0leP;

    iput-object v1, v10, LX/0cFy;->A02:LX/0VkK;

    iput-object v0, v10, LX/0cFy;->A01:LX/0LMr;

    goto/16 :goto_2

    :pswitch_14
    iget-object v6, v1, LX/0vck;->A00:Ljava/lang/Object;

    check-cast v6, LX/0jbX;

    iget-object v5, v6, LX/0jbX;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0jbX;->A08:LX/0oao;

    iget-object v0, v0, LX/0oao;->A0w:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bGP;

    iget-object v3, v6, LX/0jbX;->A06:LX/0zAK;

    iget-object v2, v6, LX/0jbX;->A09:LX/0bnY;

    invoke-virtual {v6}, LX/0jbX;->A03()LX/0leP;

    move-result-object v1

    invoke-virtual {v6}, LX/0jbX;->A02()LX/0lmM;

    move-result-object v0

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v10, LX/0cNA;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0cNA;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v10, LX/0cNA;->A01:LX/0bGP;

    iput-object v2, v10, LX/0cNA;->A04:LX/0bnY;

    iput-object v1, v10, LX/0cNA;->A03:LX/0leP;

    iput-object v0, v10, LX/0cNA;->A02:LX/0lmM;

    new-instance v0, LX/0lxD;

    invoke-direct {v0, v5}, LX/0lxD;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v10, LX/0cNA;->A06:LX/0lxD;

    new-instance v1, LX/0cKY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0cKY;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0cNA;->A05:LX/0cKY;

    const/16 v2, 0x9

    new-instance v1, LX/0fAR;

    invoke-direct {v1, v2, v10, v3}, LX/0fAR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0cNA;->A07:LX/14ze;

    invoke-static {v10, v2}, LX/0vck;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0cNA;->A08:LX/14ze;

    goto/16 :goto_2

    :pswitch_15
    iget-object v0, v1, LX/0vck;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jbX;

    iget-object v1, v0, LX/0jbX;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0jbX;->A08:LX/0oao;

    invoke-virtual {v0}, LX/0oao;->Cel()LX/0aZb;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v10, LX/0cC0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0cC0;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v10, LX/0cC0;->A01:LX/0aZb;

    goto/16 :goto_2

    :pswitch_16
    iget-object v0, v1, LX/0vck;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jbX;

    iget-object v2, v0, LX/0jbX;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0jbX;->A09:LX/0bnY;

    iget-object v0, v0, LX/0jbX;->A06:LX/0zAK;

    new-instance v10, LX/0VOo;

    invoke-direct {v10, v2, v0, v1}, LX/0VOo;-><init>(Lcom/instagram/common/session/UserSession;LX/0zAK;LX/0bnY;)V

    return-object v10

    :pswitch_17
    iget-object v1, v1, LX/0vck;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jbX;

    iget-object v11, v1, LX/0jbX;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0jbX;->A08:LX/0oao;

    invoke-virtual {v0}, LX/0oao;->A09()LX/17zk;

    move-result-object v12

    iget-object v14, v1, LX/0jbX;->A09:LX/0bnY;

    iget-object v0, v1, LX/0jbX;->A07:LX/0bnd;

    iget-object v0, v0, LX/0bnd;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0JSV;

    const/4 v15, 0x0

    new-instance v10, LX/0lmM;

    invoke-direct/range {v10 .. v15}, LX/0lmM;-><init>(Lcom/instagram/common/session/UserSession;LX/17zk;LX/0JSV;LX/0bnY;Z)V

    return-object v10

    :pswitch_18
    iget-object v0, v1, LX/0vck;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jbX;

    iget-object v0, v0, LX/0jbX;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v10, LX/0VKJ;

    invoke-direct {v10, v0}, LX/0VKJ;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v10

    :pswitch_19
    iget-object v5, v1, LX/0vck;->A00:Ljava/lang/Object;

    check-cast v5, LX/0jbX;

    iget v4, v5, LX/0jbX;->A01:I

    iget v3, v5, LX/0jbX;->A00:I

    iget-object v2, v5, LX/0jbX;->A0h:Lkotlin/jvm/functions/Function0;

    iget-object v11, v5, LX/0jbX;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v12, v5, LX/0jbX;->A03:LX/0bn0;

    iget-object v0, v5, LX/0jbX;->A07:LX/0bnd;

    iget-object v0, v0, LX/0bnd;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Rmv;

    iget-object v14, v5, LX/0jbX;->A06:LX/0zAK;

    iget-object v0, v5, LX/0jbX;->A0V:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0cC0;

    iget-object v0, v5, LX/0jbX;->A0d:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0lsE;

    iget-boolean v1, v5, LX/0jbX;->A0l:Z

    iget-boolean v0, v5, LX/0jbX;->A0k:Z

    new-instance v10, LX/0leP;

    move-object/from16 v17, v2

    move/from16 v18, v4

    move/from16 v19, v3

    move/from16 v20, v1

    move/from16 v21, v0

    invoke-direct/range {v10 .. v21}, LX/0leP;-><init>(Lcom/instagram/common/session/UserSession;LX/0bn0;LX/0Rmv;LX/0zAK;LX/0cC0;LX/0lsE;Lkotlin/jvm/functions/Function0;IIZZ)V

    return-object v10

    :pswitch_1a
    iget-object v1, v1, LX/0vck;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oao;

    iget-object v0, v1, LX/0oao;->A02:Landroidx/fragment/app/Fragment;

    new-instance v10, LX/0bGP;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0bGP;->A01:LX/0oao;

    iput-object v1, v10, LX/0bGP;->A02:LX/0oao;

    iput-object v0, v10, LX/0bGP;->A00:Landroidx/fragment/app/Fragment;

    goto/16 :goto_2

    :pswitch_1b
    iget-object v0, v1, LX/0vck;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oao;

    new-instance v10, LX/0pxm;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0pxm;->A00:LX/0oao;

    goto/16 :goto_2

    :pswitch_1c
    iget-object v0, v1, LX/0vck;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oao;

    iget-object v0, v0, LX/0oao;->A1X:LX/14ze;

    new-instance v10, LX/0pxn;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0pxn;->A00:LX/14ze;

    goto :goto_2

    :pswitch_1d
    iget-object v0, v1, LX/0vck;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pyc;

    iget-object v0, v0, LX/0pyc;->A05:LX/0leN;

    iget-object v0, v0, LX/0leN;->A06:LX/14ze;

    goto :goto_0

    :pswitch_1e
    iget-object v0, v1, LX/0vck;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pyc;

    iget-object v0, v0, LX/0pyc;->A06:LX/0jbX;

    invoke-virtual {v0}, LX/0jbX;->A02()LX/0lmM;

    move-result-object v0

    new-instance v10, LX/0kzM;

    invoke-direct {v10, v0}, LX/0kzM;-><init>(LX/0lmM;)V

    return-object v10

    :pswitch_1f
    iget-object v0, v1, LX/0vck;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pyc;

    iget-object v0, v0, LX/0pyc;->A05:LX/0leN;

    iget-object v0, v0, LX/0leN;->A09:LX/14ze;

    :goto_0
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    return-object v10

    :pswitch_20
    iget-object v0, v1, LX/0vck;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XKb;

    iget-object v0, v0, LX/0XKb;->A05:Lcom/instagram/common/session/UserSession;

    :goto_1
    invoke-static {v0}, LX/0Sf7;->A00(Lcom/instagram/common/session/UserSession;)LX/0bn0;

    move-result-object v10

    return-object v10

    :pswitch_21
    iget-object v0, v1, LX/0vck;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XKb;

    iget-object v0, v0, LX/0XKb;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v10, LX/0VKJ;

    invoke-direct {v10, v0}, LX/0VKJ;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v10

    :pswitch_22
    iget-object v0, v1, LX/0vck;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XKb;

    iget-object v0, v0, LX/0XKb;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ffs;->A00(Lcom/instagram/common/session/UserSession;)LX/0cC2;

    move-result-object v10

    return-object v10

    :pswitch_23
    iget-object v3, v1, LX/0vck;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XKb;

    iget-object v0, v3, LX/0XKb;->A0T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0leP;

    iget-object v1, v3, LX/0XKb;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0XKb;->A0M:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lmM;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v10, LX/0cEK;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/0cEK;->A02:LX/0leP;

    iput-object v1, v10, LX/0cEK;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v10, LX/0cEK;->A01:LX/0lmM;

    new-instance v0, LX/0lxD;

    invoke-direct {v0, v1}, LX/0lxD;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v10, LX/0cEK;->A03:LX/0lxD;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_1
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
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
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1f
        :pswitch_0
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
    .end packed-switch
.end method
