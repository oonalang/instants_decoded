.class public final LX/0OwD;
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

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    iput p8, p0, LX/0OwD;->$t:I

    iput-object p5, p0, LX/0OwD;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0OwD;->A03:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0OwD;->A07:Z

    iput-object p6, p0, LX/0OwD;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0OwD;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0OwD;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0OwD;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0OwD;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v3, v0, LX/0OwD;->$t:I

    move-object/from16 v11, p2

    if-eqz v3, :cond_1d

    const/4 v2, 0x1

    if-eq v3, v2, :cond_1f

    const/4 v2, 0x2

    if-eq v3, v2, :cond_2e

    const/4 v2, 0x3

    if-eq v3, v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v1, LX/14az;

    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v5, 0x0

    const/4 v3, 0x2

    invoke-static {v2, v3}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, -0x115d258b

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v11, v0, LX/0OwD;->A03:Ljava/lang/Object;

    check-cast v11, LX/0R3s;

    iget-object v8, v0, LX/0OwD;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/CharSequence;

    iget-boolean v7, v0, LX/0OwD;->A07:Z

    iget-object v4, v0, LX/0OwD;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v2, v0, LX/0OwD;->A04:Ljava/lang/Object;

    move-object/from16 v25, v2

    check-cast v25, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0OwD;->A02:Ljava/lang/Object;

    move-object/from16 v24, v2

    check-cast v24, Ljava/lang/Long;

    iget-object v2, v0, LX/0OwD;->A06:Ljava/lang/String;

    move-object/from16 v35, v2

    iget-object v0, v0, LX/0OwD;->A05:Ljava/lang/Object;

    move-object/from16 v34, v0

    invoke-static {v1, v5}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v1}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0211;->A0L(J)I

    move-result v10

    move-object v6, v1

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v1, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2

    invoke-static {}, LX/0E5X;->A04()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1, v6, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v13

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v1, v9, v12, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v11

    sget-object v10, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2, v10}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v9

    if-eqz v8, :cond_5

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x2e7e1b54

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    if-eqz v7, :cond_4

    const v0, -0x2e7db330

    invoke-static {v1, v0}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v2

    const/16 v0, 0x30

    invoke-static {v1, v2, v8, v0, v5}, LX/0MOf;->A08(LX/14az;LX/0R3s;Ljava/lang/CharSequence;II)V

    :goto_1
    invoke-static {v6, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    invoke-static {v6, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v0, LX/0MOf;->A04:LX/0Q31;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0IeX;

    if-eqz v0, :cond_3

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const v0, -0x2e7c6156

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_5
    const v0, -0x2e7c4256

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_6
    const/4 v0, 0x4

    invoke-static {v7, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v23

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x3

    if-eqz v7, :cond_7

    move v8, v7

    const/high16 v2, 0x43260000    # 166.0f

    const/high16 v0, 0x435c0000    # 220.0f

    if-eq v7, v3, :cond_8

    :cond_7
    const/high16 v2, 0x43050000    # 133.0f

    const/high16 v0, 0x432c0000    # 172.0f

    :cond_8
    invoke-static {v2, v0}, LX/0314;->A00(FF)J

    move-result-wide v19

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    sget-object v15, LX/0364;->A02:LX/0R6V;

    const/4 v0, 0x1

    if-eq v8, v0, :cond_18

    if-eq v8, v3, :cond_9

    const/4 v2, 0x3

    const/high16 v0, 0x43a40000    # 328.0f

    if-ne v8, v2, :cond_a

    :cond_9
    const/high16 v0, 0x43480000    # 200.0f

    :cond_a
    :goto_4
    invoke-static {v15, v0}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v5}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v18

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v16

    invoke-static {v1, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v1, v6, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v1, v0, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v16

    invoke-static {v1, v0, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v0, v17

    invoke-static {v1, v10, v11, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v1, v2, v9}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v22

    sget-object v2, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v22

    invoke-virtual {v0, v2, v4}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/16 v17, 0x0

    invoke-interface {v0, v15}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/16 v21, 0x0

    invoke-static {v0}, LX/0374;->A0V(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v2, v5}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v16

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v15

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v1, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v1, v6, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v16

    invoke-static {v1, v14, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v2, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v10, v11, v15}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v1, v0, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v0, LX/0KQL;->A00:LX/0P54;

    invoke-interface {v1, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v1, v7}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_f

    :cond_b
    invoke-static {v5, v7}, LX/0232;->A0p(II)Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static/range {v17 .. v17}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0, v7}, LX/0MOf;->A00(II)LX/09QP;

    move-result-object v0

    iget v9, v0, LX/09QP;->A01:F

    :cond_c
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0, v7}, LX/0MOf;->A00(II)LX/09QP;

    move-result-object v0

    iget v2, v0, LX/09QP;->A01:F

    invoke-static {v9, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_d

    move-object/from16 v17, v11

    move v9, v2

    :cond_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_c

    :cond_e
    move-object/from16 v9, v17

    check-cast v9, Ljava/lang/Integer;

    invoke-interface {v1, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, Ljava/lang/Number;

    const v15, 0x3dcccccd    # 0.1f

    if-nez v7, :cond_17

    const v0, 0xc122904

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    const/4 v14, 0x0

    const/4 v13, 0x3

    :cond_10
    invoke-static {v14, v13}, LX/0MOf;->A00(II)LX/09QP;

    move-result-object v12

    add-int/lit8 v14, v14, 0x1

    int-to-float v0, v14

    mul-float/2addr v0, v15

    invoke-static {v4, v0}, LX/0QIc;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    iget v2, v12, LX/09QP;->A01:F

    iget v0, v12, LX/09QP;->A02:F

    invoke-static {v11, v2, v0}, LX/0BZD;->A00(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    iget v0, v12, LX/09QP;->A00:F

    invoke-static {v2, v0}, LX/0EGR;->A00(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    invoke-static/range {v19 .. v20}, LX/0026;->A00(J)F

    move-result v2

    invoke-static/range {v19 .. v20}, LX/035t;->A00(J)F

    move-result v0

    invoke-static {v11, v2, v0}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v1, v0, v5, v5}, LX/0MOf;->A01(LX/14az;LX/0R3s;II)V

    if-lt v14, v13, :cond_10

    const v18, 0x3dcccccd    # 0.1f

    :goto_5
    invoke-static {v6, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v2, 0x63fb98

    move-object/from16 v0, v23

    invoke-static {v1, v0, v2}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v17

    const/4 v13, 0x0

    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v16, v13, 0x1

    if-gez v13, :cond_11

    invoke-static {}, LX/0787;->A0K()V

    goto/16 :goto_0

    :cond_11
    check-cast v2, LX/0IeX;

    invoke-static {v13, v7}, LX/0MOf;->A00(II)LX/09QP;

    move-result-object v12

    if-eqz v10, :cond_16

    if-eqz v9, :cond_16

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v13, v0, :cond_16

    const v0, -0x54859f31

    invoke-static {v1, v10, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_13

    :cond_12
    const/16 v0, 0x147

    invoke-static {v1, v10, v0}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v11

    :cond_13
    invoke-static {v4, v11}, LX/0220;->A0h(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v11

    invoke-static {v6, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    move-object/from16 v0, v34

    invoke-interface {v1, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v2, v13, v0}, LX/0247;->A1R(LX/14az;Ljava/lang/Object;IZ)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_15

    :cond_14
    const/16 v14, 0x26

    new-instance v15, LX/0pDg;

    move-object/from16 v0, v34

    invoke-direct {v15, v13, v14, v0, v2}, LX/0pDg;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v4, v15}, LX/0220;->A0h(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v13

    move/from16 v0, v16

    int-to-float v0, v0

    mul-float v0, v0, v18

    invoke-static {v4, v0}, LX/0QIc;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v15

    iget v14, v12, LX/09QP;->A01:F

    iget v0, v12, LX/09QP;->A02:F

    invoke-static {v15, v14, v0}, LX/0BZD;->A00(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v11, v13}, LX/0226;->A0T(LX/0R3s;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v11

    iget v0, v12, LX/09QP;->A00:F

    invoke-static {v11, v0}, LX/0EGR;->A00(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    invoke-static/range {v19 .. v20}, LX/0026;->A00(J)F

    move-result v11

    invoke-static/range {v19 .. v20}, LX/035t;->A00(J)F

    move-result v0

    invoke-static {v12, v11, v0}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v26

    invoke-static {}, LX/0MPa;->A01()LX/0Q31;

    move-result-object v27

    const/high16 v28, 0x40400000    # 3.0f

    sget-wide v29, LX/098R;->A00:J

    move-wide/from16 v31, v29

    move/from16 v33, v5

    invoke-static/range {v26 .. v33}, LX/0382;->A05(LX/0R3s;LX/0CS5;FJJZ)LX/0R3s;

    move-result-object v0

    invoke-static {v1, v0, v2, v5, v5}, LX/0MOf;->A02(LX/14az;LX/0R3s;LX/0IeX;II)V

    move/from16 v13, v16

    goto/16 :goto_6

    :cond_16
    const v0, -0x54810d2f

    invoke-static {v1, v6, v4, v0, v5}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v11

    goto :goto_7

    :cond_17
    const v18, 0x3dcccccd    # 0.1f

    const v0, 0xc19ee96

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_5

    :cond_18
    const/high16 v0, 0x43430000    # 195.0f

    goto/16 :goto_4

    :cond_19
    invoke-static {v6, v5}, LX/0237;->A1b(LX/0P43;Z)Z

    move-result v9

    if-lez v7, :cond_1c

    if-eqz v25, :cond_1c

    const v2, -0xb5a781a

    move-object/from16 v0, v22

    invoke-static {v0, v1, v4, v2}, LX/0237;->A0N(LX/0455;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v10

    if-eq v8, v3, :cond_1b

    const/4 v0, 0x3

    if-eq v8, v0, :cond_1b

    const/high16 v8, 0x41a00000    # 20.0f

    const/high16 v0, 0x41600000    # 14.0f

    add-float/2addr v8, v0

    :goto_8
    move/from16 v3, v21

    invoke-static {v10, v3, v3, v3, v8}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v11

    move-object v10, v1

    move-object/from16 v12, v24

    move-object/from16 v13, v35

    move-object/from16 v14, v25

    move v15, v5

    move/from16 v16, v5

    invoke-static/range {v10 .. v16}, LX/0MOf;->A09(LX/14az;LX/0R3s;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    :goto_9
    invoke-static {v6, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v6, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v7, :cond_1a

    if-eqz v25, :cond_1a

    const v0, -0x2e19162f

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    invoke-static {v4}, LX/0221;->A0n(LX/0R3s;)LX/0R3s;

    move-result-object v11

    move-object v10, v1

    move-object/from16 v12, v24

    move-object/from16 v13, v35

    move-object/from16 v14, v25

    move v15, v5

    move/from16 v16, v5

    invoke-static/range {v10 .. v16}, LX/0MOf;->A09(LX/14az;LX/0R3s;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    :goto_a
    invoke-static {v6, v5, v9}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, -0x104ab28f

    goto/16 :goto_d

    :cond_1a
    const v0, -0x2e156f76

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    goto :goto_a

    :cond_1b
    const/high16 v8, 0x41a00000    # 20.0f

    goto :goto_8

    :cond_1c
    const v0, -0xb552930

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    goto :goto_9

    :cond_1d
    check-cast v1, LX/14az;

    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v3, 0x2

    invoke-static {v2, v3}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1e

    const v2, 0x5b3f4ff5

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1e
    iget-object v2, v0, LX/0OwD;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/ImageOptionsWidgetData;

    iget-object v2, v2, Lcom/meta/hatch/model/ImageOptionsWidgetData;->A01:Ljava/util/List;

    iget-boolean v11, v0, LX/0OwD;->A07:Z

    iget-object v9, v0, LX/0OwD;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/0OwD;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v7, v0, LX/0OwD;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/model/HatchWidget;

    iget-object v6, v0, LX/0OwD;->A01:Ljava/lang/Object;

    check-cast v6, LX/0LLE;

    iget-object v5, v0, LX/0OwD;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v10, v0, LX/0OwD;->A02:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0RtM;

    invoke-direct/range {v4 .. v11}, LX/0RtM;-><init>(Landroidx/compose/runtime/MutableState;LX/0LLE;Lcom/meta/hatch/model/HatchWidget;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    const v0, 0x406410ad

    invoke-static {v1, v4, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v7

    const/4 v5, 0x0

    const/16 v8, 0x180

    move-object v4, v1

    move-object v6, v2

    move v9, v3

    invoke-static/range {v4 .. v9}, LX/0MMM;->A07(LX/14az;LX/0R3s;Ljava/util/List;LX/0pbx;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, 0x53033f35

    goto/16 :goto_d

    :cond_1f
    check-cast v1, LX/14az;

    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v5, 0x1

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_20

    const v2, -0x6d962ef

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_20
    iget-object v6, v0, LX/0OwD;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v3, v6, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A02:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iget-object v14, v3, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    iget-object v15, v0, LX/0OwD;->A06:Ljava/lang/String;

    iget-object v7, v0, LX/0OwD;->A05:Ljava/lang/Object;

    check-cast v7, LX/06kA;

    invoke-static {v7}, LX/0220;->A19(LX/06kA;)LX/06RS;

    move-result-object v2

    iget-object v2, v2, LX/06RS;->A01:LX/05Q8;

    if-eqz v2, :cond_21

    iget-boolean v2, v2, LX/05Q8;->A02:Z

    const/16 v16, 0x1

    if-eq v2, v5, :cond_22

    :cond_21
    const/16 v16, 0x0

    :cond_22
    iget-boolean v2, v3, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A04:Z

    const/4 v11, 0x0

    new-instance v13, LX/0B5Q;

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move/from16 v17, v2

    invoke-direct/range {v13 .. v19}, LX/0B5Q;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0OwD;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v20

    invoke-interface {v1, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_23

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_24

    :cond_23
    const/16 v2, 0x1c3

    invoke-static {v1, v3, v2}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v8

    :cond_24
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/0220;->A19(LX/06kA;)LX/06RS;

    move-result-object v2

    iget-object v4, v2, LX/06RS;->A03:Ljava/lang/String;

    iget-boolean v3, v0, LX/0OwD;->A07:Z

    const/4 v2, 0x0

    if-nez v3, :cond_25

    invoke-static {v7}, LX/0220;->A19(LX/06kA;)LX/06RS;

    move-result-object v3

    iget-boolean v3, v3, LX/06RS;->A08:Z

    if-nez v3, :cond_25

    invoke-static {v7}, LX/0220;->A19(LX/06kA;)LX/06RS;

    move-result-object v3

    iget-boolean v3, v3, LX/06RS;->A07:Z

    if-nez v3, :cond_25

    invoke-static {v7}, LX/0220;->A19(LX/06kA;)LX/06RS;

    move-result-object v3

    iget-boolean v3, v3, LX/06RS;->A06:Z

    if-nez v3, :cond_25

    invoke-static {v7}, LX/0220;->A19(LX/06kA;)LX/06RS;

    move-result-object v3

    iget-object v3, v3, LX/06RS;->A00:LX/0BCH;

    if-eqz v3, :cond_26

    :cond_25
    move-object v4, v11

    :cond_26
    invoke-static {v7}, LX/0220;->A19(LX/06kA;)LX/06RS;

    move-result-object v3

    iget-object v3, v3, LX/06RS;->A01:LX/05Q8;

    if-eqz v3, :cond_2c

    iget-boolean v3, v3, LX/05Q8;->A03:Z

    if-ne v3, v5, :cond_2c

    :goto_b
    invoke-static {v7}, LX/0220;->A19(LX/06kA;)LX/06RS;

    move-result-object v3

    iget-object v3, v3, LX/06RS;->A01:LX/05Q8;

    if-nez v3, :cond_29

    const v3, 0x57e4fd8f

    invoke-static {v1, v3}, LX/0247;->A1M(LX/14az;I)Z

    move-result v18

    :goto_c
    iget-object v7, v0, LX/0OwD;->A03:Ljava/lang/Object;

    invoke-static {v1, v7, v6}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_27

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_28

    :cond_27
    const/16 v3, 0xd

    new-instance v0, LX/0okQ;

    invoke-direct {v0, v3, v6, v7}, LX/0okQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_28
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x180

    move-object v10, v1

    move-object v12, v11

    move-object v14, v4

    move-object v15, v8

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    move/from16 v21, v5

    invoke-static/range {v10 .. v21}, LX/0MHo;->A03(LX/14az;LX/0R3s;LX/0DHP;LX/0B5Q;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, 0x2c90231a

    :goto_d
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_e

    :cond_29
    const v2, 0x57e5d0c0

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    iget-object v10, v0, LX/0OwD;->A01:Ljava/lang/Object;

    invoke-static {v1, v10, v7}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v9, v0, LX/0OwD;->A00:Ljava/lang/Object;

    invoke-static {v1, v9, v6, v2}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_2a

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_2b

    :cond_2a
    const/16 v15, 0xe

    new-instance v2, LX/0NtB;

    move-object v14, v2

    move-object/from16 v16, v10

    move-object/from16 v17, v7

    move-object/from16 v18, v9

    move-object/from16 v19, v6

    invoke-direct/range {v14 .. v19}, LX/0NtB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0226;->A1X(Ljava/lang/Object;)Z

    move-result v18

    goto :goto_c

    :cond_2c
    const/4 v5, 0x0

    goto :goto_b

    :cond_2d
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_e

    :cond_2e
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0OwD;->A02:Ljava/lang/Object;

    check-cast v3, LX/0IOL;

    iget-object v2, v3, LX/0IOL;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_2f

    iget-object v2, v3, LX/0IOL;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_2f

    iget-object v6, v0, LX/0OwD;->A03:Ljava/lang/Object;

    check-cast v6, LX/0IOA;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    iget-object v2, v6, LX/0IOA;->A01:Ljava/lang/Long;

    if-eqz v2, :cond_30

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long v7, v9, v2

    iget-wide v3, v6, LX/0IOA;->A00:J

    cmp-long v2, v7, v3

    if-gez v2, :cond_30

    :cond_2f
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_30
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v6, LX/0IOA;->A01:Ljava/lang/Long;

    iget-boolean v2, v0, LX/0OwD;->A07:Z

    iget-object v3, v0, LX/0OwD;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_31

    check-cast v3, LX/06kA;

    sget v2, LX/0MOB;->A02:F

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v16

    :goto_f
    iget-object v5, v0, LX/0OwD;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0OwD;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0OwD;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/0OwD;->A05:Ljava/lang/Object;

    const/16 v18, 0x10

    new-instance v0, LX/0wbC;

    move-object v10, v0

    move-object v12, v4

    move-object v13, v1

    move-object v14, v6

    move-object v15, v2

    move-object/from16 v17, v3

    invoke-direct/range {v10 .. v18}, LX/0wbC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_31
    const/16 v2, 0x1a4

    invoke-static {v3, v2}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v16

    goto :goto_f
.end method
