.class public final LX/0tql;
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

    iput p2, p0, LX/0tql;->$t:I

    iput-object p1, p0, LX/0tql;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0tql;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    iget-object v4, p0, LX/0tql;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110e100006036L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    const v0, 0x424fee39

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0FF3;

    move-result-object v2

    const/16 v1, 0x1f

    new-instance v0, LX/06tl;

    invoke-direct {v0, v4, v3, v1}, LX/06tl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    invoke-static {v4}, LX/04gZ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8109d500063959L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8105fe002f1d64L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8105fe00871d7fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/05oA;->A00(Lcom/instagram/common/session/UserSession;)LX/05ob;

    move-result-object v0

    const-string v2, "reel_tab_prefetch"

    iget-object v1, v0, LX/05ob;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03qW;->A0E:LX/01dI;

    invoke-static {v0, v1, v2}, LX/05oc;->A01(LX/01dI;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v2, LX/04hI;->A03:LX/04hI;

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ccI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v0}, LX/04hI;->A07(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_3
    sget-object v2, LX/0PgM;->A02:LX/0PgM;

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0tql;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    sput-object v1, LX/0PgM;->A00:Landroid/content/Context;

    sput-object v0, LX/0PgM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/06bx;->A04(LX/06bl;Z)V

    const/4 v2, 0x0

    const v0, 0x2ef2a638

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0FF3;

    move-result-object v1

    new-instance v0, LX/0Unm;

    invoke-direct {v0, v3, v2}, LX/0Unm;-><init>(ILX/0faJ;)V

    invoke-static {v0, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    sget-object v0, LX/03aI;->A01:LX/0lkC;

    invoke-virtual {v0}, LX/0lkC;->A02()LX/03aI;

    move-result-object v1

    sget-object v0, LX/0mxi;->A00:LX/0mxi;

    invoke-virtual {v1, v0, v3}, LX/0PgJ;->A01(LX/03aJ;Z)V

    goto :goto_0

    :cond_4
    iget-object v4, p0, LX/0tql;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NuT;

    new-instance v2, LX/0mwc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0mwc;->A00:LX/0NuT;

    const/4 v5, 0x0

    const v0, 0x167ee296

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0FF3;

    move-result-object v3

    iput-object v3, v2, LX/0mwc;->A07:LX/07to;

    const/4 v1, 0x1

    new-instance v0, LX/0hnk;

    invoke-direct {v0, v2, v1}, LX/0hnk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0mwc;->A03:LX/14ze;

    const/16 v1, 0x8

    new-instance v0, LX/0uAH;

    invoke-direct {v0, v2, v1}, LX/0uAH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0mwc;->A01:LX/14ze;

    const/4 v1, 0x0

    new-instance v0, LX/0hnk;

    invoke-direct {v0, v2, v1}, LX/0hnk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0mwc;->A02:LX/14ze;

    const/4 v1, 0x2

    new-instance v0, LX/0hnk;

    invoke-direct {v0, v2, v1}, LX/0hnk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0mwc;->A05:LX/14ze;

    new-instance v0, LX/0Vun;

    invoke-direct {v0, v2, v1}, LX/0Vun;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0mwc;->A04:LX/14ze;

    const/16 v1, 0x9

    new-instance v0, LX/0uAH;

    invoke-direct {v0, v2, v1}, LX/0uAH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0mwc;->A06:LX/14ze;

    iget-object v0, v2, LX/0mwc;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_7

    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_5

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0cu0;->A00(Lcom/instagram/common/session/UserSession;)LX/04lC;

    move-result-object v0

    iget-object v0, v0, LX/04lC;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v2}, LX/06bx;->A01(LX/06bl;)V

    const/4 v0, 0x7

    invoke-static {v2, v3, v0}, LX/0sin;->A00(Ljava/lang/Object;LX/07to;I)V

    invoke-static {}, LX/06bx;->A05()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2}, LX/0mwc;->A00(LX/0mwc;)V

    goto :goto_4

    :cond_6
    iget-object v0, p0, LX/0tql;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DEu;

    invoke-static {v0}, LX/06cd;->A00(LX/0DEu;)LX/06ce;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/06cg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/06cg;->A00:LX/06ce;

    const/4 v0, 0x0

    new-instance v1, LX/0Ebn;

    invoke-direct {v1, v2, v0}, LX/0Ebn;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/02ah;->A01:LX/01dI;

    invoke-static {v3}, LX/0NbH;->A06(LX/01dI;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/06cg;->A01:LX/14ze;

    const/4 v0, 0x5

    new-instance v1, LX/0taw;

    invoke-direct {v1, v2, v0}, LX/0taw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0NbH;->A06(LX/01dI;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    :goto_2
    iput-object v0, v2, LX/06cg;->A02:LX/14ze;

    const/4 v0, 0x1

    new-instance v1, LX/0Ebn;

    invoke-direct {v1, v2, v0}, LX/0Ebn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0NbH;->A06(LX/01dI;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    :goto_3
    iput-object v0, v2, LX/06cg;->A03:LX/14ze;

    sget-object v0, LX/02ah;->A00:LX/01dI;

    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v4, 0x0

    const v0, 0x3b302049

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0FF3;

    move-result-object v3

    const/16 v1, 0x23

    new-instance v0, LX/0Dco;

    invoke-direct {v0, v2, v4, v1}, LX/0Dco;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_7
    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_8
    invoke-virtual {v1}, LX/0Ebn;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0949;->A0s(Ljava/lang/Object;)LX/06dA;

    move-result-object v0

    goto :goto_3

    :cond_9
    invoke-virtual {v1}, LX/0taw;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0949;->A0s(Ljava/lang/Object;)LX/06dA;

    move-result-object v0

    goto :goto_2

    :cond_a
    invoke-virtual {v1}, LX/0Ebn;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0949;->A0s(Ljava/lang/Object;)LX/06dA;

    move-result-object v0

    goto :goto_1
.end method
