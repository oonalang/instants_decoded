.class public final LX/0HDQ;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 9

    iget-object v5, p0, LX/0HDQ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0HDQ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0oaR;

    iget-object v0, p0, LX/0HDQ;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0DQt;

    move-result-object v7

    iget-object v0, p0, LX/0HDQ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0paq;

    iget-object v0, p0, LX/0HDQ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NLQ;

    iget-object v0, p0, LX/0HDQ;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06ep;

    iget-object v1, p0, LX/0HDQ;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0HDQ;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v8, v7, v6, v4}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1, v0}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0K9l;

    invoke-direct {v2}, LX/00he;-><init>()V

    iput-object v5, v2, LX/0K9l;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, LX/0K9l;->A07:LX/0oaR;

    iput-object v7, v2, LX/0K9l;->A05:LX/0DQt;

    iput-object v6, v2, LX/0K9l;->A04:LX/0paq;

    iput-object v4, v2, LX/0K9l;->A03:LX/0NLQ;

    iput-object v3, v2, LX/0K9l;->A00:LX/06ep;

    iput-object v1, v2, LX/0K9l;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0K9l;->A0E:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0bA5;->A00:LX/0bA5;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/0K9l;->A0H:LX/07qf;

    iput-object v0, v2, LX/0K9l;->A0K:LX/07qh;

    sget-object v0, LX/0bA2;->A00:LX/0bA2;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/0K9l;->A0G:LX/07qf;

    iput-object v0, v2, LX/0K9l;->A0J:LX/07qh;

    sget-object v0, LX/0Qd3;->A00:LX/0Qd3;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/0K9l;->A0F:LX/07qf;

    iput-object v0, v2, LX/0K9l;->A0I:LX/07qh;

    new-instance v0, LX/0HW1;

    invoke-direct {v0, v5}, LX/0HW1;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/0K9l;->A06:LX/0HW1;

    const/16 v1, 0x1e

    new-instance v0, LX/0TyM;

    invoke-direct {v0, v2, v1}, LX/0TyM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0K9l;->A01:LX/03xc;

    const/16 v0, 0x4b

    invoke-static {v2, v0}, LX/0lbr;->A00(Ljava/lang/Object;I)LX/0lbr;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0K9l;->A0C:LX/14dz;

    const/16 v0, 0x4a

    invoke-static {v2, v0}, LX/0lbr;->A00(Ljava/lang/Object;I)LX/0lbr;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0K9l;->A0B:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
