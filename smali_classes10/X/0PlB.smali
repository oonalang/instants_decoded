.class public final LX/0PlB;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:LX/0F95;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/0R3s;

.field public final synthetic A04:LX/0C7Y;

.field public final synthetic A05:Ljava/time/DayOfWeek;

.field public final synthetic A06:Ljava/time/LocalDate;

.field public final synthetic A07:Ljava/time/LocalDate;

.field public final synthetic A08:Ljava/time/ZoneId;

.field public final synthetic A09:Ljava/util/List;

.field public final synthetic A0A:Ljava/util/Locale;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:LX/10AB;


# direct methods
.method public constructor <init>(LX/0F95;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0R3s;LX/0C7Y;Ljava/time/DayOfWeek;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/ZoneId;Ljava/util/List;Ljava/util/Locale;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)V
    .locals 1

    iput-object p4, p0, LX/0PlB;->A03:LX/0R3s;

    iput-object p5, p0, LX/0PlB;->A04:LX/0C7Y;

    iput-object p6, p0, LX/0PlB;->A05:Ljava/time/DayOfWeek;

    iput-object p11, p0, LX/0PlB;->A0A:Ljava/util/Locale;

    iput-object p1, p0, LX/0PlB;->A00:LX/0F95;

    iput-object p10, p0, LX/0PlB;->A09:Ljava/util/List;

    iput-object p7, p0, LX/0PlB;->A06:Ljava/time/LocalDate;

    iput-object p8, p0, LX/0PlB;->A07:Ljava/time/LocalDate;

    iput-object p13, p0, LX/0PlB;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0PlB;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0PlB;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p12, p0, LX/0PlB;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, LX/0PlB;->A0D:LX/10AB;

    iput-object p9, p0, LX/0PlB;->A08:Ljava/time/ZoneId;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p1

    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v3, 0x0

    invoke-static {v1}, LX/0245;->A12(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x50456cb9

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v4, p0

    iget-object v2, v4, LX/0PlB;->A03:LX/0R3s;

    const v1, 0x3f6b851f    # 0.92f

    invoke-static {v2, v1}, LX/0364;->A0Z(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    const v1, 0x3f59999a    # 0.85f

    invoke-static {v2, v1}, LX/0364;->A0Y(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v1, v7}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1}, LX/0BUA;->A0p(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    iget-object v15, v4, LX/0PlB;->A04:LX/0C7Y;

    iget-object v1, v4, LX/0PlB;->A05:Ljava/time/DayOfWeek;

    move-object/from16 v38, v1

    iget-object v1, v4, LX/0PlB;->A0A:Ljava/util/Locale;

    move-object/from16 v37, v1

    iget-object v1, v4, LX/0PlB;->A00:LX/0F95;

    move-object/from16 v27, v1

    iget-object v1, v4, LX/0PlB;->A09:Ljava/util/List;

    move-object/from16 v26, v1

    iget-object v1, v4, LX/0PlB;->A06:Ljava/time/LocalDate;

    move-object/from16 v36, v1

    iget-object v1, v4, LX/0PlB;->A07:Ljava/time/LocalDate;

    move-object/from16 v35, v1

    iget-object v1, v4, LX/0PlB;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v28, v1

    iget-object v1, v4, LX/0PlB;->A02:Landroidx/compose/runtime/MutableState;

    move-object/from16 v34, v1

    iget-object v1, v4, LX/0PlB;->A01:Landroidx/compose/runtime/MutableState;

    move-object/from16 v33, v1

    iget-object v1, v4, LX/0PlB;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v32, v1

    iget-object v1, v4, LX/0PlB;->A0D:LX/10AB;

    move-object/from16 v31, v1

    iget-object v1, v4, LX/0PlB;->A08:Ljava/time/ZoneId;

    move-object/from16 v30, v1

    sget-object v10, LX/045P;->A07:LX/0R68;

    sget-object v9, LX/0378;->A02:LX/0469;

    invoke-static {v10, v0, v9, v3}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0211;->A0L(J)I

    move-result v11

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_1

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v1, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v5, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v4, v5, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v4, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v4}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v16, LX/0454;->A00:LX/0454;

    const v2, 0x7f133a24

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v23

    invoke-static {v0}, LX/0MRg;->A05(LX/14az;)LX/0C3w;

    move-result-object v22

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v24

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v11, v2}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v21

    const/4 v6, 0x0

    const/4 v14, 0x0

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v25}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    if-eqz v15, :cond_2

    const v12, 0x4a3d3c3b    # 3100430.8f

    invoke-static {v0, v12}, LX/0MRg;->A0H(LX/14az;I)LX/0C3w;

    move-result-object v23

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v24

    sget-object v13, LX/0364;->A02:LX/0R6V;

    const/4 v12, 0x0

    invoke-static {v13, v2, v12, v2, v7}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v21

    move-object/from16 v22, v15

    invoke-static/range {v20 .. v25}, LX/0MRo;->A0H(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;J)V

    :goto_0
    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v38 .. v38}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static/range {v37 .. v37}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object/from16 v12, v38

    move-object/from16 v7, v37

    invoke-static {v0, v12, v7, v3}, LX/0Lg3;->A03(LX/14az;Ljava/time/DayOfWeek;Ljava/util/Locale;I)V

    const/4 v7, 0x1

    move-object/from16 v12, v16

    invoke-virtual {v12, v11}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v13

    move-object/from16 v12, v27

    invoke-static {v12, v6, v13, v7}, LX/0F8F;->A02(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v12

    invoke-static {v12}, LX/0374;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v10, v0, v9, v3}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v0, v1, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v19

    invoke-static {v0, v15, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v9, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v18

    invoke-static {v0, v4, v9, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v9, v17

    invoke-static {v0, v10, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v10, 0x401a525d

    move-object/from16 v9, v26

    invoke-static {v0, v9, v10}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/time/YearMonth;

    invoke-static/range {v26 .. v26}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/time/LocalDate;

    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/time/LocalDate;

    invoke-static/range {v36 .. v36}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/high16 v29, 0xc00000

    move-object/from16 v21, v38

    move-object/from16 v24, v36

    move-object/from16 v25, v35

    move-object/from16 v27, v37

    invoke-static/range {v20 .. v29}, LX/0Lg3;->A02(LX/14az;Ljava/time/DayOfWeek;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/YearMonth;Ljava/util/Locale;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_1

    :cond_2
    const v7, 0x4a445256    # 3216533.5f

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    goto/16 :goto_0

    :cond_3
    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v9, LX/0364;->A02:LX/0R6V;

    invoke-static {v9, v2}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    const/high16 v10, 0x41c00000    # 24.0f

    sget-object v2, LX/0378;->A01:LX/0469;

    invoke-static {v2, v10}, LX/045P;->A08(LX/0469;F)LX/0Q3q;

    move-result-object v2

    invoke-static {v2, v0, v3}, LX/0220;->A0p(LX/0R99;LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v0, v1, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v19

    invoke-static {v0, v13, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v10, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v18

    invoke-static {v0, v4, v2, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v17

    invoke-static {v0, v9, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v2, 0x7f133955

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v17

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v19

    move-object/from16 v2, v32

    invoke-static {v11, v6, v6, v2, v7}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v16

    move-object v15, v0

    invoke-static/range {v15 .. v20}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    const/4 v14, 0x1

    :cond_4
    const v2, 0x7f133954

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v23

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v21

    sget-object v22, LX/035R;->A02:LX/035R;

    if-eqz v14, :cond_7

    const v2, -0x7a63c9a6

    invoke-static {v0, v1, v2}, LX/0BUA;->A0d(LX/14az;LX/0P43;I)J

    move-result-wide v24

    :goto_2
    move-object/from16 v3, v31

    move-object/from16 v2, v30

    invoke-static {v0, v3, v2}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_5

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_6

    :cond_5
    const/16 v16, 0x13

    new-instance v2, LX/0opI;

    move-object v15, v2

    move-object/from16 v17, v34

    move-object/from16 v18, v31

    move-object/from16 v19, v30

    move-object/from16 v20, v33

    invoke-direct/range {v15 .. v20}, LX/0opI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v6, v6, v2, v14}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v20

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v25}, LX/0MRo;->A0c(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;J)V

    invoke-static {v1}, LX/0248;->A1Y(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x7e7c8022

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_7
    const v2, -0x7a63c106

    invoke-static {v0, v2}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0575;->A0A(J)J

    move-result-wide v24

    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_2

    :cond_8
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_9
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
