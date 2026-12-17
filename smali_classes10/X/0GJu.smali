.class public abstract LX/0GJu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0DHQ;LX/0D9m;LX/0IgU;II)LX/0R3s;
    .locals 15

    move-object/from16 v6, p1

    move-object/from16 v3, p4

    invoke-static {v6, v3}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    and-int/lit8 v0, p6, 0x4

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object/from16 v2, p3

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_1

    const v0, 0x517c78de

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object v5, p0

    invoke-interface {p0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    :cond_2
    invoke-static {p0, v4}, LX/0247;->A1K(LX/14az;I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p0

    if-nez v1, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_6

    :cond_3
    if-eqz v2, :cond_4

    sget-object v1, LX/0AYI;->A09:LX/0AYI;

    iget-object v0, v2, LX/0D9m;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, LX/06cw;->A00:LX/06cw;

    :cond_5
    invoke-static {v0}, LX/0IgU;->A00(Ljava/util/Map;)LX/17xn;

    move-result-object p0

    invoke-interface {v5, p0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast p0, Ljava/util/Map;

    sget-object v8, Lcom/meta/hatch/analytics/HatchOrigin;->A04:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v11, LX/0b9x;->A0F:LX/0b9x;

    sget-object v10, LX/0DHK;->A0e:LX/0DHK;

    sget-object v9, LX/0DHP;->A18:LX/0DHP;

    iget-wide v0, v3, LX/0IgU;->A00:J

    move-object/from16 v7, p2

    iget-object v3, v7, LX/0DHQ;->A00:Ljava/lang/String;

    if-eqz v2, :cond_7

    iget-object v2, v2, LX/0D9m;->A00:Ljava/lang/String;

    if-nez v2, :cond_8

    :cond_7
    const-string v2, ""

    :cond_8
    const-string v4, "voice_catalog:"

    invoke-static {v4, v0, v1}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v3, v2, v1}, LX/0210;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    and-int/lit8 v0, p5, 0xe

    or-int/lit16 v1, v0, 0x6db0

    const/high16 v0, 0x30000

    or-int/2addr v1, v0

    const/16 p5, 0xba0

    const/4 v12, 0x0

    const/16 p2, 0x0

    move-object v13, v12

    move-object/from16 p1, v12

    move/from16 p3, v1

    invoke-static/range {v5 .. v20}, LX/0Kq1;->A00(LX/14az;LX/0R3s;LX/0DHQ;Lcom/meta/hatch/analytics/HatchOrigin;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;FIII)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x2b6bdc55

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    return-object v1
.end method
