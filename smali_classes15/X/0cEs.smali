.class public final LX/0cEs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0zAC;

.field public A01:LX/13zd;

.field public A02:LX/14xn;

.field public A03:LX/0Zgx;


# virtual methods
.method public final A00(LX/0RnD;LX/0Zly;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 14

    iget-object v2, p0, LX/0cEs;->A02:LX/14xn;

    iget-object v0, p0, LX/0cEs;->A01:LX/13zd;

    invoke-interface {v0}, LX/13zd;->BGp()Ljava/lang/String;

    move-result-object v11

    sget-object v7, LX/0Zpj;->A0b:LX/0Zpj;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v8, p0, LX/0cEs;->A03:LX/0Zgx;

    iget-object v1, p0, LX/0cEs;->A00:LX/0zAC;

    move-object/from16 v3, p3

    invoke-static {v3}, LX/0BSg;->A09(Ljava/lang/Object;)LX/0RYW;

    move-result-object v0

    invoke-static {v0}, LX/0lxE;->A02(LX/0RYW;)LX/0TQy;

    move-result-object v5

    const/4 v12, 0x0

    const/4 v13, 0x0

    new-instance v4, LX/0Th3;

    move-object/from16 v6, p2

    move-object v10, v9

    invoke-direct/range {v4 .. v13}, LX/0Th3;-><init>(LX/0TQy;LX/0Zly;LX/0Zpj;LX/0Zgx;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v0, p4

    invoke-interface {v1, p1, v3, v0}, LX/0zAC;->BCp(LX/0RnD;Ljava/lang/Object;Ljava/lang/Object;)LX/0YLh;

    move-result-object v0

    invoke-static {v2, v0, v4, v13}, LX/0Ti8;->A01(LX/14xn;LX/0jbY;LX/0Th3;Z)V

    return-void
.end method
