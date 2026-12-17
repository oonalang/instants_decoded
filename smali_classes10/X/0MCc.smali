.class public abstract LX/0MCc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0DHP;LX/0B3T;I)LX/0R3s;
    .locals 16

    const/4 v1, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x680d52d5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v5, Lcom/meta/hatch/analytics/HatchOrigin;->A04:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v8, LX/0b9x;->A04:LX/0b9x;

    sget-object v7, LX/0DHK;->A03:LX/0DHK;

    sget-object v4, LX/0DHQ;->A0I:LX/0DHQ;

    move-object/from16 v0, p3

    iget-object v10, v0, LX/0B3T;->A0A:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0MCc;->A03(LX/0B3T;I)Ljava/util/Map;

    move-result-object v12

    and-int/lit8 v15, p4, 0xe

    const v0, 0x30db0

    or-int/2addr v15, v0

    const/16 v0, 0x6000

    or-int/2addr v15, v0

    const/16 p1, 0xf80

    const/4 v9, 0x0

    const/4 v14, 0x0

    move-object/from16 v2, p0

    move-object/from16 v6, p2

    move-object v11, v9

    move-object v13, v9

    move/from16 p0, v1

    invoke-static/range {v2 .. v17}, LX/0Kq1;->A00(LX/14az;LX/0R3s;LX/0DHQ;Lcom/meta/hatch/analytics/HatchOrigin;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;FIII)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1b2f1b3c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v1
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0DHP;Ljava/util/List;I)LX/0R3s;
    .locals 12

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v11, p2

    move-object v7, p3

    invoke-static {p3, v0, p2}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x42361a5a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0HsX;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0QwX;

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {p0, v0, v3, v1}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_1

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-interface {p0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1
    invoke-static {p3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B3T;

    iget-object v0, v0, LX/0B3T;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x1

    filled-new-array {v2, v0, v10, p2}, [Ljava/lang/Object;

    move-result-object v4

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v2, 0x20

    if-le v0, v2, :cond_3

    invoke-interface {p0, p3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    and-int/lit8 v1, p4, 0x30

    const/4 v0, 0x0

    if-ne v1, v2, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    invoke-static {p0, v8, v10, v0}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    and-int/lit16 v0, v5, 0x380

    xor-int/lit16 v1, v0, 0x180

    const/16 v0, 0x100

    if-le v1, v0, :cond_6

    invoke-static {p0, p2}, LX/0229;->A1W(LX/14az;Ljava/lang/Enum;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {v5}, LX/0223;->A1Q(I)Z

    move-result v6

    :cond_7
    or-int/2addr v2, v6

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_8

    if-ne v5, v3, :cond_9

    :cond_8
    const/4 v6, 0x5

    new-instance v5, LX/0NxY;

    invoke-direct/range {v5 .. v11}, LX/0NxY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-static {p0, v5, v4}, LX/0211;->A1P(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    const/16 v0, 0x6c

    invoke-static {p0, v9, v0}, LX/0226;->A17(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v0

    :cond_a
    invoke-static {p1, v0}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x15b214ef

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    return-object v1
.end method

.method public static final A02(LX/0DHP;)LX/0DHQ;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0DHP;->A07:LX/0DHP;

    if-ne p0, v0, :cond_0

    sget-object v0, LX/0DHQ;->A0F:LX/0DHQ;

    return-object v0

    :cond_0
    sget-object v0, LX/0DHQ;->A0E:LX/0DHQ;

    return-object v0
.end method

.method public static final A03(LX/0B3T;I)Ljava/util/Map;
    .locals 4

    const/16 v0, 0x53f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v1, "approval_id"

    iget-object v0, p0, LX/0B3T;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    iget-object v0, p0, LX/0B3T;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0GGv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "unknown"

    :cond_0
    const-string v0, "approval_type"

    invoke-static {v0, v1, v3, v2}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0DHQ;LX/0LLE;LX/0DHP;LX/03U3;LX/0B3T;Ljava/util/List;I)V
    .locals 12

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v6, p2

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v0, p4

    if-eqz p5, :cond_5

    invoke-static/range {p5 .. p5}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0B3T;

    :goto_0
    sget-object v8, LX/0b9x;->A04:LX/0b9x;

    sget-object v7, LX/0DHK;->A03:LX/0DHK;

    if-eqz p4, :cond_4

    iget-object v9, v0, LX/0B3T;->A0A:Ljava/lang/String;

    :goto_1
    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v2

    if-eqz p5, :cond_0

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result p6

    :cond_0
    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "approval_count"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_2

    const-string v1, "approval_id"

    iget-object v0, v3, LX/0B3T;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0B3T;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0GGv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "unknown"

    :cond_1
    const-string v0, "approval_type"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p3, :cond_3

    const-string v1, "decision"

    iget-object v0, p3, LX/03U3;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v2}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v11

    const/4 v10, 0x0

    move-object v5, p0

    invoke-virtual/range {v4 .. v11}, LX/0LLE;->A09(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    const/4 v9, 0x0

    goto :goto_1

    :cond_5
    move-object v3, v0

    goto :goto_0
.end method

.method public static final A05(LX/0DHQ;LX/0LLE;LX/0DHP;LX/0B3T;)V
    .locals 7

    const/4 v3, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, v3

    invoke-static/range {v0 .. v6}, LX/0MCc;->A04(LX/0DHQ;LX/0LLE;LX/0DHP;LX/03U3;LX/0B3T;Ljava/util/List;I)V

    return-void
.end method
