.class public abstract LX/0nGv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:LX/0B3H;

.field public static final A03:LX/0B3H;


# direct methods
.method public static constructor <clinit>()V
    .locals 37

    sget v3, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    sput v3, LX/0nGv;->A01:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space8:F

    sput v0, LX/0nGv;->A00:F

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    const/4 v15, 0x0

    const/4 v1, 0x0

    new-instance v13, LX/0394;

    invoke-direct {v13, v1, v2, v1, v1}, LX/0394;-><init>(FFFF)V

    new-instance v14, LX/0394;

    invoke-direct {v14, v1, v1, v3, v1}, LX/0394;-><init>(FFFF)V

    const/4 v6, 0x0

    sget-object v17, LX/0bGe;->A04:LX/0bGe;

    const/4 v7, 0x1

    const/16 v0, 0xd

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v24

    new-instance v12, LX/0B3H;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v7

    move/from16 v30, v6

    move/from16 v31, v6

    move/from16 v32, v6

    move/from16 v22, v2

    move/from16 v23, v1

    move/from16 v26, v6

    invoke-direct/range {v12 .. v32}, LX/0B3H;-><init>(LX/0C1I;LX/0C1I;LX/0575;LX/0575;LX/0bGe;LX/0WIS;LX/0ScJ;Ljava/lang/String;Ljava/lang/String;FFJZZZZZZZ)V

    sput-object v12, LX/0nGv;->A02:LX/0B3H;

    iget-object v11, v12, LX/0B3H;->A04:LX/0C1I;

    iget-object v10, v12, LX/0B3H;->A03:LX/0C1I;

    iget v9, v12, LX/0B3H;->A00:F

    const/16 v27, 0x0

    iget-object v8, v12, LX/0B3H;->A07:LX/0bGe;

    iget-object v5, v12, LX/0B3H;->A09:LX/0ScJ;

    iget-object v4, v12, LX/0B3H;->A05:LX/0575;

    iget-object v3, v12, LX/0B3H;->A06:LX/0575;

    iget-wide v1, v12, LX/0B3H;->A02:J

    iget-object v0, v12, LX/0B3H;->A08:LX/0WIS;

    invoke-static {v11, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v16, LX/0B3H;

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    move-object/from16 v23, v5

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move/from16 v26, v9

    move-wide/from16 v28, v1

    move/from16 v33, v6

    move/from16 v34, v6

    move/from16 v35, v6

    move/from16 v36, v6

    invoke-direct/range {v16 .. v36}, LX/0B3H;-><init>(LX/0C1I;LX/0C1I;LX/0575;LX/0575;LX/0bGe;LX/0WIS;LX/0ScJ;Ljava/lang/String;Ljava/lang/String;FFJZZZZZZZ)V

    sput-object v16, LX/0nGv;->A03:LX/0B3H;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;IIIZ)V
    .locals 20

    move-object/from16 v10, p1

    const v0, -0x19877c3f

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_b

    invoke-static {v9, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {v9, v12}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v3, p7

    if-nez v0, :cond_1

    invoke-static {v9, v3}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 v14, p4

    if-nez v0, :cond_2

    invoke-static {v9, v14}, LX/0247;->A0K(LX/14az;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    move/from16 p1, p6

    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_a

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    invoke-static {v5}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v9, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_4

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x6ae34ce1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    if-eqz p7, :cond_8

    const v0, 0x226f3e92

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-static {v9}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v0

    iget-wide v0, v0, LX/0BFa;->A0d:J

    :goto_2
    move-object v4, v9

    check-cast v4, LX/0P43;

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v15, 0x2

    invoke-static {v12, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v12, LX/0C3w;->A02:LX/0C3v;

    iget-wide v7, v4, LX/0C3v;->A01:J

    const/16 p7, 0x7

    new-instance v4, LX/0Ulv;

    move-object/from16 p2, v4

    move-wide/from16 p3, v7

    move-wide/from16 p5, v7

    invoke-direct/range {p2 .. p7}, LX/0Ulv;-><init>(JJI)V

    new-instance v7, LX/0QkR;

    invoke-direct {v7, v0, v1, v6}, LX/0QkR;-><init>(JI)V

    const v6, 0x29ed8242

    invoke-static {v9, v7, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v7

    new-instance v6, LX/0CRE;

    invoke-direct {v6, v4, v7}, LX/0CRE;-><init>(LX/0Ulv;Lkotlin/jvm/functions/Function3;)V

    const-string v4, "ama_question_icon"

    invoke-static {v4, v6}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v13

    and-int/lit8 v16, v5, 0xe

    shr-int/lit8 v6, v5, 0x9

    and-int/lit8 v4, v6, 0x70

    or-int v16, v16, v4

    and-int/lit8 v4, v6, 0xe

    or-int/lit16 v4, v4, 0x180

    const v6, 0xe000

    shl-int/lit8 v5, v5, 0x9

    and-int/2addr v5, v6

    or-int/2addr v4, v5

    const v18, 0x12bf8

    move-wide/from16 v19, v0

    move/from16 v17, v4

    invoke-static/range {v9 .. v20}, LX/0MRo;->A0M(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Ljava/util/Map;IIIIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x5e6ed1ee

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p2, 0x0

    new-instance v15, LX/0OqD;

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move/from16 v19, v14

    move/from16 p0, v2

    move/from16 p3, v3

    invoke-direct/range {v15 .. v23}, LX/0OqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v15, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    const v0, 0x22700bb4

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-static {v9}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v0

    iget-wide v0, v0, LX/0BFa;->A0c:J

    goto/16 :goto_2

    :cond_9
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v10}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_b
    move v5, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0bGe;LX/0doi;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/0pbx;LX/06af;IIIIZZZZZ)V
    .locals 46

    move-object/from16 v28, p3

    move-object/from16 v40, p4

    move-object/from16 v39, p5

    move-object/from16 v38, p6

    move-object/from16 v24, p8

    move-object/from16 v31, p9

    move-object/from16 v35, p17

    move-object/from16 v37, p19

    move-object/from16 v34, p20

    move-object/from16 v36, p21

    move/from16 v33, p29

    move/from16 v25, p30

    move/from16 v23, p31

    move-object/from16 v32, p1

    move-object/from16 v22, p18

    move-object/from16 v21, p11

    move-object/from16 v20, p12

    move-object/from16 v19, p13

    move-object/from16 v27, p10

    move-object/from16 v18, p14

    move-object/from16 v17, p16

    const/4 v10, 0x0

    move-object/from16 p29, p22

    move-object/from16 v0, p29

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v29, 0x1

    move-object/from16 p31, p2

    move-object/from16 p30, p7

    move-object/from16 v1, p30

    move/from16 v2, v29

    move-object/from16 v0, p31

    invoke-static {v1, v2, v0}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    const v1, -0x64266aa5

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v11, p23

    and-int/lit8 v1, p23, 0x6

    if-nez v1, :cond_51

    move-object/from16 v1, p29

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p23

    :goto_0
    and-int/lit8 v1, p23, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p30

    invoke-static {v0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v1, v11, 0x180

    if-nez v1, :cond_1

    invoke-virtual/range {p31 .. p31}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v0, v1}, LX/0247;->A0J(LX/14az;I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    and-int/lit16 v1, v11, 0xc00

    const/16 p11, 0x400

    move/from16 v30, p27

    if-nez v1, :cond_2

    move/from16 v1, v30

    invoke-static {v0, v1}, LX/0247;->A0n(LX/14az;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_2
    and-int/lit16 v1, v11, 0x6000

    const/16 v41, 0x2000

    move/from16 p27, p28

    if-nez v1, :cond_3

    move/from16 v1, p27

    invoke-static {v0, v1}, LX/0247;->A0o(LX/14az;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_3
    move/from16 v2, p26

    and-int/lit8 p10, p26, 0x20

    const/high16 v16, 0x10000

    const/high16 v15, 0x30000

    if-eqz p10, :cond_50

    or-int/2addr v4, v15

    :cond_4
    const/high16 p1, 0x20000

    :goto_1
    and-int/lit8 p9, p26, 0x40

    const/high16 v13, 0x180000

    if-eqz p9, :cond_4f

    or-int/2addr v4, v13

    :cond_5
    :goto_2
    and-int/lit16 v6, v2, 0x80

    const/high16 v1, 0xc00000

    if-nez v6, :cond_6

    and-int v1, p23, v1

    if-nez v1, :cond_7

    const/4 v6, 0x0

    move/from16 v1, v33

    invoke-static {v0, v1}, LX/0247;->A0r(LX/14az;Z)I

    move-result v1

    :cond_6
    or-int/2addr v4, v1

    :cond_7
    and-int/lit16 v3, v2, 0x100

    const/high16 v1, 0x6000000

    if-nez v3, :cond_8

    and-int v1, p23, v1

    if-nez v1, :cond_9

    const/4 v3, 0x0

    move-object/from16 v1, v37

    invoke-static {v0, v1}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_8
    or-int/2addr v4, v1

    :cond_9
    and-int/lit16 v7, v2, 0x200

    const/high16 v1, 0x30000000

    if-nez v7, :cond_a

    and-int v1, p23, v1

    if-nez v1, :cond_b

    const/4 v7, 0x0

    move-object/from16 v1, v39

    invoke-static {v0, v1}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_a
    or-int/2addr v4, v1

    :cond_b
    and-int/lit16 v8, v2, 0x400

    move/from16 v5, p24

    if-eqz v8, :cond_4d

    or-int/lit8 v14, p24, 0x6

    :goto_3
    and-int/lit16 v9, v2, 0x800

    if-eqz v9, :cond_4c

    or-int/lit8 v14, v14, 0x30

    :cond_c
    :goto_4
    and-int/lit16 v1, v2, 0x1000

    move/from16 p8, v1

    if-eqz v1, :cond_4b

    or-int/lit16 v14, v14, 0x180

    :cond_d
    :goto_5
    and-int/lit16 v1, v2, 0x2000

    move/from16 p7, v1

    if-eqz v1, :cond_4a

    or-int/lit16 v14, v14, 0xc00

    :cond_e
    :goto_6
    and-int/lit16 v1, v2, 0x4000

    move/from16 p6, v1

    if-eqz v1, :cond_48

    or-int/lit16 v14, v14, 0x6000

    :cond_f
    :goto_7
    const v1, 0x8000

    and-int p5, p26, v1

    if-eqz p5, :cond_47

    or-int/2addr v14, v15

    :cond_10
    :goto_8
    and-int p4, p26, v16

    if-eqz p4, :cond_46

    or-int/2addr v14, v13

    :cond_11
    :goto_9
    and-int p3, p26, p1

    const/high16 v1, 0xc00000

    if-nez p3, :cond_12

    and-int v1, p24, v1

    if-nez v1, :cond_13

    const/high16 v12, 0x1000000

    move-object/from16 v1, v34

    invoke-static {v0, v1, v5, v12}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A0A(I)I

    move-result v1

    :cond_12
    or-int/2addr v14, v1

    :cond_13
    const/high16 v1, 0x40000

    and-int p2, p26, v1

    const/high16 v1, 0x6000000

    if-nez p2, :cond_14

    and-int v1, p24, v1

    if-nez v1, :cond_15

    move-object/from16 v1, v22

    invoke-static {v0, v1}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_14
    or-int/2addr v14, v1

    :cond_15
    const/high16 v1, 0x80000

    and-int p0, p26, v1

    const/high16 v1, 0x30000000

    if-nez p0, :cond_16

    and-int v1, p24, v1

    if-nez v1, :cond_17

    move-object/from16 v1, v21

    invoke-static {v0, v1}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_16
    or-int/2addr v14, v1

    :cond_17
    const/high16 v1, 0x100000

    and-int v45, p26, v1

    move/from16 v26, p25

    if-eqz v45, :cond_44

    or-int/lit8 v12, p25, 0x6

    :goto_a
    const/high16 v1, 0x200000

    and-int v44, p26, v1

    if-eqz v44, :cond_43

    or-int/lit8 v12, v12, 0x30

    :cond_18
    :goto_b
    const/high16 v1, 0x400000

    and-int v43, p26, v1

    if-eqz v43, :cond_42

    or-int/lit16 v12, v12, 0x180

    :cond_19
    :goto_c
    const/high16 v1, 0x800000

    and-int v42, p26, v1

    if-eqz v42, :cond_40

    or-int/lit16 v12, v12, 0xc00

    :cond_1a
    :goto_d
    move/from16 v1, v26

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_1c

    const/high16 v1, 0x1000000

    and-int v1, v1, p26

    if-nez v1, :cond_1b

    move-object/from16 v1, p15

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/16 v41, 0x4000

    :cond_1b
    or-int v12, v12, v41

    :cond_1c
    const/high16 v1, 0x2000000

    and-int v41, p26, v1

    if-eqz v41, :cond_3e

    or-int/2addr v12, v15

    :cond_1d
    :goto_e
    const/high16 v1, 0x4000000

    and-int v16, p26, v1

    if-eqz v16, :cond_3d

    or-int/2addr v12, v13

    :cond_1e
    :goto_f
    const v15, 0x12492493

    and-int v1, v4, v15

    const v13, 0x12492492

    if-ne v1, v13, :cond_1f

    and-int/2addr v15, v14

    if-ne v15, v13, :cond_1f

    const v1, 0x92493

    and-int/2addr v12, v1

    const v13, 0x92492

    const/4 v1, 0x0

    if-eq v12, v13, :cond_20

    :cond_1f
    const/4 v1, 0x1

    :cond_20
    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_90

    invoke-interface {v0}, LX/14az;->GZ1()V

    and-int/lit8 v1, p23, 0x1

    if-eqz v1, :cond_25

    invoke-interface {v0}, LX/14az;->BaX()Z

    move-result v1

    if-nez v1, :cond_25

    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_21
    :goto_10
    invoke-static {v0}, LX/0223;->A1U(LX/14az;)Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, 0x322683df

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_22
    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, v3}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p21

    check-cast p21, LX/07mo;

    and-int/lit8 p2, v4, 0xe

    invoke-static/range {p2 .. p2}, LX/0245;->A13(I)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_23

    if-ne v9, v3, :cond_53

    :cond_23
    invoke-static/range {p29 .. p29}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {p29 .. p29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Wrq;

    iget-object v1, v4, LX/0Wrq;->A0A:Ljava/lang/String;

    if-nez v1, :cond_24

    iget-object v1, v4, LX/0Wrq;->A0B:Ljava/lang/String;

    :cond_24
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_25
    if-eqz p10, :cond_26

    sget-object v32, LX/0R3s;->A00:LX/0Rvq;

    :cond_26
    if-eqz p9, :cond_27

    const/16 v40, 0x0

    :cond_27
    move/from16 v1, v33

    invoke-static {v6, v1}, LX/0221;->A1X(IZ)Z

    move-result v33

    if-eqz v3, :cond_28

    const/16 v37, 0x0

    :cond_28
    if-eqz v7, :cond_29

    const/16 v39, 0x0

    :cond_29
    if-eqz v8, :cond_2a

    const/16 v38, 0x0

    :cond_2a
    if-eqz v9, :cond_2b

    const/16 v24, 0x0

    :cond_2b
    if-eqz p8, :cond_2c

    const/16 v31, 0x0

    :cond_2c
    move/from16 v3, p7

    move/from16 v1, v25

    invoke-static {v3, v1}, LX/0221;->A1W(IZ)Z

    move-result v25

    if-eqz p6, :cond_2d

    const/16 v28, 0x0

    :cond_2d
    move/from16 v1, p5

    move/from16 v3, v23

    invoke-static {v1, v3}, LX/0221;->A1W(IZ)Z

    move-result v23

    if-eqz p4, :cond_2e

    const/16 v35, 0x0

    :cond_2e
    if-eqz p3, :cond_2f

    const/16 v34, 0x0

    :cond_2f
    if-eqz p2, :cond_31

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v22

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v22

    if-ne v3, v1, :cond_30

    const/16 v1, 0x1c

    invoke-static {v0, v1}, LX/0QjG;->A03(LX/14az;I)LX/0QjG;

    move-result-object v22

    :cond_30
    check-cast v22, LX/10AB;

    :cond_31
    if-eqz p0, :cond_33

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v21

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v21

    if-ne v3, v1, :cond_32

    const/16 v1, 0x34

    invoke-static {v0, v1}, LX/0234;->A0b(LX/14az;I)LX/0osL;

    move-result-object v21

    :cond_32
    check-cast v21, Lkotlin/jvm/functions/Function1;

    :cond_33
    if-eqz v45, :cond_35

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v20

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v20

    if-ne v3, v1, :cond_34

    const/16 v1, 0x35

    invoke-static {v0, v1}, LX/0234;->A0b(LX/14az;I)LX/0osL;

    move-result-object v20

    :cond_34
    check-cast v20, Lkotlin/jvm/functions/Function1;

    :cond_35
    if-eqz v44, :cond_37

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v19

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v19

    if-ne v3, v1, :cond_36

    const/16 v1, 0x36

    invoke-static {v0, v1}, LX/0234;->A0b(LX/14az;I)LX/0osL;

    move-result-object v19

    :cond_36
    check-cast v19, Lkotlin/jvm/functions/Function1;

    :cond_37
    move-object/from16 v3, v27

    move/from16 v1, v43

    invoke-static {v3, v1}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v27

    if-eqz v42, :cond_39

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v18

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v18

    if-ne v1, v3, :cond_38

    const/16 v1, 0x37

    invoke-static {v0, v1}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v18

    :cond_38
    check-cast v18, Lkotlin/jvm/functions/Function1;

    :cond_39
    const/high16 v1, 0x1000000

    and-int v1, v1, p26

    if-eqz v1, :cond_3a

    move-object/from16 p15, v18

    :cond_3a
    if-eqz v41, :cond_3c

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v17

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v17

    if-ne v1, v3, :cond_3b

    const/16 v1, 0x38

    invoke-static {v0, v1}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v17

    :cond_3b
    check-cast v17, Lkotlin/jvm/functions/Function1;

    :cond_3c
    if-eqz v16, :cond_21

    const/16 v36, 0x0

    goto/16 :goto_10

    :cond_3d
    and-int v1, p25, v13

    if-nez v1, :cond_1e

    move-object/from16 v1, v36

    invoke-static {v0, v1}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v12, v1

    goto/16 :goto_f

    :cond_3e
    and-int v1, p25, v15

    if-nez v1, :cond_1d

    move-object/from16 v1, v17

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    const/high16 v16, 0x20000

    :cond_3f
    or-int v12, v12, v16

    goto/16 :goto_e

    :cond_40
    move/from16 v1, v26

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_1a

    move-object/from16 v1, v18

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41

    const/16 p11, 0x800

    :cond_41
    or-int v12, v12, p11

    goto/16 :goto_d

    :cond_42
    move/from16 v1, v26

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_19

    move-object/from16 v1, v27

    invoke-static {v0, v1}, LX/0243;->A0X(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v12, v1

    goto/16 :goto_c

    :cond_43
    and-int/lit8 v1, p25, 0x30

    if-nez v1, :cond_18

    move-object/from16 v1, v19

    invoke-static {v0, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v12, v1

    goto/16 :goto_b

    :cond_44
    and-int/lit8 v1, p25, 0x6

    if-nez v1, :cond_45

    move-object/from16 v1, v20

    invoke-static {v0, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v12, p25, v1

    goto/16 :goto_a

    :cond_45
    move/from16 v12, v26

    goto/16 :goto_a

    :cond_46
    and-int v1, p24, v13

    if-nez v1, :cond_11

    move-object/from16 v1, v35

    invoke-static {v0, v1, v5}, LX/0249;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0232;->A02(I)I

    move-result v1

    or-int/2addr v14, v1

    goto/16 :goto_9

    :cond_47
    and-int v1, p24, v15

    if-nez v1, :cond_10

    move/from16 v1, v23

    invoke-static {v0, v1}, LX/0247;->A0p(LX/14az;Z)I

    move-result v1

    or-int/2addr v14, v1

    goto/16 :goto_8

    :cond_48
    and-int/lit16 v1, v5, 0x6000

    if-nez v1, :cond_f

    const v12, 0x8000

    move-object/from16 v1, v28

    invoke-static {v0, v1, v12, v5}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v12

    const/16 v1, 0x2000

    if-eqz v12, :cond_49

    const/16 v1, 0x4000

    :cond_49
    or-int/2addr v14, v1

    goto/16 :goto_7

    :cond_4a
    and-int/lit16 v1, v5, 0xc00

    if-nez v1, :cond_e

    move/from16 v1, v25

    invoke-static {v0, v1}, LX/0247;->A0n(LX/14az;Z)I

    move-result v1

    or-int/2addr v14, v1

    goto/16 :goto_6

    :cond_4b
    and-int/lit16 v1, v5, 0x180

    if-nez v1, :cond_d

    move-object/from16 v1, v31

    invoke-static {v0, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v14, v1

    goto/16 :goto_5

    :cond_4c
    and-int/lit8 v1, p24, 0x30

    const/4 v9, 0x0

    if-nez v1, :cond_c

    move-object/from16 v1, v24

    invoke-static {v0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v14, v1

    goto/16 :goto_4

    :cond_4d
    and-int/lit8 v1, p24, 0x6

    const/4 v8, 0x0

    if-nez v1, :cond_4e

    move-object/from16 v1, v38

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v14, p24, v1

    goto/16 :goto_3

    :cond_4e
    move v14, v5

    goto/16 :goto_3

    :cond_4f
    and-int v1, p23, v13

    if-nez v1, :cond_5

    move-object/from16 v1, v40

    invoke-static {v0, v1}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_2

    :cond_50
    and-int v1, p23, v15

    if-nez v1, :cond_4

    const/high16 p1, 0x20000

    move-object/from16 v1, v32

    invoke-static {v0, v1}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_51
    move v4, v11

    goto/16 :goto_0

    :cond_52
    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_53
    check-cast v9, Ljava/util/List;

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_54

    if-ne v13, v3, :cond_55

    :cond_54
    invoke-static {v6, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, LX/0vAf;->A00:LX/0vAf;

    const-class v1, LX/0mwV;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v1, v4}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0mwV;

    invoke-interface {v0, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_55
    check-cast v13, LX/0mwV;

    invoke-interface {v0, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 p0, v14, 0x70

    const/16 v45, 0x20

    move/from16 v4, p0

    move/from16 v1, v45

    invoke-static {v4, v1}, LX/0029;->A1P(II)Z

    move-result v1

    or-int/2addr v8, v1

    const/high16 v1, 0x70000

    and-int v44, v14, v1

    move/from16 v4, p1

    move/from16 v1, v44

    invoke-static {v1, v4}, LX/0029;->A1P(II)Z

    move-result v1

    or-int/2addr v8, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_56

    if-ne v7, v3, :cond_57

    :cond_56
    if-eqz v23, :cond_62

    if-eqz v24, :cond_62

    move-object/from16 v1, v24

    invoke-virtual {v13, v1}, LX/0mwV;->A02(Ljava/lang/String;)LX/04bq;

    move-result-object v7

    :goto_12
    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_57
    check-cast v7, LX/07qh;

    if-nez v7, :cond_61

    const v1, 0x6d8f17c9

    invoke-static {v0, v1, v10}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v43

    :cond_58
    const-wide/16 v7, 0x0

    :goto_13
    const v4, 0xbcad7bb

    move-object/from16 v1, v24

    invoke-interface {v0, v6, v1}, LX/14az;->EAN(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v4, v1}, LX/14az;->GZP(ILjava/lang/Object;)V

    new-array v4, v10, [Ljava/lang/Object;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_59

    const/16 v1, 0x49

    invoke-static {v1}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v1

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_59
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v4}, LX/0E8v;->A03(LX/14az;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static/range {v43 .. v43}, LX/0P43;->A0L(LX/0P43;)V

    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    move/from16 v4, p0

    move/from16 v1, v45

    invoke-static {v4, v1}, LX/0029;->A1P(II)Z

    move-result v4

    and-int/lit16 v1, v14, 0x380

    move/from16 p12, v1

    invoke-static/range {p12 .. p12}, LX/0245;->A18(I)Z

    move-result v1

    or-int/2addr v4, v1

    and-int/lit16 v1, v14, 0x1c00

    move/from16 p11, v1

    invoke-static/range {p11 .. p11}, LX/0247;->A1H(I)Z

    move-result v1

    invoke-static {v0, v9, v4, v1}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v4

    const v1, 0xe000

    and-int/2addr v1, v14

    const/16 v15, 0x4000

    if-eq v1, v15, :cond_5a

    const v1, 0x8000

    and-int/2addr v14, v1

    if-eqz v14, :cond_60

    move-object/from16 v1, v28

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_60

    :cond_5a
    const/4 v1, 0x1

    :goto_14
    or-int/2addr v4, v1

    move/from16 v14, p1

    move/from16 v1, v44

    invoke-static {v1, v14}, LX/0029;->A1P(II)Z

    move-result v1

    or-int/2addr v4, v1

    invoke-static {v0, v7, v8, v4}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_5b

    if-ne v4, v3, :cond_5c

    :cond_5b
    if-eqz v24, :cond_5f

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v4, LX/0Wn4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v24

    iput-object v1, v4, LX/0Wn4;->A03:Ljava/lang/String;

    move-object/from16 v1, v31

    iput-object v1, v4, LX/0Wn4;->A02:Ljava/lang/String;

    move/from16 v1, v25

    iput-boolean v1, v4, LX/0Wn4;->A06:Z

    iput-object v9, v4, LX/0Wn4;->A04:Ljava/util/List;

    move-object/from16 v1, v28

    iput-object v1, v4, LX/0Wn4;->A01:LX/0doi;

    move/from16 v1, v23

    iput-boolean v1, v4, LX/0Wn4;->A05:Z

    iput-wide v7, v4, LX/0Wn4;->A00:J

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_15
    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5c
    check-cast v4, LX/0Wn4;

    move-object/from16 v1, v34

    invoke-static {v0, v1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v41

    move-object/from16 v1, v35

    invoke-static {v0, v1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    move/from16 v7, p0

    move/from16 v1, v45

    invoke-static {v7, v1}, LX/0029;->A1P(II)Z

    move-result v1

    or-int/2addr v8, v1

    move/from16 v1, v44

    invoke-static {v1, v14}, LX/0029;->A1P(II)Z

    move-result v1

    or-int/2addr v8, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_5d

    if-ne v1, v3, :cond_66

    :cond_5d
    new-instance v1, LX/0ofM;

    invoke-direct {v1, v6, v10}, LX/0ofM;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    invoke-static {v8, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v14

    if-eqz v23, :cond_5e

    const/16 v7, 0x1b

    new-instance v15, LX/0D9F;

    move-object/from16 v1, v16

    invoke-direct {v15, v14, v1, v8, v7}, LX/0D9F;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    :goto_16
    new-instance v7, LX/0MeE;

    move-object/from16 v1, v41

    invoke-direct {v7, v1, v14, v8}, LX/0MeE;-><init>(LX/06kA;LX/14dz;LX/07nn;)V

    new-instance v1, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A02:LX/10AB;

    iput-object v7, v1, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A03:Lkotlin/jvm/functions/Function3;

    sget-object v7, LX/06lr;->A01:LX/0R35;

    invoke-static {v7}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v14

    iput-object v14, v1, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A04:LX/07qf;

    invoke-static {v8}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v7

    iput-object v7, v1, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v7, LX/06cw;->A00:LX/06cw;

    iput-object v7, v1, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A00:Ljava/util/Map;

    invoke-static {v14}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v7

    iput-object v7, v1, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A05:LX/07qh;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v4, :cond_65

    monitor-enter v13

    goto :goto_17

    :cond_5e
    move-object v15, v8

    goto :goto_16

    :cond_5f
    const/4 v4, 0x0

    goto :goto_15

    :cond_60
    const/4 v1, 0x0

    goto/16 :goto_14

    :cond_61
    const v1, 0xbcacf38

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const/4 v4, 0x0

    const/4 v1, 0x7

    invoke-static {v0, v4, v7, v10, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v1

    invoke-static {v0, v10}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v43

    if-eqz v1, :cond_58

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v7

    goto/16 :goto_13

    :cond_62
    const/4 v7, 0x0

    goto/16 :goto_12

    :goto_17
    :try_start_0
    iget-object v8, v13, LX/0mwV;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0cOU;

    if-eqz v7, :cond_75

    iget-object v14, v7, LX/0cOU;->A01:LX/0Wn4;

    invoke-static {v14, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_64

    invoke-static {v4, v13}, LX/0mwV;->A01(LX/0Wn4;LX/0mwV;)Z

    move-result v14

    if-eqz v14, :cond_64

    iget-boolean v14, v4, LX/0Wn4;->A05:Z

    if-eqz v14, :cond_63

    iget-object v14, v7, LX/0cOU;->A02:LX/07qh;

    if-eqz v14, :cond_64

    invoke-interface {v14}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v41

    iget-wide v14, v4, LX/0Wn4;->A00:J

    cmp-long v16, v41, v14

    if-nez v16, :cond_64

    :cond_63
    iget-object v8, v7, LX/0cOU;->A00:LX/0cCr;

    goto :goto_18

    :cond_64
    invoke-virtual {v8, v12}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_18
    monitor-exit v13

    if-eqz v8, :cond_76

    invoke-virtual {v1}, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A05()V

    iget-object v7, v8, LX/0cCr;->A01:Ljava/util/Map;

    iput-object v7, v1, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A00:Ljava/util/Map;

    iget-object v14, v1, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A04:LX/07qf;

    iget-object v8, v8, LX/0cCr;->A00:LX/0XSy;

    iget-object v7, v8, LX/0XSy;->A02:Ljava/lang/String;

    move-object/from16 p4, v7

    iget-wide v15, v8, LX/0XSy;->A00:J

    iget-object v7, v8, LX/0XSy;->A01:LX/0XGi;

    move-object/from16 p3, v7

    iget-boolean v7, v8, LX/0XSy;->A04:Z

    move/from16 v42, v7

    iget-boolean v7, v8, LX/0XSy;->A06:Z

    move/from16 v41, v7

    iget-object v7, v8, LX/0XSy;->A03:LX/0ufy;

    move-object/from16 p5, v7

    move-wide/from16 p6, v15

    move/from16 p8, v10

    move/from16 p9, v42

    move/from16 p10, v41

    invoke-static/range {p3 .. p10}, LX/0XSy;->A01(LX/0XGi;Ljava/lang/String;LX/0ufy;JZZZ)LX/0XSy;

    move-result-object v7

    invoke-interface {v14, v7}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_65
    :goto_19
    move-object/from16 v7, v43

    invoke-virtual {v7, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_66
    check-cast v1, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_67

    if-ne v8, v3, :cond_68

    :cond_67
    invoke-static {v4}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v8

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_68
    invoke-static {v0, v8, v4, v1}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static/range {p2 .. p2}, LX/0245;->A13(I)Z

    move-result v14

    or-int/2addr v7, v14

    invoke-static/range {p12 .. p12}, LX/0245;->A18(I)Z

    move-result v14

    or-int/2addr v7, v14

    invoke-static/range {p11 .. p11}, LX/0247;->A1H(I)Z

    move-result v14

    or-int/2addr v7, v14

    invoke-static {v0, v13, v12, v7}, LX/0245;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v14, :cond_69

    if-ne v7, v3, :cond_6a

    :cond_69
    new-instance v7, LX/0xAb;

    move-object/from16 p3, v7

    move-object/from16 p4, v8

    move-object/from16 p5, v13

    move-object/from16 p6, p29

    move-object/from16 p7, v1

    move-object/from16 p8, v4

    move-object/from16 p9, v12

    move-object/from16 p10, v31

    move/from16 p11, v29

    move/from16 p12, v25

    invoke-direct/range {p3 .. p12}, LX/0xAb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6a
    invoke-static {v0, v7, v1, v4}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v8, p1

    move/from16 v7, v44

    invoke-static {v7, v8}, LX/0029;->A1P(II)Z

    move-result v12

    move/from16 v8, p0

    move/from16 v7, v45

    invoke-static {v8, v7}, LX/0029;->A1P(II)Z

    move-result v7

    invoke-static {v0, v1, v12, v7}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_6b

    if-ne v7, v3, :cond_6c

    :cond_6b
    const/16 p6, 0x0

    new-instance v7, LX/06xl;

    move-object/from16 p3, v7

    move-object/from16 p4, v1

    move-object/from16 p5, v24

    move/from16 p7, v29

    move/from16 p8, v23

    invoke-direct/range {p3 .. p8}, LX/06xl;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6c
    invoke-static {v0, v7, v1, v4}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v12

    invoke-static/range {p2 .. p2}, LX/0245;->A13(I)Z

    move-result v7

    or-int/2addr v12, v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_6d

    if-ne v8, v3, :cond_6e

    :cond_6d
    const/4 v13, 0x0

    const/4 v12, 0x6

    new-instance v8, LX/0vA2;

    move-object/from16 v7, p29

    invoke-direct {v8, v7, v1, v13, v12}, LX/0vA2;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6e
    move-object/from16 v7, p29

    invoke-static {v0, v8, v1, v7}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v12, v1, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A05:LX/07qh;

    const/16 v42, 0x0

    const/4 v8, 0x7

    move-object/from16 v7, v42

    invoke-static {v0, v7, v12, v10, v8}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v41

    if-nez v28, :cond_6f

    if-nez v25, :cond_6f

    const/4 v13, 0x0

    if-eqz v23, :cond_74

    :cond_6f
    const/4 v13, 0x1

    invoke-interface/range {v41 .. v41}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0XSy;

    if-eqz v7, :cond_74

    iget-object v7, v7, LX/0XSy;->A01:LX/0XGi;

    if-eqz v7, :cond_74

    iget-object v7, v7, LX/0XGi;->A02:LX/05on;

    if-eqz v7, :cond_74

    :goto_1a
    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v8, :cond_70

    if-ne v14, v3, :cond_78

    :cond_70
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v15

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_71
    :goto_1b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_77

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v8, v12

    check-cast v8, LX/0Wrq;

    iget-object v7, v8, LX/0Wrq;->A0A:Ljava/lang/String;

    if-nez v7, :cond_72

    iget-object v7, v8, LX/0Wrq;->A0B:Ljava/lang/String;

    if-eqz v7, :cond_73

    :cond_72
    invoke-virtual {v15, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_71

    :cond_73
    invoke-virtual {v14, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_74
    move-object/from16 v7, p29

    goto :goto_1a

    :cond_75
    :goto_1c
    monitor-exit v13

    :cond_76
    iget-object v7, v4, LX/0Wn4;->A03:Ljava/lang/String;

    move-object v15, v7

    invoke-static/range {p29 .. p29}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v7

    sget-object v8, LX/05oq;->A01:LX/05oq;

    new-instance v14, LX/0lxM;

    invoke-direct {v14, v8}, LX/0lxM;-><init>(LX/05on;)V

    invoke-static {v7, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0XGi;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0XGi;->A02:LX/05on;

    move-object/from16 v7, v31

    iput-object v7, v8, LX/0XGi;->A01:Ljava/lang/String;

    move/from16 v7, v25

    iput-boolean v7, v8, LX/0XGi;->A03:Z

    iput-object v14, v8, LX/0XGi;->A00:LX/0lxM;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v8, v15}, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A06(LX/0XGi;Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_77
    invoke-static {v14}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v14

    invoke-interface {v0, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_78
    check-cast v14, LX/05on;

    invoke-interface {v0, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_79

    if-ne v12, v3, :cond_7c

    :cond_79
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7a
    :goto_1d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Wrq;

    iget-object v7, v7, LX/0Wrq;->A09:Ljava/lang/String;

    if-eqz v7, :cond_7a

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_7b
    invoke-static {v8}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7c
    check-cast v12, Ljava/util/Set;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v0, v13}, LX/14az;->AZh(Z)Z

    move-result v7

    invoke-static {v0, v1, v6, v7}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v15, :cond_7d

    if-ne v7, v3, :cond_7e

    :cond_7d
    const/16 p2, 0x5

    new-instance v7, LX/06zy;

    move-object/from16 v44, v7

    move-object/from16 v45, v6

    move-object/from16 p0, v1

    move-object/from16 p1, v42

    move/from16 p3, v13

    invoke-direct/range {v44 .. v49}, LX/06zy;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7e
    check-cast v7, LX/10AB;

    invoke-static {v0, v1, v6, v8, v7}, LX/0P44;->A02(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)V

    const/4 v15, 0x3

    filled-new-array {v1, v6, v12, v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0, v13}, LX/14az;->AZh(Z)Z

    move-result v7

    invoke-static {v0, v12, v6, v1, v7}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v16

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v16, :cond_7f

    if-ne v7, v3, :cond_80

    :cond_7f
    new-instance v7, LX/00G4;

    move-object/from16 v44, v7

    move-object/from16 v45, v1

    move-object/from16 p0, v12

    move-object/from16 p1, v6

    move-object/from16 p2, v42

    move/from16 p3, v29

    move/from16 p4, v13

    invoke-direct/range {v44 .. v50}, LX/00G4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_80
    check-cast v7, LX/10AB;

    invoke-static {v0, v7, v8}, LX/0P44;->A09(LX/14az;LX/10AB;[Ljava/lang/Object;)V

    invoke-interface/range {v41 .. v41}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0XSy;

    if-eqz v8, :cond_8f

    iget-object v7, v8, LX/0XSy;->A01:LX/0XGi;

    iget-boolean v7, v7, LX/0XGi;->A03:Z

    if-nez v7, :cond_81

    iget-boolean v7, v8, LX/0XSy;->A06:Z

    if-eqz v7, :cond_8f

    :cond_81
    const/16 p25, 0x1

    :goto_1e
    if-eqz v27, :cond_82

    if-eqz v24, :cond_82

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_82

    if-nez p25, :cond_82

    invoke-interface/range {v41 .. v41}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0XSy;

    if-eqz v7, :cond_8c

    iget-boolean v8, v7, LX/0XSy;->A05:Z

    move/from16 v7, v29

    if-ne v8, v7, :cond_8c

    :cond_82
    :goto_1f
    const/16 p26, 0x0

    :goto_20
    const v7, 0x7f1308a5

    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p6

    const v7, 0x7f133ec0

    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p8

    const v7, 0x7f1359da

    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p9

    const v8, 0xbcd38f3

    move-object/from16 v7, v24

    invoke-interface {v0, v6, v7}, LX/14az;->EAN(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0, v8, v6}, LX/14az;->GZP(ILjava/lang/Object;)V

    invoke-static {v0, v10, v10, v15}, LX/0J9T;->A02(LX/14az;III)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v13

    invoke-static/range {v43 .. v43}, LX/0P43;->A0L(LX/0P43;)V

    invoke-static/range {v37 .. v37}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result p24

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_8b

    const/4 v7, -0x1

    :goto_21
    invoke-interface {v0, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_83

    if-ne v8, v3, :cond_84

    :cond_83
    new-instance v12, LX/0ojQ;

    move/from16 v6, v29

    invoke-direct {v12, v13, v6}, LX/0ojQ;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0O99;

    move-object/from16 v6, v42

    invoke-direct {v8, v6, v12}, LX/0O99;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v43

    invoke-virtual {v6, v8}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_84
    check-cast v8, LX/06kA;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    move-object/from16 v44, v1

    move-object/from16 v45, v4

    move-object/from16 p0, v13

    move-object/from16 p2, v31

    move-object/from16 p4, v9

    move-object/from16 p5, v28

    filled-new-array/range {v44 .. v51}, [Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v4, v41

    invoke-static {v0, v13, v4}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0, v14, v7, v4}, LX/0247;->A1R(LX/14az;Ljava/lang/Object;IZ)Z

    move-result v4

    invoke-static {v0, v1, v4}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_85

    if-ne v4, v3, :cond_86

    :cond_85
    new-instance v4, LX/0NmY;

    move-object/from16 v44, v4

    move-object/from16 v45, v13

    move-object/from16 p0, v41

    move-object/from16 p1, v1

    move-object/from16 p2, v14

    move-object/from16 p3, v42

    move/from16 p4, v7

    move/from16 p5, v29

    invoke-direct/range {v44 .. v51}, LX/0NmY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_86
    check-cast v4, LX/10AB;

    invoke-static {v0, v4, v6}, LX/0P44;->A09(LX/14az;LX/10AB;[Ljava/lang/Object;)V

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_87

    new-instance v6, LX/0ICF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v43

    invoke-virtual {v4, v6}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_87
    check-cast v6, LX/0ICF;

    invoke-static {v0}, LX/0VKg;->A00(LX/14az;)LX/0HyG;

    move-result-object v44

    invoke-static {}, LX/0XwL;->A02()LX/0XwL;

    move-result-object v7

    move-object/from16 v4, p30

    invoke-virtual {v7, v4}, LX/0XwL;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p7

    if-eqz v30, :cond_8a

    invoke-virtual/range {v44 .. v44}, LX/0HyG;->A00()F

    move-result p22

    :goto_22
    sget p23, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_88

    if-ne v4, v3, :cond_89

    :cond_88
    const/16 v3, 0x29

    new-instance v4, LX/0Ob9;

    invoke-direct {v4, v6, v3}, LX/0Ob9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_89
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v32

    invoke-static {v3, v4}, LX/0E5V;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v3

    invoke-static {v3}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v43

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v3, p31

    invoke-static {v3, v4}, LX/0KVj;->A02(LX/0bGe;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v45

    move-object/from16 v42, v0

    move/from16 p0, v10

    move/from16 p1, v30

    move/from16 p2, v10

    invoke-static/range {v42 .. v48}, LX/0mZv;->A00(LX/14az;LX/0R3s;LX/0HyG;Ljava/lang/Integer;IZZ)LX/0R3s;

    move-result-object v7

    sget v4, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    const/4 v3, 0x0

    invoke-static {v7, v3, v4}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v4

    new-instance v3, LX/0RMz;

    move-object/from16 v42, v3

    move-object/from16 v43, v13

    move-object/from16 v44, v8

    move-object/from16 v45, v41

    move-object/from16 p0, v1

    move-object/from16 p1, v28

    move-object/from16 p2, v6

    move-object/from16 p3, v40

    move-object/from16 p4, v39

    move-object/from16 p5, v38

    move-object/from16 p10, v27

    move-object/from16 p11, v21

    move-object/from16 p12, v20

    move-object/from16 p13, v19

    move-object/from16 p14, v18

    move-object/from16 p16, v17

    move-object/from16 p17, v22

    move-object/from16 p18, v37

    move-object/from16 p19, v36

    move-object/from16 p20, v14

    move/from16 p28, v33

    invoke-direct/range {v42 .. v74}, LX/0RMz;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/06kA;LX/06kA;Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;LX/0doi;LX/0ICF;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;LX/0pbx;LX/05on;LX/07mo;FFIZZZZ)V

    const v1, 0x327096b1

    invoke-static {v0, v3, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {v0, v4, v1}, LX/029o;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_91

    const v1, -0x2e8925fe

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_23

    :cond_8a
    sget p22, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    goto/16 :goto_22

    :cond_8b
    invoke-static {v14}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v7

    add-int v7, v7, p24

    goto/16 :goto_21

    :cond_8c
    invoke-interface/range {v41 .. v41}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0XSy;

    if-eqz v7, :cond_8d

    iget-boolean v8, v7, LX/0XSy;->A04:Z

    move/from16 v7, v29

    if-ne v8, v7, :cond_8d

    goto/16 :goto_1f

    :cond_8d
    if-eqz v23, :cond_8e

    invoke-interface/range {v41 .. v41}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0XSy;

    if-eqz v7, :cond_82

    iget-boolean v7, v7, LX/0XSy;->A06:Z

    if-nez v7, :cond_82

    :cond_8e
    const/16 p26, 0x1

    goto/16 :goto_20

    :cond_8f
    const/16 p25, 0x0

    goto/16 :goto_1e

    :cond_90
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_91
    :goto_23
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_92

    new-instance v0, LX/0xdM;

    move-object/from16 v41, v0

    move-object/from16 v42, v32

    move-object/from16 v43, p31

    move-object/from16 v44, v28

    move-object/from16 v45, v40

    move-object/from16 p0, v39

    move-object/from16 p1, v38

    move-object/from16 p2, p30

    move-object/from16 p3, v24

    move-object/from16 p4, v31

    move-object/from16 p5, v27

    move-object/from16 p6, v21

    move-object/from16 p7, v20

    move-object/from16 p8, v19

    move-object/from16 p9, v18

    move-object/from16 p10, p15

    move-object/from16 p11, v17

    move-object/from16 p12, v35

    move-object/from16 p13, v22

    move-object/from16 p14, v37

    move-object/from16 p15, v34

    move-object/from16 p16, v36

    move-object/from16 p17, p29

    move/from16 p18, v11

    move/from16 p19, v5

    move/from16 p20, v26

    move/from16 p21, v2

    move/from16 p22, v30

    move/from16 p23, p27

    move/from16 p24, v33

    move/from16 p25, v25

    move/from16 p26, v23

    invoke-direct/range {v41 .. v72}, LX/0xdM;-><init>(LX/0R3s;LX/0bGe;LX/0doi;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/0pbx;LX/06af;IIIIZZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_92
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0Wrq;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIIZZ)V
    .locals 99

    move-object/from16 v21, p1

    const v1, 0x3e279724

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v17, p13

    and-int/lit8 v1, p13, 0x6

    move-object/from16 v7, p2

    if-nez v1, :cond_1a

    invoke-static {v0, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p13

    :goto_0
    and-int/lit8 v2, p13, 0x30

    const/16 v3, 0x10

    move/from16 v18, p12

    if-nez v2, :cond_0

    move/from16 v2, v18

    invoke-static {v0, v2}, LX/0247;->A0I(LX/14az;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0x180

    move-object/from16 p2, p4

    if-nez v2, :cond_1

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0xc00

    const/16 v4, 0x800

    if-nez v2, :cond_2

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0x6000

    move/from16 v87, p16

    if-nez v2, :cond_3

    move/from16 v2, v87

    invoke-static {v0, v2}, LX/0247;->A0o(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, p13, v2

    move/from16 v81, p17

    if-nez v2, :cond_4

    move/from16 v2, v81

    invoke-static {v0, v2}, LX/0247;->A0p(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, p13, v2

    move-object/from16 v94, p11

    if-nez v2, :cond_5

    move-object/from16 v2, v94

    invoke-static {v0, v2}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p13, v2

    move-object/from16 p1, p5

    if-nez v2, :cond_6

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p13, v2

    move-object/from16 p0, p6

    if-nez v2, :cond_7

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p13, v2

    move-object/from16 v98, p7

    if-nez v2, :cond_8

    move-object/from16 v2, v98

    invoke-static {v0, v2}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_8
    move/from16 v16, p14

    and-int/lit8 v2, p14, 0x6

    move-object/from16 v97, p8

    if-nez v2, :cond_19

    move-object/from16 v2, v97

    invoke-static {v0, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v22, p14, v2

    :goto_1
    and-int/lit8 v2, p14, 0x30

    move-object/from16 v96, p9

    if-nez v2, :cond_a

    move-object/from16 v2, v96

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/16 v3, 0x20

    :cond_9
    or-int v22, v22, v3

    :cond_a
    move/from16 v2, v16

    and-int/lit16 v2, v2, 0x180

    move-object/from16 v95, p10

    if-nez v2, :cond_b

    move-object/from16 v2, v95

    invoke-static {v0, v2}, LX/0243;->A0X(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v22, v22, v2

    :cond_b
    move/from16 v93, p15

    move/from16 v2, v93

    and-int/lit16 v3, v2, 0x2000

    if-eqz v3, :cond_17

    move/from16 v2, v22

    or-int/lit16 v2, v2, 0xc00

    move/from16 v22, v2

    :cond_c
    :goto_2
    const v2, 0x12492493

    and-int v4, v1, v2

    const v2, 0x12492492

    if-ne v4, v2, :cond_d

    move/from16 v2, v22

    and-int/lit16 v5, v2, 0x493

    const/16 v4, 0x492

    const/4 v2, 0x0

    if-eq v5, v4, :cond_e

    :cond_d
    const/4 v2, 0x1

    :cond_e
    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_51

    if-eqz v3, :cond_f

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_f
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, 0x2103e24f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_10
    iget-object v2, v7, LX/0Wrq;->A07:Ljava/lang/String;

    move-object/from16 v20, v2

    invoke-static {v0}, LX/0LEp;->A00(LX/14az;)LX/09KK;

    move-result-object v13

    const/4 v3, 0x0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, 0x47273afa

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_11
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v19, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v19

    if-ne v4, v2, :cond_12

    const/16 v2, 0x20

    invoke-static {v0, v2}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v4

    :cond_12
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4}, LX/0KXs;->A01(LX/14az;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0bFT;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, 0x76e9a468

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_13
    if-eqz v20, :cond_14

    const/4 v3, 0x1

    :cond_14
    invoke-virtual {v10, v13, v3}, LX/0bFT;->A00(LX/09KK;Z)LX/0C3w;

    move-result-object v45

    sget-object v25, LX/0bFT;->A03:LX/0bFT;

    move-object/from16 v2, v25

    if-ne v10, v2, :cond_16

    if-nez v20, :cond_16

    iget-object v2, v13, LX/09KK;->A01:LX/0C3w;

    :goto_3
    iget-object v2, v2, LX/0C3w;->A02:LX/0C3v;

    iget-object v8, v2, LX/0C3v;->A08:LX/035R;

    iget-object v6, v7, LX/0Wrq;->A08:Ljava/lang/String;

    iget-object v5, v7, LX/0Wrq;->A0C:Ljava/lang/String;

    invoke-static {v0, v6, v5, v8}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v26

    if-nez v2, :cond_15

    move-object/from16 v2, v26

    move-object/from16 v3, v19

    if-ne v2, v3, :cond_1b

    :cond_15
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v27, 0x0

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v4

    const-string v3, "ama_question_icon"

    const-string v2, "?"

    invoke-static {v4, v3, v2}, LX/0357;->A01(LX/0C72;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, " "

    invoke-virtual {v4, v3}, LX/0C72;->A0H(Ljava/lang/String;)V

    const v36, 0xfffb

    const-wide/16 v37, 0x0

    new-instance v2, LX/0C3v;

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v8

    move-object/from16 v31, v27

    move-object/from16 v32, v27

    move-object/from16 v33, v27

    move-object/from16 v34, v27

    move-object/from16 v35, v27

    move-wide/from16 v39, v37

    move-wide/from16 v41, v37

    move-wide/from16 v43, v37

    move-object/from16 v26, v2

    invoke-direct/range {v26 .. v44}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v4, v2}, LX/0C72;->A02(LX/0C3v;)I

    move-result v8

    goto :goto_4

    :cond_16
    iget-object v2, v13, LX/09KK;->A03:LX/0C3w;

    goto :goto_3

    :cond_17
    move/from16 v2, v16

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_c

    move-object/from16 v2, v21

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    const/16 v4, 0x400

    :cond_18
    or-int v22, v22, v4

    goto/16 :goto_2

    :cond_19
    move/from16 v22, v16

    goto/16 :goto_1

    :cond_1a
    move/from16 v1, v17

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-static {}, LX/0XwL;->A02()LX/0XwL;

    move-result-object v2

    invoke-virtual {v2, v6}, LX/0XwL;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/0C72;->A0H(Ljava/lang/String;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v8}, LX/0C72;->A06(I)V

    throw v0

    :goto_5
    invoke-virtual {v4, v8}, LX/0C72;->A06(I)V

    invoke-virtual {v4, v3}, LX/0C72;->A0H(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, LX/0C72;->A0H(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v26

    move-object/from16 v2, v26

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v26, LX/0C7Y;

    invoke-static {v0}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08fd;

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_1c

    move-object/from16 v2, v19

    if-ne v5, v2, :cond_1d

    :cond_1c
    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x82151200092276L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v27

    const-wide v2, 0x82151200082275L

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v33

    const-wide/16 v29, 0x1

    const-wide/16 v31, 0x14

    invoke-static/range {v27 .. v32}, LX/0Q62;->A0D(JJJ)J

    move-result-wide v2

    long-to-int v4, v2

    move-wide/from16 v35, v29

    move-wide/from16 v37, v31

    invoke-static/range {v33 .. v38}, LX/0Q62;->A0D(JJJ)J

    move-result-wide v2

    long-to-int v6, v2

    new-instance v5, LX/0WIR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v4, v5, LX/0WIR;->A01:I

    iput v6, v5, LX/0WIR;->A00:I

    const-string v8, "Failed requirement."

    const/4 v3, 0x1

    if-gt v3, v4, :cond_50

    const/16 v2, 0x15

    if-ge v4, v2, :cond_50

    if-gt v3, v6, :cond_4f

    if-ge v6, v2, :cond_4f

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v5}, LX/0P43;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1d
    check-cast v5, LX/0WIR;

    sget-object v2, LX/0I86;->A06:LX/0P54;

    invoke-interface {v0, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0R89;

    invoke-static {v0}, LX/0226;->A0g(LX/14az;)LX/0C4Z;

    move-result-object v24

    sget-object v2, LX/0I86;->A08:LX/0P54;

    invoke-interface {v0, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v23

    const/4 v15, 0x0

    const/4 v6, 0x1

    invoke-static {v0, v15, v15, v6}, LX/0EGT;->A00(LX/14az;III)LX/0YCd;

    move-result-object v4

    const v2, 0x7f1309b6

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v9}, LX/0R89;->Bb9()F

    move-result v14

    invoke-interface {v9}, LX/041V;->Bs4()F

    move-result v12

    move-object/from16 v3, v26

    move-object/from16 v2, v20

    invoke-static {v0, v3, v2}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/0248;->A12(I)Z

    move-result v2

    invoke-static {v0, v8, v2, v3}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v11

    and-int/lit8 v3, v1, 0x70

    const/16 v27, 0x20

    move/from16 v2, v27

    invoke-static {v3, v2}, LX/0029;->A1P(II)Z

    move-result v2

    invoke-static {v0, v13, v11, v2}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-static {v0, v5, v2, v3}, LX/0247;->A1R(LX/14az;Ljava/lang/Object;IZ)Z

    move-result v2

    invoke-static {v0, v14, v2}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v2

    invoke-static {v0, v12, v2}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v3

    move-object/from16 v2, v24

    invoke-static {v0, v2, v3}, LX/0243;->A1W(LX/14az;Ljava/lang/Enum;Z)Z

    move-result v3

    move-object/from16 v2, v23

    invoke-static {v0, v2, v4, v3}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1e

    move-object/from16 v2, v19

    if-ne v3, v2, :cond_1f

    :cond_1e
    const/16 v30, 0x0

    move-object/from16 v3, v26

    move-object/from16 v2, p2

    invoke-static {v15, v3, v2, v8}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0h(Ljava/lang/Object;)V

    if-gtz p12, :cond_24

    iget v2, v5, LX/0WIR;->A01:I

    iget v4, v5, LX/0WIR;->A00:I

    new-instance v3, LX/0WIg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0WIg;->A01:I

    iput v4, v3, LX/0WIg;->A00:I

    :goto_6
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v3}, LX/0P43;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1f
    check-cast v3, LX/0WIg;

    iget-object v2, v7, LX/0Wrq;->A0B:Ljava/lang/String;

    move-object/from16 v38, v2

    invoke-static/range {v38 .. v38}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v36

    sget-object v30, LX/0CQO;->A02:LX/0CQO;

    move/from16 v2, v22

    and-int/lit16 v2, v2, 0x380

    move/from16 v37, v2

    invoke-static/range {v37 .. v37}, LX/0245;->A18(I)Z

    move-result v9

    and-int/lit8 v2, v1, 0xe

    const/4 v8, 0x4

    invoke-static {v2, v8}, LX/0029;->A1P(II)Z

    move-result v4

    or-int/2addr v9, v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_20

    move-object/from16 v4, v19

    if-ne v5, v4, :cond_21

    :cond_20
    const/16 v5, 0x24

    move-object/from16 v4, v95

    invoke-static {v0, v7, v4, v5}, LX/0NtS;->A03(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtS;

    move-result-object v5

    :cond_21
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move/from16 v4, v22

    invoke-static {v4, v8}, LX/0243;->A1P(II)Z

    move-result v9

    invoke-static {v2, v8}, LX/0029;->A1P(II)Z

    move-result v4

    or-int/2addr v9, v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_22

    move-object/from16 v4, v19

    if-ne v8, v4, :cond_23

    :cond_22
    const/16 v8, 0x25

    move-object/from16 v4, v97

    invoke-static {v0, v7, v4, v8}, LX/0NtS;->A03(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtS;

    move-result-object v8

    :cond_23
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v29, 0x0

    move-object/from16 v31, v29

    move-object/from16 v32, v21

    move-object/from16 v33, v29

    move-object/from16 v34, v5

    move-object/from16 v35, v8

    invoke-static/range {v30 .. v36}, LX/036R;->A04(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v8

    sget-object v4, LX/0HDq;->A00:LX/0P54;

    invoke-interface {v0, v4}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0575;

    iget-wide v4, v4, LX/0575;->A00:J

    sget-object v9, Lcom/instagram/barcelona/tds/tokens/TdsShape;->large:LX/0CS5;

    invoke-static {v8, v9, v4, v5}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v8

    invoke-static {v0}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v4

    iget-wide v4, v4, LX/0BFa;->A0D:J

    invoke-static {v8, v9, v4, v5}, LX/039o;->A08(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v5

    sget v4, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    invoke-static {v5, v4}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    sget-object v14, LX/045P;->A07:LX/0R68;

    sget-object v13, LX/0378;->A02:LX/0469;

    invoke-static {v14, v0, v13, v15}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v5

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v10

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v23

    sget-object v28, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v9, :cond_3b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static/range {v20 .. v20}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10, v13, v2}, LX/0bFT;->A00(LX/09KK;Z)LX/0C3w;

    move-result-object v29

    move-object/from16 v2, v29

    invoke-static {v2, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0C3w;->A02:LX/0C3v;

    iget-wide v2, v2, LX/0C3v;->A01:J

    const/16 v36, 0x7

    new-instance v11, LX/0Ulv;

    move-object/from16 v31, v11

    move-wide/from16 v32, v2

    move-wide/from16 v34, v2

    invoke-direct/range {v31 .. v36}, LX/0Ulv;-><init>(JJI)V

    new-instance v2, LX/0C5K;

    invoke-direct {v2, v11, v15, v6}, LX/0C5K;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    const v3, 0x7fffffff

    move/from16 v2, v18

    invoke-static {v15, v2, v15, v3}, LX/0674;->A06(IIII)J

    move-result-wide v2

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v35

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v28

    move-object/from16 v11, v25

    if-ne v10, v11, :cond_27

    iget-object v11, v13, LX/09KK;->A02:LX/0C3w;

    :goto_7
    iget v10, v5, LX/0WIR;->A01:I

    move/from16 v31, v10

    invoke-static {v4, v11, v10, v2, v3}, LX/0mZw;->A02(LX/0YCd;LX/0C3w;IJ)I

    move-result v25

    iget-object v10, v13, LX/09KK;->A00:LX/0C3w;

    move-object/from16 v42, v10

    iget v10, v5, LX/0WIR;->A00:I

    move/from16 v24, v10

    move-object/from16 v11, v42

    invoke-static {v4, v11, v10, v2, v3}, LX/0mZw;->A02(LX/0YCd;LX/0C3w;IJ)I

    move-result v10

    add-int v14, v25, v10

    if-nez v20, :cond_25

    const/high16 v10, 0x41800000    # 16.0f

    invoke-interface {v9, v10}, LX/0R89;->FzU(F)I

    move-result v23

    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    new-instance v12, LX/0C7Y;

    move-object/from16 v10, p2

    invoke-direct {v12, v10, v11}, LX/0C7Y;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v10, v13, LX/09KK;->A01:LX/0C3w;

    move-object/from16 v36, v12

    move-object/from16 v37, v4

    move-object/from16 v38, v10

    move/from16 v39, v6

    move-wide/from16 v40, v2

    invoke-static/range {v36 .. v41}, LX/0mZw;->A00(LX/0C7Y;LX/0YCd;LX/0C3w;IJ)I

    move-result v12

    new-instance v10, LX/0C7Y;

    invoke-direct {v10, v8, v11}, LX/0C7Y;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v8, v13, LX/09KK;->A04:LX/0C3w;

    move-object/from16 v36, v10

    move-object/from16 v38, v8

    invoke-static/range {v36 .. v41}, LX/0mZw;->A00(LX/0C7Y;LX/0YCd;LX/0C3w;IJ)I

    move-result v11

    const/high16 v8, 0x40400000    # 3.0f

    invoke-interface {v9, v8}, LX/0R89;->FzU(F)I

    move-result v8

    mul-int/lit8 v10, v8, 0x2

    invoke-static {v11, v10, v12}, LX/0397;->A0C(III)I

    move-result v10

    move/from16 v8, v23

    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v11

    sget v8, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-interface {v9, v8}, LX/0R89;->FzU(F)I

    move-result v10

    sget v8, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space0_5:F

    invoke-interface {v9, v8}, LX/0R89;->FzU(F)I

    move-result v8

    add-int/2addr v10, v8

    add-int/2addr v11, v10

    add-int/2addr v14, v11

    :cond_25
    move/from16 v8, v31

    invoke-static {v6, v8}, LX/0C34;->A0t(II)Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4e

    move-object v9, v10

    check-cast v9, LX/0snN;

    invoke-virtual {v9}, LX/0snN;->A00()I

    move-result v36

    move-object/from16 v31, v26

    move-object/from16 v32, v4

    move-object/from16 v33, v29

    move-wide/from16 v37, v2

    invoke-static/range {v31 .. v38}, LX/0mZw;->A01(LX/0C7Y;LX/0YCd;LX/0C3w;Ljava/util/List;Ljava/util/Map;IJ)I

    move-result v8

    :goto_8
    move v12, v8

    :cond_26
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_28

    invoke-virtual {v9}, LX/0snN;->A00()I

    move-result v36

    invoke-static/range {v31 .. v38}, LX/0mZw;->A01(LX/0C7Y;LX/0YCd;LX/0C3w;Ljava/util/List;Ljava/util/Map;IJ)I

    move-result v8

    if-le v12, v8, :cond_26

    goto :goto_8

    :cond_27
    move-object/from16 v11, v29

    goto/16 :goto_7

    :cond_28
    if-eqz v20, :cond_2c

    move/from16 v8, v24

    invoke-static {v6, v8}, LX/0C34;->A0t(II)Ljava/util/Iterator;

    move-result-object v24

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4b

    move-object/from16 v23, v24

    check-cast v23, LX/0snN;

    invoke-virtual/range {v23 .. v23}, LX/0snN;->A00()I

    move-result v39

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v9, v28

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_29

    invoke-static/range {v20 .. v20}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v36

    iget-object v9, v13, LX/09KK;->A00:LX/0C3w;

    move-object/from16 v37, v4

    move-object/from16 v38, v9

    move-wide/from16 v40, v2

    invoke-static/range {v36 .. v41}, LX/0mZw;->A00(LX/0C7Y;LX/0YCd;LX/0C3w;IJ)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v10, v28

    invoke-interface {v10, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    :goto_9
    move v9, v8

    :cond_2a
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2d

    invoke-virtual/range {v23 .. v23}, LX/0snN;->A00()I

    move-result v39

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v10, v28

    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_2b

    invoke-static/range {v20 .. v20}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v36

    iget-object v10, v13, LX/09KK;->A00:LX/0C3w;

    move-object/from16 v37, v4

    move-object/from16 v38, v10

    move-wide/from16 v40, v2

    invoke-static/range {v36 .. v41}, LX/0mZw;->A00(LX/0C7Y;LX/0YCd;LX/0C3w;IJ)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v11, v28

    invoke-interface {v11, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    if-le v9, v8, :cond_2a

    goto :goto_9

    :cond_2c
    const/4 v9, 0x0

    :cond_2d
    invoke-static {v12, v9, v14}, LX/0397;->A0C(III)I

    move-result v12

    const/4 v9, 0x4

    move-object/from16 v8, v29

    invoke-static {v4, v8, v9, v2, v3}, LX/0mZw;->A02(LX/0YCd;LX/0C3w;IJ)I

    move-result v10

    const/4 v9, 0x2

    invoke-static {v4, v8, v9, v2, v3}, LX/0mZw;->A02(LX/0YCd;LX/0C3w;IJ)I

    move-result v8

    sub-int/2addr v10, v8

    const/4 v8, 0x1

    sub-int/2addr v10, v6

    if-lt v10, v6, :cond_2e

    move v8, v10

    :cond_2e
    invoke-static {v8}, LX/0127;->A01(I)F

    move-result v8

    int-to-float v11, v12

    div-float v8, v11, v8

    float-to-int v8, v8

    add-int/lit8 v10, v8, 0x2

    const/4 v9, 0x4

    move-object/from16 v8, v42

    invoke-static {v4, v8, v9, v2, v3}, LX/0mZw;->A02(LX/0YCd;LX/0C3w;IJ)I

    move-result v9

    const/4 v14, 0x2

    invoke-static {v4, v8, v14, v2, v3}, LX/0mZw;->A02(LX/0YCd;LX/0C3w;IJ)I

    move-result v8

    sub-int/2addr v9, v8

    const/4 v8, 0x1

    sub-int/2addr v9, v6

    if-lt v9, v6, :cond_2f

    move v8, v9

    :cond_2f
    invoke-static {v8}, LX/0127;->A01(I)F

    move-result v8

    div-float/2addr v11, v8

    float-to-int v8, v11

    add-int/lit8 v9, v8, 0x2

    new-instance v8, LX/0vbP;

    move-object/from16 v36, v8

    move-object/from16 v37, v26

    move-object/from16 v38, v4

    move-object/from16 v39, v29

    move-object/from16 v40, v34

    move-object/from16 v41, v35

    move-wide/from16 v42, v2

    invoke-direct/range {v36 .. v43}, LX/0vbP;-><init>(LX/0C7Y;LX/0YCd;LX/0C3w;Ljava/util/List;Ljava/util/Map;J)V

    if-eqz v20, :cond_37

    new-instance v11, LX/0vbN;

    move-object/from16 v29, v11

    move-object/from16 v30, v4

    move-object/from16 v31, v13

    move-object/from16 v32, v20

    move-object/from16 v33, v28

    move-wide/from16 v34, v2

    invoke-direct/range {v29 .. v35}, LX/0vbN;-><init>(LX/0YCd;LX/09KK;Ljava/lang/String;Ljava/util/Map;J)V

    iget v3, v5, LX/0WIR;->A01:I

    invoke-static {v6, v3}, LX/0C34;->A0t(II)Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/0vbP;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Comparable;

    :cond_30
    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/0vbP;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Comparable;

    invoke-interface {v4, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v13

    if-lez v13, :cond_30

    move-object v4, v2

    goto :goto_a

    :cond_31
    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    iget v2, v5, LX/0WIR;->A00:I

    invoke-static {v6, v2}, LX/0C34;->A0t(II)Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v11, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Comparable;

    :cond_32
    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v11, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Comparable;

    invoke-interface {v5, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v13

    if-lez v13, :cond_32

    move-object v5, v2

    goto :goto_b

    :cond_33
    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/0vbP;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    sub-int v2, v12, v5

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    move/from16 v2, v25

    invoke-static {v2, v3, v4}, LX/0421;->A0D(III)I

    move-result v2

    sub-int v3, v12, v2

    if-ge v9, v6, :cond_34

    const/4 v9, 0x1

    :cond_34
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v11}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v2

    if-gt v2, v3, :cond_36

    move/from16 v30, v9

    :goto_c
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v11}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v2

    sub-int/2addr v12, v2

    if-ge v10, v6, :cond_35

    const/4 v10, 0x1

    :cond_35
    :goto_d
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v8}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v2

    if-le v2, v12, :cond_3a

    add-int/lit8 v10, v10, -0x1

    if-lez v10, :cond_39

    goto :goto_d

    :cond_36
    add-int/lit8 v9, v9, -0x1

    if-gtz v9, :cond_34

    const/16 v30, 0x1

    goto :goto_c

    :cond_37
    if-ge v10, v6, :cond_38

    const/4 v10, 0x1

    :cond_38
    :goto_e
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v8}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v2

    if-le v2, v12, :cond_3a

    add-int/lit8 v10, v10, -0x1

    if-lez v10, :cond_39

    goto :goto_e

    :cond_39
    const/4 v10, 0x1

    :cond_3a
    new-instance v3, LX/0WIg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v10, v3, LX/0WIg;->A01:I

    move/from16 v2, v30

    iput v2, v3, LX/0WIg;->A00:I

    goto/16 :goto_6

    :cond_3b
    move-object/from16 v9, v28

    invoke-static {v0, v4, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/0H6B;->A04:LX/10AB;

    invoke-static {v0, v5, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v8, v11, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v25

    sget-object v10, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, v23

    invoke-static {v0, v5, v10}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v24

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v8, v19

    if-ne v9, v8, :cond_3c

    const/16 v8, 0x39

    invoke-static {v0, v8}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v9

    :cond_3c
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v9, v6}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v8

    invoke-static {v14, v0, v13, v15}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v23

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    move-object/from16 v8, v28

    invoke-static {v0, v4, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v13, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, v25

    move/from16 v8, v23

    invoke-static {v0, v10, v11, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v8, v24

    invoke-static {v0, v9, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static/range {v20 .. v20}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v49

    iget v8, v3, LX/0WIg;->A01:I

    const/16 v48, 0x10

    move-object/from16 v42, v0

    move-object/from16 v44, v26

    move/from16 v46, v8

    move/from16 v47, v15

    move-object/from16 v43, v29

    invoke-static/range {v42 .. v49}, LX/0nGv;->A00(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;IIIZ)V

    if-eqz v20, :cond_4a

    const v8, -0x1242b011

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    sget v8, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v5, v8}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    shr-int/lit8 v8, v1, 0x6

    and-int/lit8 v12, v8, 0x7e

    move-object v8, v0

    move-object/from16 v10, p3

    move-object/from16 v11, p2

    move v13, v15

    invoke-static/range {v8 .. v13}, LX/0nGv;->A03(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;II)V

    invoke-static {v0}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v8

    iget-wide v10, v8, LX/0BFa;->A0c:J

    invoke-static {v0}, LX/0LEp;->A00(LX/14az;)LX/09KK;

    move-result-object v8

    iget-object v12, v8, LX/09KK;->A00:LX/0C3w;

    iget v3, v3, LX/0WIg;->A00:I

    const/16 v35, 0x2

    sget v8, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space0_5:F

    invoke-static {v5, v8}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v24

    invoke-static/range {v38 .. v38}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v28

    invoke-static/range {v37 .. v37}, LX/0245;->A18(I)Z

    move-result v8

    invoke-static {v2}, LX/0245;->A13(I)Z

    move-result v5

    or-int/2addr v5, v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_3d

    move-object/from16 v5, v19

    if-ne v8, v5, :cond_3e

    :cond_3d
    const/16 v8, 0x26

    move-object/from16 v5, v95

    invoke-static {v0, v7, v5, v8}, LX/0NtS;->A03(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtS;

    move-result-object v8

    :cond_3e
    check-cast v8, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v9, v22, 0x70

    move/from16 v5, v27

    invoke-static {v9, v5}, LX/0029;->A1P(II)Z

    move-result v9

    invoke-static {v2}, LX/0245;->A13(I)Z

    move-result v5

    or-int/2addr v5, v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_3f

    move-object/from16 v5, v19

    if-ne v9, v5, :cond_40

    :cond_3f
    const/16 v9, 0x27

    move-object/from16 v5, v96

    invoke-static {v0, v7, v5, v9}, LX/0NtS;->A03(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtS;

    move-result-object v9

    :cond_40
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v23, v29

    move-object/from16 v25, v29

    move-object/from16 v26, v8

    move-object/from16 v27, v9

    move-object/from16 v22, v30

    invoke-static/range {v22 .. v28}, LX/036R;->A04(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v31

    const/16 v36, 0x180

    const v37, 0xabf8

    move-object/from16 v30, v0

    move-object/from16 v32, v12

    move-object/from16 v33, v20

    move/from16 v34, v3

    move-wide/from16 v38, v10

    invoke-static/range {v30 .. v39}, LX/0MRo;->A0w(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    invoke-static {v4, v15}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_f
    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget v3, v7, LX/0Wrq;->A00:I

    move/from16 v24, v3

    iget v3, v7, LX/0Wrq;->A01:I

    move/from16 v23, v3

    iget v3, v7, LX/0Wrq;->A02:I

    move/from16 v22, v3

    iget v3, v7, LX/0Wrq;->A03:I

    move/from16 v20, v3

    invoke-static {v1}, LX/0249;->A11(I)Z

    move-result v5

    const/4 v10, 0x4

    invoke-static {v2, v10}, LX/0029;->A1P(II)Z

    move-result v3

    or-int/2addr v3, v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_41

    move-object/from16 v3, v19

    if-ne v8, v3, :cond_42

    :cond_41
    new-instance v8, LX/0pEd;

    move-object/from16 v3, v94

    invoke-direct {v8, v10, v3, v7}, LX/0pEd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_42
    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-boolean v14, v7, LX/0Wrq;->A0E:Z

    invoke-static {v1}, LX/024T;->A1O(I)Z

    move-result v5

    invoke-static {v2, v10}, LX/0029;->A1P(II)Z

    move-result v3

    or-int/2addr v3, v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_43

    move-object/from16 v3, v19

    if-ne v5, v3, :cond_44

    :cond_43
    const/16 v9, 0x28

    new-instance v5, LX/0NtS;

    move-object/from16 v3, p1

    invoke-direct {v5, v9, v7, v3}, LX/0NtS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_44
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0249;->A1B(I)Z

    move-result v3

    invoke-static {v2, v10}, LX/0029;->A1P(II)Z

    move-result v9

    or-int/2addr v9, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_45

    move-object/from16 v9, v19

    if-ne v3, v9, :cond_46

    :cond_45
    const/16 v11, 0x29

    new-instance v3, LX/0NtS;

    move-object/from16 v9, v98

    invoke-direct {v3, v11, v7, v9}, LX/0NtS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_46
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0249;->A15(I)Z

    move-result v9

    invoke-static {v2, v10}, LX/0029;->A1P(II)Z

    move-result v2

    or-int/2addr v9, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_47

    move-object/from16 v9, v19

    if-ne v2, v9, :cond_48

    :cond_47
    const/16 v9, 0x2a

    move-object/from16 v2, p0

    invoke-static {v0, v7, v2, v9}, LX/0NtS;->A03(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtS;

    move-result-object v2

    :cond_48
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v13, v7, LX/0Wrq;->A0F:Z

    iget-object v9, v7, LX/0Wrq;->A05:LX/0XQJ;

    iget-boolean v10, v9, LX/0XQJ;->A01:Z

    iget-object v9, v7, LX/0Wrq;->A09:Ljava/lang/String;

    if-eqz v9, :cond_49

    sget-object v32, LX/0nGv;->A02:LX/0B3H;

    :goto_10
    shl-int/lit8 v12, v1, 0x6

    const/high16 v11, 0x1c00000

    and-int/2addr v12, v11

    const v11, 0x180186

    or-int/2addr v12, v11

    shl-int/lit8 v11, v1, 0x9

    invoke-static {v11, v12}, LX/0222;->A0G(II)I

    move-result v67

    shl-int/lit8 v68, v1, 0xf

    const/high16 v1, 0x70000000

    and-int v68, v68, v1

    const v72, 0x5fd8c000

    const v73, 0x3fffff7

    const/high16 v66, 0x6000000

    move-object/from16 v28, v0

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-object/from16 v33, v29

    move-object/from16 v34, v29

    move-object/from16 v35, v29

    move-object/from16 v36, v29

    move-object/from16 v37, v9

    move-object/from16 v38, v29

    move-object/from16 v39, v5

    move-object/from16 v40, v3

    move-object/from16 v41, v29

    move-object/from16 v42, v2

    move-object/from16 v44, v29

    move-object/from16 v45, v29

    move-object/from16 v46, v29

    move-object/from16 v47, v29

    move-object/from16 v48, v29

    move-object/from16 v49, v29

    move-object/from16 v50, v29

    move-object/from16 v51, v29

    move-object/from16 v52, v29

    move-object/from16 v53, v29

    move-object/from16 v54, v29

    move-object/from16 v55, v29

    move-object/from16 v56, v8

    move-object/from16 v57, v29

    move-object/from16 v58, v29

    move-object/from16 v59, v29

    move/from16 v60, v24

    move/from16 v61, v23

    move/from16 v62, v22

    move/from16 v63, v20

    move/from16 v64, v15

    move/from16 v65, v15

    move/from16 v69, v15

    move/from16 v70, v15

    move/from16 v71, v15

    move/from16 v74, v14

    move/from16 v75, v13

    move/from16 v76, v15

    move/from16 v77, v10

    move/from16 v78, v15

    move/from16 v79, v15

    move/from16 v80, v6

    move/from16 v82, v81

    move/from16 v83, v15

    move/from16 v84, v15

    move/from16 v85, v15

    move/from16 v86, v15

    move/from16 v88, v15

    move/from16 v89, v15

    move/from16 v90, v15

    move/from16 v91, v15

    move/from16 v92, v15

    invoke-static/range {v28 .. v92}, LX/0MOe;->A08(LX/14az;LX/0R3s;LX/0SxO;LX/0XGr;LX/0B3H;LX/0mPY;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;IIIIIIIIIIIIIIZZZZZZZZZZZZZZZZZZZ)V

    invoke-static {v4, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_52

    const v1, -0x2f57c19c

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_11

    :cond_49
    sget-object v32, LX/0nGv;->A03:LX/0B3H;

    goto/16 :goto_10

    :cond_4a
    const v3, -0x1235f96e

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v4, v15}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_f

    :cond_4b
    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_4c
    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-static {v8}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_50
    invoke-static {v8}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_51
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_52
    :goto_11
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_53

    new-instance v0, LX/0xbp;

    move-object v2, v0

    move-object/from16 v3, v21

    move-object v4, v7

    move-object/from16 v5, p3

    move-object/from16 v6, p2

    move-object/from16 v7, p1

    move-object/from16 v8, p0

    move-object/from16 v9, v98

    move-object/from16 v10, v97

    move-object/from16 v11, v96

    move-object/from16 v12, v95

    move-object/from16 v13, v94

    move/from16 v14, v18

    move/from16 v15, v17

    move/from16 v17, v93

    move/from16 v18, v87

    move/from16 v19, v81

    invoke-direct/range {v2 .. v19}, LX/0xbp;-><init>(LX/0R3s;LX/0Wrq;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_53
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;II)V
    .locals 21

    move-object/from16 v7, p1

    const v0, 0x13f5a7d3

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v9, p3

    if-nez v0, :cond_5

    invoke-static {v11, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v15, p2

    if-nez v0, :cond_0

    invoke-static {v11, v15}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_4

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v1, 0x93

    const/16 v0, 0x92

    const/16 p3, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_2

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1910170

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v7}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v4

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v3

    sget-object v0, LX/0378;->A04:LX/0323;

    invoke-static {v3, v11, v0}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v10

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v3, v11

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v11, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v7}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_5
    move v1, v2

    goto :goto_0

    :cond_6
    invoke-interface {v11}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_7
    invoke-static {v11, v3, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v6, v5, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0458;->A00:LX/0458;

    sget-object v14, LX/0oiS;->A00:LX/0oiS;

    shr-int/lit8 v4, v1, 0x3

    and-int/lit8 v4, v4, 0xe

    or-int/lit8 v20, v4, 0x30

    const/16 p0, 0x3fc

    const/4 v12, 0x0

    const-wide/16 p1, 0x0

    move-object v13, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    invoke-static/range {v11 .. v24}, LX/0KVh;->A01(LX/14az;LX/0R3s;LX/044Q;LX/0TbF;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0B7W;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJZ)V

    invoke-static {v11}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v4

    iget-wide v5, v4, LX/0BFa;->A0c:J

    invoke-static {v11}, LX/0LEp;->A00(LX/14az;)LX/09KK;

    move-result-object v4

    iget-object v8, v4, LX/09KK;->A01:LX/0C3w;

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v0, v4}, LX/0458;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v17

    and-int/lit8 v20, v1, 0xe

    move-object/from16 v16, v11

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-wide/from16 p0, v5

    invoke-static/range {v16 .. v22}, LX/0MRo;->A1D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    const v0, 0x7f1309b6

    invoke-static {v11, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v11}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v0

    iget-wide v5, v0, LX/0BFa;->A0Z:J

    invoke-static {v11}, LX/0LEp;->A00(LX/14az;)LX/09KK;

    move-result-object v0

    iget-object v8, v0, LX/09KK;->A04:LX/0C3w;

    invoke-static {v11}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v0

    iget-wide v0, v0, LX/0BFa;->A0Z:J

    invoke-static {v0, v1}, LX/0575;->A09(J)J

    move-result-wide v0

    sget-object v10, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0CS5;

    invoke-static {v4, v10, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v4

    const/high16 v1, 0x40e00000    # 7.0f

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v4, v1, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v17

    const p0, 0xaaf8

    const/high16 v20, 0x6000000

    move-wide/from16 p1, v5

    move-object/from16 v18, v8

    invoke-static/range {v16 .. v23}, LX/0MRo;->A14(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIJ)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x83b779f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p5, 0x2

    new-instance v0, LX/0QkG;

    move-object/from16 v20, v0

    move-object/from16 p0, v7

    move-object/from16 p1, v15

    move-object/from16 p2, v9

    move/from16 p3, v2

    invoke-direct/range {v20 .. v26}, LX/0QkG;-><init>(LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void
.end method

.method public static final A04(LX/14az;LX/0IKO;Ljava/lang/String;LX/10AB;IZ)V
    .locals 12

    const v0, 0x62f66c0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v11, p5

    if-nez v0, :cond_a

    invoke-static {p0, v11}, LX/0247;->A0k(LX/14az;Z)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v8, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object v7, p1

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object v6, p3

    if-nez v0, :cond_2

    invoke-static {p0, p3}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v1, v5, 0x493

    const/16 v0, 0x492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x67cb2635

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {p0, p3}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    const/4 v1, 0x4

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    and-int/lit8 v0, v5, 0xe

    if-ne v0, v1, :cond_4

    const/4 v4, 0x1

    :cond_4
    invoke-interface {p0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, p1, v0, v4}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_5
    const/4 v1, 0x2

    new-instance v0, LX/0Tba;

    invoke-direct {v0, v3, p1, v1, v11}, LX/0Tba;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v2, p2, p1, v0}, LX/0P44;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x1d084ae3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v10, 0x2

    new-instance v5, LX/0QeY;

    invoke-direct/range {v5 .. v11}, LX/0QeY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_a
    move v5, v9

    goto/16 :goto_0
.end method
