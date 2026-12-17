.class public final LX/0Iiq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0YnE;LX/0HHo;LX/0HGm;LX/0R12;LX/0DHZ;)V
    .locals 13

    const/4 v8, 0x0

    move-object/from16 v3, p4

    move-object/from16 v0, p5

    invoke-static {v3, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v3}, LX/01Z1;->A0Y(LX/0R12;)LX/0B8c;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v4, p0, LX/0Iiq;->A00:LX/06ey;

    iget-object v5, p0, LX/0Iiq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0MBb;->A00(Lcom/instagram/common/session/UserSession;)LX/03Zy;

    move-result-object v7

    invoke-virtual {v0}, LX/0DHZ;->A0H()I

    move-result v11

    move-object v0, p1

    move-object v1, p2

    move-object/from16 v2, p3

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v0 .. v12}, LX/0lBp;->A07(LX/0YnE;LX/0HHo;LX/0HGm;LX/0R12;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0B8c;LX/03Zy;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_0
    return-void
.end method

.method public final A01(LX/0YnE;LX/0HHo;LX/0R12;I)V
    .locals 7

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/01Z1;->A0Y(LX/0R12;)LX/0B8c;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/0Iiq;->A00:LX/06ey;

    iget-object v3, p0, LX/0Iiq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0MBb;->A00(Lcom/instagram/common/session/UserSession;)LX/03Zy;

    move-result-object v5

    move-object v0, p1

    move-object v1, p2

    move v6, p4

    invoke-static/range {v0 .. v6}, LX/0lBp;->A08(LX/0YnE;LX/0HHo;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0B8c;LX/03Zy;I)V

    :cond_0
    return-void
.end method

.method public final A02(LX/0HHo;LX/0R12;LX/0DHZ;)V
    .locals 6

    sget-object v1, LX/0YnE;->A0i:LX/0YnE;

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, LX/0Iiq;->A00(LX/0YnE;LX/0HHo;LX/0HGm;LX/0R12;LX/0DHZ;)V

    return-void
.end method
