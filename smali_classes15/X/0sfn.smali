.class public final LX/0sfn;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;IZ)V
    .locals 1

    iput p6, p0, LX/0sfn;->$t:I

    iput-boolean p7, p0, LX/0sfn;->A04:Z

    iput-object p3, p0, LX/0sfn;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0sfn;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0sfn;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0sfn;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 9

    iget v1, p0, LX/0sfn;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iget-object v4, p0, LX/0sfn;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0sfn;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0sfn;->A03:Ljava/lang/String;

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0sfn;->A00:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0sfn;->A04:Z

    const/4 v7, 0x2

    :goto_0
    new-instance v1, LX/0sfn;

    invoke-direct/range {v1 .. v8}, LX/0sfn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;IZ)V

    return-object v1

    :cond_0
    iget-boolean v8, p0, LX/0sfn;->A04:Z

    iget-object v3, p0, LX/0sfn;->A00:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v8, p0, LX/0sfn;->A04:Z

    iget-object v4, p0, LX/0sfn;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0sfn;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0sfn;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0sfn;->A00:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0sfn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0sfn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0sfn;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0sfn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0nbr;

    iget-object v4, v0, LX/0nbr;->A01:LX/0Rae;

    iget-object v3, p0, LX/0sfn;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, p0, LX/0sfn;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0sfn;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-boolean v0, p0, LX/0sfn;->A04:Z

    invoke-interface {v4, v3, v1, v2, v0}, LX/0Rae;->EyU(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0sfn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0VQL;

    iget-object v1, p0, LX/0sfn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FUT;

    iget-object v3, p0, LX/0sfn;->A03:Ljava/lang/String;

    iget-boolean v5, p0, LX/0sfn;->A04:Z

    iget-object v4, p0, LX/0sfn;->A00:Ljava/lang/Object;

    check-cast v4, LX/07ya;

    new-instance v0, LX/0fb3;

    invoke-direct/range {v0 .. v5}, LX/0fb3;-><init>(LX/0FUT;LX/0VQL;Ljava/lang/String;LX/07ya;Z)V

    invoke-static {v1, v2, v3, v0}, LX/0VQL;->A00(LX/0FUT;LX/0VQL;Ljava/lang/String;LX/07xp;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sfn;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0sfn;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0sfn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C9c;

    iget-object v2, p0, LX/0sfn;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0C9c;->A00:Ljava/util/HashSet;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0sfn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
