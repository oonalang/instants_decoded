.class public final LX/0QxK;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V
    .locals 1

    iput p8, p0, LX/0QxK;->$t:I

    iput-object p2, p0, LX/0QxK;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0QxK;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0QxK;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0QxK;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0QxK;->A06:Ljava/lang/String;

    iput-boolean p9, p0, LX/0QxK;->A07:Z

    iput-boolean p10, p0, LX/0QxK;->A08:Z

    iput-object p4, p0, LX/0QxK;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0QxK;->A04:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v12, p1

    move-object/from16 v0, p2

    iget v2, v1, LX/0QxK;->$t:I

    move-object/from16 v3, p3

    if-eqz v2, :cond_5

    check-cast v12, LX/029U;

    check-cast v0, LX/14az;

    invoke-static {v3, v12}, LX/0247;->A0v(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_0

    invoke-static {v0, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x6231e5b2

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-interface {v12}, LX/029U;->CKC()F

    move-result v2

    invoke-static {v2}, LX/0396;->A08(F)LX/0396;

    move-result-object v4

    sget-wide v2, LX/0MMv;->A02:J

    const/high16 v2, 0x43fa0000    # 500.0f

    invoke-static {v4, v2}, LX/0396;->A0E(LX/0396;F)LX/0396;

    move-result-object v2

    iget v9, v2, LX/0396;->A00:F

    const/high16 v2, 0x43c90000    # 402.0f

    div-float v4, v9, v2

    const v3, 0x3f59999a    # 0.85f

    const v2, 0x3f933333    # 1.15f

    invoke-static {v4, v3, v2}, LX/0Q62;->A04(FFF)F

    move-result v10

    const/4 v13, 0x0

    sget-object v3, LX/0364;->A01:LX/0R6V;

    const-string v2, "notes_feed_list"

    invoke-static {v3, v2}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v18

    sget-object v17, LX/0378;->A00:LX/0469;

    iget-object v15, v1, LX/0QxK;->A03:Ljava/lang/Object;

    check-cast v15, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v14, v1, LX/0QxK;->A01:Ljava/lang/Object;

    check-cast v14, LX/0C1I;

    iget-object v6, v1, LX/0QxK;->A00:Ljava/lang/Object;

    check-cast v6, LX/0IdY;

    iget-object v7, v1, LX/0QxK;->A05:Ljava/lang/Object;

    check-cast v7, LX/0I0O;

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v9, v10, v2, v3}, LX/0248;->A1F(LX/14az;FFZZ)Z

    move-result v2

    iget-object v8, v1, LX/0QxK;->A06:Ljava/lang/String;

    invoke-static {v0, v8, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-boolean v11, v1, LX/0QxK;->A07:Z

    invoke-static {v0, v11, v2}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v2

    iget-boolean v12, v1, LX/0QxK;->A08:Z

    invoke-static {v0, v12, v2}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v2

    iget-object v5, v1, LX/0QxK;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v4, v1, LX/0QxK;->A04:Ljava/lang/Object;

    check-cast v4, LX/0oad;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_3

    :cond_2
    new-instance v3, LX/0OB8;

    invoke-direct/range {v3 .. v12}, LX/0OB8;-><init>(LX/0oad;Landroidx/compose/runtime/MutableState;LX/0IdY;LX/0I0O;Ljava/lang/String;FFZZ)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v22, 0x7b0

    const-string v19, "notes_feed"

    const v21, 0x180036

    move-object/from16 v16, v0

    move-object/from16 v20, v3

    invoke-static/range {v13 .. v22}, LX/0MOE;->A01(LX/0R68;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0469;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x55919b06

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    check-cast v12, LX/10AB;

    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v11

    const/4 v10, 0x0

    invoke-static {v12, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v11, 0x6

    if-nez v2, :cond_6

    invoke-static {v0, v12}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    :cond_6
    invoke-static {v11}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v0, v11, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0x18da49af

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_7
    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    iget-object v9, v1, LX/0QxK;->A01:Ljava/lang/Object;

    check-cast v9, LX/0Dy5;

    const/4 v14, 0x0

    move-object/from16 v2, v23

    invoke-static {v2, v14, v14, v14, v14}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v3

    iget-object v4, v9, LX/0Dy5;->A06:LX/0323;

    iget-object v15, v1, LX/0QxK;->A03:Ljava/lang/Object;

    check-cast v15, LX/10AB;

    iget-boolean v2, v1, LX/0QxK;->A08:Z

    move/from16 v22, v2

    iget-object v2, v1, LX/0QxK;->A04:Ljava/lang/Object;

    move-object/from16 v17, v2

    check-cast v17, LX/0C1I;

    iget-boolean v2, v1, LX/0QxK;->A07:Z

    move/from16 v21, v2

    iget-object v2, v1, LX/0QxK;->A06:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-object v8, v1, LX/0QxK;->A05:Ljava/lang/Object;

    check-cast v8, LX/10AB;

    iget-object v1, v1, LX/0QxK;->A00:Ljava/lang/Object;

    move-object/from16 v20, v1

    check-cast v20, LX/0BGJ;

    sget-object v1, LX/045P;->A01:LX/0R99;

    invoke-static {v1, v0, v4, v10}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v5

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v4

    move-object v7, v0

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0, v7, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v5}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v6, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v2, v6, v4}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v5

    sget-object v4, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v4}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v3

    sget-object v16, LX/0458;->A00:LX/0458;

    if-nez v15, :cond_d

    const v1, 0x35b633dc

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v7, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v2, 0x1

    move-object/from16 v15, v23

    move-object/from16 v1, v16

    invoke-virtual {v1, v15}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v15

    move-object/from16 v1, v17

    invoke-static {v1, v15}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v10}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v18

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v17

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    invoke-static {v0, v7, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v19

    invoke-static {v0, v15, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v17

    invoke-static {v0, v1, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v1, v18

    invoke-static {v0, v4, v5, v1}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v16

    invoke-static {v0, v1, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v14, v14}, LX/0396;->A04(FF)I

    move-result v1

    if-lez v1, :cond_c

    const v1, -0x689fae59

    move-object/from16 v15, v23

    invoke-static {v0, v15, v14, v1}, LX/0237;->A1N(LX/14az;LX/0R3s;FI)V

    :goto_3
    invoke-static {v7, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v1, LX/0364;->A02:LX/0R6V;

    invoke-static {v2}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v16

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v0, v7, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v19

    invoke-static {v0, v15, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v16

    invoke-static {v0, v1, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v1, v17

    invoke-static {v0, v4, v5, v1}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v14, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v22, :cond_b

    const v1, 0x41e6c69

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-object v9, v9, LX/0Dy5;->A08:LX/0C3w;

    move-object/from16 v1, v24

    invoke-static {v0, v9, v1}, LX/0C8Z;->A0N(LX/14az;LX/0C3w;Ljava/lang/String;)V

    :goto_4
    invoke-static {v7, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v7, v0, v12, v11, v2}, LX/0245;->A0u(LX/0P43;Ljava/lang/Object;LX/10AB;IZ)V

    invoke-static {v7, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v21, :cond_a

    const v1, 0x35c07815

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static/range {v23 .. v23}, LX/0223;->A0d(LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v9, LX/0378;->A04:LX/0323;

    new-instance v1, LX/0BXG;

    invoke-direct {v1, v9}, LX/0BXG;-><init>(LX/0323;)V

    invoke-interface {v11, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v10}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v0, v7, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v19

    invoke-static {v0, v14, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v11, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v4, v5, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v9, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v8, :cond_9

    const v1, 0x566a9608

    invoke-static {v0, v8, v1, v10}, LX/023r;->A18(LX/14az;LX/10AB;II)V

    :goto_5
    invoke-static {v7, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v7, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    invoke-static {v7, v10, v2}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7eb0b7db

    goto/16 :goto_0

    :cond_9
    const v1, 0x566a9bd0

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    sget-object v1, LX/0DHA;->A0L:LX/0DHA;

    invoke-static {v0, v1}, LX/0KuF;->A01(LX/14az;LX/0DHA;)LX/06ia;

    move-result-object v6

    invoke-static/range {v23 .. v23}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v5

    move-object/from16 v1, v20

    iget-wide v3, v1, LX/0BGJ;->A0J:J

    invoke-static {v0, v5, v6, v3, v4}, LX/02M2;->A0J(LX/14az;LX/0R3s;LX/06ia;J)V

    goto :goto_5

    :cond_a
    const v1, 0x35c7be05

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_b
    const v1, 0x7fafd4e9

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_c
    const v1, -0x689ea011

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :cond_d
    const v1, 0x6d1664c5

    invoke-static {v0, v15, v1, v10}, LX/023r;->A18(LX/14az;LX/10AB;II)V

    goto/16 :goto_2

    :cond_e
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_1
.end method
