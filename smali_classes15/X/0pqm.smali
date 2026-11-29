.class public final LX/0pqm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07vd;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0pqm;->$t:I

    iput-boolean p5, p0, LX/0pqm;->A03:Z

    iput-object p4, p0, LX/0pqm;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0pqm;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0pqm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge EwP(LX/0Tox;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge Ewe()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge Ewf(LX/0Tox;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge FPk(LX/0Tox;LX/02gZ;J)V
    .locals 0

    return-void
.end method

.method public final bridge FSF(LX/12xm;Z)V
    .locals 0

    return-void
.end method

.method public final FSN(LX/0Tox;IIIZ)V
    .locals 0

    return-void
.end method

.method public final bridge Fao(LX/0Tox;J)V
    .locals 0

    return-void
.end method

.method public final FrO(LX/0Tox;II)V
    .locals 13

    iget v0, p0, LX/0pqm;->$t:I

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pqm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lpT;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0lpT;->A0B:Z

    const/4 v12, 0x1

    if-eq v0, v4, :cond_1

    :cond_0
    const/4 v12, 0x0

    :cond_1
    iget-object v11, p0, LX/0pqm;->A02:Ljava/lang/Object;

    check-cast v11, LX/0Vyc;

    sget-wide v0, LX/0Vyc;->A0P:J

    iget-object v5, v11, LX/0Vyc;->A07:LX/0Yns;

    invoke-virtual {v5}, LX/0Yop;->A1L()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v12, :cond_2

    invoke-virtual {v5, v4}, LX/0Yop;->A1E(Z)V

    :cond_2
    invoke-virtual {p1}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v11, LX/0Vyc;->A0B:LX/0Swj;

    iget-object v0, v0, LX/0Swj;->A00:LX/0Tox;

    invoke-static {v0, v1}, LX/001B;->A1U(LX/0Tox;Ljava/lang/String;)Z

    move-result v10

    iget-boolean v9, p0, LX/0pqm;->A03:Z

    iget-object v7, v11, LX/0Vyc;->A06:LX/0mln;

    iget-boolean v8, v7, LX/0mln;->A33:Z

    iget-object v0, p0, LX/0pqm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-static {v0}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v6

    iget-object v0, v7, LX/0mln;->A4e:LX/0gFl;

    invoke-static {v0}, LX/0959;->A1V(LX/0gFl;)Z

    move-result v3

    const/16 v0, 0x5b

    invoke-static {v11, v0}, LX/0949;->A0z(Ljava/lang/Object;I)LX/0BTI;

    move-result-object v2

    const/16 v0, 0x12

    new-instance v1, LX/0tzn;

    invoke-direct {v1, v11, v0}, LX/0tzn;-><init>(Ljava/lang/Object;I)V

    if-eqz v10, :cond_3

    if-eqz v9, :cond_3

    if-nez v8, :cond_3

    if-nez v6, :cond_3

    if-nez v3, :cond_3

    if-nez v12, :cond_3

    invoke-virtual {v2}, LX/0BTI;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    if-le v0, v4, :cond_3

    invoke-virtual {v1}, LX/0tzn;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v4, v7, LX/0mln;->A33:Z

    sget-object v3, LX/0ZfK;->A04:LX/0ZfK;

    iget-object v2, v5, LX/0Yop;->A03:LX/0Y4l;

    if-eqz v2, :cond_3

    iget-object v1, v5, LX/0Yop;->A06:LX/0cLO;

    iget-object v0, v1, LX/0cLO;->A00:LX/04cN;

    invoke-static {v0}, LX/0267;->A0M(LX/04cN;)I

    move-result v0

    invoke-virtual {v5, v3, v0, v4}, LX/0Yop;->A1B(LX/0ZfK;II)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v4, v0}, LX/0Y4l;->A02(ILjava/lang/Integer;)V

    invoke-virtual {v1, v4}, LX/0cLO;->A01(I)V

    :cond_3
    return-void

    :cond_4
    iget-boolean v3, p0, LX/0pqm;->A03:Z

    iget-object v0, p0, LX/0pqm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0W2A;

    const/4 v2, 0x1

    iget-object v1, v0, LX/0W2A;->A07:LX/0Yop;

    if-eqz v3, :cond_6

    iget-object v0, p0, LX/0pqm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nf5;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0Nf5;->A0L:Z

    if-ne v0, v2, :cond_5

    :goto_0
    invoke-virtual {v1}, LX/0Yop;->A1L()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v2, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Yop;->A1E(Z)V

    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    invoke-virtual {v1}, LX/0Yop;->A1L()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0pqm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lpT;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0lpT;->A0B:Z

    if-ne v0, v2, :cond_7

    return-void

    :cond_7
    invoke-virtual {v1, v2}, LX/0Yop;->A1E(Z)V

    return-void
.end method

.method public final bridge FrZ(LX/0Tox;)V
    .locals 0

    return-void
.end method

.method public final bridge Fre(LX/0Tox;LX/0Tj3;LX/12xm;LX/07wg;Z)V
    .locals 0

    return-void
.end method

.method public final bridge Frf(LX/0Tox;Ljava/lang/Integer;I)V
    .locals 0

    return-void
.end method

.method public final bridge Fu2(LX/0Tox;Z)V
    .locals 0

    return-void
.end method
