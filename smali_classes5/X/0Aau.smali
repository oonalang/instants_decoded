.class public final LX/0Aau;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Aau;->$t:I

    iput-object p1, p0, LX/0Aau;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v2, p0, LX/0Aau;->$t:I

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    const/4 v1, 0x2

    iget-object v0, p0, LX/0Aau;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    if-eq v2, v1, :cond_1

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v3

    sget-object v2, LX/06hv;->A0O:LX/06hv;

    const-class v1, LX/02w5;

    invoke-virtual {v3, v2, v1}, LX/06gq;->A03(LX/06hv;Ljava/lang/Class;)LX/06kx;

    move-result-object v4

    invoke-static {v0}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v1

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v0, v0, LX/06aq;->A02:LX/00w9;

    invoke-static {v0, v1}, LX/0R3X;->A03(LX/11zG;LX/07mo;)LX/0S1W;

    move-result-object v3

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v6, LX/02w5;

    invoke-direct {v6, v0}, LX/04tR;-><init>(Ljava/util/List;)V

    iput-object v4, v6, LX/02w5;->A00:LX/06kx;

    iput-object v3, v6, LX/02w5;->A02:LX/07mo;

    new-instance v0, LX/0yAd;

    invoke-direct {v0, v2}, LX/0yAd;-><init>(LX/17zb;)V

    iput-object v0, v6, LX/02w5;->A01:LX/0yAd;

    const/16 v1, 0x3b

    new-instance v0, LX/06zx;

    invoke-direct {v0, v6, v2, v1}, LX/06zx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v6

    :cond_1
    invoke-static {}, LX/0017;->A1W()Z

    move-result v1

    if-eqz v1, :cond_2

    const v2, 0x5d06054a

    const-string v1, "IgZeroBalanceTriggerListener.init"

    invoke-static {v1, v2}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_2
    :try_start_0
    new-instance v6, LX/05u6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/05u6;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const/16 v1, 0x46

    new-instance v2, LX/0znl;

    invoke-direct {v2, v0, v1}, LX/0znl;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/10Zj;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10Zj;

    iput-object v1, v6, LX/05u6;->A04:LX/0kJO;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v4, 0x0

    const/4 v1, 0x1

    invoke-static {v2, v5, v1}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v1

    iput-object v1, v6, LX/05u6;->A01:LX/07qg;

    iget-object v1, v6, LX/05u6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06o3;->A00(Lcom/instagram/common/session/UserSession;)LX/05w1;

    move-result-object v1

    invoke-static {v1}, LX/06o4;->A00(LX/05w1;)LX/04z7;

    move-result-object v3

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/05w1;->A05:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04xl;

    if-eqz v1, :cond_3

    iget v2, v1, LX/04xl;->A00:I

    :goto_1
    new-instance v1, LX/07do;

    invoke-direct {v1, v4, v3, v2, v5}, LX/07do;-><init>(Ljava/lang/String;LX/04z7;IZ)V

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v6, LX/05u6;->A02:LX/07qf;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v1

    iput-object v1, v6, LX/05u6;->A03:LX/07qh;

    invoke-static {v0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81065d0046207cL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    goto :goto_2

    :cond_3
    const/4 v2, -0x1

    goto :goto_1

    :goto_2
    if-eqz v1, :cond_4

    sget-object v2, LX/06ap;->A00:LX/06ap;

    const v1, 0xe559058

    invoke-virtual {v2, v1}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v2

    goto :goto_3

    :cond_4
    sget-object v2, LX/0tep;->A00:LX/0tep;

    :goto_3
    invoke-static {v0}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v6, v2, v1, v0}, LX/0AIn;->A03(Ljava/lang/Object;LX/11zG;LX/07mo;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x65eb3ea0

    invoke-static {v0}, LX/06lp;->A00(I)V

    return-object v6

    :cond_5
    iget-object v2, p0, LX/0Aau;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A0B:LX/06hv;

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, LX/06gq;->A03(LX/06hv;Ljava/lang/Class;)LX/06kx;

    move-result-object v4

    invoke-static {v2}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v3

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x53104519

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v2

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v6, Lcom/instagram/insights/accountinsights/guidance/state/user/UserAIGuidanceStateStore;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Lcom/instagram/insights/accountinsights/guidance/state/user/UserAIGuidanceStateStore;->A00:LX/06kx;

    invoke-static {v5}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/insights/accountinsights/guidance/state/user/UserAIGuidanceStateStore;->A02:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/insights/accountinsights/guidance/state/user/UserAIGuidanceStateStore;->A03:LX/07qh;

    const/4 v1, -0x1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/insights/accountinsights/guidance/state/user/UserAIGuidanceStateStore;->A01:LX/06lu;

    const/16 v0, 0x9

    invoke-static {v6, v5, v0}, LX/0AIk;->A01(Ljava/lang/Object;LX/07nn;I)LX/0AIk;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1eabae90

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_6
    throw v1

    :cond_7
    iget-object v0, p0, LX/0Aau;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZOJ;

    iget-object v1, v0, LX/0ZOJ;->A00:LX/08fd;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06o3;->A00(Lcom/instagram/common/session/UserSession;)LX/05w1;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/05w1;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04xl;

    if-eqz v1, :cond_8

    const/16 v0, 0xfa

    invoke-static {v1, v0}, LX/06os;->A00(LX/04xl;I)Z

    move-result v0

    :goto_4
    invoke-static {v0}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v6

    return-object v6

    :cond_8
    const/4 v0, 0x0

    goto :goto_4
.end method
