.class public abstract LX/0ejc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0jpA;LX/0ifj;LX/0NC4;LX/10AB;I)V
    .locals 44

    const/4 v8, 0x0

    move-object/from16 v7, p1

    move-object/from16 v9, p2

    invoke-static {v8, v7, v9}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v18, 0x2

    move-object/from16 v1, p3

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    move-object/from16 p2, p4

    move-object/from16 v0, p2

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x4a1b25aa    # 2541930.5f

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_14

    invoke-static {v1, v7, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v1, v9, v4}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v1, v0, v4}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    invoke-static {v2}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1a0ab2b6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v14, v7, LX/0jpA;->A00:Landroid/content/Context;

    iget-object v0, v7, LX/0jpA;->A03:LX/0I88;

    iget-object v5, v0, LX/0I88;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/res/Configuration;

    invoke-interface {v1, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_4

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_5

    :cond_4
    invoke-static {v14}, LX/0P68;->A00(Landroid/content/Context;)LX/0BuC;

    move-result-object v5

    invoke-interface {v1, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v12}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v6

    if-ne v6, v3, :cond_12

    sget-object v15, LX/0C4Z;->A03:LX/0C4Z;

    :goto_1
    invoke-interface {v1, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_6

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v6, :cond_8

    :cond_6
    invoke-virtual {v12}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v3

    invoke-static {v3}, LX/05lg;->A00(Landroid/os/LocaleList;)LX/05lg;

    move-result-object v6

    sget-object v3, LX/0Q8W;->A02:LX/0Q8W;

    iget-object v3, v6, LX/05lg;->A00:LX/05lj;

    check-cast v3, LX/05li;

    iget-object v3, v3, LX/05li;->A00:Landroid/os/LocaleList;

    invoke-virtual {v3}, Landroid/os/LocaleList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    move-result-object v3

    invoke-static {v3}, LX/05lg;->A00(Landroid/os/LocaleList;)LX/05lg;

    move-result-object v6

    :cond_7
    iget-object v3, v6, LX/05lg;->A00:LX/05lj;

    check-cast v3, LX/05li;

    iget-object v3, v3, LX/05li;->A00:Landroid/os/LocaleList;

    invoke-virtual {v3}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v3, LX/0Q8W;

    invoke-direct {v3, v6}, LX/0Q8W;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/0P43;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v17

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v10, v17

    if-ne v10, v6, :cond_9

    new-instance v17, LX/0I6V;

    invoke-direct/range {v17 .. v17}, LX/0I6V;-><init>()V

    move-object/from16 v10, v17

    invoke-static {v1, v10}, LX/0P43;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {v1, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_a

    if-ne v11, v6, :cond_b

    :cond_a
    new-instance v11, LX/0R28;

    invoke-direct {v11}, LX/0R28;-><init>()V

    invoke-static {v1, v11}, LX/0P43;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {v1, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_c

    if-ne v10, v6, :cond_d

    :cond_c
    new-instance v10, LX/0hBe;

    invoke-direct {v10}, LX/0hBe;-><init>()V

    invoke-static {v1, v10}, LX/0P43;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_d
    invoke-interface {v1, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v16, :cond_e

    if-ne v13, v6, :cond_f

    :cond_e
    iget-object v6, v0, LX/0I88;->A08:Landroid/view/View;

    new-instance v13, LX/0hBb;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v6, v13, LX/0hBb;->A00:Landroid/view/View;

    invoke-static {v1, v13}, LX/0P43;->A0U(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_f
    const/16 v6, 0x1d

    new-array v6, v6, [LX/0P55;

    move-object/from16 v16, v6

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    invoke-virtual {v6, v14}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v19

    sget-object v14, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/0P54;

    iget-object v6, v0, LX/0I88;->A08:Landroid/view/View;

    invoke-virtual {v14, v6}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v20

    sget-object v6, LX/0gMQ;->A00:LX/0P54;

    invoke-virtual {v6, v13}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v21

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A00:LX/0P54;

    invoke-virtual {v6, v12}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v22

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A02:LX/0P54;

    invoke-virtual {v6, v11}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v23

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A03:LX/0P54;

    invoke-virtual {v6, v10}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v24

    sget-object v10, LX/00pr;->A00:LX/0P54;

    iget-object v6, v7, LX/0jpA;->A04:LX/000W;

    invoke-virtual {v10, v6}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v25

    sget-object v10, LX/0gQP;->A00:LX/0P54;

    iget-object v6, v7, LX/0jpA;->A06:LX/000c;

    invoke-virtual {v10, v6}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v26

    iget-object v10, v7, LX/0jpA;->A05:LX/000Z;

    sget-object v6, LX/00rA;->A00:LX/0P54;

    invoke-virtual {v6, v10}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v27

    sget-object v10, LX/0Oj6;->A00:LX/0P54;

    move-object/from16 v6, p3

    invoke-virtual {v10, v6}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v28

    sget-object v6, LX/0I86;->A06:LX/0P54;

    invoke-virtual {v6, v5}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v29

    sget-object v5, LX/0I86;->A0D:LX/0P54;

    invoke-virtual {v5, v15}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v30

    sget-object v5, LX/0I86;->A0F:LX/0P54;

    invoke-virtual {v5, v3}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v31

    sget-object v5, LX/0I86;->A0L:LX/0P54;

    iget-object v3, v0, LX/0I88;->A0H:LX/0I8G;

    invoke-virtual {v5, v3}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v32

    sget-object v5, LX/0I86;->A00:LX/0P54;

    iget-object v3, v0, LX/0I88;->A0E:LX/0nrT;

    invoke-virtual {v5, v3}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v33

    sget-object v5, LX/0I86;->A04:LX/0P54;

    iget-object v3, v0, LX/0I88;->A0F:LX/0nrW;

    invoke-virtual {v5, v3}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v34

    sget-object v5, LX/0I86;->A03:LX/0P54;

    iget-object v3, v0, LX/0I88;->A0I:Landroidx/compose/ui/platform/Clipboard;

    invoke-virtual {v5, v3}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v35

    sget-object v5, LX/0I86;->A09:LX/0P54;

    iget-object v3, v0, LX/0I88;->A0N:LX/0ygM;

    invoke-virtual {v5, v3}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v6

    iput-boolean v8, v6, LX/0P55;->A00:Z

    sget-object v5, LX/0I86;->A08:LX/0P54;

    iget-object v3, v0, LX/0I88;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v37

    sget-object v5, LX/0I86;->A0B:LX/0P54;

    iget-object v3, v0, LX/0I88;->A0C:LX/0ziO;

    invoke-virtual {v5, v3}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v38

    sget-object v5, LX/0I86;->A0K:LX/0P54;

    iget-object v3, v0, LX/0I88;->A0G:LX/01V2;

    invoke-virtual {v5, v3}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v39

    sget-object v3, LX/0I86;->A0M:LX/0P54;

    iget-object v0, v0, LX/0I88;->A0K:LX/0Mr9;

    invoke-virtual {v3, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v40

    sget-object v3, LX/0I86;->A0A:LX/0P54;

    iget-object v0, v7, LX/0jpA;->A02:LX/0BXB;

    invoke-virtual {v3, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v41

    sget-object v3, LX/0I86;->A02:LX/0P54;

    move-object/from16 v0, v17

    invoke-virtual {v3, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v42

    sget-object v3, LX/0I86;->A01:LX/0P54;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v43

    sget-object v3, LX/0I86;->A07:LX/0P54;

    iget-object v0, v9, LX/0ifj;->A01:LX/10lz;

    invoke-virtual {v3, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object p0

    sget-object v3, LX/0I86;->A0J:LX/0P54;

    iget-object v0, v9, LX/0ifj;->A04:LX/10sz;

    invoke-virtual {v3, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object p1

    move-object/from16 v36, v6

    filled-new-array/range {v19 .. v45}, [LX/0P55;

    move-result-object v3

    const/16 v6, 0x1b

    move-object/from16 v0, v16

    invoke-static {v3, v8, v0, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v3, LX/0I86;->A0H:LX/0P54;

    iget-object v0, v9, LX/0ifj;->A03:LX/10qz;

    invoke-virtual {v3, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v5

    sget-object v3, LX/0I86;->A0C:LX/0P54;

    iget-object v0, v9, LX/0ifj;->A02:LX/0zik;

    invoke-virtual {v3, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v0

    filled-new-array {v5, v0}, [LX/0P55;

    move-result-object v5

    move-object/from16 v3, v16

    move/from16 v0, v18

    invoke-static {v5, v8, v3, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    shr-int/lit8 v0, v2, 0x6

    and-int/lit8 v3, v0, 0x70

    move-object/from16 v2, p2

    move-object/from16 v0, v16

    invoke-static {v1, v2, v0, v3}, LX/0E5W;->A04(LX/14az;LX/10AB;[LX/0P55;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x79bb3657

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_2
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, LX/0xbJ;

    move-object v5, v0

    move-object v6, v7

    move-object v7, v9

    move-object/from16 v8, p3

    move-object/from16 v9, p2

    move v10, v4

    invoke-direct/range {v5 .. v10}, LX/0xbJ;-><init>(LX/0jpA;LX/0ifj;LX/0NC4;LX/10AB;I)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void

    :cond_12
    sget-object v15, LX/0C4Z;->A02:LX/0C4Z;

    goto/16 :goto_1

    :cond_13
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_14
    move v2, v4

    goto/16 :goto_0
.end method
