.class public abstract LX/0Lq2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DEn;LX/0Nar;)V
    .locals 8

    const/4 v3, 0x1

    iget-object v5, p0, LX/0DEn;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0Nar;->A0G()LX/0MWe;

    iget-object v6, p1, LX/0Nar;->A0C:LX/0NB4;

    iget-object v7, p1, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v7, LX/0IOM;->A04:LX/0CkG;

    invoke-static {v6, v0}, LX/0IsQ;->A00(LX/0NB4;LX/0CkG;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0009;->A0D:Ljava/lang/Integer;

    :goto_0
    new-instance v4, LX/0CwV;

    invoke-direct {v4, v0, v2}, LX/0CwV;-><init>(Ljava/lang/Integer;Z)V

    :goto_1
    iget-boolean v0, v4, LX/0CwV;->A01:Z

    if-eqz v0, :cond_d

    iget-object v0, p1, LX/0Nar;->A0G:LX/0MWe;

    iget-object v0, v0, LX/0MWe;->A0A:LX/0DBq;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/0DBq;->A07:Ljava/lang/Integer;

    invoke-virtual {p1}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0MWe;->A0A:LX/0DBq;

    iput-object v1, v0, LX/0DBq;->A07:Ljava/lang/Integer;

    :cond_0
    iget-object v2, p1, LX/0Nar;->A0J:LX/0Ijq;

    if-eqz v2, :cond_1

    iget-object v0, p1, LX/0Nar;->A0C:LX/0NB4;

    invoke-static {v0, v3}, LX/0NB4;->A04(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p1, LX/0Nar;->A0E:LX/0IOM;

    iget-object v1, v0, LX/0IOM;->A0E:LX/063t;

    iget-object v0, v0, LX/0IOM;->A0D:LX/063t;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p1}, LX/0Lq2;->A01(LX/0Nar;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, LX/0NGi;->A06(LX/0Nar;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, v7, LX/0IOM;->A06:LX/0ChC;

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v1, v6

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km4;->A0K:LX/01dE;

    invoke-static {v1, v0, v3}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0ChC;->A06:LX/0Byb;

    iget-boolean v0, v0, LX/0Byb;->A01:Z

    if-eqz v0, :cond_4

    :cond_3
    :goto_2
    invoke-virtual {p1}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    invoke-static {v0, v5}, LX/0NbK;->A0K(LX/0MWe;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0009;->A0M:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    iget-object v0, v7, LX/0IOM;->A08:LX/0Cvd;

    invoke-static {v6, v0}, LX/0NGj;->A02(LX/0NB4;LX/0Cvd;)Z

    goto :goto_2

    :cond_5
    invoke-static {p1, v5}, LX/0NGj;->A06(LX/0Nar;Ljava/lang/Integer;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/0NKk;->A03(LX/0Nar;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    new-instance v4, LX/0CwV;

    invoke-direct {v4, v1, v3}, LX/0CwV;-><init>(Ljava/lang/Integer;Z)V

    goto :goto_1

    :cond_7
    iget-object v0, p1, LX/0Nar;->A0J:LX/0Ijq;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Ijq;->A03:LX/0Nar;

    invoke-static {v0}, LX/0Nah;->A07(LX/0Nar;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0NGi;->A01(LX/0Nar;)LX/0Tft;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_8
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_9
    iget-object v0, p1, LX/0Nar;->A0G:LX/0MWe;

    iget-object v0, v0, LX/0MWe;->A0A:LX/0DBq;

    iput-object p0, v0, LX/0DBq;->A01:LX/0DEn;

    invoke-virtual {p1}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0MWe;->A0A:LX/0DBq;

    iput-object p0, v0, LX/0DBq;->A01:LX/0DEn;

    :cond_a
    invoke-static {p1}, LX/0Nar;->A02(LX/0Nar;)LX/0DEn;

    move-result-object v0

    iget-object v0, v0, LX/0DEn;->A01:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0NGj;->A06(LX/0Nar;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p1, LX/0Nar;->A09:LX/0Lj6;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0Lj6;->A02()Z

    move-result v0

    if-ne v0, v3, :cond_c

    :cond_b
    invoke-virtual {v2}, LX/0Ijq;->A00()V

    return-void

    :cond_c
    invoke-virtual {v2}, LX/0Ijq;->A01()V

    return-void

    :cond_d
    invoke-static {p1}, LX/0Lq2;->A01(LX/0Nar;)V

    iget-object v1, v4, LX/0CwV;->A00:Ljava/lang/Integer;

    if-nez v1, :cond_e

    iget-object v1, p1, LX/0Nar;->A0W:LX/06dw;

    const-string v0, "No Prompt reason can\'t be null"

    invoke-static {v1, v0}, LX/0MmS;->A02(LX/06dw;Ljava/lang/String;)V

    return-void

    :cond_e
    const/4 v0, 0x0

    invoke-static {p0, p1, v1, v0}, LX/0NCe;->A01(LX/0DEn;LX/0Nar;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/0Nar;)V
    .locals 1

    iget-object v0, p0, LX/0Nar;->A0J:LX/0Ijq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Ijq;->A00()V

    :cond_0
    iget-object v0, p0, LX/0Nar;->A09:LX/0Lj6;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Lj6;->A01()V

    :cond_1
    return-void
.end method
