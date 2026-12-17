.class public abstract LX/01KS;
.super LX/091P;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/036f;

.field public A03:Ljava/util/LinkedHashSet;

.field public A04:Z


# virtual methods
.method public final A0h()V
    .locals 3

    iget-object v2, p0, LX/01KS;->A02:LX/036f;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x15f

    invoke-static {v1, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01KS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81030400010ba7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4c085

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A0i(Z)V
    .locals 4

    iget-object v3, p0, LX/01KS;->A03:Ljava/util/LinkedHashSet;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/01KS;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x3

    invoke-static {v3, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    :cond_0
    iget-object v0, p0, LX/01KS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04ms;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v1, p0, LX/01KS;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03TO;->A00:LX/0Dhl;

    invoke-static {v1, v2, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, 0x1d47db6d

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/16 v0, 0x2f

    invoke-static {v3, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    :cond_2
    return-void
.end method

.method public getItemCount()I
    .locals 3

    const v0, -0x43f3a9f0

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/01KS;->A03:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const v0, -0x5a0a8341

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method

.method public getItemViewType(I)I
    .locals 3

    const v0, 0x487190b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/01KS;->A03:Ljava/util/LinkedHashSet;

    invoke-static {v0, p1}, LX/0S06;->A1I(Ljava/lang/Iterable;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    const v0, 0x57357eae

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1

    :cond_0
    const/4 v1, -0x1

    goto :goto_0
.end method
