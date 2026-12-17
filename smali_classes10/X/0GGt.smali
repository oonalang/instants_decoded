.class public abstract LX/0GGt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0C7Y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0R3s;
    .locals 17

    move-object/from16 v10, p1

    move-object/from16 v2, p3

    invoke-static {v10, v2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, -0x4d0e2001

    move-object/from16 v4, p0

    invoke-static {v4, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x47b0ca90

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v13, p4

    move-object/from16 v9, p5

    if-nez p4, :cond_2

    if-nez p5, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x12ff0c32

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    invoke-static {v4, v3}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    return-object p1

    :cond_2
    const/16 v0, 0x25b

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v8, p2

    invoke-virtual {v8}, LX/0C7Y;->length()I

    move-result v0

    invoke-virtual {v8, v1, v3, v0}, LX/0C7Y;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1a371215

    goto :goto_0

    :cond_3
    invoke-static {v4, v2}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p5

    invoke-static {v4, v13}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-static {v4, v9}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    sget-object v0, LX/0KJa;->A00:LX/0P54;

    invoke-interface {v4, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0lww;->A09:LX/0P54;

    invoke-interface {v4, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0gft;->A00:LX/0P54;

    invoke-interface {v4, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0EFG;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_4
    :goto_1
    invoke-interface/range {p4 .. p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {p4 .. p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0C5K;

    iget v1, v0, LX/0C5K;->A01:I

    iget v0, v0, LX/0C5K;->A00:I

    invoke-static {v1, v0}, LX/0232;->A0p(II)Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v15

    invoke-virtual {v8, v15}, LX/0C7Y;->charAt(I)C

    move-result v1

    const/16 v0, 0x2060

    if-eq v1, v0, :cond_5

    invoke-virtual {v8, v15}, LX/0C7Y;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/0CRW;->A04(C)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_2
    check-cast p3, Ljava/lang/Number;

    if-eqz p3, :cond_4

    iget-object v1, v8, LX/0C7Y;->A03:Ljava/util/List;

    if-nez v1, :cond_6

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_6
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_9
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static/range {p2 .. p2}, LX/0211;->A0s(Ljava/util/Iterator;)LX/0C5K;

    move-result-object v15

    iget v0, v15, LX/0C5K;->A01:I

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gt v0, v1, :cond_9

    iget v0, v15, LX/0C5K;->A00:I

    if-ge v1, v0, :cond_9

    iget-object v0, v15, LX/0C5K;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C3v;

    iget-object v1, v0, LX/0C3v;->A0C:LX/0C4a;

    invoke-interface {v1}, LX/0C4a;->BNq()J

    move-result-wide p0

    sget-wide v15, LX/0575;->A0B:J

    cmp-long v0, p0, v15

    if-eqz v0, :cond_9

    invoke-interface {v1}, LX/0C4a;->BNq()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0575;->A00(J)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_9

    goto/16 :goto_1

    :cond_a
    const/16 p3, 0x0

    goto :goto_2

    :cond_b
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0C5K;

    iget-object v0, v0, LX/0C5K;->A02:Ljava/lang/Object;

    invoke-static {v0, v1, v8, v2}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_d
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v15}, LX/0211;->A0s(Ljava/util/Iterator;)LX/0C5K;

    move-result-object v0

    if-eqz v12, :cond_d

    iget-object v2, v0, LX/0C5K;->A02:Ljava/lang/Object;

    invoke-interface {v12, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v11, LX/0EFG;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v14}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v11, LX/0EFG;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0, v8}, LX/0136;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_e
    invoke-static {v13}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v4, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4, v0}, LX/14az;->AZh(Z)Z

    move-result v0

    invoke-static {v4, v0, v1, v2}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_13

    :cond_f
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01mz;

    iget-object v14, v0, LX/01mz;->A00:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v0, LX/01mz;->A01:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v12, v0, LX/01mz;->A02:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v11

    if-eqz v13, :cond_10

    const/4 v1, 0x1

    new-instance v0, LX/0JxN;

    invoke-direct {v0, v14, v7, v1}, LX/0JxN;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v15, v11, v0}, LX/0232;->A1V(Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    :cond_10
    if-eqz v9, :cond_11

    const/4 v1, 0x2

    new-instance v0, LX/0JxN;

    invoke-direct {v0, v14, v6, v1}, LX/0JxN;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v12, v11, v0}, LX/0232;->A1V(Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    :cond_11
    invoke-static {v11}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_5

    :cond_12
    invoke-interface {v4, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, Ljava/util/List;

    invoke-interface {v4, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_15

    :cond_14
    const/16 v0, 0xc

    new-instance v1, LX/025V;

    invoke-direct {v1, v2, v0}, LX/025V;-><init>(Ljava/util/List;I)V

    invoke-interface {v4, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v10, v1, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v2

    if-eqz v9, :cond_19

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    move-object/from16 v0, p5

    invoke-interface {v4, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v5, v6, v7, v0}, LX/024T;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_16

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_17

    :cond_16
    const/16 v8, 0x8

    new-instance v0, LX/0Mb8;

    move-object v10, v7

    move-object v11, v6

    move-object/from16 v12, p5

    move-object v7, v0

    move-object v9, v5

    invoke-direct/range {v7 .. v12}, LX/0Mb8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v2, v0, v5}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x1de962f2

    :goto_6
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_18
    invoke-static {v4, v3}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    return-object v2

    :cond_19
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x19fb0836

    goto :goto_6
.end method
