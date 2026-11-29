.class public final LX/0cGQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0zAD;

.field public A01:LX/13zy;

.field public A02:LX/13zd;

.field public A03:LX/14xn;

.field public A04:LX/0Zgx;


# virtual methods
.method public final A00(LX/0Zly;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v3, p0

    iget-object v5, v3, LX/0cGQ;->A03:LX/14xn;

    iget-object v0, v3, LX/0cGQ;->A02:LX/13zd;

    invoke-interface {v0}, LX/13zd;->BGp()Ljava/lang/String;

    move-result-object v16

    sget-object v12, LX/0Zpj;->A0v:LX/0Zpj;

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v13, v3, LX/0cGQ;->A04:LX/0Zgx;

    iget-object v4, v3, LX/0cGQ;->A00:LX/0zAD;

    move-object/from16 v7, p2

    invoke-static {v7}, LX/0BSg;->A09(Ljava/lang/Object;)LX/0RYW;

    move-result-object v0

    invoke-static {v0}, LX/0lxE;->A02(LX/0RYW;)LX/0TQy;

    move-result-object v10

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v9, LX/0Th3;

    move-object/from16 v11, p1

    move-object v15, v14

    move/from16 v18, v1

    move-object/from16 v17, v2

    invoke-direct/range {v9 .. v18}, LX/0Th3;-><init>(LX/0TQy;LX/0Zly;LX/0Zpj;LX/0Zgx;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, p4

    move-object/from16 v0, p5

    move-object/from16 v8, p3

    invoke-interface {v4, v7, v8, v6, v0}, LX/0zAD;->BDS(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)LX/0YMa;

    move-result-object v0

    invoke-static {v5, v0, v9, v1}, LX/0Ti8;->A01(LX/14xn;LX/0jbY;LX/0Th3;Z)V

    const-string v0, "BUSINESS"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Zly;->A04:LX/0Zly;

    if-ne v11, v0, :cond_0

    iget-object v1, v3, LX/0cGQ;->A01:LX/13zy;

    sget-object v0, LX/0Zpj;->A1f:LX/0Zpj;

    invoke-interface {v1, v2, v0, v2}, LX/13zy;->FLZ(LX/0SHw;LX/0Zpj;LX/0Zgx;)V

    :cond_0
    sget-object v0, LX/0Zly;->A04:LX/0Zly;

    if-ne v11, v0, :cond_1

    iget-object v1, v3, LX/0cGQ;->A01:LX/13zy;

    sget-object v0, LX/0Zpj;->A1j:LX/0Zpj;

    invoke-interface {v1, v2, v0, v2}, LX/13zy;->FLZ(LX/0SHw;LX/0Zpj;LX/0Zgx;)V

    :cond_1
    invoke-virtual {v11}, LX/0Zly;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0cGQ;->A01:LX/13zy;

    sget-object v0, LX/0Zpj;->A1X:LX/0Zpj;

    invoke-interface {v1, v2, v0, v2}, LX/13zy;->FLZ(LX/0SHw;LX/0Zpj;LX/0Zgx;)V

    :cond_2
    return-void
.end method
