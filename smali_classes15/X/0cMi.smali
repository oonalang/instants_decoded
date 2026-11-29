.class public final LX/0cMi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/10xs;

.field public A01:LX/13zy;

.field public A02:LX/13zd;

.field public A03:LX/14xn;

.field public A04:LX/0Zgx;


# virtual methods
.method public final A00(LX/0Zly;Ljava/lang/Object;)V
    .locals 14

    iget-object v0, p0, LX/0cMi;->A00:LX/10xs;

    move-object/from16 v2, p2

    invoke-interface {v0, v2}, LX/10xs;->BD0(Ljava/lang/Object;)LX/0YKi;

    move-result-object v3

    iget-object v1, p0, LX/0cMi;->A03:LX/14xn;

    iget-object v0, p0, LX/0cMi;->A02:LX/13zd;

    invoke-interface {v0}, LX/13zd;->BGp()Ljava/lang/String;

    move-result-object v11

    sget-object v7, LX/0Zpj;->A0n:LX/0Zpj;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v8, p0, LX/0cMi;->A04:LX/0Zgx;

    invoke-static {v2}, LX/0BSg;->A09(Ljava/lang/Object;)LX/0RYW;

    move-result-object v0

    invoke-static {v0}, LX/0lxE;->A02(LX/0RYW;)LX/0TQy;

    move-result-object v5

    const/4 v12, 0x0

    const/4 v13, 0x0

    new-instance v4, LX/0Th3;

    move-object v6, p1

    move-object v10, v9

    invoke-direct/range {v4 .. v13}, LX/0Th3;-><init>(LX/0TQy;LX/0Zly;LX/0Zpj;LX/0Zgx;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1, v3, v4, v13}, LX/0Ti8;->A01(LX/14xn;LX/0jbY;LX/0Th3;Z)V

    invoke-virtual {p1}, LX/0Zly;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0cMi;->A01:LX/13zy;

    sget-object v1, LX/0Zpj;->A1V:LX/0Zpj;

    iget-object v0, v3, LX/0YKi;->A05:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0YIf;->A00(LX/13zy;LX/0Zpj;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0Zly;->A04:LX/0Zly;

    const/4 v2, 0x0

    if-ne p1, v0, :cond_1

    const/4 v2, 0x1

    iget-object v1, p0, LX/0cMi;->A01:LX/13zy;

    sget-object v0, LX/0Zpj;->A1o:LX/0Zpj;

    invoke-interface {v1, v12, v0, v12}, LX/13zy;->FLZ(LX/0SHw;LX/0Zpj;LX/0Zgx;)V

    :cond_1
    iget-object v1, p0, LX/0cMi;->A01:LX/13zy;

    sget-object v0, LX/0Zpj;->A1e:LX/0Zpj;

    invoke-interface {v1, v12, v0, v12}, LX/13zy;->FLZ(LX/0SHw;LX/0Zpj;LX/0Zgx;)V

    if-eqz v2, :cond_2

    sget-object v0, LX/0Zpj;->A1j:LX/0Zpj;

    invoke-interface {v1, v12, v0, v12}, LX/13zy;->FLZ(LX/0SHw;LX/0Zpj;LX/0Zgx;)V

    :cond_2
    return-void
.end method

.method public final A01(LX/0Zly;Ljava/lang/Object;)V
    .locals 12

    iget-object v1, p0, LX/0cMi;->A03:LX/14xn;

    iget-object v0, p0, LX/0cMi;->A02:LX/13zd;

    invoke-interface {v0}, LX/13zd;->BGp()Ljava/lang/String;

    move-result-object v9

    sget-object v5, LX/0Zpj;->A28:LX/0Zpj;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v6, p0, LX/0cMi;->A04:LX/0Zgx;

    new-instance v3, LX/0TQy;

    invoke-direct {v3}, LX/0TQy;-><init>()V

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v2, LX/0Th3;

    move-object v4, p1

    move-object v8, v7

    invoke-direct/range {v2 .. v11}, LX/0Th3;-><init>(LX/0TQy;LX/0Zly;LX/0Zpj;LX/0Zgx;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0cMi;->A00:LX/10xs;

    invoke-interface {v0, p2}, LX/10xs;->BDb(Ljava/lang/Object;)LX/0YL1;

    move-result-object v0

    invoke-static {v1, v0, v2, v11}, LX/0Ti8;->A01(LX/14xn;LX/0jbY;LX/0Th3;Z)V

    invoke-virtual {p1}, LX/0Zly;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0cMi;->A01:LX/13zy;

    sget-object v0, LX/0Zpj;->A1c:LX/0Zpj;

    invoke-interface {v1, v10, v0, v10}, LX/13zy;->FLZ(LX/0SHw;LX/0Zpj;LX/0Zgx;)V

    :cond_0
    sget-object v0, LX/0Zly;->A04:LX/0Zly;

    if-ne p1, v0, :cond_1

    iget-object v1, p0, LX/0cMi;->A01:LX/13zy;

    sget-object v0, LX/0Zpj;->A20:LX/0Zpj;

    invoke-interface {v1, v10, v0, v10}, LX/13zy;->FLZ(LX/0SHw;LX/0Zpj;LX/0Zgx;)V

    iget-object v1, p0, LX/0cMi;->A01:LX/13zy;

    sget-object v0, LX/0Zpj;->A1j:LX/0Zpj;

    invoke-interface {v1, v10, v0, v10}, LX/13zy;->FLZ(LX/0SHw;LX/0Zpj;LX/0Zgx;)V

    :cond_1
    return-void
.end method
