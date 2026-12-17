.class public abstract LX/0KYd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;II)V
    .locals 6

    const v0, -0x2da08524

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v3, p3, 0x1

    const/4 v2, 0x2

    if-eqz v3, :cond_7

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v4, 0x0

    invoke-static {v1, v2}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x76e32db1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {p0, v1, v0, v5}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    const/16 v0, 0x19

    new-instance v1, LX/0Gag;

    invoke-direct {v1, v3, v5, v0}, LX/0Gag;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p0, v3, v1, v2}, LX/0233;->A0O(LX/14az;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    if-eqz v3, :cond_5

    const v0, 0x5522afd9

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const/high16 v1, 0x42c00000    # 96.0f

    const/high16 v0, 0x43150000    # 149.0f

    invoke-static {p1, v1, v0}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A03(LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-wide v0, LX/0575;->A01:J

    invoke-static {v2, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v3, v4, v4}, LX/0KYd;->A02(LX/14az;LX/0R3s;Ljava/io/File;II)V

    :goto_1
    invoke-static {p0, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7a0d3637

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x32

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_4
    return-void

    :cond_5
    const v0, 0x55262986

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto/16 :goto_0

    :cond_8
    move v0, p2

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/08Iw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 52

    move-object/from16 v23, p1

    const v1, 0x30670438

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v24, p5

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_9

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 p1, p3

    if-nez v1, :cond_0

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    move/from16 v1, v24

    and-int/lit16 v1, v1, 0x180

    move-object/from16 p0, p4

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    move/from16 v50, p6

    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_8

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v3, v4, 0x493

    const/16 v2, 0x492

    const/4 v1, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_21

    if-eqz v5, :cond_3

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x3fce2858

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v15

    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    sget-object v22, LX/08Iw;->A09:LX/08Iw;

    move-object/from16 v3, p2

    move-object/from16 v2, v22

    invoke-static {v3, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const/16 v21, 0x6

    invoke-static {v0}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v36

    invoke-static {v1, v3, v15}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    const v2, 0x7f130515

    :goto_2
    invoke-virtual {v15, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v19

    :goto_3
    if-nez v13, :cond_1a

    const v2, -0x5bd45f13

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v7, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v5, 0x810a3e00023b18L

    invoke-static {v2, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v5, 0x2

    move/from16 v2, v21

    if-ne v3, v2, :cond_a

    if-eqz v6, :cond_d

    const/4 v2, 0x1

    if-eq v6, v2, :cond_e

    if-eq v6, v5, :cond_d

    const/4 v2, 0x3

    if-eq v6, v2, :cond_e

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v7, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v5, 0x810a3e00003b16L

    invoke-static {v2, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_4

    :cond_6
    invoke-static {v7, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v5, 0x810a3e00013b17L

    invoke-static {v2, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_7
    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_0
    const v2, 0x7f1305ac

    goto :goto_2

    :pswitch_1
    const v2, 0x7f134a1a

    goto :goto_2

    :pswitch_2
    const v2, 0x7f136db2

    goto :goto_2

    :pswitch_3
    const v2, 0x7f1305aa

    goto :goto_2

    :pswitch_4
    const v2, 0x7f13053b

    goto :goto_2

    :pswitch_5
    invoke-static {v15}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v8

    const v6, 0x7f133d52

    sget-object v29, LX/035R;->A02:LX/035R;

    const v35, 0xfffa

    const/4 v5, 0x0

    const-wide/16 v38, 0x0

    new-instance v2, LX/0C3v;

    move-object/from16 v25, v2

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-wide/from16 v40, v38

    move-wide/from16 v42, v38

    invoke-direct/range {v25 .. v43}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    const/16 v9, 0x283

    invoke-static {v9}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v12

    const-string v11, ""

    const v10, 0x7f133d4c

    new-instance v9, LX/0AsD;

    invoke-direct {v9, v10, v12, v11, v5}, LX/0AsD;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v9}, [LX/0AsD;

    move-result-object v5

    invoke-static {v8, v2, v5, v6}, LX/0FHw;->A00(Landroid/content/res/Resources;LX/0C3v;[LX/0AsD;I)LX/0C7Y;

    move-result-object v19

    goto/16 :goto_3

    :cond_8
    move/from16 v1, v24

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v23

    invoke-static {v0, v1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_9
    move/from16 v4, v24

    goto/16 :goto_0

    :cond_a
    if-eqz v6, :cond_c

    const/4 v2, 0x1

    if-eq v6, v2, :cond_b

    if-eq v6, v5, :cond_c

    const/4 v2, 0x3

    if-eq v6, v2, :cond_b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b
    const v9, 0x7f13050f

    goto :goto_6

    :cond_c
    const v9, 0x7f130510

    goto :goto_5

    :cond_d
    const v9, 0x7f133d4e

    :goto_5
    invoke-static {v8}, LX/0FGq;->A00(Ljava/lang/Integer;)LX/0AsD;

    move-result-object v12

    const-string v11, "ai_at_meta"

    const/16 v2, 0x1e

    invoke-static {v2}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v10

    const v8, 0x7f130511

    const-string v6, ""

    new-instance v2, LX/0AsD;

    invoke-direct {v2, v8, v11, v6, v10}, LX/0AsD;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v12, v2}, [LX/0AsD;

    move-result-object v2

    goto :goto_7

    :cond_e
    const v9, 0x7f133d4d

    :goto_6
    invoke-static {v8}, LX/0FGq;->A00(Ljava/lang/Integer;)LX/0AsD;

    move-result-object v13

    const-string v8, "ai_at_meta"

    const/16 v2, 0x1e

    invoke-static {v2}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v6

    const v2, 0x7f130511

    const-string v12, ""

    new-instance v11, LX/0AsD;

    invoke-direct {v11, v2, v8, v12, v6}, LX/0AsD;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "uses"

    const/16 v2, 0xfa

    invoke-static {v2}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v8

    const v6, 0x7f130512

    new-instance v2, LX/0AsD;

    invoke-direct {v2, v6, v10, v12, v8}, LX/0AsD;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v13, v11, v2}, [LX/0AsD;

    move-result-object v2

    :goto_7
    invoke-static {v2}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v8

    move/from16 v2, v20

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v15, v7}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_f

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_10

    :cond_f
    new-instance v12, LX/0lhj;

    invoke-direct {v12, v1, v15, v7}, LX/0lhj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v12, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v2

    invoke-static {v0}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v5

    invoke-static {v2, v5, v6}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v2

    iget-object v2, v2, LX/0C3w;->A02:LX/0C3v;

    move-object/from16 v25, v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, 0x25f4be59

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_11
    const v2, 0xedd0a85

    invoke-static {v0, v2}, LX/0243;->A0y(LX/14az;I)LX/0C72;

    move-result-object v14

    const v2, 0xedd0d82

    invoke-static {v0, v8, v2}, LX/0245;->A0r(LX/14az;Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AsD;

    iget v2, v2, LX/0AsD;->A00:I

    invoke-static {v0, v13, v2}, LX/0MRn;->A0d(LX/14az;Ljava/util/AbstractCollection;I)V

    goto :goto_8

    :cond_12
    invoke-static {v0, v1}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    invoke-static {v13, v1}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v6

    array-length v5, v6

    invoke-static {v0, v6, v5, v9}, LX/0MRn;->A0Q(LX/14az;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v11}, LX/0C72;->A0H(Ljava/lang/String;)V

    const v5, 0xedd25a3

    invoke-static {v0, v8, v5}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v18

    const/4 v8, 0x0

    :goto_9
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v17, v8, 0x1

    if-gez v8, :cond_13

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    check-cast v6, LX/0AsD;

    invoke-static {v13, v8}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_17

    iget-object v9, v6, LX/0AsD;->A03:Ljava/lang/String;

    if-eqz v9, :cond_17

    const v5, -0x43b576b5

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static/range {v25 .. v25}, LX/0211;->A0u(LX/0C3v;)LX/0Wms;

    move-result-object v16

    invoke-static {v0, v12}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v0, v6, v5}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_14

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v5, :cond_15

    :cond_14
    const/4 v5, 0x5

    new-instance v8, LX/0MrZ;

    invoke-direct {v8, v5, v6, v12}, LX/0MrZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v8, LX/0SvN;

    new-instance v6, LX/0E5j;

    move-object/from16 v5, v16

    invoke-direct {v6, v8, v5, v9}, LX/0E5j;-><init>(LX/0SvN;LX/0Wms;Ljava/lang/String;)V

    invoke-static {v11, v10, v1, v1}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v8

    invoke-static {v10, v8}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v9

    if-ltz v8, :cond_16

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v8, v5, :cond_16

    invoke-virtual {v14, v6, v8, v9}, LX/0C72;->A0B(LX/0E5j;II)V

    :cond_16
    :goto_a
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v8, v17

    goto :goto_9

    :cond_17
    const v5, -0x43ae5a10

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    goto :goto_a

    :cond_18
    invoke-static {v2, v14, v1}, LX/023r;->A0t(LX/0P43;LX/0C72;Z)LX/0C7Y;

    move-result-object v32

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_19

    const v5, -0x1222d0bf

    invoke-static {v5}, LX/0hUn;->A00(I)V

    :cond_19
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_b

    :cond_1a
    const v2, -0x5bcc564c

    invoke-static {v0, v2, v1}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    const/16 v32, 0x0

    :goto_b
    const/4 v5, 0x7

    if-eq v3, v5, :cond_1b

    const/16 v5, 0xb

    if-eq v3, v5, :cond_1b

    const/16 v5, 0x8

    if-eq v3, v5, :cond_1b

    const/16 v5, 0xa

    if-eq v3, v5, :cond_1b

    const/16 v6, 0xc

    const v5, 0x7f131ae8

    if-ne v3, v6, :cond_1c

    :cond_1b
    const v5, 0x7f1305ae

    :cond_1c
    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v35

    const/4 v5, 0x7

    if-eq v3, v5, :cond_20

    const/16 v5, 0xb

    if-eq v3, v5, :cond_20

    const/16 v5, 0x8

    if-eq v3, v5, :cond_20

    const/16 v5, 0xa

    if-eq v3, v5, :cond_20

    const/16 v5, 0xc

    if-eq v3, v5, :cond_1f

    const v5, 0x7f130e75

    :goto_c
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v5, -0x5bc923b4

    invoke-static {v0, v2, v6, v5}, LX/0MRn;->A0F(LX/14az;LX/0P43;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v36

    :goto_d
    sget-object v6, LX/08Iw;->A08:LX/08Iw;

    move-object/from16 v5, p2

    if-eq v5, v6, :cond_1d

    const/4 v13, 0x0

    move-object v6, v5

    move-object/from16 v5, v22

    if-ne v6, v5, :cond_1e

    :cond_1d
    const/4 v13, 0x1

    :cond_1e
    invoke-static/range {v23 .. v23}, LX/043O;->A02(LX/0R3s;)LX/0R3s;

    move-result-object v9

    const/16 v27, 0x0

    const/high16 v6, 0x41c00000    # 24.0f

    const/high16 v5, 0x41800000    # 16.0f

    const/4 v8, 0x0

    invoke-static {v9, v6, v8, v6, v5}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v10

    invoke-static {v0}, LX/0BUA;->A04(LX/14az;)J

    move-result-wide v5

    const/high16 v9, 0x42200000    # 40.0f

    invoke-static {v10, v9, v5, v6}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v5

    invoke-static {v0}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0211;->A0L(J)I

    move-result v11

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_22

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    const v5, 0x7f134bfa

    goto :goto_c

    :cond_20
    const v5, -0x5bc923b5

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v36, 0x0

    goto :goto_d

    :cond_21
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_11

    :cond_22
    invoke-static {v0, v2, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v13, :cond_2b

    const v5, -0x165ededc

    invoke-static {v0, v5}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v6

    const/high16 v9, 0x41e00000    # 28.0f

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v6, v8, v9, v8, v5}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v5

    invoke-static {v0, v5, v1, v1}, LX/0KYd;->A00(LX/14az;LX/0R3s;II)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v5, 0x0

    const/high16 v6, 0x42000000    # 32.0f

    invoke-static {v6, v8, v9}, LX/0394;->A09(FFF)LX/0394;

    move-result-object v25

    :goto_e
    packed-switch v3, :pswitch_data_1

    const v3, 0x7f130514

    :goto_f
    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v34

    sget-object v6, LX/08Iw;->A0C:LX/08Iw;

    move-object/from16 v3, p2

    if-ne v3, v6, :cond_2a

    const v3, -0x164f54ee

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    move-object/from16 v3, v19

    invoke-static {v0, v3, v15, v7}, LX/0249;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_23

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v6, :cond_24

    :cond_23
    const/4 v8, 0x4

    new-instance v3, LX/0ib8;

    move-object/from16 v6, v19

    invoke-direct {v3, v15, v6, v7, v8}, LX/0ib8;-><init>(Landroid/content/Context;LX/0C7Y;Lcom/instagram/common/session/UserSession;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_24
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_10
    move-object/from16 v39, v27

    if-eqz v36, :cond_25

    move-object/from16 v39, p0

    :cond_25
    sget-object v33, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4}, LX/0243;->A1H(I)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_26

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_27

    :cond_26
    const/16 v6, 0x101

    move-object/from16 v4, p1

    invoke-static {v0, v4, v6}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v4

    :cond_27
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const v45, 0x64e42

    const-wide/16 v46, 0x0

    const/16 v43, 0x180

    move-object/from16 v26, v0

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v5

    move-object/from16 v31, v19

    move-object/from16 v37, v27

    move-object/from16 v38, v4

    move-object/from16 v40, v3

    move-object/from16 v41, v27

    move-object/from16 v42, v27

    move/from16 v44, v1

    move-wide/from16 v48, v46

    invoke-static/range {v25 .. v49}, LX/0FCb;->A00(LX/0C1I;LX/14az;LX/0R3s;LX/0575;LX/0C7Y;LX/0SdM;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIJJ)V

    move/from16 v1, v20

    invoke-static {v2, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_28

    const v1, 0x7c178fef

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_28
    :goto_11
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_29

    const/16 v51, 0x39

    new-instance v0, LX/0QjO;

    move-object/from16 v44, v0

    move-object/from16 v45, p2

    move-object/from16 v46, p0

    move-object/from16 v47, v23

    move-object/from16 v48, p1

    move/from16 v49, v24

    invoke-direct/range {v44 .. v51}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_29
    return-void

    :cond_2a
    const v3, -0x1647b00e

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v3, v27

    goto :goto_10

    :pswitch_6
    const v3, 0x7f133d4f

    goto/16 :goto_f

    :pswitch_7
    const v3, 0x7f1305ad

    goto/16 :goto_f

    :pswitch_8
    const v3, 0x7f134a1b

    goto/16 :goto_f

    :pswitch_9
    const v3, 0x7f136db3

    goto/16 :goto_f

    :pswitch_a
    const v3, 0x7f1305a9

    goto/16 :goto_f

    :pswitch_b
    const v3, 0x7f13053c

    goto/16 :goto_f

    :cond_2b
    const v5, -0x165cc24c

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    packed-switch v3, :pswitch_data_2

    const v6, 0x7f080987

    move/from16 v5, v21

    if-eq v3, v5, :cond_2c

    const/4 v5, 0x7

    if-eq v3, v5, :cond_2d

    const/16 v5, 0x8

    if-eq v3, v5, :cond_2e

    const/16 v5, 0xb

    if-eq v3, v5, :cond_2d

    :goto_12
    const/high16 v8, 0x42d40000    # 106.0f

    :goto_13
    const/16 v25, 0x0

    new-instance v5, LX/0BXi;

    invoke-direct {v5, v6, v8}, LX/0BXi;-><init>(IF)V

    goto/16 :goto_e

    :pswitch_c
    const v6, 0x7f08130e

    :cond_2c
    const/high16 v8, 0x43270000    # 167.0f

    goto :goto_13

    :pswitch_d
    const v6, 0x7f08095c

    goto :goto_14

    :pswitch_e
    const v6, 0x7f0809c5

    :cond_2d
    :goto_14
    const/high16 v8, 0x42c00000    # 96.0f

    goto :goto_13

    :pswitch_f
    const v6, 0x7f081968

    :cond_2e
    const/high16 v8, 0x43400000    # 192.0f

    goto :goto_13

    :pswitch_10
    const v6, 0x7f080e9d

    goto :goto_12

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_5
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x6
        :pswitch_6
        :pswitch_7
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_8
        :pswitch_b
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x6
        :pswitch_c
        :pswitch_d
        :pswitch_f
        :pswitch_10
        :pswitch_10
        :pswitch_e
    .end packed-switch
.end method

.method public static final A02(LX/14az;LX/0R3s;Ljava/io/File;II)V
    .locals 15

    move-object/from16 v0, p1

    const v1, -0x333c8338

    move-object v7, p0

    invoke-interface {p0, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p3

    and-int/lit8 v3, p3, 0x6

    move-object/from16 v2, p2

    if-nez v3, :cond_9

    invoke-static {p0, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 v3, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_8

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    invoke-static {v6}, LX/0248;->A0s(I)Z

    move-result v4

    invoke-static {p0, v6, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    if-eqz v5, :cond_1

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_2

    const v4, 0x5216564

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-interface {p0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_3

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v4, :cond_4

    :cond_3
    sget-object v6, LX/0YCP;->A09:LX/0YCP;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v4

    new-instance v5, LX/0dDu;

    invoke-direct {v5, v6, v4}, LX/0dDu;-><init>(LX/0YCP;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, LX/0dDu;->A0N:Ljava/lang/String;

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/0dDu;->A0Y:Z

    iput-boolean v4, v5, LX/0dDu;->A0b:Z

    invoke-virtual {v5}, LX/0dDu;->A00()LX/0jEO;

    move-result-object v12

    invoke-interface {p0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, LX/0jEO;

    const/4 v5, 0x6

    const-string v4, "ai_transition_nux"

    invoke-static {p0, v4, v5}, LX/0fI1;->A00(LX/14az;Ljava/lang/String;I)LX/0kOP;

    move-result-object v10

    const/4 v11, 0x0

    const/4 p0, 0x0

    const/16 p3, 0x1

    sget-object v14, LX/0N9n;->A03:LX/0N9n;

    const/16 p2, 0x64

    new-instance v9, LX/0XRQ;

    move-object v13, v9

    move/from16 p1, p0

    move/from16 p4, p3

    invoke-direct/range {v13 .. v19}, LX/0XRQ;-><init>(LX/0N9n;FFIZZ)V

    const/high16 v5, 0x42c00000    # 96.0f

    const/high16 v4, 0x43150000    # 149.0f

    invoke-static {v0, v5, v4}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v8

    const/high16 p1, 0x41400000    # 12.0f

    const p3, 0xfd70

    const-string v13, "ai_transition_nux_preview"

    const p2, 0x30c00c00

    move-object v14, v11

    move-object p0, v11

    invoke-static/range {v7 .. v18}, LX/0mer;->A01(LX/14az;LX/0R3s;LX/0XRQ;LX/0kOP;LX/0ich;LX/0jEO;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_5

    const v4, -0x78b05f64

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_6

    const/16 v4, 0x5e

    invoke-static {v0, v2, v3, v1, v4}, LX/0QkH;->A04(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_0

    invoke-static {p0, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    goto/16 :goto_1

    :cond_9
    move v6, v1

    goto/16 :goto_0
.end method
