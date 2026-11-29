.class public final LX/0cGO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0zA8;

.field public A01:LX/13zy;

.field public A02:LX/13zd;

.field public A03:LX/14xn;

.field public A04:LX/0Zgx;


# virtual methods
.method public final A00(LX/0Zly;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    iget-object v0, p0, LX/0cGO;->A00:LX/0zA8;

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    move-object/from16 v2, p4

    move-object/from16 v1, p5

    invoke-interface {v0, v4, v3, v2, v1}, LX/0zA8;->BCV(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)LX/0YMJ;

    move-result-object v3

    iget-object v1, p0, LX/0cGO;->A03:LX/14xn;

    iget-object v0, p0, LX/0cGO;->A02:LX/13zd;

    invoke-interface {v0}, LX/13zd;->BGp()Ljava/lang/String;

    move-result-object v11

    sget-object v7, LX/0Zpj;->A0L:LX/0Zpj;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v8, p0, LX/0cGO;->A04:LX/0Zgx;

    invoke-static {v4}, LX/0BSg;->A09(Ljava/lang/Object;)LX/0RYW;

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

    iget-object v2, p0, LX/0cGO;->A01:LX/13zy;

    sget-object v1, LX/0Zpj;->A1R:LX/0Zpj;

    iget-object v0, v3, LX/0YMJ;->A06:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0YIf;->A00(LX/13zy;LX/0Zpj;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
