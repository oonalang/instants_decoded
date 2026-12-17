.class public abstract LX/0KMO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0, v1}, LX/0221;->A01(FF)F

    move-result v0

    sput v0, LX/0KMO;->A00:F

    const-wide v0, 0xff808080L

    invoke-static {v0, v1}, LX/0211;->A0O(J)J

    move-result-wide v0

    sput-wide v0, LX/0KMO;->A01:J

    return-void
.end method

.method public static final A00(LX/0IeW;LX/0IiX;LX/14az;LX/06kA;LX/0R3s;LX/10AB;I)V
    .locals 30

    move-object/from16 v19, p3

    move-object/from16 v14, p4

    move-object/from16 v0, v19

    invoke-static {v0, v14}, LX/0137;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/16 v17, 0x4

    move-object/from16 v13, p5

    move/from16 v0, v17

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x79d8664

    move-object/from16 v8, p2

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_16

    move-object/from16 v0, v19

    invoke-static {v8, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v15, p0

    if-nez v0, :cond_0

    invoke-static {v8, v15}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 p6, p1

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-static {v8, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v14}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v13}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    invoke-static {v9}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3ec303f4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    sget-object v0, LX/0HVM;->A00:LX/0P54;

    invoke-interface {v8, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Tb0;

    invoke-static {v8}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v8, v3, v2}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_5
    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0DoB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0DoB;->A01:LX/0Tb0;

    iput-object v2, v0, LX/0DoB;->A00:Landroid/content/Context;

    const-class v2, LX/0DBu;

    new-instance v1, Ljava/util/EnumMap;

    invoke-direct {v1, v2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v1, v0, LX/0DoB;->A03:Ljava/util/EnumMap;

    new-instance v1, Ljava/util/EnumMap;

    invoke-direct {v1, v2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v1, v0, LX/0DoB;->A02:Ljava/util/EnumMap;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v8

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_6
    const v1, 0x7f135de4

    invoke-static {v8, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v8, v13}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v10, :cond_7

    sget-wide v1, LX/0KMO;->A01:J

    invoke-static {v1, v2}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v1

    invoke-interface {v8, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    iget-object v3, v15, LX/0IeW;->A00:LX/0MVw;

    iget v2, v3, LX/0MVw;->A02:I

    move/from16 v16, v2

    iget v2, v3, LX/0MVw;->A03:I

    add-int p1, v16, v2

    invoke-static {v9}, LX/0243;->A1H(I)Z

    move-result v2

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_8

    if-ne v5, v10, :cond_9

    :cond_8
    const/16 v2, 0x12

    invoke-static {v8, v15, v2}, LX/0NtR;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtR;

    move-result-object v5

    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/0248;->A12(I)Z

    move-result v2

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_a

    if-ne v4, v10, :cond_b

    :cond_a
    const/4 v3, 0x7

    new-instance v4, LX/0ooO;

    move-object/from16 v2, p6

    invoke-direct {v4, v2, v3}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget v28, LX/0KMO;->A00:F

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    const/16 v29, 0x0

    if-ne v3, v10, :cond_c

    const/16 v2, 0x8

    new-instance v3, LX/0ljV;

    invoke-direct {v3, v2}, LX/0ljV;-><init>(I)V

    invoke-interface {v8, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function3;

    invoke-interface {v8, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_d

    if-ne v2, v10, :cond_e

    :cond_d
    new-instance v2, LX/0RoM;

    invoke-direct {v2, v6, v0, v1}, LX/0RoM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, LX/17zO;

    invoke-interface {v8, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_f

    if-ne v1, v10, :cond_10

    :cond_f
    const/4 v12, 0x1

    new-instance v1, LX/0laM;

    invoke-direct {v1, v0, v12}, LX/0laM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-interface {v8, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_11

    if-ne v0, v10, :cond_12

    :cond_11
    const/4 v10, 0x2

    new-instance v0, LX/0laM;

    invoke-direct {v0, v11, v10}, LX/0laM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function3;

    sget-object v10, LX/0IBR;->A00:LX/0469;

    invoke-static {v10, v14, v6}, LX/0364;->A00(LX/0469;LX/0R3s;Z)LX/0R3s;

    move-result-object v11

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-static {v11, v10}, LX/0364;->A0Z(LX/0R3s;F)LX/0R3s;

    move-result-object v20

    const/high16 p3, 0x6db0000

    and-int/lit8 v9, v9, 0xe

    or-int p3, p3, v9

    const/16 p5, 0x4000

    move/from16 p0, v16

    move/from16 p2, v17

    move/from16 p4, v6

    move-object/from16 v18, v8

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v27, v2

    invoke-static/range {v18 .. v35}, LX/0RDS;->A00(LX/14az;LX/06kA;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;FFIIIIII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x155b677f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    :goto_1
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, LX/0QhZ;

    move-object v8, v0

    move-object/from16 v9, p6

    move-object v10, v14

    move-object v11, v13

    move-object/from16 v12, v19

    move-object v13, v15

    move v14, v7

    move/from16 v15, v17

    invoke-direct/range {v8 .. v15}, LX/0QhZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void

    :cond_15
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_1

    :cond_16
    move v9, v7

    goto/16 :goto_0
.end method
