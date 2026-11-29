.class public final LX/0vA2;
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

    iput p2, p0, LX/0vA2;->$t:I

    iput-object p1, p0, LX/0vA2;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/03ZA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0vA2;

    invoke-direct {v1, p0, p1}, LX/0vA2;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0vA2;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0vA2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pih;

    iget-object v0, v0, LX/0pih;->A01:LX/0bDs;

    iget-object v2, v0, LX/0bDs;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0bDs;->A01:LX/15zg;

    iget-object v0, v0, LX/0bDs;->A02:LX/01tQ;

    invoke-static {v2, v1, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0ibZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0ibZ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0ibZ;->A01:LX/15zg;

    iput-object v0, v3, LX/0ibZ;->A02:LX/01tQ;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_0
    iget-object v0, p0, LX/0vA2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v1, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0leQ;->A0L:LX/01tQ;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v3, LX/0Wn3;

    invoke-direct {v3, v2}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v1, v3, LX/0Wn3;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0Wn3;->A01:LX/01tQ;

    const/16 v1, 0xf

    new-instance v0, LX/0tbj;

    invoke-direct {v0, v3, v1}, LX/0tbj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0Wn3;->A02:LX/14ze;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0vA2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v1, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0leQ;->A01(LX/0leQ;Ljava/lang/Object;)LX/0nek;

    move-result-object v0

    new-instance v3, LX/0atR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0atR;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0atR;->A01:LX/15zg;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0vA2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v2, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0leQ;->A0J:LX/0nek;

    iget-object v0, v0, LX/0leQ;->A0L:LX/01tQ;

    invoke-static {v2, v1, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0bDs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0bDs;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0bDs;->A01:LX/15zg;

    iput-object v0, v3, LX/0bDs;->A02:LX/01tQ;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0vA2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v1, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0leQ;->A01(LX/0leQ;Ljava/lang/Object;)LX/0nek;

    move-result-object v0

    new-instance v3, LX/0asK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0asK;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0asK;->A01:LX/15zg;

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0vA2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v1, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0leQ;->A01(LX/0leQ;Ljava/lang/Object;)LX/0nek;

    move-result-object v0

    new-instance v3, LX/0atK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0atK;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0atK;->A01:LX/15zg;

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0vA2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0leQ;

    iget-object v4, v1, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0leQ;->A2d:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0atK;

    iget-object v0, v1, LX/0leQ;->A24:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WZy;

    invoke-static {v4, v2, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v3, LX/0WnE;

    invoke-direct {v3, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v4, v3, LX/0WnE;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0WnE;->A02:LX/0atK;

    iput-object v1, v3, LX/0WnE;->A01:LX/0WZy;

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0vA2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v2, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0leQ;->A0J:LX/0nek;

    iget-object v0, v0, LX/0leQ;->A0L:LX/01tQ;

    invoke-static {v2, v1, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0dby;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0dby;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0dby;->A01:LX/15zg;

    iput-object v0, v3, LX/0dby;->A02:LX/01tQ;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0vA2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v1, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0leQ;->A01(LX/0leQ;Ljava/lang/Object;)LX/0nek;

    move-result-object v0

    new-instance v3, LX/03xS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/03xS;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/03xS;->A01:LX/15zg;

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0vA2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v1, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0leQ;->A01(LX/0leQ;Ljava/lang/Object;)LX/0nek;

    move-result-object v0

    new-instance v3, LX/0atv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0atv;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0atv;->A01:LX/15zg;

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0vA2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pfz;

    iget-object v0, v0, LX/0pfz;->A0s:LX/03xS;

    iget-object v1, v0, LX/03xS;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/03xS;->A01:LX/15zg;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0bWz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0bWz;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0bWz;->A01:LX/15zg;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0vA2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pfz;

    iget-object v0, v0, LX/0pfz;->A0t:LX/0atv;

    iget-object v1, v0, LX/0atv;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0atv;->A01:LX/15zg;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0cHw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0cHw;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0cHw;->A01:LX/15zg;

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0vA2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pid;

    iget-object v0, v0, LX/0pid;->A04:LX/0WnE;

    iget-object v1, v0, LX/0WnE;->A02:LX/0atK;

    iget-object v0, v0, LX/0WnE;->A01:LX/0WZy;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0ple;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0ple;->A01:LX/0atK;

    iput-object v0, v3, LX/0ple;->A00:LX/0WZy;

    const/16 v0, 0xe

    new-instance v1, LX/0vA2;

    invoke-direct {v1, v3, v0}, LX/0vA2;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0ple;->A02:LX/14ze;

    const/16 v0, 0xf

    invoke-static {v3, v0}, LX/0vA2;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0ple;->A03:LX/14ze;

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0vA2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ple;

    iget-object v0, v0, LX/0ple;->A01:LX/0atK;

    iget-object v1, v0, LX/0atK;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0atK;->A01:LX/15zg;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0bEv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0bEv;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0bEv;->A01:LX/15zg;

    goto/16 :goto_0

    :pswitch_d
    new-instance v0, LX/0fKo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_e
    new-instance v0, LX/0hNn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_f
    new-instance v0, LX/0hiP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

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
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_c
    .end packed-switch
.end method
