.class public abstract LX/0FEf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/09JR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)LX/0E6k;
    .locals 19

    move-object/from16 v10, p0

    move-object/from16 v9, p1

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    move-object/from16 v1, p4

    invoke-static {v9, v3}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    const/16 v0, 0x173

    invoke-static {v10, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v2

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x174

    invoke-static {v10, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v1

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6f5a90c8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v10, v0, v11}, LX/0245;->A0m(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0J5G;

    invoke-static {v10, v11}, LX/0249;->A0h(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0J5G;

    invoke-static {v10, v11}, LX/024T;->A0z(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0oac;

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v10, v0, v11, v8}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Landroidx/compose/runtime/MutableState;

    invoke-static {v10, v3}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    invoke-static {v10, v2}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    invoke-static {v10, v1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-static {v10, v9}, LX/0248;->A1K(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    if-ne v2, v11, :cond_5

    :cond_3
    iget-object v12, v9, LX/09JR;->A07:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    new-array v2, v3, [LX/0pge;

    :goto_0
    if-ge v13, v3, :cond_4

    iget-object v0, v9, LX/09JR;->A08:Ljava/util/List;

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    aput-object v0, v2, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_4
    const/16 p0, 0x9

    new-instance v0, LX/0NtO;

    move-object/from16 v18, v0

    move-object/from16 p1, v2

    move-object/from16 p2, v5

    move-object/from16 p3, v7

    move-object/from16 p4, v9

    invoke-direct/range {v18 .. v23}, LX/0NtO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v0}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v2

    :cond_5
    check-cast v2, LX/06kA;

    invoke-static {v10, v9}, LX/0248;->A1K(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6

    if-ne v3, v11, :cond_7

    :cond_6
    const/16 v1, 0x66

    new-instance v0, LX/0NtV;

    invoke-direct {v0, v1, v9, v6}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v0}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v3

    :cond_7
    check-cast v3, LX/06kA;

    move/from16 v16, p7

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    and-int/lit8 v0, p5, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v12, 0x20

    if-le v0, v12, :cond_8

    move/from16 v0, v16

    invoke-interface {v10, v0}, LX/14az;->AZh(Z)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    and-int/lit8 v13, p5, 0x30

    const/4 v0, 0x0

    if-ne v13, v12, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {v10, v15, v14, v0}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-static {v10, v9}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v12

    invoke-static {v10, v7, v6, v4, v0}, LX/024T;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_b

    if-ne v0, v11, :cond_c

    :cond_b
    const/16 p3, 0x0

    new-instance v0, LX/0NmC;

    move/from16 p4, v16

    move-object/from16 p0, v14

    move-object/from16 p1, v4

    move-object/from16 p2, v9

    move-object/from16 v16, v6

    move-object/from16 v18, v15

    move-object v14, v0

    move-object v15, v7

    invoke-direct/range {v14 .. v23}, LX/0NmC;-><init>(LX/0J5G;LX/0J5G;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/09JR;LX/07nn;Z)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v10, v0, v1}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v2, v3}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    if-ne v1, v11, :cond_e

    :cond_d
    invoke-static {v8, v2, v3, v5}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0E6k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0E6k;->A01:LX/06kA;

    iput-object v3, v1, LX/0E6k;->A02:LX/06kA;

    iput-object v5, v1, LX/0E6k;->A00:LX/0oac;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v10, LX/0P43;

    invoke-virtual {v10, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, LX/0E6k;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x6cf678d2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    return-object v1
.end method
