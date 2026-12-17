.class public final LX/06KL;
.super LX/0Ouk;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/033b;

.field public A03:LX/10AB;


# virtual methods
.method public final bridge synthetic A04(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v3, p1

    check-cast v3, LX/0NFw;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    const/4 v10, 0x0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v3, LX/05Lm;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/06KL;->A03:LX/10AB;

    sget-object v1, LX/0HHo;->A1j:LX/0HHo;

    :goto_0
    invoke-virtual {v3}, LX/0NFw;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, v3, LX/05LN;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/06KL;->A03:LX/10AB;

    sget-object v1, LX/0HHo;->A0k:LX/0HHo;

    goto :goto_0

    :cond_2
    instance-of v0, v3, LX/05LC;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/06KL;->A03:LX/10AB;

    sget-object v1, LX/0HHo;->A0B:LX/0HHo;

    goto :goto_0

    :cond_3
    instance-of v0, v3, LX/05Lo;

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/06KL;->A03:LX/10AB;

    sget-object v1, LX/0HHo;->A02:LX/0HHo;

    goto :goto_0

    :cond_4
    instance-of v0, v3, LX/05LD;

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/06KL;->A03:LX/10AB;

    sget-object v1, LX/0HHo;->A1K:LX/0HHo;

    goto :goto_0

    :cond_5
    instance-of v0, v3, LX/05LZ;

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/06KL;->A03:LX/10AB;

    sget-object v1, LX/0HHo;->A1N:LX/0HHo;

    goto :goto_0

    :cond_6
    instance-of v0, v3, LX/05Ln;

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/06KL;->A03:LX/10AB;

    move-object v0, v3

    check-cast v0, LX/05Ln;

    iget-boolean v0, v0, LX/05Ln;->A08:Z

    if-eqz v0, :cond_7

    sget-object v1, LX/0HHo;->A08:LX/0HHo;

    goto :goto_0

    :cond_7
    sget-object v1, LX/0HHo;->A06:LX/0HHo;

    goto :goto_0

    :cond_8
    instance-of v0, v3, LX/05LE;

    if-eqz v0, :cond_e

    iget-object v2, p0, LX/06KL;->A03:LX/10AB;

    sget-object v1, LX/0HHo;->A2O:LX/0HHo;

    invoke-virtual {v3}, LX/0NFw;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x28048

    iget-object v0, p0, LX/06KL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QHk;

    iget-object v4, p0, LX/06KL;->A02:LX/033b;

    iget-object v3, v4, LX/04yQ;->A01:LX/06cn;

    const v1, -0x635eb96c

    invoke-interface {v3, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    const/4 v0, 0x1

    if-nez v2, :cond_9

    const/4 v2, 0x0

    const/4 v0, 0x0

    :cond_9
    const/4 v14, 0x0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/0114;->A0b(LX/06cn;)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/08OJ;

    :goto_1
    iget-object v2, v4, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x22f

    invoke-static {v2, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AK8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    :cond_a
    const v0, 0x4534d3b3

    invoke-static {v2, v0}, LX/0119;->A0M(LX/06cn;I)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v7

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/08rW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v3, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x757dfb9b

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    :cond_b
    iget-object v0, p0, LX/06KL;->A00:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    sget-object v0, LX/0Kd9;->A00:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v13, 0x0

    :cond_c
    const-string v12, "RecipeSheetListItemImpressionAction.kt:66"

    invoke-virtual/range {v5 .. v14}, LX/0QHk;->A04(LX/08OJ;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    move-object v6, v10

    goto :goto_1

    :cond_e
    instance-of v0, v3, LX/05Lg;

    if-eqz v0, :cond_0

    const v1, 0x14075

    iget-object v0, p0, LX/06KL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ACD;

    iget-object v0, p0, LX/06KL;->A00:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v11

    iget-object v2, p0, LX/06KL;->A02:LX/033b;

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x22f

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v13

    sget-object v8, LX/07l5;->A03:LX/07l5;

    iget-object v0, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0EqG;->A00(LX/06cn;)LX/00fK;

    move-result-object v9

    const/16 v0, 0x15c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v7 .. v13}, LX/0ACD;->A05(LX/07l5;LX/00fK;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    return-void
.end method
