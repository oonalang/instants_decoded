.class public final LX/0ZAj;
.super LX/0bao;
.source ""

# interfaces
.implements LX/19yl;


# instance fields
.field public final $t:I

.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z


# direct methods
.method public constructor <init>(ILX/0faJ;)V
    .locals 1

    iput p1, p0, LX/0ZAj;->$t:I

    const/4 v0, 0x6

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0ZAj;->$t:I

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p4}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p5}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    check-cast p6, LX/0faJ;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    new-instance v1, LX/0ZAj;

    invoke-direct {v1, v0, p6}, LX/0ZAj;-><init>(ILX/0faJ;)V

    iput-boolean v6, v1, LX/0ZAj;->A00:Z

    iput-boolean v5, v1, LX/0ZAj;->A01:Z

    iput-boolean v4, v1, LX/0ZAj;->A02:Z

    iput-boolean v3, v1, LX/0ZAj;->A03:Z

    iput-boolean v2, v1, LX/0ZAj;->A04:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ZAj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0ZAj;->$t:I

    iget-boolean v4, p0, LX/0ZAj;->A00:Z

    iget-boolean v3, p0, LX/0ZAj;->A01:Z

    if-eqz v0, :cond_2

    iget-boolean v2, p0, LX/0ZAj;->A02:Z

    iget-boolean v0, p0, LX/0ZAj;->A03:Z

    iget-boolean v1, p0, LX/0ZAj;->A04:Z

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eqz v4, :cond_0

    if-nez v3, :cond_0

    if-nez v2, :cond_0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iget-boolean v0, p0, LX/0ZAj;->A02:Z

    iget-boolean v2, p0, LX/0ZAj;->A03:Z

    iget-boolean v1, p0, LX/0ZAj;->A04:Z

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eqz v4, :cond_3

    move v0, v3

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v4, :cond_4

    move v1, v2

    :cond_4
    invoke-static {v0, v1}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v0

    return-object v0
.end method
