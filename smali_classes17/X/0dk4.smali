.class public final LX/0dk4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/10AZ;

.field public A01:LX/13yw;

.field public A02:LX/13wl;

.field public A03:LX/13zm;

.field public A04:LX/0bBt;


# virtual methods
.method public final A00(LX/0b6O;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    iget-object v0, p0, LX/0dk4;->A00:LX/10AZ;

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    move-object/from16 v2, p4

    move-object/from16 v1, p5

    invoke-interface {v0, v4, v3, v2, v1}, LX/10AZ;->Asz(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)LX/0a79;

    move-result-object v3

    iget-object v1, p0, LX/0dk4;->A03:LX/13zm;

    iget-object v0, p0, LX/0dk4;->A02:LX/13wl;

    invoke-interface {v0}, LX/13wl;->AxQ()Ljava/lang/String;

    move-result-object v11

    sget-object v7, LX/0bIb;->A0L:LX/0bIb;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v8, p0, LX/0dk4;->A04:LX/0bBt;

    invoke-static {v4}, LX/0C36;->A0D(Ljava/lang/Object;)LX/02Hy;

    move-result-object v0

    invoke-static {v0}, LX/0nO0;->A02(LX/02Hy;)LX/0XOs;

    move-result-object v5

    const/4 v12, 0x0

    const/4 v13, 0x0

    new-instance v4, LX/0XOR;

    move-object v6, p1

    move-object v10, v9

    invoke-direct/range {v4 .. v13}, LX/0XOR;-><init>(LX/0XOs;LX/0b6O;LX/0bIb;LX/0bBt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1, v3, v4, v13}, LX/01TN;->A1K(LX/13zm;LX/0kNz;LX/0XOR;Z)V

    sget-object v0, LX/0b6O;->A05:LX/0b6O;

    if-ne p1, v0, :cond_0

    iget-object v2, p0, LX/0dk4;->A01:LX/13yw;

    sget-object v1, LX/0bIb;->A1R:LX/0bIb;

    iget-object v0, v3, LX/0a79;->A06:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0a2t;->A00(LX/13yw;LX/0bIb;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
