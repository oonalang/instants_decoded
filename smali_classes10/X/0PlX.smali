.class public final LX/0PlX;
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

.field public final A0C:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p13, p0, LX/0PlX;->$t:I

    iput-object p7, p0, LX/0PlX;->A01:Ljava/lang/Object;

    iput-object p8, p0, LX/0PlX;->A03:Ljava/lang/Object;

    iput-object p9, p0, LX/0PlX;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0PlX;->A09:Ljava/lang/Object;

    iput-object p11, p0, LX/0PlX;->A0B:Ljava/lang/Object;

    iput-object p10, p0, LX/0PlX;->A08:Ljava/lang/Object;

    iput-object p12, p0, LX/0PlX;->A07:Ljava/lang/Object;

    iput-boolean p14, p0, LX/0PlX;->A0C:Z

    iput-object p3, p0, LX/0PlX;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0PlX;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0PlX;->A0A:Ljava/lang/Object;

    iput-object p6, p0, LX/0PlX;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0PlX;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    iget v5, v4, LX/0PlX;->$t:I

    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    if-eqz v5, :cond_6

    const/4 v2, 0x1

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eq v5, v2, :cond_2

    if-eqz v1, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x3f410066

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v2, LX/0gdU;->A00:LX/0P54;

    iget-object v1, v4, LX/0PlX;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v1}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v3

    iget-object v7, v4, LX/0PlX;->A03:Ljava/lang/Object;

    iget-object v9, v4, LX/0PlX;->A02:Ljava/lang/Object;

    iget-object v13, v4, LX/0PlX;->A09:Ljava/lang/Object;

    iget-object v11, v4, LX/0PlX;->A0B:Ljava/lang/Object;

    iget-object v2, v4, LX/0PlX;->A08:Ljava/lang/Object;

    iget-object v10, v4, LX/0PlX;->A07:Ljava/lang/Object;

    iget-boolean v1, v4, LX/0PlX;->A0C:Z

    iget-object v12, v4, LX/0PlX;->A05:Ljava/lang/Object;

    iget-object v8, v4, LX/0PlX;->A04:Ljava/lang/Object;

    iget-object v14, v4, LX/0PlX;->A0A:Ljava/lang/Object;

    iget-object v15, v4, LX/0PlX;->A06:Ljava/lang/Object;

    iget-object v6, v4, LX/0PlX;->A00:Ljava/lang/Object;

    const/4 v5, 0x0

    new-instance v4, LX/0PiO;

    move/from16 v17, v1

    move-object/from16 v16, v2

    invoke-direct/range {v4 .. v17}, LX/0PiO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v1, -0x6f9839ce

    invoke-static {v0, v3, v4, v1}, LX/0245;->A1K(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1bf17f4a

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz v1, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x3b971246

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v1, v4, LX/0PlX;->A03:Ljava/lang/Object;

    check-cast v1, LX/0BGE;

    iget-object v13, v1, LX/0BGE;->A03:LX/0BG0;

    iget-object v2, v4, LX/0PlX;->A09:Ljava/lang/Object;

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_4

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_5

    :cond_4
    const/16 v1, 0x27

    invoke-static {v0, v2, v1}, LX/0237;->A0v(LX/14az;Ljava/lang/Object;I)LX/0Tav;

    move-result-object v12

    :cond_5
    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v11, v4, LX/0PlX;->A07:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v10, v4, LX/0PlX;->A06:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v9, v4, LX/0PlX;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v8, v4, LX/0PlX;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function3;

    iget-object v7, v4, LX/0PlX;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-boolean v6, v4, LX/0PlX;->A0C:Z

    iget-object v5, v4, LX/0PlX;->A00:Ljava/lang/Object;

    check-cast v5, LX/09E6;

    iget-object v3, v4, LX/0PlX;->A0B:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/0PlX;->A0A:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0PlX;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v4, v4, LX/0PlX;->A08:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v28, 0x0

    const/16 v30, 0x80

    const/4 v15, 0x0

    move-object v14, v0

    move-object/from16 v16, v5

    move-object/from16 v17, v13

    move-object/from16 v18, v9

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v7

    move-object/from16 v26, v4

    move-object/from16 v27, v8

    move/from16 v29, v28

    move/from16 v31, v6

    invoke-static/range {v14 .. v31}, LX/0LNy;->A02(LX/14az;LX/0R3s;LX/09E6;LX/0BG0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x29c73975

    goto/16 :goto_0

    :cond_6
    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/16 v29, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x49f12ae6    # 1975644.8f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_7
    iget-object v1, v4, LX/0PlX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {v1}, LX/0374;->A0W(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0220;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v28, LX/0364;->A02:LX/0R6V;

    move-object/from16 v1, v28

    invoke-interface {v2, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v5

    iget-object v12, v4, LX/0PlX;->A00:Ljava/lang/Object;

    check-cast v12, LX/0EV4;

    iget-object v1, v4, LX/0PlX;->A02:Ljava/lang/Object;

    move-object/from16 v27, v1

    check-cast v27, LX/0Zlf;

    iget-object v1, v4, LX/0PlX;->A04:Ljava/lang/Object;

    move-object/from16 v26, v1

    check-cast v26, Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, LX/0PlX;->A08:Ljava/lang/Object;

    move-object/from16 v25, v1

    check-cast v25, Lkotlin/jvm/functions/Function1;

    iget-object v7, v4, LX/0PlX;->A03:Ljava/lang/Object;

    check-cast v7, LX/0ERe;

    iget-object v1, v4, LX/0PlX;->A0B:Ljava/lang/Object;

    move-object/from16 v24, v1

    check-cast v24, Ljava/lang/Integer;

    iget-object v3, v4, LX/0PlX;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v4, LX/0PlX;->A0A:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v4, LX/0PlX;->A0C:Z

    move/from16 v40, v1

    iget-object v1, v4, LX/0PlX;->A05:Ljava/lang/Object;

    move-object/from16 v23, v1

    check-cast v23, Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, LX/0PlX;->A07:Ljava/lang/Object;

    move-object/from16 v22, v1

    check-cast v22, Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0PlX;->A09:Ljava/lang/Object;

    move-object/from16 v21, v1

    check-cast v21, Lkotlin/jvm/functions/Function0;

    sget-object v4, LX/045P;->A07:LX/0R68;

    sget-object v14, LX/0378;->A02:LX/0469;

    move/from16 v1, v29

    invoke-static {v4, v0, v14, v1}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0211;->A0L(J)I

    move-result v13

    move-object v6, v0

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0, v6, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v10

    sget-object v9, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v8, v9, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v8

    sget-object v5, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v5}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v4

    sget-object v20, LX/0454;->A00:LX/0454;

    const/16 v19, 0x6

    if-eqz v12, :cond_b

    const v1, 0x4682ec26

    invoke-static {v0, v1}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v16

    const/4 v13, 0x1

    const/high16 v1, 0x40000000    # 2.0f

    new-instance v15, LX/0G73;

    invoke-direct {v15, v1, v13}, LX/0G73;-><init>(FZ)V

    move-object/from16 v1, v16

    invoke-interface {v1, v15}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v0}, LX/0FFU;->A00(LX/14az;)LX/0UJu;

    move-result-object v1

    iget-object v1, v1, LX/0UJu;->A03:LX/0C1I;

    invoke-static {v1, v15}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v18

    sget-object v15, LX/045P;->A02:LX/0TeJ;

    move/from16 v1, v19

    invoke-static {v15, v0, v14, v1}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v17

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    move-object/from16 v1, v18

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v0, v6, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v17

    invoke-static {v0, v1, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v15, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v1, v16

    invoke-static {v0, v5, v8, v1}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v14, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v1, v7, LX/0ERe;->A02:LX/06af;

    const v38, 0x180040

    move-object/from16 v30, v0

    move-object/from16 v31, v28

    move-object/from16 v32, v12

    move-object/from16 v33, v27

    move-object/from16 v34, v24

    move-object/from16 v35, v2

    move-object/from16 v36, v3

    move-object/from16 v37, v1

    move/from16 v39, v29

    invoke-static/range {v30 .. v39}, LX/0MJp;->A02(LX/14az;LX/0R3s;LX/0EV4;LX/0Zlf;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    invoke-static {v6, v13}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    invoke-static {v6}, LX/0211;->A0Y(LX/0P43;)LX/0Rvq;

    move-result-object v3

    const/4 v15, 0x0

    const/4 v2, 0x1

    move-object/from16 v1, v20

    invoke-virtual {v1, v3}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v0}, LX/0FFU;->A00(LX/14az;)LX/0UJu;

    move-result-object v1

    iget-object v1, v1, LX/0UJu;->A02:LX/0C1I;

    invoke-static {v1, v12}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v31

    move-object/from16 v30, v0

    move-object/from16 v32, v27

    move-object/from16 v33, v26

    move-object/from16 v34, v25

    move/from16 v35, v29

    move/from16 v36, v29

    invoke-static/range {v30 .. v36}, LX/0MJp;->A03(LX/14az;LX/0R3s;LX/0Zlf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    move-object/from16 v1, v20

    invoke-virtual {v1, v3}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v0}, LX/0FFU;->A00(LX/14az;)LX/0UJu;

    move-result-object v1

    iget-object v1, v1, LX/0UJu;->A02:LX/0C1I;

    invoke-static {v1, v12}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0}, LX/0223;->A0g(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v6, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v12, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v5, v8, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v1, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v1, v19

    invoke-static {v0, v1}, LX/0237;->A0X(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v6, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v12, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v5, v8, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v1, v4}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    iget-object v5, v7, LX/0ERe;->A00:LX/0CwT;

    const/high16 v4, 0x40200000    # 2.5f

    new-instance v1, LX/0G73;

    invoke-direct {v1, v4, v2}, LX/0G73;-><init>(FZ)V

    invoke-interface {v3, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v12

    const/16 v17, 0x10

    move-object v11, v0

    move-object v13, v5

    move-object/from16 v14, v23

    move/from16 v16, v29

    move/from16 v18, v40

    invoke-static/range {v11 .. v18}, LX/0MJp;->A04(LX/14az;LX/0R3s;LX/0CwT;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V

    sget-object v4, LX/0378;->A03:LX/0323;

    new-instance v1, LX/0BXG;

    invoke-direct {v1, v4}, LX/0BXG;-><init>(LX/0323;)V

    invoke-interface {v3, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v1, LX/0CwT;->A05:LX/0CwT;

    if-eq v5, v1, :cond_a

    iget-object v1, v7, LX/0ERe;->A02:LX/06af;

    invoke-static {v1}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v7, LX/0ERe;->A01:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    const/4 v13, 0x1

    :goto_3
    move-object v7, v0

    move-object/from16 v9, v22

    move-object/from16 v10, v21

    move/from16 v11, v29

    move v12, v11

    invoke-static/range {v7 .. v13}, LX/0MJp;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v6, v2}, LX/0248;->A1b(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3e0fe700

    goto/16 :goto_0

    :cond_a
    const/4 v13, 0x0

    goto :goto_3

    :cond_b
    const v1, 0x468cbf44

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_2

    :cond_c
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_1
.end method
