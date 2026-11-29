.class public final LX/0pjb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11xi;


# instance fields
.field public A00:LX/06fb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/01tQ;

.field public A03:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final Dvl(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v3, p2

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v7, v4, LX/0pjb;->A00:LX/06fb;

    iget-object v8, v4, LX/0pjb;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v4, LX/0pjb;->A02:LX/01tQ;

    move-object/from16 v2, p3

    if-eqz p3, :cond_2

    invoke-static {v2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    :goto_0
    const/4 v12, 0x0

    invoke-static/range {p4 .. p4}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    move-object/from16 v1, p5

    if-eqz p5, :cond_0

    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    :cond_0
    sget-object v6, LX/0a4x;->A26:LX/0a4x;

    sget-object v5, LX/0a4t;->A04:LX/0a4t;

    const/4 v10, 0x0

    move/from16 v16, p1

    move-object/from16 v13, p6

    move-object v14, v10

    move-object v15, v10

    invoke-static/range {v5 .. v18}, LX/0lxj;->A0A(LX/0a4t;LX/0a4x;LX/06fb;Lcom/instagram/common/session/UserSession;LX/01tQ;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    iget-object v0, v4, LX/0pjb;->A03:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const-wide/16 v17, 0x0

    goto :goto_0
.end method

.method public final Dvm(LX/02kO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0pjb;->A00:LX/06fb;

    iget-object v7, v0, LX/0pjb;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0pjb;->A02:LX/01tQ;

    if-eqz p2, :cond_1

    invoke-static/range {p2 .. p2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    :goto_0
    const/4 v11, 0x0

    invoke-static/range {p3 .. p3}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    if-eqz p4, :cond_0

    invoke-static/range {p4 .. p4}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    :cond_0
    sget-object v3, LX/0a4x;->A26:LX/0a4x;

    sget-object v2, LX/0a4t;->A04:LX/0a4t;

    const/4 v4, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v6, v7, v8}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0lsC;->A00:LX/0lsC;

    move-object/from16 v5, p1

    move/from16 v14, p5

    move-object v9, v4

    move-object v12, v4

    move-object v13, v4

    move/from16 v17, v0

    invoke-virtual/range {v1 .. v17}, LX/0lsC;->A03(LX/0a4t;LX/0a4x;LX/0a4W;LX/02kO;LX/06fb;Lcom/instagram/common/session/UserSession;LX/01tQ;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IJZ)V

    return-void

    :cond_1
    const-wide/16 v15, 0x0

    goto :goto_0
.end method

.method public final GJ5(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/0pjb;->A03:Lkotlin/jvm/functions/Function3;

    return-void
.end method
