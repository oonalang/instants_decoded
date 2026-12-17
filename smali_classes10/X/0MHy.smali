.class public abstract LX/0MHy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;

.field public static final A01:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xaf

    invoke-static {v0}, LX/0237;->A0L(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0MHy;->A01:LX/0P54;

    const/16 v0, 0x3c0

    invoke-static {v0}, LX/023r;->A0W(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0MHy;->A00:LX/0P54;

    return-void
.end method

.method public static final A00(LX/14az;Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;IIZ)LX/023Q;
    .locals 5

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/0MHy;->A01:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    sget-object v0, LX/0MHy;->A00:LX/0P54;

    invoke-static {p0, v0}, LX/0243;->A1U(LX/14az;LX/0P5Q;)Z

    move-result p4

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x360e19b6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "hatch_permissions_"

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1, p4}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0, p1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v0, p2, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v2, 0x20

    if-le v0, v2, :cond_3

    invoke-interface {p0, p4}, LX/14az;->AZh(Z)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    and-int/lit8 v1, p2, 0x30

    const/4 v0, 0x0

    if-ne v1, v2, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    or-int/2addr v0, v3

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_7

    :cond_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/09Pr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/09Pr;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iput-boolean p4, v3, LX/09Pr;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, p0

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/0AZR;

    invoke-static {p0}, LX/024T;->A0m(LX/14az;)LX/000Z;

    move-result-object v2

    invoke-static {p0}, LX/0211;->A1V(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v1

    const-class v0, LX/023Q;

    invoke-static {v3, v2, v1, v0, v4}, LX/0233;->A0K(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/Class;Ljava/lang/String;)LX/00he;

    move-result-object v1

    check-cast v1, LX/023Q;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x6094f489

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    return-object v1
.end method

.method public static final A01(Ljava/util/List;)Ljava/util/List;
    .locals 5

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x1f

    invoke-static {p0, v0}, LX/0Nc7;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0B3T;

    iget-boolean v0, v0, LX/0B3T;->A0S:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0B3T;

    iget-boolean v0, v0, LX/0B3T;->A0S:Z

    if-nez v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_3
    invoke-static {v0, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/0Nc7;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_3
.end method

.method public static final A02(LX/0C1I;LX/14az;LX/0R3s;LX/0DHP;LX/0B3T;LX/09W0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIIZZZ)V
    .locals 42

    move-object/from16 v34, p0

    move-object/from16 v33, p2

    move-object/from16 v38, p3

    move/from16 v32, p9

    move/from16 v31, p10

    move/from16 v28, p15

    move/from16 v27, p16

    const/4 v0, 0x0

    const/16 v17, 0x3

    move-object/from16 p9, p7

    move-object/from16 v2, p9

    move/from16 v1, v17

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v26, 0x4

    const v1, -0x4011c8bc

    move-object/from16 v4, p1

    invoke-interface {v4, v1}, LX/14az;->GZg(I)V

    move/from16 v2, p11

    and-int/lit8 v1, p11, 0x6

    move-object/from16 v3, p4

    if-nez v1, :cond_2a

    invoke-static {v4, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p11

    :goto_0
    and-int/lit8 v1, p11, 0x30

    move-object/from16 p11, p5

    if-nez v1, :cond_0

    move-object/from16 v1, p11

    invoke-static {v4, v1, v2}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A04(I)I

    move-result v1

    or-int/2addr v7, v1

    :cond_0
    and-int/lit16 v1, v2, 0x180

    move/from16 v29, p14

    if-nez v1, :cond_1

    move/from16 v1, v29

    invoke-static {v4, v1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v1

    or-int/2addr v7, v1

    :cond_1
    and-int/lit16 v1, v2, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, p9

    invoke-static {v4, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_2
    and-int/lit16 v1, v2, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, p8

    invoke-static {v4, v1}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int/2addr v1, v2

    move-object/from16 p10, p6

    if-nez v1, :cond_4

    move-object/from16 v1, p10

    invoke-static {v4, v1}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_4
    move/from16 v1, p13

    and-int/lit8 v16, p13, 0x40

    const/high16 v5, 0x180000

    if-nez v16, :cond_5

    and-int/2addr v5, v2

    if-nez v5, :cond_6

    move-object/from16 v5, v33

    invoke-static {v4, v5}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v5

    :cond_5
    or-int/2addr v7, v5

    :cond_6
    and-int/lit16 v15, v1, 0x80

    const/high16 v5, 0xc00000

    if-nez v15, :cond_7

    and-int/2addr v5, v2

    if-nez v5, :cond_8

    move/from16 v5, v32

    invoke-static {v4, v5}, LX/0247;->A0E(LX/14az;F)I

    move-result v5

    :cond_7
    or-int/2addr v7, v5

    :cond_8
    and-int/lit16 v14, v1, 0x100

    const/high16 v5, 0x6000000

    if-nez v14, :cond_9

    and-int/2addr v5, v2

    if-nez v5, :cond_a

    move/from16 v5, v31

    invoke-static {v4, v5}, LX/0247;->A0F(LX/14az;F)I

    move-result v5

    :cond_9
    or-int/2addr v7, v5

    :cond_a
    and-int/lit16 v13, v1, 0x200

    const/high16 v5, 0x30000000

    if-nez v13, :cond_b

    and-int/2addr v5, v2

    if-nez v5, :cond_c

    const/4 v13, 0x0

    move-object/from16 v5, v34

    invoke-static {v4, v5}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v5

    :cond_b
    or-int/2addr v7, v5

    :cond_c
    and-int/lit16 v12, v1, 0x400

    move/from16 v30, p12

    if-eqz v12, :cond_27

    or-int/lit8 v10, p12, 0x6

    :goto_1
    and-int/lit16 v11, v1, 0x800

    if-eqz v11, :cond_26

    or-int/lit8 v10, v10, 0x30

    :cond_d
    :goto_2
    and-int/lit16 v9, v1, 0x1000

    if-eqz v9, :cond_25

    or-int/lit16 v10, v10, 0x180

    :cond_e
    :goto_3
    const v5, 0x12492493

    and-int v6, v7, v5

    const v5, 0x12492492

    if-ne v6, v5, :cond_f

    and-int/lit16 v5, v10, 0x93

    move v6, v5

    const/16 v5, 0x92

    const/4 v8, 0x0

    if-eq v6, v5, :cond_10

    :cond_f
    const/4 v8, 0x1

    :cond_10
    invoke-static {v4, v7, v8}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v5

    if-eqz v5, :cond_23

    if-eqz v16, :cond_11

    sget-object v33, LX/0R3s;->A00:LX/0Rvq;

    :cond_11
    if-eqz v15, :cond_12

    const/high16 v32, 0x41900000    # 18.0f

    :cond_12
    if-eqz v14, :cond_13

    const/high16 v31, 0x41000000    # 8.0f

    :cond_13
    if-eqz v13, :cond_14

    const/high16 v6, 0x41000000    # 8.0f

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v6, v5}, LX/0394;->A06(FF)LX/0394;

    move-result-object v34

    :cond_14
    if-eqz v12, :cond_15

    sget-object v38, LX/0DHP;->A06:LX/0DHP;

    :cond_15
    move/from16 v5, v28

    invoke-static {v11, v5}, LX/0221;->A1W(IZ)Z

    move-result v28

    move/from16 v5, v27

    invoke-static {v9, v5}, LX/0221;->A1X(IZ)Z

    move-result v27

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_16

    const v5, 0x18bc6ad3

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_16
    invoke-static {v4}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v25

    const/16 v24, 0x0

    move-object/from16 v6, v24

    move/from16 v5, v17

    invoke-static {v4, v6, v0, v5, v0}, LX/0MHy;->A00(LX/14az;Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;IIZ)LX/023Q;

    move-result-object v23

    if-eqz p14, :cond_17

    move-object/from16 v5, p11

    iget-object v6, v5, LX/09W0;->A00:Ljava/util/Set;

    iget-object v5, v3, LX/0B3T;->A0A:Ljava/lang/String;

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/16 p6, 0x1

    if-eqz v5, :cond_18

    :cond_17
    const/16 p6, 0x0

    :cond_18
    invoke-static {v3}, LX/0MHy;->A05(LX/0B3T;)Z

    move-result v5

    if-eqz v5, :cond_1b

    const v5, 0x2a7d6cab

    invoke-interface {v4, v5}, LX/14az;->GZe(I)V

    const/high16 v8, 0x41900000    # 18.0f

    const/4 v6, 0x0

    move-object/from16 v5, v33

    invoke-static {v5, v6, v8, v6}, LX/0374;->A1D(LX/0R3s;FFF)LX/0R3s;

    move-result-object v37

    and-int/lit8 v5, v7, 0xe

    or-int/lit8 v5, v5, 0x40

    invoke-static {v7, v5}, LX/0229;->A06(II)I

    move-result v8

    shr-int/lit8 v6, v7, 0x3

    and-int/lit16 v5, v6, 0x1c00

    or-int/2addr v8, v5

    invoke-static {v6, v8}, LX/0222;->A0I(II)I

    move-result v6

    shl-int/lit8 v5, v10, 0x12

    invoke-static {v5, v6}, LX/0221;->A0G(II)I

    move-result v5

    invoke-static {v10, v5}, LX/0234;->A0B(II)I

    move-result p1

    move-object/from16 v36, v4

    move-object/from16 v39, v3

    move-object/from16 v40, p11

    move-object/from16 v41, p10

    move-object/from16 p0, p8

    move/from16 p2, v0

    move/from16 p3, v29

    move/from16 p4, v27

    invoke-static/range {v36 .. v46}, LX/0MNK;->A01(LX/14az;LX/0R3s;LX/0DHP;LX/0B3T;LX/09W0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {v4, v0}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v5

    if-eqz v5, :cond_19

    const v5, 0x6a932184

    invoke-static {v5}, LX/0hUn;->A00(I)V

    :cond_19
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_1a

    new-instance v4, LX/0PsZ;

    move-object/from16 v35, v4

    move-object/from16 v36, v34

    move-object/from16 v37, v33

    move-object/from16 p0, p9

    move-object/from16 p1, p8

    move/from16 p2, v32

    move/from16 p3, v31

    move/from16 p4, v2

    move/from16 p5, v30

    move/from16 p6, v1

    move/from16 p7, v0

    move/from16 p8, v29

    move/from16 p9, v28

    move/from16 p10, v27

    invoke-direct/range {v35 .. v52}, LX/0PsZ;-><init>(LX/0C1I;LX/0R3s;LX/0DHP;LX/0B3T;LX/09W0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIIIZZZ)V

    :goto_4
    iput-object v4, v5, LX/0P2P;->A06:LX/10AB;

    :cond_1a
    return-void

    :cond_1b
    const v5, 0x2a8174fe

    invoke-static {v4, v5, v0}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v5

    invoke-static/range {v33 .. v33}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {}, LX/045P;->A02()LX/0Q3q;

    move-result-object v8

    sget-object v9, LX/0378;->A02:LX/0469;

    invoke-static {v8, v4, v9}, LX/029S;->A00(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v13

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0211;->A0L(J)I

    move-result v12

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v4, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v22, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_1c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    move-object/from16 v6, v22

    invoke-static {v4, v5, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v15, LX/0H6B;->A06:LX/10AB;

    invoke-static {v4, v8, v15, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v11, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v19

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v11, v18

    move/from16 v6, v32

    invoke-static {v11, v6}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    invoke-static {}, LX/045P;->A02()LX/0Q3q;

    move-result-object v11

    invoke-static {v11, v4, v9}, LX/029S;->A00(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v14

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v4, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    move-object/from16 v6, v22

    invoke-static {v4, v5, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v21

    invoke-static {v4, v14, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v12, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v20

    invoke-static {v4, v8, v6, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v6, v19

    invoke-static {v4, v11, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    and-int/lit8 v12, v7, 0xe

    shr-int/lit8 v11, v7, 0x6

    and-int/lit16 v6, v11, 0x1c00

    or-int/2addr v6, v12

    shl-int/lit8 v13, v10, 0xc

    const v17, 0xe000

    and-int v13, v13, v17

    or-int/2addr v6, v13

    move-object/from16 v36, v4

    move-object/from16 v37, v24

    move-object/from16 v39, v3

    move-object/from16 v40, p10

    move/from16 v41, v6

    move/from16 p0, v26

    move/from16 p1, p6

    invoke-static/range {v36 .. v43}, LX/0MRN;->A06(LX/14az;LX/0R3s;LX/0DHP;LX/0B3T;Ljava/lang/String;IIZ)V

    move-object/from16 v6, v25

    invoke-interface {v4, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v16, v10, 0xe

    move/from16 v13, v16

    move/from16 v6, v26

    invoke-static {v13, v6}, LX/0029;->A1P(II)Z

    move-result v6

    invoke-static {v4, v3, v14, v6}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-static {v7}, LX/0248;->A15(I)Z

    move-result v13

    or-int/2addr v13, v6

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v13, :cond_1d

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v13, :cond_1e

    :cond_1d
    const/16 v40, 0xb

    new-instance v6, LX/0NsY;

    move-object/from16 v39, v6

    move-object/from16 v41, v25

    move-object/from16 p0, v3

    move-object/from16 p1, p9

    move-object/from16 p2, v38

    invoke-direct/range {v39 .. v44}, LX/0NsY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    check-cast v6, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v11, v11, 0x380

    or-int/2addr v12, v11

    shl-int/lit8 v11, v10, 0x9

    and-int v11, v11, v17

    invoke-static {v12, v11, v10}, LX/0243;->A0G(III)I

    move-result p0

    const/16 p1, 0x8

    move-object/from16 v39, v3

    move-object/from16 v40, v6

    move-object/from16 v41, p8

    move/from16 p2, v28

    invoke-static/range {v36 .. v44}, LX/0MRN;->A07(LX/14az;LX/0R3s;LX/0DHP;LX/0B3T;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    const/4 v6, 0x1

    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v11, v18

    move/from16 v10, v32

    invoke-static {v11, v10}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    invoke-static {}, LX/045P;->A02()LX/0Q3q;

    move-result-object v11

    invoke-static {v11, v4, v9}, LX/029S;->A00(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v13

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v4, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    move-object/from16 v9, v22

    invoke-static {v4, v5, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v21

    invoke-static {v4, v13, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v11, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v20

    invoke-static {v4, v8, v9, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v8, v19

    invoke-static {v4, v10, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v9, v3, LX/0B3T;->A0G:Ljava/lang/String;

    if-eqz v9, :cond_22

    iget-object v8, v3, LX/0B3T;->A0B:Ljava/lang/String;

    if-eqz v8, :cond_1f

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_22

    :cond_1f
    const v8, -0x382754e4

    invoke-interface {v4, v8}, LX/14az;->GZe(I)V

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v4, v8, v9}, LX/0MRN;->A0F(LX/14az;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v5, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    iget-object v8, v3, LX/0B3T;->A0P:Ljava/util/List;

    invoke-static {v8}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object p1

    move-object/from16 v8, v25

    invoke-interface {v4, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    move/from16 v9, v16

    move/from16 v8, v26

    invoke-static {v9, v8}, LX/0029;->A1P(II)Z

    move-result v9

    move-object/from16 v8, v23

    invoke-static {v4, v3, v8, v10, v9}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_20

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_21

    :cond_20
    const/16 v36, 0x7

    new-instance v8, LX/0ozZ;

    move-object/from16 v35, v8

    move-object/from16 v37, v25

    move-object/from16 v40, v23

    invoke-direct/range {v35 .. v40}, LX/0ozZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v8, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 p4, v7, 0xc

    const v7, 0x7e000

    and-int p4, p4, v7

    const/16 p5, 0xc8

    move-object/from16 v39, v34

    move-object/from16 v40, v4

    move-object/from16 v41, v24

    move-object/from16 p0, v8

    move/from16 p2, v31

    move/from16 p3, v0

    move/from16 p7, v0

    invoke-static/range {v39 .. v49}, LX/0MRN;->A02(LX/0C1I;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;FIIIZZ)V

    invoke-static {v5, v6}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x64b6590f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_22
    const v8, -0x382754e5

    invoke-interface {v4, v8}, LX/14az;->GZe(I)V

    invoke-static {v5, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_5

    :cond_23
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_24
    :goto_6
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_1a

    const/16 p7, 0x1

    new-instance v4, LX/0PsZ;

    move-object/from16 v35, v4

    move-object/from16 v36, v34

    move-object/from16 v37, v33

    move-object/from16 v39, v3

    move-object/from16 v40, p11

    move-object/from16 v41, p10

    move-object/from16 p0, p9

    move-object/from16 p1, p8

    move/from16 p2, v32

    move/from16 p3, v31

    move/from16 p4, v2

    move/from16 p5, v30

    move/from16 p6, v1

    move/from16 p8, v29

    move/from16 p9, v28

    move/from16 p10, v27

    invoke-direct/range {v35 .. v52}, LX/0PsZ;-><init>(LX/0C1I;LX/0R3s;LX/0DHP;LX/0B3T;LX/09W0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIIIZZZ)V

    goto/16 :goto_4

    :cond_25
    move/from16 v5, v30

    and-int/lit16 v5, v5, 0x180

    if-nez v5, :cond_e

    move/from16 v5, v27

    invoke-static {v4, v5}, LX/0247;->A0m(LX/14az;Z)I

    move-result v5

    or-int/2addr v10, v5

    goto/16 :goto_3

    :cond_26
    and-int/lit8 v5, p12, 0x30

    const/4 v11, 0x0

    if-nez v5, :cond_d

    move/from16 v5, v28

    invoke-static {v4, v5}, LX/0247;->A0l(LX/14az;Z)I

    move-result v5

    or-int/2addr v10, v5

    goto/16 :goto_2

    :cond_27
    and-int/lit8 v5, p12, 0x6

    if-nez v5, :cond_29

    if-nez p3, :cond_28

    const/4 v12, 0x0

    const/4 v5, -0x1

    :goto_7
    invoke-static {v4, v5}, LX/0247;->A0H(LX/14az;I)I

    move-result v5

    or-int v10, p12, v5

    goto/16 :goto_1

    :cond_28
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v12, 0x0

    goto :goto_7

    :cond_29
    const/4 v12, 0x0

    move/from16 v10, v30

    goto/16 :goto_1

    :cond_2a
    move v7, v2

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0DHP;LX/09W0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIZ)V
    .locals 49

    move-object/from16 v29, p2

    move-object/from16 v25, p1

    const/4 v3, 0x0

    move-object/from16 p2, p3

    move-object/from16 v5, p7

    move-object/from16 v0, p2

    invoke-static {v3, v5, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    const/4 v8, 0x3

    move-object/from16 v48, p6

    move-object/from16 v0, v48

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v47, 0x4

    const v1, 0x82dde98

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v4, p8

    and-int/lit8 v1, p8, 0x6

    if-nez v1, :cond_2f

    invoke-static {v0, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p2

    invoke-static {v0, v2, v4}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0114;->A04(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    move/from16 v27, p10

    if-nez v2, :cond_1

    move/from16 v2, v27

    invoke-static {v0, v2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v48

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v4, 0x6000

    move-object/from16 p0, p5

    if-nez v2, :cond_3

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p8

    move-object/from16 p1, p4

    if-nez v2, :cond_4

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    move/from16 v28, p9

    and-int/lit8 v7, p9, 0x40

    const/high16 v2, 0x180000

    if-nez v7, :cond_5

    and-int v2, v2, p8

    if-nez v2, :cond_6

    move-object/from16 v2, v25

    invoke-static {v0, v2}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_5
    or-int/2addr v1, v2

    :cond_6
    const/high16 v37, 0xc00000

    and-int v2, p8, v37

    if-nez v2, :cond_9

    move/from16 v2, v28

    and-int/lit16 v2, v2, 0x80

    if-nez v2, :cond_7

    invoke-static/range {v29 .. v29}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v2

    invoke-interface {v0, v2}, LX/14az;->AZe(I)Z

    move-result v6

    const/high16 v2, 0x800000

    if-nez v6, :cond_8

    :cond_7
    const/high16 v2, 0x400000

    :cond_8
    or-int/2addr v1, v2

    :cond_9
    invoke-static {v1}, LX/0249;->A12(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v0}, LX/14az;->GZ1()V

    and-int/lit8 v2, p8, 0x1

    if-eqz v2, :cond_2c

    invoke-interface {v0}, LX/14az;->BaX()Z

    move-result v2

    if-nez v2, :cond_2c

    move/from16 v2, v28

    invoke-static {v0, v2, v1}, LX/0248;->A0D(LX/14az;II)I

    move-result v1

    :cond_a
    :goto_1
    invoke-static {v0}, LX/0223;->A1U(LX/14az;)Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, -0x3bec701

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-static {v0}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v24

    invoke-static {v0}, LX/0237;->A0e(LX/14az;)LX/0BGJ;

    move-result-object v23

    invoke-static {v0}, LX/0226;->A0n(LX/14az;)LX/0BEF;

    move-result-object v2

    iget-object v12, v2, LX/0BEF;->A0B:LX/0ApF;

    sget-object v11, LX/0364;->A02:LX/0R6V;

    move-object/from16 v2, v25

    invoke-interface {v2, v11}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v7

    shl-int/lit8 v2, v1, 0x3

    and-int/lit8 v2, v2, 0x70

    invoke-static {v1, v2}, LX/0220;->A0A(II)I

    move-result v6

    move-object/from16 v2, v29

    invoke-static {v0, v7, v2, v5, v6}, LX/0MCc;->A01(LX/14az;LX/0R3s;LX/0DHP;Ljava/util/List;I)LX/0R3s;

    move-result-object v6

    sget-object v10, LX/045P;->A07:LX/0R68;

    sget-object v9, LX/0378;->A02:LX/0469;

    invoke-static {v10, v0, v9, v3}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v7

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0211;->A0L(J)I

    move-result v15

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v22, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    move-object/from16 v6, v22

    invoke-static {v0, v2, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v7, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v13, v7, v15}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v6, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v14, v6}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v19

    const/16 v18, 0x0

    move-object/from16 v13, v18

    invoke-static {v0, v13, v3, v8, v3}, LX/0MHy;->A00(LX/14az;Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;IIZ)LX/023Q;

    move-result-object v17

    invoke-static {v5}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0B3T;

    if-eqz v8, :cond_12

    const v6, 0x703fb7ff

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v8}, LX/0MHy;->A05(LX/0B3T;)Z

    move-result v6

    if-eqz v6, :cond_10

    sget-object v32, LX/0R3s;->A00:LX/0Rvq;

    :cond_d
    :goto_3
    iget v7, v12, LX/0ApF;->A01:F

    invoke-static {v1}, LX/0248;->A15(I)Z

    move-result v6

    invoke-static {v0, v8, v6}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_e

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v9, :cond_f

    :cond_e
    const/16 v9, 0x2d

    move-object/from16 v6, v48

    invoke-static {v0, v8, v6, v9}, LX/0234;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ooe;

    move-result-object v6

    :cond_f
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v9, 0x40

    invoke-static {v1, v9}, LX/0229;->A06(II)I

    move-result v10

    const v9, 0xe000

    and-int/2addr v9, v1

    invoke-static {v10, v9, v1}, LX/0233;->A06(III)I

    move-result v41

    shr-int/lit8 v1, v1, 0x15

    and-int/lit8 v42, v1, 0xe

    const/16 v43, 0x1300

    const/16 v40, 0x0

    move-object/from16 v30, v13

    move-object/from16 v31, v0

    move-object/from16 v33, v29

    move-object/from16 v34, v8

    move-object/from16 v35, p2

    move-object/from16 v36, p1

    move-object/from16 v37, v6

    move-object/from16 v38, p0

    move/from16 v39, v7

    move/from16 v44, v27

    move/from16 v45, v3

    move/from16 v46, v3

    invoke-static/range {v30 .. v46}, LX/0MHy;->A02(LX/0C1I;LX/14az;LX/0R3s;LX/0DHP;LX/0B3T;LX/09W0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIIZZZ)V

    :goto_4
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v1, v26

    invoke-static {v2, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_31

    const v1, -0x16488860

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto/16 :goto_d

    :cond_10
    iget-object v6, v12, LX/0ApF;->A02:LX/0396;

    if-eqz v6, :cond_11

    iget v7, v6, LX/0396;->A00:F

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v6, v7}, LX/0374;->A0s(LX/0R3s;F)LX/0R3s;

    move-result-object v32

    if-nez v32, :cond_d

    :cond_11
    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v7, 0x41c00000    # 24.0f

    const/4 v6, 0x0

    invoke-static {v9, v6, v7, v6}, LX/0374;->A1D(LX/0R3s;FFF)LX/0R3s;

    move-result-object v32

    goto :goto_3

    :cond_12
    const v8, 0x704ad1f2

    invoke-static {v0, v8}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v16

    iget v13, v12, LX/0ApF;->A01:F

    iget-object v8, v12, LX/0ApF;->A02:LX/0396;

    if-eqz v8, :cond_1a

    iget v12, v8, LX/0396;->A00:F

    move v8, v12

    :goto_5
    invoke-static {v11, v13, v12, v13, v8}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v8

    invoke-static {v10, v0, v9, v3}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    move-object/from16 v8, v22

    invoke-static {v0, v2, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v21

    invoke-static {v0, v15, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v13, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v20

    invoke-static {v0, v6, v8, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v8, v19

    invoke-static {v0, v12, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v8, 0x7f1100e1

    invoke-static {v0, v5, v8}, LX/0MRn;->A0O(LX/14az;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v41

    const/16 v35, 0x0

    invoke-static/range {v16 .. v16}, LX/0374;->A0d(LX/0R3s;)LX/0R3s;

    move-result-object v39

    sget-object v40, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v42, 0x6c00

    const/16 v43, 0x66

    move-object/from16 v38, v0

    move/from16 v44, v3

    invoke-static/range {v38 .. v44}, LX/0MRN;->A0B(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    const/high16 v8, 0x431b0000    # 155.0f

    invoke-static {v11, v8}, LX/0364;->A0c(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    invoke-static {v8}, LX/035Q;->A0B(LX/0R3s;)LX/0R3s;

    move-result-object v8

    move-object/from16 v11, v23

    iget-wide v11, v11, LX/0BGJ;->A0b:J

    invoke-static {v8, v11, v12}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v11

    move/from16 v8, v26

    invoke-static {v0, v11, v3, v8}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v8

    invoke-static {v10, v0, v9, v3}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    move-object/from16 v12, v22

    invoke-static {v0, v2, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v21

    invoke-static {v0, v11, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v9, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v7, v20

    invoke-static {v0, v6, v7, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v6, v19

    invoke-static {v0, v8, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v6, -0x2351bd78

    invoke-static {v0, v5, v6}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v13

    const/4 v7, 0x0

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/16 v20, 0x6

    if-eqz v6, :cond_1b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v12, v7, 0x1

    if-gez v7, :cond_13

    invoke-static {}, LX/0787;->A0K()V

    goto/16 :goto_2

    :cond_13
    check-cast v8, LX/0B3T;

    move-object/from16 v6, v24

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    const/high16 v6, 0x1c00000

    and-int/2addr v6, v1

    xor-int v6, v6, v37

    const/high16 v10, 0x800000

    if-le v6, v10, :cond_14

    move-object/from16 v6, v29

    invoke-static {v0, v6}, LX/0229;->A1W(LX/14az;Ljava/lang/Enum;)Z

    move-result v6

    if-nez v6, :cond_15

    :cond_14
    and-int v9, v1, v37

    const/4 v6, 0x0

    if-ne v9, v10, :cond_16

    :cond_15
    const/4 v6, 0x1

    :cond_16
    invoke-static {v0, v8, v5, v6, v11}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-static {v1}, LX/0248;->A15(I)Z

    move-result v6

    or-int/2addr v10, v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_17

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_18

    :cond_17
    const/16 v39, 0x9

    new-instance v9, LX/0kb9;

    move-object/from16 v38, v9

    move-object/from16 v40, v8

    move-object/from16 v41, v5

    move-object/from16 v42, v29

    move-object/from16 v43, v24

    move-object/from16 v44, v48

    invoke-direct/range {v38 .. v44}, LX/0kb9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v9, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v6, v1, 0x6

    and-int/lit16 v6, v6, 0x1c00

    move-object/from16 v41, v0

    move-object/from16 v42, v18

    move-object/from16 v43, v8

    move-object/from16 v44, p1

    move-object/from16 v45, v9

    move/from16 v46, v6

    invoke-static/range {v41 .. v47}, LX/0MRN;->A0A(LX/14az;LX/0R3s;LX/0B3T;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v5}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v6

    if-ge v7, v6, :cond_19

    const v7, -0x6b8a8a1b

    move-object/from16 v6, v16

    invoke-static {v0, v6, v7}, LX/0MRN;->A03(LX/14az;LX/0R3s;I)V

    :goto_7
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    move v7, v12

    goto/16 :goto_6

    :cond_19
    const v6, -0x5c5eacc

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_1a
    const/high16 v12, 0x41800000    # 16.0f

    const/high16 v8, 0x41400000    # 12.0f

    goto/16 :goto_5

    :cond_1b
    const/4 v7, 0x0

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v6, v26

    invoke-static {v2, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v6, v16

    invoke-static {v0, v6}, LX/0222;->A19(LX/14az;LX/0R3s;)V

    invoke-static {v5}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0B3T;

    iget-object v6, v6, LX/0B3T;->A0P:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1c
    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, LX/03U3;

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_1e

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1e

    :cond_1d
    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1e
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0B3T;

    iget-object v11, v6, LX/0B3T;->A0P:Ljava/util/List;

    instance-of v6, v11, Ljava/util/Collection;

    if-eqz v6, :cond_1f

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1f

    goto :goto_8

    :cond_1f
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_20
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03U3;

    iget-object v11, v6, LX/03U3;->A01:Ljava/lang/String;

    iget-object v6, v9, LX/03U3;->A01:Ljava/lang/String;

    invoke-static {v11, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_20

    goto :goto_9

    :cond_21
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_22

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, LX/03U3;

    iget-object v6, v6, LX/03U3;->A01:Ljava/lang/String;

    invoke-static {v6, v8, v10, v9}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_22
    invoke-static {v9}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v34

    if-eqz p10, :cond_2b

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_29

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_29

    :cond_23
    const/16 v39, 0x1

    :goto_b
    move-object/from16 v6, v24

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    const/high16 v6, 0x1c00000

    and-int/2addr v6, v1

    xor-int v6, v6, v37

    const/high16 v9, 0x800000

    if-le v6, v9, :cond_24

    move-object/from16 v6, v29

    invoke-static {v0, v6}, LX/0229;->A1W(LX/14az;Ljava/lang/Enum;)Z

    move-result v6

    if-nez v6, :cond_25

    :cond_24
    and-int v1, v1, v37

    if-ne v1, v9, :cond_26

    :cond_25
    const/4 v7, 0x1

    :cond_26
    move-object/from16 v1, v17

    invoke-static {v0, v5, v1, v8, v7}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_27

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v6, :cond_28

    :cond_27
    new-instance v1, LX/0ozZ;

    move-object/from16 v19, v1

    move-object/from16 v21, v24

    move-object/from16 v22, v29

    move-object/from16 v23, v5

    move-object/from16 v24, v17

    invoke-direct/range {v19 .. v24}, LX/0ozZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_28
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v38, 0x78

    move-object/from16 v30, v18

    move-object/from16 v31, v0

    move-object/from16 v32, v18

    move-object/from16 v33, v1

    move/from16 v36, v26

    move/from16 v40, v3

    invoke-static/range {v30 .. v40}, LX/0MRN;->A02(LX/0C1I;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;FIIIZZ)V

    move/from16 v1, v26

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_4

    :cond_29
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0B3T;

    move-object/from16 v6, p2

    iget-object v8, v6, LX/09W0;->A00:Ljava/util/Set;

    iget-object v6, v9, LX/0B3T;->A0A:Ljava/lang/String;

    invoke-interface {v8, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2a

    :cond_2b
    const/16 v39, 0x0

    goto :goto_b

    :cond_2c
    if-eqz v7, :cond_2d

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    :cond_2d
    move/from16 v2, v28

    and-int/lit16 v2, v2, 0x80

    if-eqz v2, :cond_a

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    move/from16 v2, v26

    if-ne v6, v2, :cond_2e

    sget-object v29, LX/0DHP;->A06:LX/0DHP;

    :goto_c
    const v2, -0x1c00001

    and-int/2addr v1, v2

    goto/16 :goto_1

    :cond_2e
    sget-object v29, LX/0DHP;->A04:LX/0DHP;

    goto :goto_c

    :cond_2f
    move v1, v4

    goto/16 :goto_0

    :cond_30
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_31
    :goto_d
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_32

    new-instance v0, LX/0PdD;

    move-object/from16 v37, v0

    move-object/from16 v38, v29

    move-object/from16 v39, v5

    move-object/from16 v40, p2

    move-object/from16 v41, v25

    move-object/from16 v42, v48

    move-object/from16 v43, p0

    move-object/from16 v44, p1

    move/from16 v45, v4

    move/from16 v46, v28

    move/from16 v48, v27

    invoke-direct/range {v37 .. v48}, LX/0PdD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_32
    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 18

    move-object/from16 v14, p1

    move-object/from16 v9, p3

    move/from16 v2, p7

    const/4 v11, 0x0

    move-object/from16 v4, p2

    move-object/from16 v8, p4

    invoke-static {v4, v11, v8}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    const v0, -0x2d14b48a

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_c

    invoke-static {v6, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    move/from16 p5, p6

    and-int/lit8 v13, p6, 0x2

    if-eqz v13, :cond_b

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v8}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit8 v12, p6, 0x8

    if-eqz v12, :cond_a

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v7, p6, 0x10

    if-eqz v7, :cond_9

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_3
    and-int/lit16 v10, v1, 0x2493

    const/16 v0, 0x2492

    const/4 v5, 0x1

    invoke-static {v10, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v13, :cond_4

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    const/4 v0, 0x0

    if-eqz v12, :cond_5

    move-object v9, v0

    :cond_5
    invoke-static {v7, v2}, LX/0221;->A1W(IZ)Z

    move-result v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0xfc46dd1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    and-int/lit8 v0, v1, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {v6, v4, v0, v11, v5}, LX/0MHy;->A00(LX/14az;Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;IIZ)LX/023Q;

    move-result-object v0

    iget-object v0, v0, LX/023Q;->A04:LX/07qh;

    invoke-static {v6, v0, v11}, LX/0222;->A0S(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v7

    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068f;

    iget-object v1, v0, LX/068f;->A01:Ljava/util/List;

    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068f;

    iget-object v15, v0, LX/068f;->A00:LX/09W0;

    invoke-static {v6}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v17

    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3aa1b7d8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-interface {v6, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_e

    :cond_8
    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B3T;

    iget-object v0, v0, LX/0B3T;->A0A:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v2}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_a
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v9}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_b
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v14}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_c
    move v1, v3

    goto/16 :goto_0

    :cond_d
    invoke-interface {v6, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v6, v10, v4}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_10

    :cond_f
    invoke-static {v6, v11}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_10
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v6, v10, v7}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_12

    :cond_11
    const/16 v0, 0x15

    invoke-static {v6, v7, v10, v0}, LX/0237;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/06zx;

    move-result-object v11

    :cond_12
    invoke-static {v6, v11, v10, v4}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result p4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x28bf6e5e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    invoke-interface {v6, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_15

    :cond_14
    invoke-static {v6, v1}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_15
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v6, v1, v7}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_16

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_17

    :cond_16
    const/16 v10, 0x2c

    new-instance v0, LX/0ooe;

    invoke-direct {v0, v7, v1, v10}, LX/0ooe;-><init>(Landroidx/compose/runtime/MutableState;Ljava/util/List;I)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v6, v0}, LX/0211;->A1H(LX/14az;Ljava/lang/Object;)V

    if-eqz v2, :cond_18

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    :cond_18
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x74095b65

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_19
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/16 p6, 0x19

    goto :goto_7

    :cond_1a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0B3T;

    invoke-static {v0}, LX/0MHy;->A05(LX/0B3T;)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v7, :cond_1c

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    :goto_5
    invoke-static {v6}, LX/0220;->A1J(LX/14az;)Ljava/lang/Object;

    move-result-object v16

    invoke-static {v6}, LX/0226;->A0n(LX/14az;)LX/0BEF;

    move-result-object v0

    iget-object v0, v0, LX/0BEF;->A0B:LX/0ApF;

    iget v0, v0, LX/0ApF;->A00:F

    invoke-static {v0}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v13

    sget-object v0, LX/0MHy;->A01:LX/0P54;

    invoke-virtual {v0, v4}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v7

    sget-object v1, LX/0MHy;->A00:LX/0P54;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v7, v0}, LX/0226;->A1a(LX/0P54;LX/0P55;Ljava/lang/Object;)[LX/0P55;

    move-result-object v0

    new-instance v12, LX/0PBA;

    move-object/from16 p1, v8

    move-object/from16 p2, v9

    move/from16 p3, v5

    invoke-direct/range {v12 .. v22}, LX/0PBA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v1, -0x1107b14a

    invoke-static {v6, v12, v0, v1}, LX/0243;->A1Y(LX/14az;Ljava/lang/Object;[LX/0P55;I)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x346d3b6f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_1c
    invoke-static {v1}, LX/0MHy;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_5

    :cond_1d
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_1e
    :goto_6
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/16 p6, 0x1a

    :goto_7
    new-instance v0, LX/0QjV;

    move-object/from16 p0, v4

    move-object/from16 p1, v8

    move-object/from16 p2, v14

    move-object/from16 p3, v9

    move/from16 p4, v3

    move/from16 p7, v2

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v25}, LX/0QjV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1f
    return-void
.end method

.method public static final A05(LX/0B3T;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0B3T;->A05:LX/0SjL;

    instance-of v0, v1, LX/0TgN;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0Bu3;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0Bu8;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0BuY;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0Bu7;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
