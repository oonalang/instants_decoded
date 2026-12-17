.class public final LX/0bVl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:LX/0UiX;

.field public A01:LX/0bbS;


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 16

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    invoke-static {v3, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v0, v3}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v1

    sget-object v0, LX/0Xp9;->A03:LX/0Xp9;

    if-eq v1, v0, :cond_0

    iget-object v0, v3, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v0, LX/0OHX;

    iget-object v0, v0, LX/0OHX;->A01:LX/0QXC;

    invoke-virtual {v0}, LX/0QXC;->A00()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_0

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0bVl;->A01:LX/0bbS;

    invoke-static {v10}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "shopping_pivots"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0bbS;->AZm(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0bVl;->A00:LX/0UiX;

    sget-object v0, LX/0P8a;->A08:LX/0P8a;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v5, v3, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v5, LX/0I4j;

    const/4 v2, 0x0

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SDD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v11, v10

    move-object v12, v2

    move-object v14, v2

    invoke-virtual/range {v1 .. v15}, LX/0UiX;->A01(LX/0dKs;LX/0PJU;Lcom/instagram/search/common/analytics/SearchContext;LX/0I4j;LX/0OE5;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
