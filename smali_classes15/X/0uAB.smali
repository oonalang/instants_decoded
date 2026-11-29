.class public final LX/0uAB;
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

    iput p2, p0, LX/0uAB;->$t:I

    iput-object p1, p0, LX/0uAB;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0uAB;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0uAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Li0;

    iget-object v0, v0, LX/0Li0;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0uAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b3o;

    iget-object v0, v0, LX/0b3o;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0uAB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/barcelonaig/tixu/api/TixuLikeApiHelper;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/barcelonaig/tixu/api/TixuLikeApiHelper;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/barcelonaig/tixu/api/TixuLikeApiHelper;->A01:LX/06jf;

    goto/16 :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0uAB;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v1, LX/0Eco;

    invoke-direct {v1, v2, v0}, LX/0Eco;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const-class v0, LX/06q1;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06q1;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/09If;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/09If;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/09If;->A00:LX/06q1;

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0uAB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v0, v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0019;->A0c(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    new-instance v1, LX/0cOP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cOP;->A00:LX/06jf;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0uAB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v0, v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0019;->A0c(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    new-instance v1, LX/0nrL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nrL;->A00:LX/06jf;

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0uAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WIs;

    iget-object v0, v0, LX/0WIs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {v0}, LX/0M3K;->A00(LX/06jf;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {}, LX/03le;->A01()LX/03lf;

    move-result-object v0

    iget-object v1, v0, LX/03lf;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v0, LX/03lf;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0uAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NTd;

    iget-object v0, v0, LX/0NTd;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mx1;

    iget-object v0, v0, LX/0Mx1;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_8
    iget-object v0, p0, LX/0uAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NTd;

    iget-object v3, v0, LX/0NTd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v2, LX/0Mx1;

    const/16 v1, 0xb

    new-instance v0, LX/0Rg1;

    invoke-direct {v0, v3, v1}, LX/0Rg1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0uAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bmD;

    iget-object v2, v0, LX/0bmD;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v1, LX/0ZoO;

    invoke-direct {v1, v2, v0}, LX/0ZoO;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Ix6;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v2, p0, LX/0uAB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    const/4 v0, 0x7

    new-instance v1, LX/0tjl;

    invoke-direct {v1, v2, v0}, LX/0tjl;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0mvl;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0uAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/04nc;

    iget-object v0, v0, LX/04nc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07bI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/monetization/repository/MonetizationRepository;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0uAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/04nc;

    iget-object v0, v0, LX/04nc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0uAB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0949;->A0Q(Ljava/lang/Object;)LX/06jf;

    move-result-object v0

    invoke-static {v0}, LX/0M3K;->A00(LX/06jf;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0uAB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0949;->A0J(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v2

    const-string v1, "carrera_entry_point_has_interacted"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/06jf;->A09(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v1, p0, LX/0uAB;->A00:Ljava/lang/Object;

    check-cast v1, LX/01pM;

    invoke-virtual {v1}, LX/01pM;->A3K()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/16 v0, 0x23

    new-instance v5, LX/07ns;

    invoke-direct {v5, v1, v0}, LX/07ns;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v4, LX/0ka1;

    invoke-direct {v4, v1, v0}, LX/0ka1;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v3, LX/0hdL;

    invoke-direct {v3, v1, v0}, LX/0hdL;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x37

    new-instance v2, LX/0wbb;

    invoke-direct {v2, v0}, LX/0wbb;-><init>(I)V

    const/16 v1, 0x13

    new-instance v0, LX/0jAF;

    invoke-direct {v0, v6, v1}, LX/0jAF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/05wH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/05wH;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/05wH;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/05wH;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/05wH;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/05wH;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/05wH;->A06:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0uAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IpZ;

    iget-object v0, v0, LX/0IpZ;->A07:LX/0IhG;

    iget-boolean v0, v0, LX/0IhG;->A0J:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0uAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IpZ;

    iget-object v2, v0, LX/0IpZ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v1, LX/0uAB;

    invoke-direct {v1, v2, v0}, LX/0uAB;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/barcelonaig/tixu/api/TixuLikeApiHelper;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0uAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IpZ;

    iget-object v1, v0, LX/0IpZ;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0IpZ;->A07:LX/0IhG;

    iget-boolean v4, v0, LX/0IhG;->A0K:Z

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0dBO;

    invoke-direct {v3, v1}, LX/0dBO;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v2, 0x0

    if-eqz v4, :cond_2

    move-object v2, v3

    :cond_2
    const/4 v1, 0x1

    new-instance v0, LX/0Mq2;

    invoke-direct {v0, v2, v3, v4, v1}, LX/0Mq2;-><init>(LX/0dBO;LX/0dBO;ZZ)V

    return-object v0

    :pswitch_13
    iget-object v5, p0, LX/0uAB;->A00:Ljava/lang/Object;

    check-cast v5, LX/0IpZ;

    iget-object v4, v5, LX/0IpZ;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/0IpZ;->A07:LX/0IhG;

    const/16 v0, 0x3c

    new-instance v2, LX/0BRF;

    invoke-direct {v2, v5, v0}, LX/0BRF;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v0, LX/0jAL;

    invoke-direct {v0, v5, v1}, LX/0jAL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v2, v0}, LX/0fXM;->A00(Lcom/instagram/common/session/UserSession;LX/0IhG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0cMv;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v3, p0, LX/0uAB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NuT;

    const-class v2, LX/07Xq;

    const/16 v1, 0x12

    new-instance v0, LX/0tgo;

    invoke-direct {v0, v3, v1}, LX/0tgo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0uAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hea;

    iget-object v0, v0, LX/0Hea;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0ApR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    iput-object v0, v1, LX/0ApR;->A00:LX/06jf;

    goto/16 :goto_0

    :pswitch_16
    iget-object v4, p0, LX/0uAB;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->sessionState:LX/02ed;

    sget-object v0, LX/02ed;->A04:LX/02ed;

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    new-instance v1, LX/0Qej;

    invoke-direct {v1, v4, v0}, LX/0Qej;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0JuJ;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JuJ;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/16 v0, 0xc6

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0JuJ;->A02(ZLkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v2, v2}, LX/0KQK;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    :pswitch_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0uAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/04wt;

    iget-object v2, v0, LX/04wt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x271

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v1

    const-class v0, LX/0mvc;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v2, p0, LX/0uAB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    const/16 v0, 0x8

    new-instance v1, LX/0wBN;

    invoke-direct {v1, v2, v0}, LX/0wBN;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0opL;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v3, p0, LX/0uAB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NuT;

    const-class v2, LX/0opN;

    const/16 v1, 0xb

    new-instance v0, LX/0wBN;

    invoke-direct {v0, v3, v1}, LX/0wBN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v3, p0, LX/0uAB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NuT;

    const-class v2, LX/0opP;

    const/16 v1, 0xd

    new-instance v0, LX/0wBN;

    invoke-direct {v0, v3, v1}, LX/0wBN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0uAB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0019;->A0c(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    new-instance v1, LX/06cG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/06cG;->A00:LX/06jf;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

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
        :pswitch_17
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
    .end packed-switch
.end method
