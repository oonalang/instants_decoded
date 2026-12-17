.class public final LX/0Dsh;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0UaB;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 11

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f136834

    invoke-static {p1, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f136833

    invoke-static {p1, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x4016aeb0

    invoke-virtual {p1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0x387

    invoke-static {p1, v0}, LX/0210;->A0T(LX/0ZvP;I)LX/0Zyk;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, LX/0dNa;->A0I:LX/0dNa;

    :goto_0
    sget-object v8, LX/0HHx;->A02:LX/0HHx;

    sget-object v7, LX/0HHp;->A03:LX/0HHp;

    sget-object v9, LX/0XOV;->A0s:LX/0XOV;

    invoke-static {v4}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v2, v1

    :cond_0
    const/4 v6, 0x0

    new-instance v1, LX/0MmE;

    invoke-direct {v1, v6, v6}, LX/0MmE;-><init>(LX/0MmE;LX/0Ual;)V

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v3, v2}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v2

    const/16 v0, 0xe

    new-instance v1, LX/0Tcm;

    invoke-direct {v1, v0, v4, p0}, LX/0Tcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/0HKL;->A0B:LX/0HKL;

    invoke-static {v3, v0, v1}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v10

    new-instance v4, LX/0Etz;

    invoke-direct/range {v4 .. v10}, LX/0Etz;-><init>(LX/0dNa;LX/0dNa;LX/0HHp;LX/0HHx;LX/0XOV;LX/0MmE;)V

    return-object v4

    :cond_1
    sget-object v5, LX/0dNa;->A0H:LX/0dNa;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method
