.class public final LX/0pTz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10zD;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pTz;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0pTz;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic At8(Ljava/lang/Object;)LX/0XOs;
    .locals 1

    invoke-static {p1}, LX/0C36;->A0D(Ljava/lang/Object;)LX/02Hy;

    move-result-object v0

    invoke-static {v0}, LX/0nO0;->A02(LX/02Hy;)LX/0XOs;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic At9(Ljava/lang/Object;Ljava/lang/Object;)LX/0a7R;
    .locals 18

    move-object/from16 v6, p1

    check-cast v6, LX/0VpU;

    invoke-static/range {p2 .. p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0pTz;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/0pTz;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    if-eqz v6, :cond_4

    invoke-static {v6}, LX/0C34;->A0L(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4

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

    invoke-static {v6}, LX/0C34;->A0Y(LX/0VpU;)LX/0b6O;

    move-result-object v7

    sget-object v15, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    if-eqz v6, :cond_2

    invoke-static {v6}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    :cond_2
    const-string v11, "n/a"

    :cond_3
    const/4 v12, 0x0

    new-instance v6, LX/0a7R;

    move-object v13, v12

    move-object v14, v12

    invoke-direct/range {v6 .. v17}, LX/0a7R;-><init>(LX/0b6O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    return-object v6

    :cond_4
    move-object v3, v4

    if-nez v6, :cond_0

    move-object v1, v4

    move-object v0, v4

    goto :goto_0
.end method
