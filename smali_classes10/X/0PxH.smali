.class public final LX/0PxH;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Ljava/lang/Object;

.field public final A0E:Ljava/lang/Object;

.field public final A0F:Ljava/lang/Object;

.field public final A0G:Ljava/lang/Object;

.field public final A0H:Z

.field public final A0I:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    move/from16 v0, p18

    iput v0, p0, LX/0PxH;->$t:I

    iput-object p4, p0, LX/0PxH;->A09:Ljava/lang/Object;

    iput-object p14, p0, LX/0PxH;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0PxH;->A0C:Ljava/lang/Object;

    iput-object p5, p0, LX/0PxH;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0PxH;->A0F:Ljava/lang/Object;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0PxH;->A05:Ljava/lang/Object;

    iput-object p11, p0, LX/0PxH;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/0PxH;->A0D:Ljava/lang/Object;

    iput-object p12, p0, LX/0PxH;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0PxH;->A08:Ljava/lang/Object;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0PxH;->A0H:Z

    iput-object p7, p0, LX/0PxH;->A0G:Ljava/lang/Object;

    iput-object p8, p0, LX/0PxH;->A0E:Ljava/lang/Object;

    iput-object p9, p0, LX/0PxH;->A02:Ljava/lang/Object;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0PxH;->A06:Ljava/lang/Object;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0PxH;->A0I:Z

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0PxH;->A0B:Ljava/lang/Object;

    iput-object p13, p0, LX/0PxH;->A0A:Ljava/lang/Object;

    iput-object p10, p0, LX/0PxH;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v2, p2

    iget v1, v0, LX/0PxH;->$t:I

    if-eqz v1, :cond_a

    check-cast v6, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v6, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x325f07f6

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v1, v0, LX/0PxH;->A09:Ljava/lang/Object;

    check-cast v1, LX/0DkF;

    iget-object v5, v1, LX/0DkF;->A00:LX/0Ic7;

    iget-object v7, v0, LX/0PxH;->A01:Ljava/lang/Object;

    if-nez v7, :cond_8

    const v1, 0x4854259d

    invoke-static {v6, v1}, LX/0247;->A1M(LX/14az;I)Z

    move-result v40

    :goto_0
    iget-object v15, v0, LX/0PxH;->A0C:Ljava/lang/Object;

    check-cast v15, LX/0N3F;

    iget-object v13, v0, LX/0PxH;->A03:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0PxH;->A0F:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0PxH;->A05:Ljava/lang/Object;

    check-cast v11, LX/06af;

    iget-object v10, v0, LX/0PxH;->A07:Ljava/lang/Object;

    check-cast v10, LX/10AB;

    iget-object v2, v0, LX/0PxH;->A0D:Ljava/lang/Object;

    invoke-interface {v6, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_1

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_2

    :cond_1
    const/16 v1, 0x39

    invoke-static {v6, v2, v1}, LX/0234;->A0r(LX/14az;Ljava/lang/Object;I)LX/0wcj;

    move-result-object v9

    :cond_2
    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0PxH;->A00:Ljava/lang/Object;

    check-cast v8, LX/10AB;

    iget-object v7, v0, LX/0PxH;->A08:Ljava/lang/Object;

    check-cast v7, LX/0ces;

    iget-boolean v1, v0, LX/0PxH;->A0H:Z

    move/from16 v18, v1

    iget-object v2, v0, LX/0PxH;->A0G:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    iget-object v14, v0, LX/0PxH;->A0E:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v14, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_3

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_4

    :cond_3
    const/16 v1, 0x8a

    new-instance v4, LX/0NtV;

    invoke-direct {v4, v2, v14, v1}, LX/0NtV;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v6, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0PxH;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v2, v14}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_5

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_6

    :cond_5
    const/16 v1, 0x8b

    invoke-static {v6, v2, v14, v1}, LX/0NtV;->A05(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)LX/0NtV;

    move-result-object v3

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0PxH;->A06:Ljava/lang/Object;

    check-cast v2, LX/17zO;

    iget-boolean v14, v0, LX/0PxH;->A0I:Z

    iget-object v1, v0, LX/0PxH;->A0B:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/0PxH;->A0A:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    const/high16 v39, 0x40000

    const/high16 v41, 0x30000

    const v42, 0xc012fd0

    const/16 v16, 0x0

    const/16 v37, 0x0

    move-object/from16 v17, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v9

    move-object/from16 v27, v16

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v16

    move-object/from16 v31, v10

    move-object/from16 v32, v8

    move-object/from16 v33, v0

    move-object/from16 v34, v1

    move-object/from16 v35, v2

    move-object/from16 v36, v11

    move/from16 v38, v37

    move/from16 v43, v40

    move/from16 v44, v40

    move/from16 v45, v18

    move/from16 v46, v14

    move/from16 v47, v40

    move-object/from16 v19, v15

    move-object/from16 v20, v5

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v18, v7

    move-object v15, v6

    invoke-static/range {v15 .. v47}, LX/0Kl3;->A00(LX/14az;LX/0R3s;LX/0R3s;LX/0ces;LX/0N3F;LX/0Ic7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;LX/17zO;LX/06af;FFIIIIZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x56b2ddba

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const v1, 0x48561711

    invoke-interface {v6, v1}, LX/14az;->GZe(I)V

    iget-object v4, v5, LX/0Ic7;->A02:Ljava/lang/Integer;

    iget v3, v5, LX/0Ic7;->A00:I

    iget v2, v5, LX/0Ic7;->A01:I

    iget-object v1, v0, LX/0PxH;->A0C:Ljava/lang/Object;

    iget-object v10, v0, LX/0PxH;->A04:Ljava/lang/Object;

    const/16 v9, 0x11

    new-instance v8, LX/039R;

    move-object v11, v1

    move-object v12, v7

    move-object v13, v5

    invoke-direct/range {v8 .. v13}, LX/039R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x45ca55f2

    invoke-static {v6, v8, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    new-instance v5, LX/0Ic7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0Ic7;->A02:Ljava/lang/Integer;

    iput-object v1, v5, LX/0Ic7;->A03:LX/10AB;

    iput v3, v5, LX/0Ic7;->A00:I

    iput v2, v5, LX/0Ic7;->A01:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/0226;->A1X(Ljava/lang/Object;)Z

    move-result v40

    goto/16 :goto_0

    :cond_9
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_1

    :cond_a
    check-cast v6, LX/0H39;

    check-cast v2, LX/0Q8O;

    iget-wide v1, v2, LX/0Q8O;->A00:J

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/0H39;->A00()V

    iget-object v5, v0, LX/0PxH;->A06:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v11

    iget-boolean v4, v0, LX/0PxH;->A0H:Z

    const/4 v10, 0x0

    if-eqz v4, :cond_d

    iget-object v12, v0, LX/0PxH;->A05:Ljava/lang/Object;

    check-cast v12, LX/0oac;

    invoke-interface {v12}, LX/0oac;->BrA()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v8

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v3, v8, v3

    if-gtz v3, :cond_1c

    iget-wide v8, v6, LX/0H39;->A0A:J

    invoke-static {v8, v9}, LX/0032;->A02(J)F

    move-result v13

    invoke-interface {v12}, LX/0oac;->BrA()F

    move-result v3

    sub-float/2addr v13, v3

    :goto_2
    sget-object v6, LX/0LVn;->A00:LX/0LVn;

    invoke-static {v5}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v3

    iget-object v12, v0, LX/0PxH;->A08:Ljava/lang/Object;

    check-cast v12, LX/0R89;

    invoke-virtual {v6, v12, v13, v3}, LX/0LVn;->A02(LX/0R89;FI)I

    move-result v3

    invoke-static {v5, v3}, LX/0222;->A1J(Landroidx/compose/runtime/MutableState;I)V

    invoke-static {v5}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v3

    if-le v3, v11, :cond_b

    iget-object v6, v0, LX/0PxH;->A0A:Ljava/lang/Object;

    check-cast v6, LX/0ziO;

    const/4 v3, 0x1

    invoke-interface {v6, v3}, LX/0ziO;->Fik(I)V

    :cond_b
    if-nez v11, :cond_c

    invoke-static {v5}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v3

    if-lez v3, :cond_c

    iget-object v3, v0, LX/0PxH;->A09:Ljava/lang/Object;

    invoke-static {v3}, LX/0245;->A0v(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0PxH;->A01:Ljava/lang/Object;

    check-cast v9, LX/0oac;

    invoke-interface {v9}, LX/0oac;->BrA()F

    move-result v8

    iget-object v6, v0, LX/0PxH;->A00:Ljava/lang/Object;

    check-cast v6, LX/0oac;

    invoke-interface {v6}, LX/0oac;->BrA()F

    move-result v3

    add-float/2addr v8, v3

    invoke-interface {v9, v8}, LX/0oac;->GAZ(F)V

    invoke-interface {v6, v10}, LX/0oac;->GAZ(F)V

    :cond_c
    iget-object v6, v0, LX/0PxH;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v13}, LX/0LVn;->A00(LX/0R89;F)F

    move-result v3

    invoke-static {v6, v3}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    :cond_d
    sget-object v6, LX/0LVn;->A01:Ljava/util/List;

    invoke-static {v5}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v3

    invoke-static {v6, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DRi;

    if-eqz v3, :cond_1b

    iget v8, v3, LX/0DRi;->A01:F

    :goto_3
    if-nez v11, :cond_19

    invoke-static {v5}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v3

    if-lez v3, :cond_19

    :goto_4
    iget-object v11, v0, LX/0PxH;->A0G:Ljava/lang/Object;

    check-cast v11, LX/06kA;

    invoke-static {v11}, LX/0243;->A01(LX/06kA;)F

    move-result v12

    iget-object v6, v0, LX/0PxH;->A02:Ljava/lang/Object;

    check-cast v6, LX/06kA;

    invoke-static {v6}, LX/0243;->A01(LX/06kA;)F

    move-result v1

    sub-float/2addr v12, v1

    cmpg-float v1, v12, v10

    if-lez v1, :cond_7

    if-eqz v4, :cond_18

    iget-object v10, v0, LX/0PxH;->A00:Ljava/lang/Object;

    check-cast v10, LX/0oac;

    invoke-interface {v10}, LX/0oac;->BrA()F

    move-result v9

    invoke-static {v6}, LX/0243;->A01(LX/06kA;)F

    move-result v8

    iget-object v3, v0, LX/0PxH;->A01:Ljava/lang/Object;

    check-cast v3, LX/0oac;

    invoke-interface {v3}, LX/0oac;->BrA()F

    move-result v1

    sub-float/2addr v8, v1

    invoke-static {v11}, LX/0243;->A01(LX/06kA;)F

    move-result v2

    invoke-interface {v3}, LX/0oac;->BrA()F

    move-result v1

    sub-float/2addr v2, v1

    invoke-static {v9, v8, v2}, LX/0Q62;->A04(FFF)F

    move-result v1

    invoke-interface {v10, v1}, LX/0oac;->GAZ(F)V

    invoke-interface {v3}, LX/0oac;->BrA()F

    move-result v9

    invoke-interface {v10}, LX/0oac;->BrA()F

    move-result v1

    add-float/2addr v9, v1

    :goto_5
    invoke-static {v6}, LX/0243;->A01(LX/06kA;)F

    move-result v1

    sub-float/2addr v9, v1

    div-float/2addr v9, v12

    if-eqz v4, :cond_e

    invoke-static {v5}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    if-lez v1, :cond_e

    iget-object v1, v0, LX/0PxH;->A07:Ljava/lang/Object;

    invoke-static {v1}, LX/0245;->A0v(Ljava/lang/Object;)V

    :cond_e
    iget-object v1, v0, LX/0PxH;->A07:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object v1, LX/0CsX;->A03:LX/0CsX;

    :goto_6
    iget-object v2, v0, LX/0PxH;->A0F:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [F

    iget-object v2, v0, LX/0PxH;->A0E:Ljava/lang/Object;

    invoke-static {v2}, LX/0245;->A06(Ljava/lang/Object;)F

    move-result v5

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v2, LX/0CsX;->A03:LX/0CsX;

    if-eq v1, v2, :cond_16

    sget-object v2, LX/0CsX;->A02:LX/0CsX;

    const/4 v4, 0x0

    array-length v3, v10

    if-ne v1, v2, :cond_15

    if-eqz v3, :cond_16

    aget v8, v10, v7

    add-int/lit8 v6, v3, -0x1

    if-nez v6, :cond_12

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_7
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :cond_f
    :goto_8
    cmpg-float v1, v2, v9

    iget-object v3, v0, LX/0PxH;->A0B:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    if-eqz v1, :cond_10

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v1, v0, LX/0PxH;->A0A:Ljava/lang/Object;

    check-cast v1, LX/0ziO;

    const/4 v7, 0x1

    invoke-interface {v1, v7}, LX/0ziO;->Fik(I)V

    :cond_10
    invoke-static {v3, v7}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_11
    iget-object v1, v0, LX/0PxH;->A0C:Ljava/lang/Object;

    check-cast v1, LX/0oac;

    iget-object v0, v0, LX/0PxH;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/0248;->A01(Lkotlin/jvm/functions/Function1;F)F

    move-result v0

    invoke-interface {v1, v0}, LX/0oac;->GAZ(F)V

    goto/16 :goto_1

    :cond_12
    invoke-static {v8, v9}, LX/012O;->A01(FF)F

    move-result v5

    const/4 v4, 0x1

    if-gt v4, v6, :cond_14

    :goto_9
    aget v3, v10, v4

    invoke-static {v3, v9}, LX/012O;->A01(FF)F

    move-result v2

    invoke-static {v5, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-lez v1, :cond_13

    move v8, v3

    move v5, v2

    :cond_13
    if-eq v4, v6, :cond_14

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_14
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_7

    :cond_15
    :goto_a
    if-ge v4, v3, :cond_16

    aget v2, v10, v4

    invoke-static {v2, v9}, LX/012O;->A01(FF)F

    move-result v1

    cmpg-float v1, v1, v5

    if-lez v1, :cond_f

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_16
    move v2, v9

    goto :goto_8

    :cond_17
    iget-object v1, v0, LX/0PxH;->A0D:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_6

    :cond_18
    iget-object v1, v0, LX/0PxH;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0220;->A04(Ljava/lang/Object;)F

    move-result v3

    iget-object v1, v0, LX/0PxH;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0220;->A04(Ljava/lang/Object;)F

    move-result v1

    add-float/2addr v3, v1

    invoke-static {v6}, LX/0243;->A01(LX/06kA;)F

    move-result v2

    invoke-static {v11}, LX/0243;->A01(LX/06kA;)F

    move-result v1

    invoke-static {v3, v2, v1}, LX/0Q62;->A04(FFF)F

    move-result v9

    goto/16 :goto_5

    :cond_19
    iget-object v6, v0, LX/0PxH;->A00:Ljava/lang/Object;

    check-cast v6, LX/0oac;

    invoke-interface {v6}, LX/0oac;->BrA()F

    move-result v3

    invoke-static {v1, v2}, LX/0032;->A03(J)F

    move-result v2

    iget-boolean v1, v0, LX/0PxH;->A0I:Z

    if-eqz v1, :cond_1a

    neg-float v2, v2

    :cond_1a
    mul-float/2addr v2, v8

    add-float/2addr v3, v2

    invoke-interface {v6, v3}, LX/0oac;->GAZ(F)V

    goto/16 :goto_4

    :cond_1b
    const/high16 v8, 0x3f800000    # 1.0f

    goto/16 :goto_3

    :cond_1c
    const/4 v13, 0x0

    goto/16 :goto_2
.end method
