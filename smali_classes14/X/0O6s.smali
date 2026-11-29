.class public final LX/0O6s;
.super LX/0nad;
.source ""


# instance fields
.field public A00:LX/06fb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0FV6;

.field public A03:LX/07xo;


# virtual methods
.method public final bridge synthetic A08(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v3, p1

    check-cast v3, LX/0Os5;

    invoke-static/range {p2 .. p2}, LX/00s6;->A1R(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0M9s;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0O6s;->A03:LX/07xo;

    sget-object v1, LX/0a4x;->A1j:LX/0a4x;

    :goto_0
    invoke-virtual {v3}, LX/0Os5;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, v3, LX/0M9S;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0O6s;->A03:LX/07xo;

    sget-object v1, LX/0a4x;->A0k:LX/0a4x;

    goto :goto_0

    :cond_2
    instance-of v0, v3, LX/0M90;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0O6s;->A03:LX/07xo;

    sget-object v1, LX/0a4x;->A0B:LX/0a4x;

    goto :goto_0

    :cond_3
    instance-of v0, v3, LX/0MH4;

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0O6s;->A03:LX/07xo;

    sget-object v1, LX/0a4x;->A02:LX/0a4x;

    goto :goto_0

    :cond_4
    instance-of v0, v3, LX/0M91;

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0O6s;->A03:LX/07xo;

    sget-object v1, LX/0a4x;->A1K:LX/0a4x;

    goto :goto_0

    :cond_5
    instance-of v0, v3, LX/0M9X;

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/0O6s;->A03:LX/07xo;

    sget-object v1, LX/0a4x;->A1N:LX/0a4x;

    goto :goto_0

    :cond_6
    instance-of v0, v3, LX/0MF7;

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/0O6s;->A03:LX/07xo;

    move-object v0, v3

    check-cast v0, LX/0MF7;

    iget-boolean v0, v0, LX/0MF7;->A08:Z

    if-eqz v0, :cond_7

    sget-object v1, LX/0a4x;->A08:LX/0a4x;

    goto :goto_0

    :cond_7
    sget-object v1, LX/0a4x;->A06:LX/0a4x;

    goto :goto_0

    :cond_8
    instance-of v0, v3, LX/0M94;

    if-eqz v0, :cond_b

    iget-object v2, p0, LX/0O6s;->A03:LX/07xo;

    sget-object v1, LX/0a4x;->A2O:LX/0a4x;

    invoke-virtual {v3}, LX/0Os5;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x1005a

    iget-object v0, p0, LX/0O6s;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Bc4;

    iget-object v4, p0, LX/0O6s;->A02:LX/0FV6;

    iget-object v3, v4, LX/0bMz;->A01:LX/06cp;

    const v1, -0x635eb96c

    invoke-interface {v3, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    const/4 v0, 0x1

    if-nez v2, :cond_9

    const/4 v2, 0x0

    const/4 v0, 0x0

    :cond_9
    const/4 v14, 0x0

    invoke-static {v2, v0}, LX/0896;->A0G(LX/06cp;Z)LX/08PG;

    move-result-object v6

    iget-object v2, v4, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x265

    invoke-static {v2, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0A65;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, LX/0896;->A0a(LX/06cp;)Ljava/lang/String;

    move-result-object v10

    const v0, 0x4534d3b3

    invoke-static {v2, v0}, LX/00V9;->A0Q(LX/06cp;I)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v7

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Ve4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v3, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, 0x757dfb9b

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v14

    :cond_a
    iget-object v0, p0, LX/0O6s;->A00:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0896;->A0b(LX/06cp;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const-string v12, "RecipeSheetListItemImpressionAction.kt:66"

    invoke-virtual/range {v5 .. v14}, LX/0Bc4;->A04(LX/08PG;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    instance-of v0, v3, LX/0M9n;

    if-eqz v0, :cond_0

    const v1, 0x38001

    iget-object v0, p0, LX/0O6s;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZWN;

    iget-object v0, p0, LX/0O6s;->A00:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v7

    iget-object v2, p0, LX/0O6s;->A02:LX/0FV6;

    iget-object v1, v2, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x265

    invoke-static {v1, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v9

    sget-object v4, LX/0Zzt;->A03:LX/0Zzt;

    iget-object v0, v2, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0HzE;->A00(LX/06cp;)LX/00eu;

    move-result-object v5

    const-string v8, "genai_transparency_label_impression"

    invoke-virtual/range {v3 .. v9}, LX/0ZWN;->A05(LX/0Zzt;LX/00eu;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p2}, LX/00s6;->A1R(Ljava/lang/Object;)V

    return-void
.end method
