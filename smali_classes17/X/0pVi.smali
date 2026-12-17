.class public final LX/0pVi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10Dy;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic Aty(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)LX/0a7J;
    .locals 17

    move-object/from16 v6, p1

    check-cast v6, LX/04yQ;

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0pVi;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/0pVi;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    if-eqz v6, :cond_5

    invoke-static {v6}, LX/0C34;->A0L(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    iget-object v2, v6, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/01K6;->A1F(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x13422c6f

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v5, v3, v1, v0}, LX/04DC;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v6, :cond_1

    invoke-static {v6}, LX/0C34;->A0W(LX/04yQ;)LX/02Hx;

    move-result-object v4

    :cond_1
    invoke-static {v5, v4}, LX/0nO0;->A06(Lcom/instagram/common/session/UserSession;LX/02Hx;)Ljava/lang/String;

    move-result-object v10

    if-eqz v6, :cond_4

    invoke-static {v6}, LX/0Vxb;->A00(LX/04yQ;)LX/0b6O;

    move-result-object v7

    :goto_1
    sget-object v14, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    if-eqz v6, :cond_2

    invoke-static {v6}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    :cond_2
    const-string v11, "n/a"

    :cond_3
    new-instance v6, LX/0a7J;

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    invoke-direct/range {v6 .. v16}, LX/0a7J;-><init>(LX/0b6O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    return-object v6

    :cond_4
    sget-object v7, LX/0b6O;->A06:LX/0b6O;

    goto :goto_1

    :cond_5
    move-object v3, v4

    if-nez v6, :cond_0

    move-object v1, v4

    move-object v0, v4

    goto :goto_0
.end method
