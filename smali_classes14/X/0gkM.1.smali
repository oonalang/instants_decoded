.class public final LX/0gkM;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    iput p7, p0, LX/0gkM;->$t:I

    iput-object p1, p0, LX/0gkM;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0gkM;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0gkM;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0gkM;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0gkM;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 9

    iget v1, p0, LX/0gkM;->$t:I

    iget-object v2, p0, LX/0gkM;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0gkM;->A02:Ljava/lang/String;

    move-object v7, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v6, p0, LX/0gkM;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0gkM;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0gkM;->A04:Ljava/lang/String;

    const/4 v8, 0x2

    :goto_0
    new-instance v1, LX/0gkM;

    invoke-direct/range {v1 .. v8}, LX/0gkM;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    return-object v1

    :cond_0
    iget-object v4, p0, LX/0gkM;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0gkM;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0gkM;->A04:Ljava/lang/String;

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0gkM;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0gkM;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0gkM;->A05:Ljava/lang/String;

    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0gkM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0gkM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v3, p0, LX/0gkM;->$t:I

    if-eqz v3, :cond_3

    const/4 v2, 0x1

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0gkM;->A00:I

    const/4 v0, 0x1

    if-eq v3, v2, :cond_0

    if-nez v1, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0gkM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C3O;

    iget-object v6, v1, LX/0C3O;->A00:LX/0P8r;

    iget-object v7, p0, LX/0gkM;->A02:Ljava/lang/String;

    iget-object v8, p0, LX/0gkM;->A05:Ljava/lang/String;

    iget-object v9, p0, LX/0gkM;->A03:Ljava/lang/String;

    iget-object v10, p0, LX/0gkM;->A04:Ljava/lang/String;

    iput v2, p0, LX/0gkM;->A00:I

    invoke-virtual/range {v6 .. v11}, LX/0P8r;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v5, :cond_2

    return-object v5

    :cond_0
    if-nez v1, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0gkM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C8u;

    iget-object v7, v1, LX/0C8u;->A0L:LX/06mA;

    iget-object v6, p0, LX/0gkM;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0gkM;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0gkM;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0gkM;->A04:Ljava/lang/String;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0R03;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0R03;->A00:Ljava/lang/String;

    iput-object v4, v2, LX/0R03;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/0R03;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/0R03;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v0, p0, LX/0gkM;->A00:I

    invoke-interface {v7, v2, p0}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_3
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0gkM;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p0, LX/0gkM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Hma;

    iget-object v3, p0, LX/0gkM;->A05:Ljava/lang/String;

    sget-object v0, LX/0EJJ;->A06:LX/0EJJ;

    if-ne p1, v0, :cond_6

    iget-object v2, v1, LX/0Hma;->A05:LX/07ya;

    :cond_5
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {v3, v0}, LX/03sw;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    return-object p1

    :cond_7
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gkM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hma;

    iget-object v3, v0, LX/0Hma;->A01:LX/0ZA6;

    iget-object v2, p0, LX/0gkM;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0gkM;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0gkM;->A04:Ljava/lang/String;

    iput v4, p0, LX/0gkM;->A00:I

    invoke-interface {v3, v2, v1, v0, p0}, LX/0ZA6;->Gh8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    return-object v5
.end method
