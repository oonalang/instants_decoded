.class public final LX/0PjB;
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

.field public final A0A:Ljava/lang/String;

.field public final A0B:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    iput p12, p0, LX/0PjB;->$t:I

    iput-object p5, p0, LX/0PjB;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0PjB;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0PjB;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/0PjB;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0PjB;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0PjB;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/0PjB;->A08:Ljava/lang/Object;

    iput-boolean p13, p0, LX/0PjB;->A0B:Z

    iput-object p9, p0, LX/0PjB;->A09:Ljava/lang/Object;

    iput-object p10, p0, LX/0PjB;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0PjB;->A06:Ljava/lang/Object;

    iput-object p11, p0, LX/0PjB;->A0A:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v10, p2

    iget v1, v0, LX/0PjB;->$t:I

    if-eqz v1, :cond_f

    check-cast v3, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v15, 0x0

    invoke-static {v1}, LX/0245;->A12(I)Z

    move-result v1

    invoke-static {v3, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x1ffe62dc

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {v3}, LX/0247;->A0z(LX/14az;)Landroid/view/ViewParent;

    move-result-object v2

    instance-of v1, v2, LX/0SvO;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    check-cast v2, LX/0SvO;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0SvO;->DeU()Landroid/view/Window;

    move-result-object v4

    :cond_1
    invoke-interface {v3, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_3

    :cond_2
    const/16 v1, 0x26

    invoke-static {v3, v4, v1}, LX/0234;->A0m(LX/14az;Ljava/lang/Object;I)LX/0Svz;

    move-result-object v2

    :cond_3
    invoke-static {v3, v2, v4}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0I9a;->A04(LX/14az;)LX/0Q5O;

    move-result-object v1

    iget-object v12, v0, LX/0PjB;->A05:Ljava/lang/Object;

    check-cast v12, LX/0R89;

    invoke-virtual {v1, v12}, LX/0Q5O;->DQR(LX/0R89;)I

    move-result v2

    invoke-virtual {v1, v12}, LX/0Q5O;->BCj(LX/0R89;)I

    move-result v13

    invoke-static {v12}, LX/0223;->A03(LX/0R89;)F

    move-result v8

    invoke-static {v12}, LX/0223;->A02(LX/0R89;)F

    move-result v5

    const v1, -0x1e2b7b1f

    invoke-interface {v3, v1}, LX/14az;->GZe(I)V

    invoke-static {v3}, LX/0LVL;->A01(LX/14az;)LX/08F9;

    move-result-object v1

    iget-object v1, v1, LX/08F9;->A01:LX/0BFf;

    iget v1, v1, LX/0BFf;->A02:F

    invoke-interface {v12, v1}, LX/0R89;->Gd1(F)F

    move-result v4

    invoke-static {v3, v15}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v7

    iget-object v6, v0, LX/0PjB;->A02:Ljava/lang/Object;

    check-cast v6, LX/0R65;

    iget v1, v6, LX/0R65;->A01:F

    add-float v11, v1, v4

    sub-float/2addr v11, v5

    iget v10, v6, LX/0R65;->A02:F

    sub-float/2addr v10, v1

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v4, v1

    sub-float/2addr v10, v4

    mul-float/2addr v1, v5

    add-float/2addr v10, v1

    iget-object v4, v0, LX/0PjB;->A04:Ljava/lang/Object;

    check-cast v4, LX/0oad;

    invoke-interface {v4}, LX/0oad;->C8x()I

    move-result v1

    if-lez v1, :cond_4

    iget-object v1, v0, LX/0PjB;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0211;->A0M(Ljava/lang/Object;)I

    move-result v1

    const/4 v9, 0x1

    if-gtz v1, :cond_5

    :cond_4
    const/4 v9, 0x0

    :cond_5
    int-to-float v5, v2

    add-float/2addr v5, v8

    invoke-interface {v4}, LX/0oad;->C8x()I

    move-result v1

    sub-int/2addr v1, v13

    int-to-float v2, v1

    sub-float/2addr v2, v8

    iget-object v8, v0, LX/0PjB;->A00:Ljava/lang/Object;

    check-cast v8, LX/0oad;

    invoke-interface {v8}, LX/0oad;->C8x()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v2, v1

    iget v6, v6, LX/0R65;->A03:F

    if-eqz v9, :cond_7

    cmpg-float v1, v2, v5

    if-gez v1, :cond_6

    move v2, v5

    :cond_6
    invoke-static {v6, v5, v2}, LX/0Q62;->A04(FFF)F

    move-result v6

    :cond_7
    iget-object v2, v0, LX/0PjB;->A07:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    sget-object v27, LX/0364;->A01:LX/0R6V;

    move-object/from16 v1, v27

    invoke-interface {v2, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v5, :cond_8

    const/16 v1, 0x106

    invoke-static {v3, v4, v1}, LX/0Ob9;->A01(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v1

    :cond_8
    invoke-static {v2, v1}, LX/0220;->A0e(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v13

    iget-object v4, v0, LX/0PjB;->A03:Ljava/lang/Object;

    check-cast v4, LX/0BGJ;

    iget-object v2, v0, LX/0PjB;->A08:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v0, LX/0PjB;->A0B:Z

    move/from16 v37, v1

    iget-object v1, v0, LX/0PjB;->A09:Ljava/lang/Object;

    move-object/from16 v26, v1

    check-cast v26, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0PjB;->A01:Ljava/lang/Object;

    move-object/from16 v25, v1

    check-cast v25, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0PjB;->A06:Ljava/lang/Object;

    move-object/from16 v24, v1

    check-cast v24, LX/062I;

    iget-object v0, v0, LX/0PjB;->A0A:Ljava/lang/String;

    move-object/from16 v31, v0

    sget-object v23, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v23

    invoke-static {v0, v15}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v1

    invoke-static {v3}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0211;->A0L(J)I

    move-result v16

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v3, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v22, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    move-object/from16 v0, v22

    invoke-static {v3, v7, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v1}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v20, LX/0H6B;->A06:LX/10AB;

    move/from16 v1, v16

    move-object/from16 v0, v20

    invoke-static {v3, v14, v0, v1}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v18, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v18

    invoke-static {v3, v13, v0}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    const/16 v32, 0x0

    iget-wide v0, v4, LX/0BGJ;->A0X:J

    sget-object v14, LX/0411;->A00:LX/0CS5;

    move-object/from16 v13, v27

    invoke-static {v13, v14, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    invoke-static {v3, v5}, LX/0249;->A0g(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rr8;

    invoke-static {v0, v1, v2}, LX/036R;->A0J(LX/0Rr8;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    invoke-static {v3, v0, v15}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    invoke-static {v3, v11, v6}, LX/023r;->A1E(LX/14az;FF)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    if-ne v1, v5, :cond_b

    :cond_a
    const/16 v0, 0x1a

    invoke-static {v3, v11, v6, v0}, LX/0233;->A0Y(LX/14az;FFI)LX/0hvM;

    move-result-object v1

    :cond_b
    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-interface {v12, v10}, LX/0R89;->Gcn(F)F

    move-result v0

    invoke-static {v1, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-interface {v3, v9}, LX/14az;->AZh(Z)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    if-ne v0, v5, :cond_d

    :cond_c
    const/16 v0, 0x51

    invoke-static {v3, v0, v9}, LX/0237;->A0n(LX/14az;IZ)LX/0ouM;

    move-result-object v0

    :cond_d
    invoke-static {v2, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_e

    const/16 v0, 0x107

    invoke-static {v3, v8, v0}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v0

    :cond_e
    invoke-static {v1, v0}, LX/0220;->A0e(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v3}, LX/0243;->A0v(LX/14az;)LX/0I4I;

    move-result-object v6

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v5

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v3, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    move-object/from16 v0, v22

    invoke-static {v3, v7, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v21

    invoke-static {v3, v6, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v20

    invoke-static {v3, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v19

    move-object/from16 v0, v18

    invoke-static {v3, v0, v1, v5}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v17

    invoke-static {v3, v2, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v28, LX/0364;->A02:LX/0R6V;

    invoke-static/range {v28 .. v28}, LX/035Q;->A0B(LX/0R3s;)LX/0R3s;

    move-result-object v5

    iget-wide v0, v4, LX/0BGJ;->A0L:J

    invoke-static {v5, v14, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v2

    move-object/from16 v0, v23

    invoke-static {v0, v15}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v5

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v4

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v3, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    move-object/from16 v0, v22

    invoke-static {v3, v7, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v21

    invoke-static {v3, v5, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v20

    invoke-static {v3, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v19

    move-object/from16 v0, v18

    invoke-static {v3, v0, v1, v4}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v17

    invoke-static {v3, v2, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v24

    invoke-static {v3, v0}, LX/0LQJ;->A00(LX/14az;LX/062I;)LX/06ia;

    move-result-object v29

    const/16 v35, 0x6c08

    const/16 v36, 0x60

    move-object/from16 v27, v3

    move-object/from16 v30, v0

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    invoke-static/range {v27 .. v36}, LX/0LQJ;->A01(LX/14az;LX/0R3s;LX/06ia;LX/062I;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v13, 0x8

    move-object v8, v3

    move-object/from16 v9, v32

    move-object/from16 v10, v26

    move-object/from16 v11, v25

    move v12, v15

    move/from16 v14, v37

    invoke-static/range {v8 .. v14}, LX/0MHD;->A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v7, v0}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x18125a78

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_1

    :cond_f
    check-cast v3, Landroid/content/Context;

    check-cast v10, Ljava/util/Map;

    const/4 v9, 0x0

    invoke-static {v9, v3, v10}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    iget-object v8, v0, LX/0PjB;->A08:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0PjB;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v0, LX/0PjB;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    const/4 v14, 0x0

    iget-object v5, v0, LX/0PjB;->A04:Ljava/lang/Object;

    check-cast v5, LX/0TPz;

    invoke-static {v7}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A5z()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    if-nez v2, :cond_11

    :cond_10
    const/4 v1, 0x1

    :cond_11
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v4, v11, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_12
    iget-object v12, v0, LX/0PjB;->A09:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v11, v0, LX/0PjB;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v2, v0, LX/0PjB;->A07:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0PjB;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    new-instance v16, LX/0Dks;

    move-object/from16 v18, v8

    move-object/from16 v19, v12

    move-object/from16 v20, v7

    move-object/from16 v21, v11

    move-object/from16 v22, v1

    move-object/from16 v17, v2

    invoke-direct/range {v16 .. v22}, LX/0Dks;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    new-instance v2, Lcom/instagram/fanclub/api/FanClubApi;

    invoke-direct {v2, v8}, Lcom/instagram/fanclub/api/FanClubApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v0, LX/0PjB;->A0A:Ljava/lang/String;

    iget-boolean v11, v0, LX/0PjB;->A0B:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-object v0, v0, LX/0PjB;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object v11, v3

    move-object v12, v8

    move-object v13, v2

    move-object v15, v5

    move-object/from16 v18, v1

    move-object/from16 v19, v7

    move-object/from16 v20, v0

    move-object/from16 v21, v10

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    move/from16 v24, v9

    move/from16 v25, v9

    move/from16 v26, v9

    move/from16 v27, v9

    invoke-static/range {v11 .. v28}, LX/0ALE;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/fanclub/api/FanClubApi;LX/0TQN;LX/0TPz;LX/0JaB;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IZZZZ)V

    goto :goto_1

    :cond_13
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_14
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
