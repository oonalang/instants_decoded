.class public final LX/0dk7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/10Dy;

.field public A01:LX/13yw;

.field public A02:LX/13wl;

.field public A03:LX/13zm;

.field public A04:LX/0bBt;


# virtual methods
.method public final A00(LX/0b6O;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v3, p0

    iget-object v5, v3, LX/0dk7;->A03:LX/13zm;

    iget-object v0, v3, LX/0dk7;->A02:LX/13wl;

    invoke-interface {v0}, LX/13wl;->AxQ()Ljava/lang/String;

    move-result-object v16

    sget-object v12, LX/0bIb;->A0v:LX/0bIb;

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v13, v3, LX/0dk7;->A04:LX/0bBt;

    iget-object v4, v3, LX/0dk7;->A00:LX/10Dy;

    move-object/from16 v7, p2

    invoke-static {v7}, LX/0C36;->A0D(Ljava/lang/Object;)LX/02Hy;

    move-result-object v0

    invoke-static {v0}, LX/0nO0;->A02(LX/02Hy;)LX/0XOs;

    move-result-object v10

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v9, LX/0XOR;

    move-object/from16 v11, p1

    move-object v15, v14

    move/from16 v18, v1

    move-object/from16 v17, v2

    invoke-direct/range {v9 .. v18}, LX/0XOR;-><init>(LX/0XOs;LX/0b6O;LX/0bIb;LX/0bBt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, p4

    move-object/from16 v0, p5

    move-object/from16 v8, p3

    invoke-interface {v4, v7, v8, v6, v0}, LX/10Dy;->Aty(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)LX/0a7J;

    move-result-object v0

    invoke-static {v5, v0, v9, v1}, LX/01TN;->A1K(LX/13zm;LX/0kNz;LX/0XOR;Z)V

    const-string v0, "BUSINESS"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0b6O;->A04:LX/0b6O;

    if-ne v11, v0, :cond_0

    iget-object v1, v3, LX/0dk7;->A01:LX/13yw;

    sget-object v0, LX/0bIb;->A1f:LX/0bIb;

    invoke-interface {v1, v2, v0, v2}, LX/13yw;->F6e(LX/0bfH;LX/0bIb;LX/0bBt;)V

    :cond_0
    sget-object v0, LX/0b6O;->A04:LX/0b6O;

    if-ne v11, v0, :cond_1

    iget-object v1, v3, LX/0dk7;->A01:LX/13yw;

    sget-object v0, LX/0bIb;->A1j:LX/0bIb;

    invoke-interface {v1, v2, v0, v2}, LX/13yw;->F6e(LX/0bfH;LX/0bIb;LX/0bBt;)V

    :cond_1
    sget-object v0, LX/0b6O;->A05:LX/0b6O;

    if-ne v11, v0, :cond_2

    iget-object v1, v3, LX/0dk7;->A01:LX/13yw;

    sget-object v0, LX/0bIb;->A1X:LX/0bIb;

    invoke-interface {v1, v2, v0, v2}, LX/13yw;->F6e(LX/0bfH;LX/0bIb;LX/0bBt;)V

    :cond_2
    return-void
.end method
