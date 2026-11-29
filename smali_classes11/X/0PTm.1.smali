.class public abstract LX/0PTm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/06kw;LX/00EG;Ljava/lang/Float;Ljava/lang/String;IZ)LX/06kw;
    .locals 11

    move-object v5, p1

    move-object v2, p2

    invoke-static {p1, p0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move/from16 v4, p5

    add-int/lit8 v6, p5, 0x1

    invoke-virtual {p1, v6}, LX/06kw;->A0G(I)LX/06ni;

    move-result-object v1

    instance-of v0, v1, LX/06ng;

    const/4 p2, 0x0

    if-eqz v0, :cond_f

    check-cast v1, LX/06ng;

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v0

    invoke-virtual {v0}, LX/05jv;->A00()LX/06ng;

    move-result-object v10

    :goto_0
    invoke-virtual {p1, v4}, LX/06kw;->A0G(I)LX/06ni;

    move-result-object v1

    instance-of v0, v1, LX/06ng;

    if-eqz v0, :cond_e

    check-cast v1, LX/06ng;

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v0

    invoke-virtual {v0}, LX/05jv;->A00()LX/06ng;

    move-result-object v7

    :goto_1
    invoke-static {p0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x81092d000835ceL

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v0, :cond_d

    invoke-static {p0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    invoke-static {v0}, LX/025V;->A01(Ljava/lang/Object;)F

    move-result v1

    :goto_2
    if-eqz v7, :cond_c

    iget v0, v7, LX/06ng;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_3
    if-eqz p4, :cond_0

    if-eqz p3, :cond_a

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result v9

    :cond_0
    :goto_4
    iget-object v0, p1, LX/06kw;->A03:LX/05op;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/0NMw;->A01:LX/0Nc3;

    invoke-virtual {v0, p0}, LX/0Nc3;->A00(Lcom/instagram/common/session/UserSession;)LX/0NMw;

    move-result-object v0

    invoke-static {v0, p1, p4, v9, v4}, LX/0PTm;->A02(LX/0NMw;LX/06kw;Ljava/lang/String;FI)Z

    move-result p1

    if-eqz v10, :cond_1

    invoke-static {v10}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object p0

    if-eqz p1, :cond_9

    if-eqz p4, :cond_8

    iget-object v0, v10, LX/06ng;->A1I:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v10}, LX/0PTr;->A00(LX/06ng;)Ljava/util/LinkedHashMap;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0PTr;->A02(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, p0, LX/05jv;->A1O:Ljava/util/List;

    iput-object p4, p0, LX/05jv;->A1H:Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/05jv;->A0z:Ljava/lang/Float;

    :goto_6
    invoke-virtual {p0}, LX/05jv;->A00()LX/06ng;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v7, :cond_2

    iget-boolean v0, v7, LX/06ng;->A1f:Z

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/06ng;->A1J:Ljava/lang/String;

    if-eqz v0, :cond_4

    if-nez p4, :cond_4

    if-nez p6, :cond_4

    :cond_2
    :goto_7
    invoke-static {v1}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v1

    if-nez v2, :cond_3

    iget-object v2, v5, LX/06kw;->A01:LX/00EG;

    :cond_3
    new-instance v0, LX/06kw;

    invoke-direct {v0, v2, v1, v3}, LX/06kw;-><init>(LX/00EG;LX/05op;Z)V

    return-object v0

    :cond_4
    invoke-static {v7}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v6

    if-eqz p1, :cond_7

    if-eqz p4, :cond_6

    iget-object v0, v7, LX/06ng;->A1J:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/0PTr;->A01(LX/06ng;)Ljava/util/LinkedHashMap;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0PTr;->A02(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v6, LX/05jv;->A1P:Ljava/util/List;

    iput-object p4, v6, LX/05jv;->A1I:Ljava/lang/String;

    iput v9, v6, LX/05jv;->A03:F

    sget-object v0, LX/0DSY;->A0K:LX/0PNI;

    invoke-virtual {v0, p4}, LX/0PNI;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p3, ""

    const-string p4, "UNKNOWN"

    const/high16 p5, 0x40000000    # 2.0f

    new-instance p1, LX/0CXP;

    move/from16 p6, v3

    invoke-direct/range {p1 .. p6}, LX/0CXP;-><init>(LX/05jd;Ljava/lang/String;Ljava/lang/String;FI)V

    iput-object p1, v6, LX/05jv;->A0e:LX/0CXP;

    :goto_9
    invoke-virtual {v6}, LX/05jv;->A00()LX/06ng;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_5
    iput-object p2, v6, LX/05jv;->A0e:LX/0CXP;

    iput-object p2, v6, LX/05jv;->A0G:LX/0Cs5;

    goto :goto_9

    :cond_6
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    goto :goto_8

    :cond_7
    iput-object p2, v6, LX/05jv;->A1I:Ljava/lang/String;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0PTr;->A02(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v6, LX/05jv;->A1P:Ljava/util/List;

    iput-object p2, v6, LX/05jv;->A0e:LX/0CXP;

    iput-object p2, v6, LX/05jv;->A0G:LX/0Cs5;

    goto :goto_9

    :cond_8
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    goto/16 :goto_5

    :cond_9
    iput-object p2, p0, LX/05jv;->A1H:Ljava/lang/String;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0PTr;->A02(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, p0, LX/05jv;->A1O:Ljava/util/List;

    iput-object p2, p0, LX/05jv;->A0z:Ljava/lang/Float;

    goto/16 :goto_6

    :cond_a
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    goto/16 :goto_4

    :cond_b
    move v9, v1

    goto/16 :goto_4

    :cond_c
    move-object v0, p2

    goto/16 :goto_3

    :cond_d
    const/high16 v1, 0x3f800000    # 1.0f

    goto/16 :goto_2

    :cond_e
    move-object v7, p2

    goto/16 :goto_1

    :cond_f
    move-object v10, p2

    goto/16 :goto_0
.end method

.method public static final A01(LX/0NMw;LX/06kw;IZ)LX/06kw;
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LX/06kw;->A0G(I)LX/06ni;

    move-result-object v4

    instance-of v0, v4, LX/06ng;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    check-cast v4, LX/06ng;

    :goto_0
    add-int/lit8 v0, p2, 0x1

    invoke-static {p1, v0}, LX/0258;->A0X(LX/06kw;I)LX/06ng;

    move-result-object v2

    if-eqz v4, :cond_6

    iget-object v1, v4, LX/06ng;->A1J:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget v0, v4, LX/06ng;->A03:F

    invoke-static {p0, p1, v1, v0, p2}, LX/0PTm;->A02(LX/0NMw;LX/06kw;Ljava/lang/String;FI)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez p3, :cond_5

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/06ng;->A1J:Ljava/lang/String;

    iput-object v0, v2, LX/06ng;->A1I:Ljava/lang/String;

    :cond_0
    :goto_1
    iget-object v0, v4, LX/06ng;->A1J:Ljava/lang/String;

    if-nez v0, :cond_1

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v4, LX/06ng;->A1Q:Ljava/util/List;

    :cond_1
    if-eqz v2, :cond_4

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/06ng;->A1Q:Ljava/util/List;

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_3
    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v2, LX/06ng;->A1P:Ljava/util/List;

    :cond_4
    iget-object v2, p1, LX/06kw;->A03:LX/05op;

    iget-boolean v1, p1, LX/06kw;->A04:Z

    iget-object v0, p1, LX/06kw;->A01:LX/00EG;

    invoke-static {v0, v2, v1}, LX/06kw;->A01(LX/00EG;LX/05op;Z)LX/06kw;

    move-result-object v0

    return-object v0

    :cond_5
    iput-object v3, v4, LX/06ng;->A1J:Ljava/lang/String;

    if-eqz v2, :cond_0

    iput-object v3, v2, LX/06ng;->A1I:Ljava/lang/String;

    goto :goto_1

    :cond_6
    if-eqz v2, :cond_7

    iput-object v3, v2, LX/06ng;->A1I:Ljava/lang/String;

    :cond_7
    if-eqz v4, :cond_1

    goto :goto_1

    :cond_8
    move-object v4, v3

    goto :goto_0
.end method

.method public static final A02(LX/0NMw;LX/06kw;Ljava/lang/String;FI)Z
    .locals 10

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    add-int/lit8 v0, p4, 0x1

    invoke-virtual {p1, v0}, LX/06kw;->A0G(I)LX/06ni;

    move-result-object v9

    instance-of v1, v9, LX/06ng;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v9, LX/06ng;

    :goto_0
    invoke-virtual {p1, p4}, LX/06kw;->A0G(I)LX/06ni;

    move-result-object v2

    instance-of v0, v2, LX/06ng;

    move-object v1, p0

    move-object v3, p2

    move v4, p3

    if-eqz v0, :cond_1

    check-cast v2, LX/06ng;

    if-eqz v2, :cond_1

    sget-object v0, LX/0PWr;->A00:LX/0PWr;

    invoke-virtual/range {v0 .. v6}, LX/0PWr;->A01(LX/0NMw;LX/06ng;Ljava/lang/String;FZZ)Z

    move-result v0

    if-nez v0, :cond_1

    return v5

    :cond_0
    move-object v9, v0

    goto :goto_0

    :cond_1
    if-eqz v9, :cond_2

    sget-object v7, LX/0PWr;->A00:LX/0PWr;

    move-object v8, p0

    move-object p0, p2

    move p1, p3

    move p2, v6

    move p3, v5

    invoke-virtual/range {v7 .. v13}, LX/0PWr;->A01(LX/0NMw;LX/06ng;Ljava/lang/String;FZZ)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    return v6
.end method
