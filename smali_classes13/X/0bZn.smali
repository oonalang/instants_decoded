.class public final LX/0bZn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0I4j;

.field public A02:LX/0UiX;

.field public A03:LX/0bbS;


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 21

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    invoke-static {v2, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0, v2}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v1

    sget-object v0, LX/0Xp9;->A02:LX/0Xp9;

    if-ne v1, v0, :cond_1

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0bZn;->A03:LX/0bbS;

    iget-object v0, v2, LX/0QyF;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0bbS;->AZm(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v2, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v3, LX/0bB3;

    iget-object v0, v3, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-object v1, LX/0TCU;->A00:LX/0Yc0;

    iget-object v0, v5, LX/0bZn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Xgb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v1, v2, v4, v0, v4}, LX/0Yc0;->A0K(Ljava/lang/String;ZZI)V

    :cond_0
    iget-object v6, v5, LX/0bZn;->A02:LX/0UiX;

    iget-object v9, v3, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v10, v5, LX/0bZn;->A01:LX/0I4j;

    const/4 v7, 0x0

    const-string v14, ""

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SDD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v18

    move-object v8, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v7

    move-object/from16 v19, v7

    move/from16 v20, v4

    invoke-virtual/range {v6 .. v20}, LX/0UiX;->A01(LX/0dKs;LX/0PJU;Lcom/instagram/search/common/analytics/SearchContext;LX/0I4j;LX/0OE5;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method
