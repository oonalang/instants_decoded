.class public abstract LX/0mr3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x3

    new-instance v1, LX/0RwD;

    invoke-direct {v1, v0}, LX/0RwD;-><init>(I)V

    new-instance v0, LX/0STB;

    invoke-direct {v0, v1}, LX/0P5Q;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0mr3;->A00:LX/0P54;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0575;LX/0575;LX/0C3w;LX/035R;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/17xn;IIIZZZ)V
    .locals 34

    move-object/from16 v21, p2

    move-object/from16 v20, p3

    move-object/from16 v19, p5

    move-object/from16 v6, p7

    move/from16 v18, p16

    move-object/from16 v22, p1

    move-object/from16 p7, p4

    move/from16 v23, p14

    move/from16 v17, p15

    move-object/from16 v24, p9

    move-object/from16 v16, p10

    const/4 v10, 0x0

    move-object/from16 v7, p6

    invoke-static {v7, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x5a2c7e2a

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p11

    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_7d

    invoke-static {v9, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p11

    :goto_0
    move/from16 v4, p13

    and-int/lit8 v29, p13, 0x2

    if-eqz v29, :cond_7c

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p13, 0x4

    if-nez v0, :cond_1

    move-object/from16 v0, p7

    invoke-interface {v9, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v12, v0

    :cond_3
    and-int/lit8 v28, p13, 0x8

    if-eqz v28, :cond_7b

    or-int/lit16 v12, v12, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v26, p13, 0x10

    if-eqz v26, :cond_7a

    or-int/lit16 v12, v12, 0x6000

    :cond_5
    :goto_3
    const/high16 v31, 0x30000

    and-int v0, p11, v31

    if-nez v0, :cond_8

    and-int/lit8 v0, p13, 0x20

    if-nez v0, :cond_6

    move-object/from16 v0, p8

    invoke-interface {v9, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_7

    :cond_6
    const/high16 v0, 0x10000

    :cond_7
    or-int/2addr v12, v0

    :cond_8
    and-int/lit8 v25, p13, 0x40

    const/high16 v0, 0x180000

    if-nez v25, :cond_9

    and-int v0, p11, v0

    if-nez v0, :cond_a

    move-object/from16 v0, v21

    invoke-static {v9, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v12, v0

    :cond_a
    and-int/lit16 v1, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_b

    and-int v0, p11, v0

    if-nez v0, :cond_c

    move-object/from16 v0, v19

    invoke-static {v9, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_b
    or-int/2addr v12, v0

    :cond_c
    and-int/lit16 v2, v4, 0x100

    const/high16 v0, 0x6000000

    if-nez v2, :cond_d

    and-int v0, p11, v0

    if-nez v0, :cond_e

    const/4 v2, 0x0

    move-object/from16 v0, v20

    invoke-static {v9, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_d
    or-int/2addr v12, v0

    :cond_e
    and-int/lit16 v3, v4, 0x200

    const/high16 v0, 0x30000000

    if-nez v3, :cond_f

    and-int v0, p11, v0

    if-nez v0, :cond_10

    const/4 v3, 0x0

    move/from16 v0, v17

    invoke-static {v9, v0}, LX/0247;->A0t(LX/14az;Z)I

    move-result v0

    :cond_f
    or-int/2addr v12, v0

    :cond_10
    move/from16 v27, p12

    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_79

    and-int/lit16 v0, v4, 0x400

    if-nez v0, :cond_11

    move/from16 v0, v18

    invoke-interface {v9, v0}, LX/14az;->AZh(Z)Z

    move-result v8

    const/4 v0, 0x4

    if-nez v8, :cond_12

    :cond_11
    const/4 v0, 0x2

    :cond_12
    or-int v11, p12, v0

    :goto_4
    and-int/lit16 v8, v4, 0x800

    if-eqz v8, :cond_78

    or-int/lit8 v11, v11, 0x30

    :cond_13
    :goto_5
    and-int/lit16 v13, v4, 0x1000

    if-eqz v13, :cond_77

    or-int/lit16 v11, v11, 0x180

    :cond_14
    :goto_6
    const v0, 0x12492493

    and-int v14, v12, v0

    const v0, 0x12492492

    if-ne v14, v0, :cond_15

    and-int/lit16 v0, v11, 0x93

    move v14, v0

    const/16 v0, 0x92

    const/4 v15, 0x0

    if-eq v14, v0, :cond_16

    :cond_15
    const/4 v15, 0x1

    :cond_16
    invoke-static {v9, v12, v15}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-interface {v9}, LX/14az;->GZ1()V

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_6c

    invoke-interface {v9}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_6c

    invoke-interface {v9}, LX/14az;->GXy()V

    and-int/lit8 v0, p13, 0x4

    if-eqz v0, :cond_17

    and-int/lit16 v12, v12, -0x381

    :cond_17
    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_18

    const v0, -0x70001

    and-int/2addr v12, v0

    :cond_18
    and-int/lit16 v0, v4, 0x400

    if-eqz v0, :cond_19

    and-int/lit8 v11, v11, -0xf

    :cond_19
    :goto_7
    invoke-static {v9}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x1a256343

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1a
    move-object/from16 v0, v24

    invoke-static {v9, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v30

    if-nez v30, :cond_1f

    const v0, -0x6047a411

    invoke-static {v9, v2, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1c

    :cond_1b
    const/16 v0, 0x8

    new-instance v1, LX/0egN;

    invoke-direct {v1, v2, v0}, LX/0egN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v9, v1, v6, v7}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v10}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x97e371d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1d
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1e

    new-instance v0, LX/0tdj;

    move-object/from16 v28, v21

    move-object/from16 v29, v20

    move-object/from16 v30, p7

    move-object/from16 v31, v19

    move-object/from16 v32, v7

    move-object/from16 v33, v6

    move-object/from16 p0, p8

    move-object/from16 p1, v24

    move-object/from16 p2, v16

    move/from16 p3, v5

    move/from16 p4, v27

    move/from16 p5, v4

    move/from16 p6, v10

    move/from16 p7, v23

    move/from16 p8, v17

    move/from16 p9, v18

    move-object/from16 v26, v0

    move-object/from16 v27, v22

    invoke-direct/range {v26 .. v43}, LX/0tdj;-><init>(LX/0R3s;LX/0575;LX/0575;LX/0C3w;LX/035R;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/17xn;IIIIZZZ)V

    :goto_8
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1e
    return-void

    :cond_1f
    const v0, -0x6045a1c8

    invoke-static {v9, v0, v10}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v8

    shr-int/lit8 v0, v12, 0xc

    and-int/lit8 v1, v0, 0xe

    shl-int/lit8 v0, v12, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v1, v0

    shr-int/lit8 v0, v12, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v1, v0

    shl-int/lit8 v0, v11, 0x9

    and-int/lit16 v15, v0, 0x1c00

    or-int/2addr v15, v1

    const v29, 0xe000

    and-int v0, v29, v0

    or-int/2addr v15, v0

    const v0, -0x159d8b82

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const/4 v3, 0x0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x2990d0dc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_20
    if-nez v6, :cond_27

    const v0, -0x68a9fbbc

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v24

    invoke-static {v9, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-interface {v9, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_21

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_22

    :cond_21
    const/16 v0, 0x9

    new-instance v1, LX/0egN;

    invoke-direct {v1, v2, v0}, LX/0egN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    invoke-static {v9, v1, v7}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v10}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x5070cdd2

    :goto_9
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_23
    invoke-static {v8, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v3, :cond_26

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A03:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v1

    move/from16 v0, v30

    invoke-static {v1, v10, v0}, LX/0Q62;->A07(III)I

    move-result v0

    invoke-virtual {v7, v10, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :goto_a
    if-nez v23, :cond_24

    if-eqz v3, :cond_4c

    :cond_24
    sget-object v14, LX/0msP;->A00:LX/0msP;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v25

    if-eqz v25, :cond_4c

    const/4 v13, -0x1

    const/4 v1, 0x0

    const/4 v15, 0x0

    :goto_b
    add-int/lit8 v0, v25, -0x2

    if-gt v1, v0, :cond_4a

    const-string v0, "$$"

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_25

    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v0, v1, 0x2

    move v13, v1

    move v1, v0

    goto :goto_b

    :cond_25
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_26
    move-object v2, v7

    goto :goto_a

    :cond_27
    const v0, -0x68a72afc

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-static {v8, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    and-int/lit8 v0, v15, 0x70

    xor-int/lit8 v28, v0, 0x30

    const/16 v14, 0x20

    move/from16 v0, v28

    if-le v0, v14, :cond_28

    invoke-interface {v9, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    :cond_28
    and-int/lit8 v0, v15, 0x30

    const/4 v2, 0x0

    if-ne v0, v14, :cond_2a

    :cond_29
    const/4 v2, 0x1

    :cond_2a
    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_2b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2c

    :cond_2b
    sget-object v0, LX/0n2J;->A01:LX/06aM;

    invoke-virtual {v0, v7}, LX/06aM;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v9, v0}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_2c
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    const v0, -0x68a5c201

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v24

    invoke-static {v9, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-interface {v9, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2e

    :cond_2d
    const/16 v0, 0xa

    new-instance v1, LX/0egN;

    invoke-direct {v1, v2, v0}, LX/0egN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2e
    invoke-static {v9, v1, v6, v7}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v10}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x20dae5ec

    goto/16 :goto_9

    :cond_2f
    const v0, -0x68a2de7c

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-static {v8, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    and-int/lit8 v0, v15, 0xe

    xor-int/lit8 v26, v0, 0x6

    const/4 v13, 0x4

    move/from16 v0, v26

    if-le v0, v13, :cond_30

    invoke-interface {v9, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    :cond_30
    and-int/lit8 v0, v15, 0x6

    const/4 v1, 0x0

    if-ne v0, v13, :cond_32

    :cond_31
    const/4 v1, 0x1

    :cond_32
    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_33

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_34

    :cond_33
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v9, v0}, LX/025N;->A0F(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_34
    check-cast v2, Landroidx/compose/runtime/MutableState;

    move/from16 v0, v26

    if-le v0, v13, :cond_35

    invoke-interface {v9, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    :cond_35
    and-int/lit8 v0, v15, 0x6

    const/16 v25, 0x0

    if-ne v0, v13, :cond_37

    :cond_36
    const/16 v25, 0x1

    :cond_37
    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v25, :cond_38

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_39

    :cond_38
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v9, v0}, LX/025N;->A0F(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_39
    move/from16 v0, v26

    if-le v0, v13, :cond_3a

    invoke-interface {v9, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    :cond_3a
    and-int/lit8 v0, v15, 0x6

    const/16 v25, 0x0

    if-ne v0, v13, :cond_3c

    :cond_3b
    const/16 v25, 0x1

    :cond_3c
    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v25, :cond_3d

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_3e

    :cond_3d
    new-instance v0, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;

    move/from16 v13, v30

    invoke-direct {v0, v13}, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;-><init>(I)V

    move-object v13, v9

    check-cast v13, LX/0P43;

    invoke-virtual {v13, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_3e
    check-cast v0, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;

    invoke-interface {v9, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v25

    move/from16 v13, v28

    if-le v13, v14, :cond_3f

    invoke-interface {v9, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_40

    :cond_3f
    and-int/lit8 v13, v15, 0x30

    const/4 v15, 0x0

    if-ne v13, v14, :cond_41

    :cond_40
    const/4 v15, 0x1

    :cond_41
    or-int v15, v15, v25

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v15, :cond_42

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v13, :cond_43

    :cond_42
    const/4 v13, 0x3

    new-instance v14, LX/0JxN;

    invoke-direct {v14, v7, v0, v13}, LX/0JxN;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v9, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_43
    invoke-static {v9, v14}, LX/0211;->A1H(LX/14az;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v9, v13}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v26

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v9, v13}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v25

    move-object/from16 v13, v24

    invoke-static {v9, v13}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    move-object/from16 v13, v25

    invoke-static {v9, v2, v13, v0}, LX/0249;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v13, v26

    invoke-static {v9, v13, v14, v1, v15}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v15, :cond_44

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v15, :cond_45

    :cond_44
    const/16 p6, 0x15

    new-instance v13, LX/004F;

    move-object/from16 v32, v13

    move-object/from16 v33, v1

    move-object/from16 p0, v2

    move-object/from16 p1, v0

    move-object/from16 p2, v14

    move-object/from16 p3, v25

    move-object/from16 p4, v26

    move-object/from16 p5, v3

    invoke-direct/range {v32 .. v40}, LX/004F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v9, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_45
    invoke-static {v9, v13, v6}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v18, :cond_49

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v13

    if-nez v13, :cond_49

    const v13, -0x68933bda

    invoke-interface {v9, v13}, LX/14az;->GZe(I)V

    invoke-static {v9, v14, v1}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_46

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v13, :cond_47

    :cond_46
    const/4 v13, 0x3

    new-instance v15, LX/0E3F;

    invoke-direct {v15, v13, v1, v14}, LX/0E3F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_47
    invoke-static {v9, v15, v6, v7}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_c
    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_48

    move-object v3, v0

    :cond_48
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x7df63b06

    goto/16 :goto_9

    :cond_49
    const v1, -0x6891dafc

    invoke-interface {v9, v1}, LX/14az;->GZe(I)V

    invoke-static {v8, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_c

    :cond_4a
    rem-int/lit8 v1, v15, 0x2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4b

    invoke-virtual {v2, v10, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_4b
    sget-object v1, LX/0msP;->A02:LX/06aM;

    const/16 v13, 0x8

    new-instance v0, LX/0egM;

    invoke-direct {v0, v13}, LX/0egM;-><init>(I)V

    invoke-static {v2, v0, v1}, LX/0msP;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06aM;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0msP;->A05:LX/06aM;

    new-instance v0, LX/0egM;

    invoke-direct {v0, v13}, LX/0egM;-><init>(I)V

    invoke-static {v2, v0, v1}, LX/0msP;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06aM;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0msP;->A04:LX/06aM;

    new-instance v0, LX/0egM;

    invoke-direct {v0, v13}, LX/0egM;-><init>(I)V

    invoke-static {v2, v0, v1}, LX/0msP;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06aM;)Ljava/lang/String;

    move-result-object v13

    sget-object v2, LX/0msP;->A03:LX/06aM;

    const/16 v1, 0x21

    new-instance v0, LX/0gyl;

    invoke-direct {v0, v14, v1}, LX/0gyl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0, v2}, LX/0msP;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06aM;)Ljava/lang/String;

    move-result-object v2

    :cond_4c
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4d

    const v0, -0x3846c85f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4d
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1e

    const/16 p6, 0x1

    new-instance v0, LX/0tdj;

    move-object/from16 v28, v21

    move-object/from16 v29, v20

    move-object/from16 v30, p7

    move-object/from16 v31, v19

    move-object/from16 v32, v7

    move-object/from16 v33, v6

    move-object/from16 p0, p8

    move-object/from16 p1, v24

    move-object/from16 p2, v16

    move/from16 p3, v5

    move/from16 p4, v27

    move/from16 p5, v4

    move/from16 p7, v23

    move/from16 p8, v17

    move/from16 p9, v18

    move-object/from16 v26, v0

    move-object/from16 v27, v22

    invoke-direct/range {v26 .. v43}, LX/0tdj;-><init>(LX/0R3s;LX/0575;LX/0575;LX/0C3w;LX/035R;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/17xn;IIIIZZZ)V

    goto/16 :goto_8

    :cond_4e
    shr-int/lit8 v0, v12, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int v0, v0, v31

    shr-int/lit8 v1, v12, 0xf

    invoke-static {v1, v0}, LX/0245;->A07(II)I

    move-result v0

    and-int v1, v1, v29

    or-int/2addr v1, v0

    move-object/from16 v32, v9

    move-object/from16 v33, v21

    move-object/from16 p0, v20

    move-object/from16 p1, p7

    move-object/from16 p2, v19

    move/from16 p3, v1

    move/from16 p4, v10

    move/from16 p5, v17

    invoke-static/range {v32 .. v39}, LX/0GGr;->A00(LX/14az;LX/0575;LX/0575;LX/0C3w;LX/035R;IIZ)LX/0KUr;

    move-result-object v1

    if-nez v23, :cond_63

    if-nez v3, :cond_63

    const v0, -0x603557eb

    invoke-static {v9, v2, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v14

    const/high16 v0, 0x70000

    and-int/2addr v0, v12

    xor-int v0, v0, v31

    const/high16 v13, 0x20000

    if-le v0, v13, :cond_4f

    move-object/from16 v0, p8

    invoke-interface {v9, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    :cond_4f
    and-int v12, v12, v31

    const/4 v0, 0x0

    if-ne v12, v13, :cond_51

    :cond_50
    const/4 v0, 0x1

    :cond_51
    or-int/2addr v0, v14

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_52

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_53

    :cond_52
    move-object/from16 v0, p8

    invoke-static {v0, v2}, LX/0KId;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0mSe;

    move-result-object v12

    invoke-interface {v9, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_53
    check-cast v12, LX/0mSe;

    :cond_54
    :goto_d
    invoke-static {v8, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-interface {v9, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v11}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v0, v2

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_55

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_57

    :cond_55
    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_56

    sget-object v2, LX/0pyL;->A00:LX/0pyL;

    invoke-static {v12, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, v16

    invoke-static {v12, v2, v0}, LX/0pyL;->A02(LX/0mSe;LX/0pyL;Ljava/util/Map;)LX/0mSe;

    move-result-object v12

    :cond_56
    invoke-interface {v9, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    move-object v2, v12

    :cond_57
    check-cast v2, LX/0mSe;

    invoke-static {v9}, LX/0nOr;->A00(LX/14az;)Lkotlin/jvm/functions/Function1;

    move-result-object v15

    invoke-static {v2, v1, v15}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7fae950e

    invoke-static {v9, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_58

    const v0, -0x789daed6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_58
    if-nez v3, :cond_5a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_59

    const v0, -0x22f1797d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_59
    invoke-static {v8, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v11, 0x0

    :goto_e
    sget-object v0, LX/0n2J;->A00:LX/0P54;

    invoke-virtual {v0, v11}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v10

    const/16 v8, 0x8

    new-instance v3, LX/0D5G;

    move-object/from16 v0, v22

    invoke-direct {v3, v0, v2, v1, v8}, LX/0D5G;-><init>(LX/0R3s;LX/0mSe;LX/0KUr;I)V

    const v0, -0x36f26d16

    invoke-static {v9, v10, v3, v0}, LX/0245;->A1L(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_76

    const v0, -0x19407e41

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_f

    :cond_5a
    sget-object v0, LX/0lww;->A09:LX/0P54;

    invoke-interface {v9, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v2, v14}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_5b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_5d

    :cond_5b
    if-nez v14, :cond_5c

    const/16 v0, 0x9

    new-instance v14, LX/0egM;

    invoke-direct {v14, v0}, LX/0egM;-><init>(I)V

    :cond_5c
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v12

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v11

    new-instance v13, LX/05fl;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iget-object v0, v2, LX/0mSe;->A00:LX/06af;

    move-object/from16 v30, v11

    move-object/from16 v31, v0

    move-object/from16 v32, v15

    move-object/from16 v33, v14

    move-object/from16 p0, v13

    move-object/from16 v28, v1

    move-object/from16 v29, v12

    invoke-static/range {v28 .. v34}, LX/0n2J;->A02(LX/0KUr;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05fl;)V

    iget v0, v13, LX/05fl;->A00:I

    new-instance v13, LX/0ceF;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/0ceF;->A01:Ljava/util/Map;

    iput-object v11, v13, LX/0ceF;->A02:Ljava/util/Map;

    iput v0, v13, LX/0ceF;->A00:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v9

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v13}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_5d
    check-cast v13, LX/0ceF;

    invoke-static {v9, v3}, LX/0247;->A1P(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v13, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_5e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_5f

    :cond_5e
    const/16 v0, 0x8

    new-instance v11, LX/0tcM;

    invoke-direct {v11, v0, v3, v13}, LX/0tcM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5f
    invoke-static {v9, v11}, LX/0211;->A1H(LX/14az;Ljava/lang/Object;)V

    invoke-static {v9, v3}, LX/023r;->A1J(LX/14az;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v9, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v11

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_60

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_61

    :cond_60
    iget-object v12, v13, LX/0ceF;->A01:Ljava/util/Map;

    iget-object v0, v13, LX/0ceF;->A02:Ljava/util/Map;

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v11, LX/0ceH;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/0ceH;->A00:Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;

    iput-object v12, v11, LX/0ceH;->A01:Ljava/util/Map;

    iput-object v0, v11, LX/0ceH;->A02:Ljava/util/Map;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v9

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v11}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_61
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_62

    const v0, 0x29ec9aa9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_62
    invoke-static {v8, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_e

    :cond_63
    const v0, -0x60370d11

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v0, v12, 0x9

    and-int/lit8 v14, v0, 0x70

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_64

    const v0, 0x4567491b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_64
    invoke-static {v9, v2}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    sget-object v0, LX/0mr3;->A00:LX/0P54;

    invoke-interface {v9, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v12

    and-int/lit8 v0, v14, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v15, 0x20

    if-le v0, v15, :cond_65

    invoke-interface {v9, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_66

    :cond_65
    and-int/lit8 v0, v14, 0x30

    const/4 v14, 0x0

    if-ne v0, v15, :cond_67

    :cond_66
    const/4 v14, 0x1

    :cond_67
    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    const/16 v32, 0x0

    if-nez v14, :cond_68

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_69

    :cond_68
    const/4 v14, 0x1

    invoke-static {v2, v14}, LX/0lsu;->A00(Ljava/lang/String;Z)LX/0mSe;

    move-result-object v0

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v14, LX/0cJX;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/0cJX;->A01:Ljava/lang/String;

    iput-object v0, v14, LX/0cJX;->A00:LX/0mSe;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v14}, LX/025N;->A0F(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    :cond_69
    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v9, v13, v0, v12}, LX/0249;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_6a

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v14, :cond_6b

    :cond_6a
    const/16 v33, 0x35

    new-instance v2, LX/0gaE;

    move-object/from16 v29, v12

    move-object/from16 v30, v13

    move-object/from16 v31, v0

    move-object/from16 v28, v2

    invoke-direct/range {v28 .. v33}, LX/0gaE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v9, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6b
    invoke-static {v9, v2, v0, v12}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cJX;

    iget-object v12, v0, LX/0cJX;->A00:LX/0mSe;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_54

    const v0, 0x41ea42a0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_d

    :cond_6c
    if-eqz v29, :cond_6d

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_6d
    and-int/lit8 v0, p13, 0x4

    if-eqz v0, :cond_6e

    sget-object v0, LX/0gfu;->A00:LX/0P54;

    invoke-interface {v9, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KUr;

    iget-object v0, v0, LX/0KUr;->A0U:LX/0C3w;

    move-object/from16 p7, v0

    and-int/lit16 v12, v12, -0x381

    :cond_6e
    move/from16 v14, v23

    move/from16 v0, v28

    invoke-static {v0, v14}, LX/0221;->A1W(IZ)Z

    move-result v23

    if-eqz v26, :cond_6f

    const/4 v6, 0x0

    :cond_6f
    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_70

    const v0, -0x70001

    and-int/2addr v12, v0

    move-object/from16 p8, v6

    :cond_70
    if-eqz v25, :cond_71

    const/16 v21, 0x0

    :cond_71
    if-eqz v1, :cond_72

    const/16 v19, 0x0

    :cond_72
    if-eqz v2, :cond_73

    const/16 v20, 0x0

    :cond_73
    move/from16 v0, v17

    invoke-static {v3, v0}, LX/0221;->A1W(IZ)Z

    move-result v17

    and-int/lit16 v0, v4, 0x400

    if-eqz v0, :cond_74

    and-int/lit8 v11, v11, -0xf

    move/from16 v18, v23

    :cond_74
    move-object/from16 v0, v24

    invoke-static {v0, v8}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v24

    if-eqz v13, :cond_19

    sget-object v16, LX/0udk;->A03:LX/0udk;

    goto/16 :goto_7

    :cond_75
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_76
    :goto_f
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1e

    const/16 p6, 0x2

    new-instance v0, LX/0tdj;

    move-object/from16 v28, v21

    move-object/from16 v29, v20

    move-object/from16 v30, p7

    move-object/from16 v31, v19

    move-object/from16 v32, v7

    move-object/from16 v33, v6

    move-object/from16 p0, p8

    move-object/from16 p1, v24

    move-object/from16 p2, v16

    move/from16 p3, v5

    move/from16 p4, v27

    move/from16 p5, v4

    move/from16 p7, v23

    move/from16 p8, v17

    move/from16 p9, v18

    move-object/from16 v26, v0

    move-object/from16 v27, v22

    invoke-direct/range {v26 .. v43}, LX/0tdj;-><init>(LX/0R3s;LX/0575;LX/0575;LX/0C3w;LX/035R;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/17xn;IIIIZZZ)V

    goto/16 :goto_8

    :cond_77
    move/from16 v0, v27

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_14

    move-object/from16 v0, v16

    invoke-static {v9, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_6

    :cond_78
    and-int/lit8 v0, p12, 0x30

    const/4 v8, 0x0

    if-nez v0, :cond_13

    move-object/from16 v0, v24

    invoke-static {v9, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_5

    :cond_79
    move/from16 v11, v27

    goto/16 :goto_4

    :cond_7a
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_5

    invoke-static {v9, v6}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_3

    :cond_7b
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_4

    move/from16 v0, v23

    invoke-static {v9, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_7c
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v22

    invoke-static {v9, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_7d
    move v12, v5

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 13

    const/4 v2, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v6, p2

    move/from16 v11, p3

    move/from16 p0, p4

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move p1, v12

    move p2, v12

    move/from16 p3, v12

    invoke-static/range {v0 .. v16}, LX/0mr3;->A00(LX/14az;LX/0R3s;LX/0575;LX/0575;LX/0C3w;LX/035R;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/17xn;IIIZZZ)V

    return-void
.end method
