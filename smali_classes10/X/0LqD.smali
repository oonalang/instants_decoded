.class public abstract LX/0LqD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ImY;

.field public static final A01:LX/0J6Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/high16 v6, 0x3f800000    # 1.0f

    const v5, 0x43db4ccd    # 438.6f

    const/4 v4, 0x0

    invoke-static {v4, v6, v5}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03I7;->A08(LX/0J5e;F)LX/047U;

    move-result-object v3

    invoke-static {}, LX/0245;->A0D()J

    move-result-wide v1

    new-instance v0, LX/0RxW;

    invoke-direct {v0, v1, v2}, LX/0RxW;-><init>(J)V

    invoke-static {v0, v6, v5}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v2

    sget-object v1, LX/0378;->A05:LX/0323;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0ObI;->A00(LX/0J5e;LX/0323;Z)LX/047U;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0ImY;->A00(LX/0ImY;)LX/047U;

    move-result-object v0

    sput-object v0, LX/0LqD;->A00:LX/0ImY;

    invoke-static {v4, v6, v5}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v0

    sput-object v0, LX/0LqD;->A01:LX/0J6Y;

    return-void
.end method

.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/lang/Integer;
    .locals 5

    invoke-static {p0}, LX/0237;->A0g(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybU;

    check-cast v0, LX/0JW4;

    iget-object v3, v0, LX/0JW4;->A0E:Ljava/lang/Object;

    iget v2, v0, LX/0JW4;->A02:I

    iget v0, v0, LX/0JW4;->A0A:I

    new-instance v1, LX/0DjH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0DjH;->A02:Ljava/lang/Object;

    iput v2, v1, LX/0DjH;->A00:I

    iput v0, v1, LX/0DjH;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0DjH;

    iget-object v1, v2, LX/0DjH;->A02:Ljava/lang/Object;

    const-string v0, "suggested_chapters"

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v2, LX/0DjH;->A01:I

    if-lez v0, :cond_1

    :goto_1
    check-cast v3, LX/0DjH;

    if-eqz v3, :cond_2

    iget v0, v3, LX/0DjH;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_2
    return-object v4

    :cond_3
    move-object v3, v4

    goto :goto_1
.end method

.method public static final A01(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;Lkotlin/jvm/functions/Function0;I)V
    .locals 7

    const v0, -0x37cf6a6f

    move-object v4, p1

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    move-object v3, p0

    if-nez v0, :cond_7

    invoke-static {p1, p0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2702ac1f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v2}, LX/0223;->A1P(I)Z

    move-result v0

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_3

    :cond_2
    const/16 v0, 0x202

    invoke-static {p1, p2, v0}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v5

    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v0, v2, 0xe

    or-int/lit8 p0, v0, 0x30

    const/4 p1, 0x0

    const/4 v6, 0x3

    invoke-static/range {v3 .. v8}, LX/0KYM;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x689699d0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x47

    invoke-static {v1, v3, p2, p3, v0}, LX/0QjI;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_1

    :cond_7
    move v2, p3

    goto :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/03C6;Lcom/instagram/projects/domain/ProjectDetailViewModel;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIII)V
    .locals 73

    move-object/from16 v24, p1

    move-object/from16 v10, p2

    move-object/from16 v43, p5

    move-object/from16 v25, p25

    move-object/from16 v23, p26

    move-object/from16 v22, p27

    move-object/from16 v21, p17

    move-object/from16 v20, p18

    move-object/from16 v19, p19

    move-object/from16 v18, p20

    move-object/from16 v17, p28

    move-object/from16 v0, v43

    invoke-static {v10, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/16 v41, 0x2

    move-object/from16 v70, p6

    move-object/from16 v55, p29

    move/from16 v2, v41

    move-object/from16 v1, v55

    move-object/from16 v0, v70

    invoke-static {v2, v1, v0}, LX/0136;->A04(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    const/16 v40, 0x4

    move-object/from16 v71, p7

    move/from16 v2, v40

    move-object/from16 v0, v71

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v44, p8

    move-object/from16 v45, p9

    move-object/from16 v53, p21

    move-object/from16 v4, v44

    move-object/from16 v3, v45

    move-object/from16 v2, v53

    move-object/from16 v0, p10

    invoke-static {v4, v3, v2, v0}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v68, p11

    move-object/from16 v69, p12

    move-object/from16 v58, p13

    move-object/from16 v57, p14

    move-object/from16 v52, p22

    move-object/from16 v5, v68

    move-object/from16 v4, v69

    move-object/from16 v3, v58

    move-object/from16 v2, v57

    move-object/from16 v0, v52

    invoke-static {v5, v4, v3, v2, v0}, LX/0212;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v51, p23

    invoke-static/range {v51 .. v51}, LX/0996;->A0a(Ljava/lang/Object;)V

    move-object/from16 v56, p15

    move-object/from16 v50, p24

    move-object/from16 v2, v50

    move-object/from16 v0, v56

    invoke-static {v2, v0}, LX/01F1;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x14

    move-object/from16 v63, p3

    move-object/from16 v0, v63

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v2, 0x16

    move-object/from16 v54, p16

    move-object/from16 v0, v54

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x6c879cfc

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p30

    and-int/lit8 v0, p30, 0x6

    if-nez v0, :cond_44

    invoke-static {v11, v10}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v5, p30, v0

    :goto_0
    and-int/lit8 v0, p30, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v43

    invoke-static {v11, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v55

    invoke-static {v11, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v70

    invoke-static {v11, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v71

    invoke-static {v11, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p30, v0

    if-nez v0, :cond_4

    move-object/from16 v0, v44

    invoke-static {v11, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p30, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v45

    invoke-static {v11, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    const/high16 v32, 0xc00000

    and-int v0, p30, v32

    const/high16 v3, 0x20000

    if-nez v0, :cond_6

    move-object/from16 v0, v53

    invoke-static {v11, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_6
    const/high16 v31, 0x6000000

    and-int v0, p30, v31

    const/high16 v13, 0x800000

    if-nez v0, :cond_7

    move-object/from16 v0, p10

    invoke-static {v11, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p30, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v68

    invoke-static {v11, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_8
    const/high16 v12, 0x4000000

    move/from16 v8, p31

    and-int/lit8 v0, p31, 0x6

    if-nez v0, :cond_43

    invoke-static {v11, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v4, p31, v0

    :goto_1
    and-int/lit8 v0, p31, 0x30

    if-nez v0, :cond_9

    move-object/from16 v0, v58

    invoke-static {v11, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_9
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_a

    move-object/from16 v0, v57

    invoke-static {v11, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_a
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_b

    move-object/from16 v0, v52

    invoke-static {v11, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_b
    const/high16 v2, 0x30000

    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_c

    move-object/from16 v0, v51

    invoke-static {v11, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_c
    and-int v0, p31, v2

    if-nez v0, :cond_d

    move-object/from16 v0, v50

    invoke-static {v11, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_d
    const/high16 v0, 0x180000

    and-int v0, p31, v0

    if-nez v0, :cond_e

    move-object/from16 v0, v56

    invoke-static {v11, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_e
    move/from16 v59, p33

    and-int v30, p33, v3

    if-eqz v30, :cond_42

    or-int v4, v4, v32

    :cond_f
    :goto_2
    const/high16 v0, 0x40000

    and-int v29, p33, v0

    if-eqz v29, :cond_41

    or-int v4, v4, v31

    :cond_10
    :goto_3
    const/high16 v0, 0x80000

    and-int v28, p33, v0

    const/high16 v0, 0x30000000

    if-nez v28, :cond_11

    and-int v0, p31, v0

    if-nez v0, :cond_12

    move-object/from16 v0, v22

    invoke-static {v11, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_11
    or-int/2addr v4, v0

    :cond_12
    move/from16 v7, p32

    and-int/lit8 v0, p32, 0x6

    if-nez v0, :cond_40

    move-object/from16 v0, v63

    invoke-static {v11, v0, v7}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v0

    or-int v3, p32, v0

    :goto_4
    and-int/lit8 v0, p32, 0x30

    move-object/from16 p11, p4

    if-nez v0, :cond_13

    move-object/from16 v0, p11

    invoke-static {v11, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_13
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_14

    move-object/from16 v0, v54

    invoke-static {v11, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_14
    and-int v27, p33, v13

    if-eqz v27, :cond_3f

    or-int/lit16 v3, v3, 0xc00

    :cond_15
    :goto_5
    const/high16 v0, 0x1000000

    and-int v26, p33, v0

    if-eqz v26, :cond_3e

    or-int/lit16 v3, v3, 0x6000

    :cond_16
    :goto_6
    const/high16 v0, 0x2000000

    and-int v16, p33, v0

    if-nez v16, :cond_17

    and-int v0, p32, v2

    if-nez v0, :cond_18

    move-object/from16 v0, v19

    invoke-static {v11, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_17
    or-int/2addr v3, v2

    :cond_18
    and-int v15, p33, v12

    const/high16 v0, 0x180000

    if-nez v15, :cond_19

    and-int v0, p32, v0

    if-nez v0, :cond_1a

    move-object/from16 v0, v18

    invoke-static {v11, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_19
    or-int/2addr v3, v0

    :cond_1a
    const/high16 v0, 0x8000000

    and-int v14, p33, v0

    if-nez v14, :cond_1b

    and-int v0, p32, v32

    if-nez v0, :cond_1c

    move-object/from16 v0, v17

    invoke-static {v11, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v32

    :cond_1b
    or-int v3, v3, v32

    :cond_1c
    const/high16 v0, 0x10000000

    and-int v13, p33, v0

    if-nez v13, :cond_1d

    and-int v0, p32, v31

    if-nez v0, :cond_1e

    move-object/from16 v0, v24

    invoke-static {v11, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v31

    :cond_1d
    or-int v3, v3, v31

    :cond_1e
    const v12, 0x12492493

    and-int v2, v5, v12

    const v0, 0x12492492

    if-ne v2, v0, :cond_1f

    and-int/2addr v12, v4

    if-ne v12, v0, :cond_1f

    const v12, 0x2492493

    and-int/2addr v12, v3

    const v2, 0x2492492

    const/4 v0, 0x0

    if-eq v12, v2, :cond_20

    :cond_1f
    const/4 v0, 0x1

    :cond_20
    invoke-static {v11, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_53

    if-eqz v30, :cond_22

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v25

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v25

    if-ne v0, v2, :cond_21

    const/16 v0, 0x91

    invoke-static {v11, v0}, LX/0229;->A17(LX/14az;I)LX/0otB;

    move-result-object v25

    :cond_21
    check-cast v25, Lkotlin/jvm/functions/Function1;

    :cond_22
    if-eqz v29, :cond_24

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v23

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v23

    if-ne v0, v2, :cond_23

    const/16 v0, 0x92

    invoke-static {v11, v0}, LX/0234;->A0c(LX/14az;I)LX/0otB;

    move-result-object v23

    :cond_23
    check-cast v23, Lkotlin/jvm/functions/Function1;

    :cond_24
    if-eqz v28, :cond_26

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v22

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v22

    if-ne v0, v2, :cond_25

    const/16 v0, 0x93

    invoke-static {v11, v0}, LX/0234;->A0c(LX/14az;I)LX/0otB;

    move-result-object v22

    :cond_25
    check-cast v22, Lkotlin/jvm/functions/Function1;

    :cond_26
    if-eqz v27, :cond_28

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v21

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v21

    if-ne v0, v2, :cond_27

    const/16 v0, 0x16f

    invoke-static {v11, v0}, LX/0233;->A0V(LX/14az;I)LX/0wbx;

    move-result-object v21

    :cond_27
    check-cast v21, Lkotlin/jvm/functions/Function0;

    :cond_28
    if-eqz v26, :cond_2a

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v20

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v20

    if-ne v0, v2, :cond_29

    const/16 v0, 0x170

    invoke-static {v11, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v20

    :cond_29
    check-cast v20, Lkotlin/jvm/functions/Function0;

    :cond_2a
    if-eqz v16, :cond_2c

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v19

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v19

    if-ne v0, v2, :cond_2b

    const/16 v0, 0x171

    invoke-static {v11, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v19

    :cond_2b
    check-cast v19, Lkotlin/jvm/functions/Function0;

    :cond_2c
    if-eqz v15, :cond_2e

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v18

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v18

    if-ne v0, v2, :cond_2d

    const/16 v0, 0x172

    invoke-static {v11, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v18

    :cond_2d
    check-cast v18, Lkotlin/jvm/functions/Function0;

    :cond_2e
    if-eqz v14, :cond_30

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v17

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v17

    if-ne v0, v2, :cond_2f

    const/16 v0, 0x94

    invoke-static {v11, v0}, LX/0234;->A0c(LX/14az;I)LX/0otB;

    move-result-object v17

    :cond_2f
    check-cast v17, Lkotlin/jvm/functions/Function1;

    :cond_30
    if-eqz v13, :cond_31

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    :cond_31
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, -0x40c32043

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_32
    new-array v2, v6, [Ljava/lang/Object;

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_33

    const/16 v0, 0x2e

    invoke-static {v11, v0}, LX/0232;->A11(LX/14az;I)LX/0hho;

    move-result-object v0

    :cond_33
    invoke-static {v11, v0, v2}, LX/0220;->A1N(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v11, v6, v6, v1}, LX/0J9T;->A02(LX/14az;III)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v39

    iget-object v0, v10, LX/03C6;->A00:LX/02j4;

    iget-object v0, v0, LX/02j4;->A00:LX/06af;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v38

    invoke-static {v3}, LX/0248;->A0t(I)Z

    move-result v0

    invoke-static {v11, v10, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v12

    move-object/from16 v1, v39

    move/from16 v0, v38

    invoke-static {v11, v1, v0, v12}, LX/0247;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-static {v3}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_34

    if-ne v1, v14, :cond_35

    :cond_34
    const/16 v30, 0x0

    new-instance v1, LX/0NmZ;

    move-object/from16 v26, v1

    move-object/from16 v27, v39

    move-object/from16 v28, v10

    move-object/from16 v29, p11

    move-object/from16 v31, v54

    move/from16 v32, v38

    invoke-direct/range {v26 .. v32}, LX/0NmZ;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/03C6;Ljava/lang/Integer;LX/07nn;Lkotlin/jvm/functions/Function0;Z)V

    invoke-interface {v11, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_35
    move-object/from16 v0, p11

    invoke-static {v11, v1, v0}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v10, LX/03C6;->A0D:Z

    if-eqz v0, :cond_3d

    iget-boolean v0, v10, LX/03C6;->A0G:Z

    if-nez v0, :cond_3d

    const v0, 0x46af4da9

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v12, v0, 0x70

    move-object/from16 v1, v39

    move-object/from16 v0, v57

    invoke-static {v1, v11, v0, v12}, LX/0LqD;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;Lkotlin/jvm/functions/Function0;I)V

    :goto_7
    move-object v12, v11

    check-cast v12, LX/0P43;

    invoke-static {v11, v12, v6}, LX/0222;->A0x(LX/14az;LX/0P43;Z)Ljava/lang/Object;

    move-result-object v13

    const/16 v37, 0x0

    if-ne v13, v14, :cond_36

    new-instance v13, LX/0DUl;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v13, LX/0DUl;->A01:Z

    move-object/from16 v0, v37

    iput-object v0, v13, LX/0DUl;->A00:Ljava/lang/Integer;

    invoke-virtual {v12, v13}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_36
    iget-object v15, v10, LX/03C6;->A0B:LX/17yy;

    move-object/from16 v0, v39

    invoke-static {v11, v10, v13, v0}, LX/0249;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_37

    if-ne v0, v14, :cond_38

    :cond_37
    const/16 v1, 0x22

    move-object/from16 v0, v39

    invoke-static {v10, v0, v13, v1}, LX/0266;->A0v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0266;

    move-result-object v0

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_38
    invoke-static {v11, v0, v15}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v36, LX/0364;->A01:LX/0R6V;

    move-object/from16 v1, v24

    move-object/from16 v0, v36

    invoke-static {v11, v1, v0}, LX/0BUA;->A0s(LX/14az;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-interface {v11, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v15

    and-int/lit8 v35, v3, 0xe

    move/from16 v13, v35

    move/from16 v0, v40

    if-eq v13, v0, :cond_39

    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_3c

    move-object/from16 v0, v63

    invoke-interface {v11, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    :cond_39
    const/4 v0, 0x1

    :goto_8
    or-int/2addr v15, v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_3a

    if-ne v0, v14, :cond_3b

    :cond_3a
    const/16 v13, 0xb

    move-object/from16 v0, v63

    invoke-static {v11, v2, v0, v13}, LX/0233;->A0p(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0lqA;

    move-result-object v0

    :cond_3b
    invoke-static {v1, v0}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v6}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v2

    invoke-static {v11}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/0211;->A0L(J)I

    move-result v26

    invoke-static {v12}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v12, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_45

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3c
    const/4 v0, 0x0

    goto :goto_8

    :cond_3d
    const v0, 0x46b08cbe

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_7

    :cond_3e
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_16

    move-object/from16 v0, v20

    invoke-static {v11, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_6

    :cond_3f
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_15

    move-object/from16 v0, v21

    invoke-static {v11, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_5

    :cond_40
    move v3, v7

    goto/16 :goto_4

    :cond_41
    and-int v0, p31, v31

    if-nez v0, :cond_10

    move-object/from16 v0, v23

    invoke-static {v11, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_3

    :cond_42
    and-int v0, p31, v32

    if-nez v0, :cond_f

    move-object/from16 v0, v25

    invoke-static {v11, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_43
    move v4, v8

    goto/16 :goto_1

    :cond_44
    move v5, v9

    goto/16 :goto_0

    :cond_45
    invoke-static {v11, v12, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v2}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v34

    sget-object v15, LX/0H6B;->A06:LX/10AB;

    move/from16 v0, v26

    invoke-static {v11, v1, v15, v0}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v33

    sget-object v1, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    invoke-static {v11, v0, v1}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v32

    sget-object v31, LX/0455;->A00:LX/0455;

    sget-object v30, LX/0R3s;->A00:LX/0Rvq;

    sget-object v29, LX/045P;->A07:LX/0R68;

    sget-object v28, LX/0378;->A02:LX/0469;

    move-object/from16 v2, v29

    move-object/from16 v0, v28

    invoke-static {v2, v11, v0, v6}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v2

    invoke-static {v11}, LX/0233;->A08(LX/14az;)I

    move-result v27

    invoke-static {v12}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v26

    move-object/from16 v0, v36

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    invoke-static {v11, v12, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v34

    invoke-static {v11, v2, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v26

    invoke-static {v11, v0, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v2, v27

    move-object/from16 v0, v33

    invoke-static {v11, v1, v0, v2}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v32

    move-object/from16 v0, v16

    invoke-static {v11, v0, v2}, LX/037p;->A01(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0454;

    move-result-object v61

    iget-boolean v0, v10, LX/03C6;->A0N:Z

    move/from16 v26, v0

    and-int/lit8 v0, v5, 0x70

    shr-int/lit8 v2, v5, 0x9

    invoke-static {v2, v0}, LX/0232;->A05(II)I

    move-result v47

    shr-int/lit8 v0, v3, 0x6

    const v16, 0xe000

    and-int v0, v0, v16

    or-int v47, v47, v0

    move-object/from16 v42, v11

    move-object/from16 v46, v18

    move/from16 v48, v6

    move/from16 v49, v26

    invoke-static/range {v42 .. v49}, LX/0JWN;->A01(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    iget-object v0, v10, LX/03C6;->A01:Ljava/lang/Integer;

    move-object/from16 v27, v0

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_52

    const/4 v0, 0x1

    if-eq v2, v0, :cond_52

    const/4 v0, 0x3

    if-eq v2, v0, :cond_48

    const v0, 0x298e30a1

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    move-object/from16 v2, v29

    move-object/from16 v0, v28

    invoke-static {v2, v11, v0, v6}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v16

    invoke-static {v11}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v12}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    move-object/from16 v0, v36

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v11, v12, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v34

    move-object/from16 v0, v16

    invoke-static {v11, v0, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v11, v3, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v33

    invoke-static {v11, v1, v0, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v32

    invoke-static {v11, v2, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v0, v10, LX/03C6;->A06:Ljava/lang/String;

    invoke-static {v11, v0, v6}, LX/0JWN;->A00(LX/14az;Ljava/lang/String;I)V

    shr-int/lit8 v0, v5, 0x18

    and-int/lit8 v3, v0, 0xe

    move/from16 v2, v41

    move-object/from16 v1, v37

    move-object/from16 v0, p10

    invoke-static {v11, v1, v0, v3, v2}, LX/0FwU;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    const/4 v0, 0x1

    invoke-static {v12, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_9
    invoke-static {v12, v6}, LX/0237;->A1b(LX/0P43;Z)Z

    move-result v2

    invoke-static {v10}, LX/03C6;->A07(LX/03C6;)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v0, v10, LX/03C6;->A00:LX/02j4;

    iget-object v0, v0, LX/02j4;->A00:LX/06af;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_47

    invoke-virtual {v10}, LX/03C6;->A09()Z

    move-result v0

    if-nez v0, :cond_47

    const v0, 0x20a46351

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f130c46

    invoke-static {v11, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v1, v31

    move-object/from16 v0, v30

    invoke-static {v1, v0}, LX/0220;->A0V(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v11, v0, v3, v6, v6}, LX/0FwZ;->A00(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    :goto_a
    invoke-static {v12, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    move-object/from16 v0, v27

    if-ne v0, v1, :cond_46

    iget-boolean v0, v10, LX/03C6;->A0I:Z

    if-nez v0, :cond_46

    const v0, 0x20a997b6

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    move-object/from16 v1, v31

    move-object/from16 v0, v30

    invoke-static {v1, v0}, LX/0221;->A0b(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v3

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v1, v0, 0xe

    move-object/from16 v0, v58

    invoke-static {v11, v3, v0, v1, v6}, LX/0Fx2;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    :goto_b
    invoke-static {v12, v6, v2}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_54

    const v0, 0x40f24914

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_e

    :cond_46
    const v0, 0x20abacc4

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    goto :goto_b

    :cond_47
    const v0, 0x20a77b64

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    goto :goto_a

    :cond_48
    const v0, 0x2920b7c8

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    iget-object v0, v10, LX/03C6;->A08:LX/06af;

    invoke-interface {v11, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_49

    if-ne v13, v14, :cond_4d

    :cond_49
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_4a
    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03BT;

    iget-object v2, v0, LX/03BT;->A06:LX/06af;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4b

    iget-boolean v2, v0, LX/03BT;->A08:Z

    if-nez v2, :cond_4b

    iget-boolean v0, v0, LX/03BT;->A0A:Z

    if-eqz v0, :cond_4a

    :cond_4b
    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_4c
    invoke-interface {v11, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4d
    check-cast v13, Ljava/util/List;

    invoke-interface {v11, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v0, v16

    invoke-static {v0, v3}, LX/0248;->A1D(II)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v3}, LX/0248;->A0x(I)Z

    move-result v0

    or-int/2addr v2, v0

    and-int/lit16 v1, v3, 0x1c00

    const/16 v0, 0x800

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v2, v0

    const/high16 v26, 0x70000000

    and-int v0, v26, v5

    const/high16 v15, 0x20000000

    invoke-static {v0, v15}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v2, v0

    move/from16 v0, v40

    invoke-static {v4, v0}, LX/0243;->A1P(II)Z

    move-result v0

    move/from16 v1, v38

    invoke-static {v11, v2, v0, v1}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v0

    invoke-static {v5}, LX/0245;->A1A(I)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-static {v5}, LX/024T;->A1P(I)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-static {v4}, LX/0248;->A0x(I)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-static {v4}, LX/0249;->A10(I)Z

    move-result v1

    invoke-static {v11, v13, v0, v1}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v16

    invoke-static {v5}, LX/0248;->A12(I)Z

    move-result v0

    or-int v16, v16, v0

    const/high16 v0, 0x1c00000

    and-int v2, v0, v5

    const/high16 v1, 0x800000

    invoke-static {v2, v1}, LX/0029;->A1P(II)Z

    move-result v2

    or-int v16, v16, v2

    invoke-static {v4}, LX/024T;->A1P(I)Z

    move-result v2

    or-int v16, v16, v2

    invoke-static {v4}, LX/0245;->A1A(I)Z

    move-result v2

    or-int v16, v16, v2

    invoke-static {v0, v4, v1}, LX/0243;->A1R(III)Z

    move-result v0

    or-int v16, v16, v0

    invoke-static {v4}, LX/0249;->A14(I)Z

    move-result v0

    or-int v16, v16, v0

    move/from16 v0, v26

    invoke-static {v0, v4, v15}, LX/0243;->A1R(III)Z

    move-result v0

    or-int v16, v16, v0

    move/from16 v2, v35

    move/from16 v0, v40

    if-eq v2, v0, :cond_4e

    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_51

    move-object/from16 v0, v63

    invoke-interface {v11, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    :cond_4e
    const/4 v0, 0x1

    :goto_d
    or-int v16, v16, v0

    const/high16 v0, 0x1c00000

    invoke-static {v0, v3, v1}, LX/0229;->A1R(III)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_4f

    if-ne v3, v14, :cond_50

    :cond_4f
    new-instance v3, LX/0OId;

    move-object/from16 v60, v3

    move-object/from16 v62, v10

    move-object/from16 v64, v13

    move-object/from16 v65, v20

    move-object/from16 v66, v19

    move-object/from16 v67, v21

    move-object/from16 v72, v56

    move-object/from16 p0, v50

    move-object/from16 p1, v53

    move-object/from16 p2, v51

    move-object/from16 p3, v52

    move-object/from16 p4, v25

    move-object/from16 p5, v23

    move-object/from16 p6, v22

    move-object/from16 p7, v17

    move-object/from16 p8, v55

    move/from16 p9, v38

    invoke-direct/range {v60 .. v82}, LX/0OId;-><init>(LX/0346;LX/03C6;Lcom/instagram/projects/domain/ProjectDetailViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Z)V

    invoke-interface {v11, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_50
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const-string v2, "ProjectDetail"

    move-object/from16 v1, v39

    move-object/from16 v0, v36

    invoke-static {v1, v11, v0, v2, v3}, LX/0MOE;->A06(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_9

    :cond_51
    const/4 v0, 0x0

    goto :goto_d

    :cond_52
    const v0, 0x291bce1a

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    iget-object v2, v10, LX/03C6;->A06:Ljava/lang/String;

    move/from16 v1, v41

    move-object/from16 v0, v37

    invoke-static {v11, v0, v2, v6, v1}, LX/0MLK;->A08(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    goto/16 :goto_9

    :cond_53
    invoke-interface {v11}, LX/14az;->GXy()V

    :cond_54
    :goto_e
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_55

    new-instance v0, LX/0QbU;

    move-object/from16 v26, v0

    move-object/from16 v27, v24

    move-object/from16 v28, v10

    move-object/from16 v29, v63

    move-object/from16 v30, p11

    move-object/from16 v31, v43

    move-object/from16 v32, v70

    move-object/from16 v33, v71

    move-object/from16 v34, v44

    move-object/from16 v35, v45

    move-object/from16 v36, p10

    move-object/from16 v37, v68

    move-object/from16 v38, v69

    move-object/from16 v39, v58

    move-object/from16 v40, v57

    move-object/from16 v41, v56

    move-object/from16 v42, v54

    move-object/from16 v43, v21

    move-object/from16 v44, v20

    move-object/from16 v45, v19

    move-object/from16 v46, v18

    move-object/from16 v47, v53

    move-object/from16 v48, v52

    move-object/from16 v49, v51

    move-object/from16 v51, v25

    move-object/from16 v52, v23

    move-object/from16 v53, v22

    move-object/from16 v54, v17

    move/from16 v56, v9

    move/from16 v57, v8

    move/from16 v58, v7

    invoke-direct/range {v26 .. v59}, LX/0QbU;-><init>(LX/0R3s;LX/03C6;Lcom/instagram/projects/domain/ProjectDetailViewModel;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_55
    return-void
.end method

.method public static final A03(LX/14az;LX/03C6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 20

    const v0, -0x26198d0f

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v2, p1

    if-nez v0, :cond_3

    invoke-static {v3, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {v3, v11}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v13, p2

    if-nez v0, :cond_1

    invoke-static {v3, v13}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v4, v7, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x602ee61a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v3, v5}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v3}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v4, v3

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v3, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move v7, v1

    goto :goto_0

    :cond_4
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_2

    :cond_5
    invoke-static {v3, v4, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v12, v9, v8, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v16, LX/0454;->A00:LX/0454;

    iget-object v8, v2, LX/03C6;->A02:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v8, v7, :cond_6

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/16 p4, 0x0

    if-ne v8, v0, :cond_7

    :cond_6
    const/16 p4, 0x1

    :cond_7
    if-eq v8, v7, :cond_8

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v8, v0, :cond_b

    :cond_8
    iget-object v0, v2, LX/03C6;->A09:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v7, 0x0

    const v0, -0x189ff6a5

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    invoke-static {v3, v7, v5, v6}, LX/0MLK;->A06(LX/14az;LX/0R3s;II)V

    :goto_1
    invoke-static {v4, v5, v6}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x5f2be7b5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_a

    const/16 v0, 0x2d

    invoke-static {v11, v13, v2, v1, v0}, LX/0QhQ;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0QhQ;

    move-result-object v0

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    const v0, -0x189e4a56

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    invoke-virtual {v2}, LX/03C6;->A08()Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v3, v7, v12, v0}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v12, :cond_c

    iget-object v7, v2, LX/03C6;->A09:LX/06af;

    invoke-static {v3, v7}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v8, v2, LX/03C6;->A09:LX/06af;

    invoke-static {v3, v2, v0}, LX/0237;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v14, :cond_d

    if-ne v7, v12, :cond_e

    :cond_d
    const/16 p1, 0x0

    const/16 p2, 0x6

    new-instance v7, LX/042t;

    move-object/from16 v17, v7

    move-object/from16 v18, v10

    move-object/from16 p0, v2

    move/from16 p3, v0

    invoke-direct/range {v17 .. v23}, LX/042t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v3, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v3, v7, v9, v8}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v7, v2, LX/03C6;->A0P:Z

    if-eqz v7, :cond_f

    invoke-static/range {v19 .. v19}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    :cond_f
    sget-object v14, LX/0ImY;->A00:LX/0ImY;

    if-eqz v7, :cond_10

    sget-object v15, LX/0LVE;->A00:LX/0ImZ;

    :goto_3
    const/16 p0, 0xf

    new-instance v8, LX/0RbR;

    move-object/from16 v19, v8

    move-object/from16 p1, v13

    move-object/from16 p2, v11

    move-object/from16 p3, v2

    invoke-direct/range {v19 .. v24}, LX/0RbR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v7, 0x5be56982

    invoke-static {v3, v8, v7}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p0

    const p1, 0x180006

    const/16 p2, 0x12

    const/16 v18, 0x0

    move-object/from16 v19, v18

    move/from16 p3, v0

    move-object/from16 v17, v3

    invoke-static/range {v14 .. v23}, LX/0349;->A07(LX/0ImY;LX/0ImZ;LX/0346;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    goto/16 :goto_1

    :cond_10
    sget-object v15, LX/0ImZ;->A00:LX/0ImZ;

    goto :goto_3
.end method
