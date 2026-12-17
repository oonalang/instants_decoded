.class public final LX/0meY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:LX/0qfN;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 22

    const/4 v7, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v9, p2

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {v9, v3}, LX/06kl;->Dci(LX/0QyF;)F

    move-result v2

    iget-object v0, v3, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v0, LX/0DHZ;

    invoke-virtual {v0}, LX/0DHZ;->A0H()I

    move-result v1

    move-object/from16 v4, p0

    if-ltz v1, :cond_0

    iget-object v0, v4, LX/0meY;->A00:LX/0qfN;

    invoke-interface {v9}, LX/06kl;->Cs8()J

    move-result-wide v5

    invoke-interface {v0, v5, v6, v1, v2}, LX/0pnr;->ENR(JIF)V

    :cond_0
    iget-object v5, v4, LX/0meY;->A00:LX/0qfN;

    iget-object v0, v3, LX/0QyF;->A03:Ljava/lang/Object;

    invoke-interface {v5, v0, v2}, LX/0qfN;->GV5(Ljava/lang/Object;F)Z

    move-result v6

    if-eqz v6, :cond_1

    move-object v11, v0

    check-cast v11, LX/0R12;

    iget-object v8, v4, LX/0meY;->A00:LX/0qfN;

    sget-object v10, LX/0ikZ;->A00:LX/0ikZ;

    iget-object v6, v4, LX/0meY;->A01:Ljava/lang/String;

    invoke-virtual {v10, v6}, LX/0ikZ;->A00(Ljava/lang/String;)LX/0Xui;

    move-result-object v14

    sget-object v13, LX/0d8o;->A0i:LX/0d8o;

    invoke-virtual {v11}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v18

    iget-boolean v10, v11, LX/0R12;->A12:Z

    invoke-static {v11}, LX/0agE;->A00(LX/0R12;)LX/0FsE;

    move-result-object v12

    const/4 v15, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    new-instance v11, LX/0Tvv;

    move-object/from16 v16, v15

    move/from16 v21, v10

    move-object/from16 v17, v6

    invoke-direct/range {v11 .. v21}, LX/0Tvv;-><init>(LX/0FsE;LX/0d8o;LX/0Xui;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-interface {v8, v11}, LX/0qfN;->ExS(LX/0Tvv;)V

    :cond_1
    invoke-interface {v9, v3}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v8

    sget-object v6, LX/0Xp9;->A02:LX/0Xp9;

    if-eq v8, v6, :cond_2

    sget-object v6, LX/0Xp9;->A04:LX/0Xp9;

    if-eq v8, v6, :cond_2

    sget-object v6, LX/0Xp9;->A03:LX/0Xp9;

    if-ne v8, v6, :cond_3

    :cond_2
    sget-object v8, LX/0ikZ;->A00:LX/0ikZ;

    iget-object v6, v4, LX/0meY;->A01:Ljava/lang/String;

    invoke-virtual {v8, v6}, LX/0ikZ;->A00(Ljava/lang/String;)LX/0Xui;

    move-result-object v12

    move-object v8, v0

    check-cast v8, LX/0R12;

    invoke-virtual {v8}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v13

    iget-boolean v6, v8, LX/0R12;->A12:Z

    invoke-virtual {v8}, LX/0R12;->A18()Z

    move-result v16

    iget-object v4, v4, LX/0meY;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v17

    move-object v10, v3

    move-object v11, v9

    move v14, v1

    move v15, v6

    move-object v9, v5

    invoke-interface/range {v9 .. v17}, LX/0qfN;->Em2(LX/0QyF;LX/06kl;LX/0Xui;Ljava/lang/String;IZZZ)V

    :cond_3
    if-ltz v1, :cond_4

    const/4 v0, 0x0

    invoke-interface {v5, v0, v2, v1, v7}, LX/0qfN;->Feb(Ljava/lang/Integer;FIZ)V

    :cond_4
    return-void
.end method
