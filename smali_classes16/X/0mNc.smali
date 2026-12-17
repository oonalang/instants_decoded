.class public final LX/0mNc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Hhm;


# instance fields
.field public A00:J

.field public A01:LX/06et;

.field public A02:LX/0TIE;

.field public A03:LX/0dOK;


# virtual methods
.method public final Eem(LX/04wh;LX/0IQw;)V
    .locals 3

    iget-object v2, p0, LX/0mNc;->A03:LX/0dOK;

    iget-wide v0, p0, LX/0mNc;->A00:J

    invoke-virtual {v2, v0, v1}, LX/0dOK;->A02(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0dOK;->A02:LX/06et;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0dOK;->A01(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final synthetic Eeq(LX/04wh;LX/0IQw;)V
    .locals 0

    return-void
.end method

.method public final Eq1(LX/0aKc;LX/04wh;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0mNc;->A03:LX/0dOK;

    iget-wide v0, p0, LX/0mNc;->A00:J

    invoke-virtual {v2, v0, v1}, LX/0dOK;->A02(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0dOK;->A02:LX/06et;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0dOK;->A01(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0mNc;->A02:LX/0TIE;

    invoke-virtual {v0, p1}, LX/06ml;->A05(LX/0aKc;)V

    :cond_0
    return-void
.end method

.method public final Eq5(LX/0aKc;LX/04wh;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0mNc;->A03:LX/0dOK;

    iget-wide v0, p0, LX/0mNc;->A00:J

    invoke-virtual {v2, v0, v1}, LX/0dOK;->A02(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mNc;->A02:LX/0TIE;

    invoke-virtual {v0, p1}, LX/06ml;->A06(LX/0aKc;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic F6J(LX/06mh;LX/04wh;LX/0IQw;)V
    .locals 4

    check-cast p1, LX/06mi;

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0mNc;->A03:LX/0dOK;

    iget-wide v0, p0, LX/0mNc;->A00:J

    invoke-virtual {v3, v0, v1}, LX/0dOK;->A02(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0mNc;->A02:LX/0TIE;

    iget-object v0, v2, LX/0TIE;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q7X;

    iget-object v0, v1, LX/0Q7X;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/0dOK;->A07:Ljava/lang/String;

    iget-boolean v0, v1, LX/0Q7X;->A01:Z

    iput-boolean v0, v3, LX/0dOK;->A09:Z

    instance-of v0, p1, LX/0qcG;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0qcG;

    invoke-interface {v0}, LX/0qcG;->CiU()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0dOK;->A03:Ljava/lang/Integer;

    :cond_0
    instance-of v0, p1, LX/0HO5;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0HO5;

    iget-object v0, v0, LX/0HO5;->A06:Ljava/lang/String;

    iput-object v0, v3, LX/0dOK;->A08:Ljava/lang/String;

    :cond_1
    invoke-virtual {v2, p1}, LX/06ml;->A07(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final F6K()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic F6L(LX/06mh;LX/04wh;LX/0IQw;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0mNc;->A03:LX/0dOK;

    iget-wide v0, p0, LX/0mNc;->A00:J

    invoke-virtual {v2, v0, v1}, LX/0dOK;->A02(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mNc;->A02:LX/0TIE;

    invoke-virtual {v0, p1}, LX/06ml;->A08(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final FHc()V
    .locals 3

    iget-object v2, p0, LX/0mNc;->A03:LX/0dOK;

    iget-wide v0, p0, LX/0mNc;->A00:J

    invoke-virtual {v2, v0, v1}, LX/0dOK;->A02(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v2, LX/0dOK;->A02:LX/06et;

    iget-object v1, v2, LX/0dOK;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0dOK;->A01(Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, p0, LX/0mNc;->A02:LX/0TIE;

    invoke-virtual {v0}, LX/06ml;->A03()V

    :cond_1
    return-void
.end method

.method public final FHm()V
    .locals 2

    iget-object v1, p0, LX/0mNc;->A03:LX/0dOK;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0dOK;->A01(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0mNc;->A01:LX/06et;

    iput-object v0, v1, LX/0dOK;->A02:LX/06et;

    iget-object v0, p0, LX/0mNc;->A02:LX/0TIE;

    invoke-virtual {v0}, LX/06ml;->A04()V

    return-void
.end method

.method public final FIY(LX/04wh;LX/0IQw;)V
    .locals 0

    return-void
.end method
