.class public final LX/0Qoe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ubi;


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/03Zy;

.field public A03:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final Dg3(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v3, p2

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v7, v4, LX/0Qoe;->A00:LX/06ey;

    iget-object v8, v4, LX/0Qoe;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v4, LX/0Qoe;->A02:LX/03Zy;

    move-object/from16 v2, p3

    if-eqz p3, :cond_2

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    :goto_0
    const/4 v12, 0x0

    invoke-static/range {p4 .. p4}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    move-object/from16 v1, p5

    if-eqz p5, :cond_0

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    :cond_0
    sget-object v6, LX/0HHo;->A26:LX/0HHo;

    sget-object v5, LX/0YnE;->A04:LX/0YnE;

    const/4 v10, 0x0

    move/from16 v16, p1

    move-object/from16 v13, p6

    move-object v14, v10

    move-object v15, v10

    invoke-static/range {v5 .. v18}, LX/0lBp;->A09(LX/0YnE;LX/0HHo;LX/06ey;Lcom/instagram/common/session/UserSession;LX/03Zy;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    iget-object v0, v4, LX/0Qoe;->A03:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const-wide/16 v17, 0x0

    goto :goto_0
.end method

.method public final Dg4(LX/0HCE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0Qoe;->A00:LX/06ey;

    iget-object v7, v0, LX/0Qoe;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0Qoe;->A02:LX/03Zy;

    if-eqz p2, :cond_1

    invoke-static/range {p2 .. p2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    :goto_0
    const/4 v11, 0x0

    invoke-static/range {p3 .. p3}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    if-eqz p4, :cond_0

    invoke-static/range {p4 .. p4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    :cond_0
    sget-object v3, LX/0HHo;->A26:LX/0HHo;

    sget-object v2, LX/0YnE;->A04:LX/0YnE;

    const/4 v4, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v6, v7, v8}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0kiR;->A00:LX/0kiR;

    move-object/from16 v5, p1

    move/from16 v14, p5

    move-object v9, v4

    move-object v12, v4

    move-object v13, v4

    move/from16 v17, v0

    invoke-virtual/range {v1 .. v17}, LX/0kiR;->A02(LX/0YnE;LX/0HHo;LX/0HGm;LX/0HCE;LX/06ey;Lcom/instagram/common/session/UserSession;LX/03Zy;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IJZ)V

    return-void

    :cond_1
    const-wide/16 v15, 0x0

    goto :goto_0
.end method

.method public final G4U(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/0Qoe;->A03:Lkotlin/jvm/functions/Function3;

    return-void
.end method
