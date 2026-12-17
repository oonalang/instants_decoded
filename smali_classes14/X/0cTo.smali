.class public final LX/0cTo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mi;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0UNw;

.field public A02:LX/05Sz;

.field public A03:LX/07qf;

.field public A04:LX/07qh;

.field public A05:Z


# direct methods
.method public static final A00(LX/0O02;LX/0cTo;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x2e

    instance-of v0, p3, LX/0jLN;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0jLN;

    iget v0, v5, LX/0jLN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0jLN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0jLN;->A00:I

    :goto_0
    iget-object v4, v5, LX/0jLN;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0jLN;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0jLN;

    invoke-direct {v5, p1, p3, v3}, LX/0jLN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "0"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p1, LX/0cTo;->A01:LX/0UNw;

    iput-object p2, v5, LX/0jLN;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v2, v5, LX/0jLN;->A00:I

    invoke-virtual {v1, p0, v0, p2, v5}, LX/0UNw;->A00(LX/0O02;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v0, v5, LX/0jLN;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_3
    check-cast v4, LX/06le;

    instance-of v0, v4, LX/06ld;

    if-eqz v0, :cond_6

    check-cast v4, LX/06ld;

    iget-object v1, v4, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I6L;

    iget-object v0, p1, LX/0cTo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, p2}, LX/0SL0;->A00(Lcom/instagram/common/session/UserSession;LX/0I6L;Ljava/lang/String;)LX/0F1d;

    move-result-object v2

    iget-object v0, p1, LX/0cTo;->A02:LX/05Sz;

    invoke-virtual {v0, p2}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0mnS;->A0F:LX/0SRB;

    if-eqz v1, :cond_4

    iget v0, v2, LX/0F1d;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0SRB;->A0P:Ljava/lang/Integer;

    :cond_4
    iget-object v0, p1, LX/0cTo;->A03:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_6
    instance-of v0, v4, LX/00CK;

    if-nez v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/0O02;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x12

    instance-of v0, p3, LX/0jJN;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0jJN;

    iget v0, v5, LX/0jJN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0jJN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0jJN;->A00:I

    :goto_0
    iget-object v6, v5, LX/0jJN;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0jJN;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_4

    if-eq v3, v2, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0jJN;

    invoke-direct {v5, p0, p3, v3}, LX/0jJN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object p1, v5, LX/0jJN;->A02:Ljava/lang/Object;

    check-cast p1, LX/0O02;

    iget-object v0, v5, LX/0jJN;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    iget-boolean v0, p0, LX/0cTo;->A05:Z

    if-eqz v0, :cond_6

    invoke-static {p2, p1, v5, v1}, LX/0jJN;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0jJN;I)V

    invoke-static {v5}, LX/0233;->A0R(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    iget-object p1, v5, LX/0jJN;->A02:Ljava/lang/Object;

    check-cast p1, LX/0O02;

    iget-object v0, v5, LX/0jJN;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_5
    invoke-static {p2, p1, v5, v2}, LX/0jJN;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0jJN;I)V

    invoke-static {p1, p0, p2, v5}, LX/0cTo;->A00(LX/0O02;LX/0cTo;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final C0M()LX/07qh;
    .locals 1

    iget-object v0, p0, LX/0cTo;->A04:LX/07qh;

    return-object v0
.end method
