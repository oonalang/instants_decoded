.class public final LX/0nQC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rEM;


# instance fields
.field public A00:LX/0mww;


# virtual methods
.method public final synthetic DPw()Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DlI()LX/0rEM;
    .locals 0

    return-object p0
.end method

.method public final E3T(LX/0rIa;)V
    .locals 4

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-interface {p1, v1, v0}, LX/0rIa;->Gr8(II)LX/0rJZ;

    move-result-object v3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {p1, v0, v1}, LX/0nSy;->A01(LX/0rIa;J)V

    invoke-interface {p1}, LX/0rIa;->BAI()V

    iget-object v2, p0, LX/0nQC;->A00:LX/0mww;

    invoke-static {v2}, LX/0nB1;->A01(LX/0mww;)LX/0nB1;

    move-result-object v1

    const-string/jumbo v0, "text/x-unknown"

    invoke-virtual {v1, v0}, LX/0nB1;->A07(Ljava/lang/String;)V

    iget-object v0, v2, LX/0mww;->A0b:Ljava/lang/String;

    iput-object v0, v1, LX/0nB1;->A0U:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0rJZ;->A01(LX/0nB1;LX/0rJZ;)V

    return-void
.end method

.method public final G2X(LX/0rJe;LX/0ifu;)I
    .locals 2

    const v0, 0x7fffffff

    invoke-interface {p1, v0}, LX/0rJe;->Gla(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final GG4(JJ)V
    .locals 0

    return-void
.end method

.method public final Glx(LX/0rJe;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
