.class public final LX/0vAI;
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

    iput p2, p0, LX/0vAI;->$t:I

    iput-object p1, p0, LX/0vAI;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/03ZA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0vAI;

    invoke-direct {v1, p0, p1}, LX/0vAI;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0vAI;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0vAI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0959;->A0p(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0vAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v4, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0leQ;->A0I:LX/0cHy;

    iget-object v2, v0, LX/0leQ;->A09:LX/0Rn7;

    iget-object v0, v0, LX/0leQ;->A3r:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01qV;

    invoke-static {v4, v3, v2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v5, LX/0Wof;

    invoke-direct {v5, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v4, v5, LX/0Wof;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/0Wof;->A03:LX/0cHy;

    iput-object v2, v5, LX/0Wof;->A01:LX/0Rn7;

    iput-object v1, v5, LX/0Wof;->A02:LX/01qV;

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0vAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v3, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0leQ;->A0I:LX/0cHy;

    iget-object v1, v0, LX/0leQ;->A09:LX/0Rn7;

    invoke-static {v3, v2, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v5, LX/0WnV;

    invoke-direct {v5, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v3, v5, LX/0WnV;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, LX/0WnV;->A02:LX/0cHy;

    iput-object v1, v5, LX/0WnV;->A01:LX/0Rn7;

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0vAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v0, v0, LX/0leQ;->A0J:LX/0nek;

    iget-object v0, v0, LX/0nek;->A0B:LX/01tQ;

    invoke-static {v0}, LX/04hR;->A02(LX/01tQ;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/0vAI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0leQ;

    iget-object v4, v1, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0leQ;->A0J:LX/0nek;

    const/4 v0, 0x2

    new-instance v2, LX/0vAI;

    invoke-direct {v2, v1, v0}, LX/0vAI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    new-instance v5, LX/0Wnf;

    invoke-direct {v5, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v3, v5, LX/0Wnf;->A01:LX/0nek;

    iput-object v2, v5, LX/0Wnf;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    iput-object v0, v5, LX/0Wnf;->A00:LX/0Zfn;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0vAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v0, v0, LX/0leQ;->A0L:LX/01tQ;

    invoke-static {v0}, LX/04hR;->A02(LX/01tQ;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0vAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pid;

    iget-object v0, v0, LX/0pid;->A05:LX/0WyQ;

    iget-object v1, v0, LX/0WyQ;->A00:LX/0Wof;

    iget-object v0, v0, LX/0WyQ;->A01:LX/0Wk6;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/0pkl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0pkl;->A00:LX/0Wof;

    iput-object v0, v5, LX/0pkl;->A01:LX/0Wk6;

    const/16 v1, 0x9

    new-instance v0, LX/0vAI;

    invoke-direct {v0, v5, v1}, LX/0vAI;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0pkl;->A02:LX/14ze;

    const/4 v1, 0x1

    new-instance v0, LX/0Qbo;

    invoke-direct {v0, v5, v1}, LX/0Qbo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0pkl;->A03:LX/14ze;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0vAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pid;

    iget-object v0, v0, LX/0pid;->A0C:LX/0Wyr;

    iget-object v0, v0, LX/0Wyr;->A01:LX/0WnV;

    iget-object v4, v0, LX/0WnV;->A02:LX/0cHy;

    iget-object v3, v0, LX/0WnV;->A01:LX/0Rn7;

    iget-object v2, v0, LX/0WnV;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xd

    new-instance v1, LX/0vAI;

    invoke-direct {v1, v2, v0}, LX/0vAI;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0dbz;

    invoke-direct {v0, v2, v3, v4, v1}, LX/0dbz;-><init>(Lcom/instagram/common/session/UserSession;LX/0Rn7;LX/0cHy;Lkotlin/jvm/functions/Function0;)V

    new-instance v5, LX/0aVi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0aVi;->A00:LX/0gAm;

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0vAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dcJ;

    iget-object v1, v0, LX/0dcJ;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0lgI;

    invoke-direct {v0, v1}, LX/0lgI;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0vAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pkl;

    iget-object v0, v0, LX/0pkl;->A00:LX/0Wof;

    iget-object v5, v0, LX/0Wof;->A03:LX/0cHy;

    iget-object v2, v0, LX/0Wof;->A01:LX/0Rn7;

    iget-object v4, v0, LX/0Wof;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xd

    new-instance v0, LX/0vAI;

    invoke-direct {v0, v4, v1}, LX/0vAI;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0dbz;

    invoke-direct {v3, v4, v2, v5, v0}, LX/0dbz;-><init>(Lcom/instagram/common/session/UserSession;LX/0Rn7;LX/0cHy;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/0plq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x7

    new-instance v0, LX/0vAI;

    invoke-direct {v0, v4, v1}, LX/0vAI;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0dcJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0dcJ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/0dcJ;->A03:LX/0gAm;

    iput-object v2, v5, LX/0dcJ;->A02:LX/0fzM;

    iput-object v0, v5, LX/0dcJ;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    iput-object v0, v5, LX/0dcJ;->A00:LX/0Zfn;

    const/16 v0, 0x8

    invoke-static {v5, v0}, LX/0vAI;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0dcJ;->A04:LX/14ze;

    goto :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0vAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pnA;

    iget-object v0, v0, LX/0pnA;->A04:LX/0WnV;

    iget-object v4, v0, LX/0WnV;->A02:LX/0cHy;

    iget-object v3, v0, LX/0WnV;->A01:LX/0Rn7;

    iget-object v2, v0, LX/0WnV;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xd

    new-instance v1, LX/0vAI;

    invoke-direct {v1, v2, v0}, LX/0vAI;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0dbz;

    invoke-direct {v0, v2, v3, v4, v1}, LX/0dbz;-><init>(Lcom/instagram/common/session/UserSession;LX/0Rn7;LX/0cHy;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0vAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pnA;

    iget-object v0, v0, LX/0pnA;->A07:LX/0Wnf;

    iget-object v1, v0, LX/0Wnf;->A01:LX/0nek;

    iget-object v0, v0, LX/0Wnf;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0879;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0R0I;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0R0I;->A00:LX/06fb;

    iput-object v0, v5, LX/0R0I;->A02:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_c
    iget-object v0, p0, LX/0vAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pnA;

    iget-object v1, v0, LX/0pnA;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0lgI;

    invoke-direct {v0, v1}, LX/0lgI;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
