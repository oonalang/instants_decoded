.class public abstract LX/0ZhB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0zOl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0bJj;->A00:LX/0bJj;

    sput-object v0, LX/0ZhB;->A00:LX/0zOl;

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V
    .locals 11

    move-object v9, p2

    const v0, 0x2c189ece

    invoke-interface {p1, v0}, LX/0Xwn;->GnM(I)V

    move v10, p4

    and-int/lit8 v0, p4, 0x6

    move-object v8, p0

    if-nez v0, :cond_c

    invoke-static {p1, p0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p4

    :goto_0
    move/from16 p0, p5

    and-int/lit8 v6, p5, 0x2

    const/16 v1, 0x20

    if-eqz v6, :cond_b

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, p4, 0x180

    move-object v7, p3

    if-nez v0, :cond_1

    invoke-static {p1, p3}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v2, v4, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x0

    const/4 v3, 0x1

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p1, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v6, :cond_2

    const/4 v9, 0x0

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x107c11c3

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    and-int/lit8 v0, v4, 0x70

    if-ne v0, v1, :cond_4

    const/4 v5, 0x1

    :cond_4
    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x80

    new-instance v1, LX/0jaX;

    invoke-direct {v1, v9, v0}, LX/0jaX;-><init>(Ljava/lang/String;I)V

    invoke-interface {p1, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, v3}, LX/0DO2;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;Z)LX/0F1p;

    move-result-object v3

    if-eqz v8, :cond_9

    const v0, -0x7ae2c66c

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/0CGG;

    invoke-virtual {v0, v8}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v2

    const/16 v0, 0x22

    new-instance v1, LX/0Kvx;

    invoke-direct {v1, v3, p3, v0}, LX/0Kvx;-><init>(LX/0F1p;Lkotlin/jvm/functions/Function3;I)V

    const v0, -0x110f1e17

    invoke-static {p1, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-static {p1, v2, v0}, LX/0392;->A00(LX/0Xwn;LX/0CGX;LX/07xo;)V

    :goto_2
    invoke-static {p1}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x61597312

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {p1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p1, 0x8f

    new-instance v6, LX/0Kye;

    invoke-direct/range {v6 .. v12}, LX/0Kye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v6, v0, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    const v0, -0x7ae14251

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v3, p1, p3, v0}, LX/0117;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_2

    :cond_a
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_b
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_c
    move v4, p4

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0Jqh;LX/0Wxa;LX/0Nch;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 54

    move-object/from16 v22, p1

    move-object/from16 v51, p4

    move-object/from16 v50, p5

    move-object/from16 v16, p6

    const/16 v19, 0x0

    move-object/from16 v53, p2

    move-object/from16 v52, p3

    move-object/from16 v2, v52

    move-object/from16 v1, v53

    move/from16 v0, v19

    invoke-static {v0, v2, v1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    const v1, -0x68b54039

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v17, p7

    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_6b

    invoke-static {v0, v2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v53

    invoke-static {v0, v1}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    :cond_0
    move/from16 v48, p8

    and-int/lit8 v4, p8, 0x4

    if-eqz v4, :cond_6a

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v6, p8, 0x8

    if-eqz v6, :cond_67

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v5, p8, 0x10

    if-eqz v5, :cond_66

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v3, p8, 0x20

    const/high16 v1, 0x30000

    if-nez v3, :cond_4

    and-int v1, p7, v1

    if-nez v1, :cond_5

    move-object/from16 v1, v16

    invoke-static {v0, v1}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v10, v1

    :cond_5
    const v1, 0x12493

    and-int v2, v10, v1

    const v1, 0x12492

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v10, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_3e

    if-eqz v4, :cond_6

    sget-object v22, LX/0F1p;->A00:LX/0F2p;

    :cond_6
    const/4 v4, 0x0

    if-eqz v6, :cond_7

    move-object/from16 v51, v4

    :cond_7
    if-eqz v5, :cond_8

    move-object/from16 v50, v4

    :cond_8
    if-eqz v3, :cond_a

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v16

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v1, v16

    if-ne v1, v2, :cond_9

    const/16 v1, 0x2a9

    invoke-static {v1}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v16

    move-object/from16 v1, v16

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v16, Lkotlin/jvm/functions/Function0;

    :cond_a
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0x7bb9b56e

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_b
    move-object/from16 v1, v52

    iget-object v1, v1, LX/0Wxa;->A02:LX/0Mqr;

    iget-object v1, v1, LX/0Mqr;->A10:LX/0BRo;

    invoke-virtual {v1}, LX/0BRo;->A0R()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0LBb;

    iget v2, v1, LX/0LBb;->A03:I

    const/16 v1, 0x1b

    if-ne v2, v1, :cond_c

    :goto_4
    check-cast v3, LX/0LBb;

    if-eqz v3, :cond_3c

    iget-object v5, v3, LX/0LBb;->A0O:LX/032v;

    if-eqz v5, :cond_3c

    invoke-static {v0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v21

    invoke-static {v0}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v0}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v7

    move-object/from16 v1, v52

    iget-object v1, v1, LX/0Wxa;->A02:LX/0Mqr;

    iget-object v9, v1, LX/0Mqr;->A10:LX/0BRo;

    iget-object v2, v1, LX/0Mqr;->A0K:LX/08Mq;

    iget v3, v2, LX/08Mq;->A05:I

    iget-object v2, v9, LX/0Lj2;->A0A:LX/08Gu;

    if-eqz v2, :cond_d

    iget-object v4, v2, LX/08Gu;->A05:Ljava/lang/Integer;

    :cond_d
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, v2}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    invoke-static {v3}, LX/0nCa;->A00(I)Ljava/lang/String;

    move-result-object v29

    iget-object v4, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v2, v9, LX/0Lj2;->A1E:Ljava/lang/String;

    invoke-static {v4, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    iget-object v2, v9, LX/0Lj2;->A0A:LX/08Gu;

    invoke-static {v2}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v6, v3}, LX/0127;->A1R(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {v0, v2}, LX/0Xwn;->AYn(Z)Z

    move-result v2

    or-int/2addr v2, v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_e

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_11

    :cond_e
    iget-object v2, v9, LX/0Lj2;->A0A:LX/08Gu;

    if-eqz v2, :cond_f

    move-object/from16 v2, v53

    invoke-virtual {v2, v3}, LX/0Jqh;->A00(I)LX/0DNl;

    move-result-object v2

    invoke-static {v2}, LX/0Lk3;->A0O(LX/0DNl;)Z

    move-result v4

    const/4 v2, 0x1

    if-nez v4, :cond_10

    :cond_f
    const/4 v2, 0x0

    :cond_10
    invoke-static {v0, v2}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_11
    invoke-static {v4}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v27

    invoke-virtual {v9}, LX/0BRo;->A0f()LX/0JEH;

    move-result-object v2

    if-eqz v2, :cond_3a

    iget-object v8, v2, LX/0JEH;->A00:Ljava/lang/String;

    :goto_5
    move-object/from16 v2, v52

    iget-object v2, v2, LX/0Wxa;->A01:LX/0UK2;

    move-object/from16 v45, v2

    invoke-static/range {v45 .. v45}, LX/0NOd;->A03(LX/0UK2;)Ljava/lang/Integer;

    move-result-object v11

    iget-object v2, v2, LX/0UK2;->A03:LX/0Fbh;

    move-object/from16 v49, v2

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v0, v2, v4}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v4

    move/from16 v2, v20

    invoke-static {v0, v2, v4}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v26

    if-nez v2, :cond_12

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v2, v26

    if-ne v2, v4, :cond_13

    :cond_12
    move-object/from16 v4, v49

    move/from16 v2, v20

    invoke-static {v4, v11, v2}, LX/0NOd;->A00(LX/0Fbh;Ljava/lang/Integer;Z)LX/038w;

    move-result-object v26

    move-object/from16 v2, v26

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    check-cast v26, LX/038w;

    const v2, -0x10654503

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    move-object/from16 v4, v21

    move-object/from16 v2, v53

    invoke-static {v0, v4, v2}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_14

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_15

    :cond_14
    iget-object v2, v1, LX/0Mqr;->A0K:LX/08Mq;

    iget-boolean v11, v2, LX/08Mq;->A12:Z

    move-object/from16 v4, v21

    move-object/from16 v2, v53

    invoke-static {v4, v2, v3, v11}, LX/0nqZ;->A00(Landroid/content/Context;LX/0Jqh;IZ)I

    move-result v2

    invoke-static {v0, v2}, LX/0119;->A0k(LX/0Xwn;I)Ljava/lang/Integer;

    move-result-object v4

    :cond_15
    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v7, v2}, LX/0CuC;->GqQ(I)F

    move-result v35

    move/from16 v2, v19

    invoke-static {v0, v2}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v23

    invoke-static {v0, v6, v3}, LX/0127;->A1R(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_16

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_17

    :cond_16
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6, v2}, LX/0Le9;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v2

    invoke-static {v0, v2}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_17
    invoke-static {v4}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, 0x4f664303    # 3.8631514E9f

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_18
    sget-object v2, LX/0KFK;->A00:LX/0CGG;

    invoke-interface {v0, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v11

    sget-object v2, LX/0Mo4;->A04:LX/0CGG;

    invoke-interface {v0, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_19

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_1a

    :cond_19
    const/16 v2, 0x3f

    new-instance v12, LX/0Qew;

    invoke-direct {v12, v11, v2}, LX/0Qew;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/16 v37, 0x3

    move/from16 v2, v37

    invoke-static {v12, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, 0x36bcc92d

    invoke-static {v0, v2}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v2

    if-eqz v2, :cond_1b

    const v2, -0x7eeea7f2

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_1b
    const/16 v24, 0x0

    if-nez v7, :cond_30

    sget-object v28, LX/0F1p;->A00:LX/0F2p;

    move-object/from16 v4, v28

    move-object/from16 v2, v24

    invoke-static {v2, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_1c

    const v2, 0x3247982

    :goto_6
    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_1c
    move-object/from16 v4, v23

    move/from16 v2, v19

    invoke-static {v4, v2}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v2

    if-eqz v2, :cond_1d

    const v2, -0x516dc290

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_1d
    iget-object v2, v11, LX/0ZHm;->A00:Ljava/lang/Object;

    move-object/from16 v34, v2

    check-cast v34, Landroid/view/View;

    iget-object v4, v11, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0F1p;

    if-eqz v7, :cond_2f

    const v2, 0x3c6a282

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v4}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    :goto_7
    move-object/from16 v4, v23

    move/from16 v2, v19

    invoke-static {v4, v2}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-virtual {v9}, LX/0BRo;->A0f()LX/0JEH;

    move-result-object v2

    if-eqz v2, :cond_2e

    iget-object v4, v2, LX/0JEH;->A00:Ljava/lang/String;

    :goto_8
    invoke-virtual/range {v52 .. v52}, LX/0pBb;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v2

    iget-object v12, v2, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    iget-object v2, v9, LX/0Lj2;->A0A:LX/08Gu;

    if-eqz v2, :cond_2d

    iget-object v11, v2, LX/08Gu;->A08:Ljava/lang/String;

    :goto_9
    invoke-static {v4}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v2, "|"

    invoke-static {v2, v12, v11, v4}, LX/021R;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_1e

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_1f

    :cond_1e
    invoke-static {v13}, LX/0kmv;->A00(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, LX/01E2;->A08(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1f
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v0, v2, v4}, LX/0129;->A0h(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v0, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v12, v7, v2}, LX/0129;->A1V(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v36

    if-nez v2, :cond_20

    move-object/from16 v2, v36

    if-ne v2, v4, :cond_21

    :cond_20
    if-eqz v7, :cond_2c

    const/16 v14, 0x1d

    new-instance v36, LX/0kqm;

    move-object/from16 v2, v36

    invoke-direct {v2, v11, v12, v13, v14}, LX/0kqm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_a
    move-object/from16 v2, v36

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_21
    check-cast v36, LX/07xo;

    move-object/from16 v2, v52

    iget-object v13, v2, LX/0Wxa;->A04:LX/0SM6;

    iget-boolean v2, v9, LX/0Lj2;->A1U:Z

    move/from16 v30, v2

    invoke-static {v11}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v15

    invoke-static/range {v34 .. v34}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v0, v5, v13}, LX/0126;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v6, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v14

    move-object/from16 v13, v29

    move/from16 v2, v25

    invoke-static {v0, v13, v2, v14}, LX/0129;->A1V(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v13

    move/from16 v2, v30

    invoke-static {v0, v2, v13, v7}, LX/0128;->A1W(LX/0Xwn;ZZZ)Z

    move-result v13

    invoke-static {v0, v15, v13, v12}, LX/0128;->A1W(LX/0Xwn;ZZZ)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_22

    if-ne v12, v4, :cond_23

    :cond_22
    if-eqz v7, :cond_26

    if-nez v34, :cond_26

    sget-object v2, LX/0LWx;->A00:LX/0LWx;

    invoke-virtual {v2, v9}, LX/0LWx;->A03(LX/0BRo;)Ljava/lang/String;

    move-result-object v39

    move-object/from16 v40, v24

    move/from16 v41, v18

    move/from16 v42, v19

    move/from16 v43, v19

    move/from16 v44, v19

    move-object/from16 v38, v5

    invoke-static/range {v38 .. v44}, LX/0oAx;->A05(LX/032v;Ljava/lang/String;LX/0Xzd;ZZZZ)LX/0Xzd;

    move-result-object v12

    :goto_b
    invoke-interface {v0, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_23
    check-cast v12, LX/0Xzd;

    if-nez v12, :cond_3f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_24

    const v1, -0x6b45722e

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_24
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_25

    const/16 v49, 0x48

    :goto_c
    new-instance v0, LX/01D0;

    move-object/from16 v41, v52

    move-object/from16 v42, v16

    move-object/from16 v43, v50

    move-object/from16 v44, v53

    move-object/from16 v45, v51

    move-object/from16 v46, v22

    move/from16 v47, v17

    move-object/from16 v40, v0

    invoke-direct/range {v40 .. v49}, LX/01D0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_25
    return-void

    :cond_26
    sget-object v41, LX/0dL2;->A05:LX/0dL2;

    iget-boolean v2, v9, LX/0Lj2;->A1U:Z

    move-object/from16 v38, v6

    move-object/from16 v39, v5

    move-object/from16 v40, v29

    move/from16 v42, v2

    move/from16 v43, v25

    invoke-static/range {v38 .. v43}, LX/0nuK;->A00(LX/06ca;Ljava/lang/Object;Ljava/lang/String;LX/0dL2;ZZ)LX/0Xzd;

    move-result-object v12

    if-eqz v12, :cond_2b

    invoke-static {v12}, LX/0a8i;->A03(LX/0Xzd;)Z

    move-result v2

    if-eqz v2, :cond_27

    if-eqz v7, :cond_2a

    sget-object v2, LX/0hbL;->A00:LX/0hbL;

    :goto_d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v12}, LX/0a8i;->A01(Lkotlin/jvm/functions/Function1;LX/0Xzd;)LX/0Xzd;

    move-result-object v12

    :cond_27
    :goto_e
    sget-object v2, LX/0LWx;->A00:LX/0LWx;

    invoke-virtual {v2, v9}, LX/0LWx;->A03(LX/0BRo;)Ljava/lang/String;

    move-result-object v39

    if-eqz v7, :cond_28

    invoke-static {v11}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    const/16 v44, 0x1

    if-nez v2, :cond_29

    :cond_28
    const/16 v44, 0x0

    :cond_29
    move-object/from16 v40, v12

    move/from16 v41, v7

    move/from16 v42, v25

    move/from16 v43, v19

    move-object/from16 v38, v5

    invoke-static/range {v38 .. v44}, LX/0oAx;->A05(LX/032v;Ljava/lang/String;LX/0Xzd;ZZZZ)LX/0Xzd;

    move-result-object v12

    goto :goto_b

    :cond_2a
    const/16 v2, 0x174

    invoke-static {v2}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v2

    goto :goto_d

    :cond_2b
    const/4 v12, 0x0

    goto :goto_e

    :cond_2c
    const/16 v36, 0x0

    goto/16 :goto_a

    :cond_2d
    const/4 v11, 0x0

    goto/16 :goto_9

    :cond_2e
    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_2f
    const v2, 0x3c9d11b

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_7

    :cond_30
    if-eqz v4, :cond_31

    sget-object v28, LX/0F1p;->A00:LX/0F2p;

    move-object/from16 v2, v28

    invoke-static {v4, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_1c

    const v2, -0x31fadf17

    goto/16 :goto_6

    :cond_31
    invoke-interface {v0, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_32

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v2, :cond_33

    :cond_32
    invoke-static/range {v24 .. v24}, LX/0131;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    invoke-interface {v0, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_33
    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    const/4 v14, 0x0

    if-eqz v11, :cond_39

    const v2, -0x24c2a525

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v13, v11}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_34

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_35

    :cond_34
    const/16 v4, 0x3b

    new-instance v2, LX/0Sjz;

    invoke-direct {v2, v4, v11, v13}, LX/0Sjz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_35
    invoke-static {v0, v2, v11}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_f
    move-object/from16 v4, v23

    invoke-static {v4, v14}, LX/0376;->A0Q(LX/0376;Z)V

    sget-object v28, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v0, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    const/4 v14, 0x1

    :cond_36
    invoke-interface {v0, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v14

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_37

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_38

    :cond_37
    const/16 v2, 0x3c

    new-instance v4, LX/0Sjz;

    invoke-direct {v4, v13, v12, v2}, LX/0Sjz;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_38
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v28

    invoke-static {v2, v4}, LX/0BwG;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v2

    invoke-static {v11, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_1c

    const v2, 0x57965f5b

    goto/16 :goto_6

    :cond_39
    const v2, -0x24ba496b

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    goto :goto_f

    :cond_3a
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_3b
    move-object v3, v6

    goto/16 :goto_4

    :cond_3c
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3d

    const v1, -0x5307a2c7

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_3d
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_25

    const/16 v49, 0x47

    goto/16 :goto_c

    :cond_3e
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_13

    :cond_3f
    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_40

    if-ne v15, v4, :cond_41

    :cond_40
    invoke-static/range {v25 .. v25}, LX/01E2;->A08(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v15

    invoke-interface {v0, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_41
    check-cast v15, Landroidx/compose/runtime/MutableState;

    move-object/from16 v2, v21

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v33

    if-nez v2, :cond_42

    move-object/from16 v2, v33

    if-ne v2, v4, :cond_43

    :cond_42
    const/16 v33, 0x0

    move-object v5, v0

    check-cast v5, LX/0376;

    move-object/from16 v2, v33

    invoke-virtual {v5, v2}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_43
    check-cast v33, Ljava/lang/String;

    invoke-static {v15}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    invoke-static {v0, v12, v2}, LX/0127;->A1V(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v5

    move-object/from16 v2, v33

    invoke-static {v0, v6, v1, v2, v5}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v32

    if-nez v2, :cond_44

    move-object/from16 v2, v32

    if-ne v2, v4, :cond_46

    :cond_44
    if-eqz v33, :cond_45

    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_45

    invoke-static {v15}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-nez v2, :cond_45

    iget-object v2, v1, LX/0Mqr;->A0K:LX/08Mq;

    iget-boolean v2, v2, LX/08Mq;->A12:Z

    if-nez v2, :cond_45

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6, v2}, LX/0LKi;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    :cond_45
    const/16 v32, 0x0

    move-object v3, v0

    check-cast v3, LX/0376;

    move-object/from16 v2, v32

    invoke-virtual {v3, v2}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_46
    check-cast v32, LX/0Xzd;

    if-eqz v32, :cond_47

    move-object/from16 v12, v32

    :cond_47
    move-object/from16 v2, v21

    invoke-static {v0, v2, v6, v12, v8}, LX/012V;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move/from16 v2, v20

    invoke-static {v0, v2, v3}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_48

    if-ne v5, v4, :cond_49

    :cond_48
    sget-object v2, LX/0Eng;->A0G:LX/0Eng;

    sget-object v11, LX/0Ee3;->A02:LX/0Ee3;

    const v5, 0x7fffffff

    new-instance v3, LX/0Xzb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0Xzb;->A03:Ljava/lang/String;

    iput-object v2, v3, LX/0Xzb;->A02:LX/0Eng;

    move/from16 v2, v20

    iput-boolean v2, v3, LX/0Xzb;->A04:Z

    move/from16 v2, v25

    iput-boolean v2, v3, LX/0Xzb;->A05:Z

    iput-object v11, v3, LX/0Xzb;->A01:LX/0Ee3;

    iput v5, v3, LX/0Xzb;->A00:I

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v21

    invoke-static {v2, v6, v12, v3}, LX/0jdR;->A00(Landroid/content/Context;LX/06ca;LX/0Xzd;LX/0Xzb;)LX/06HE;

    move-result-object v5

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_49
    check-cast v5, LX/06HE;

    invoke-interface {v0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_4a

    if-ne v2, v4, :cond_4b

    :cond_4a
    move/from16 v2, v19

    invoke-static {v0, v2}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_4b
    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v13

    iget-boolean v3, v9, LX/0Lj2;->A1U:Z

    move-object/from16 v2, v29

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0, v3}, LX/0Xwn;->AYn(Z)Z

    move-result v2

    or-int/2addr v2, v11

    invoke-static {v0, v8, v13, v2}, LX/0129;->A1V(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v3

    move/from16 v2, v27

    invoke-static {v0, v2, v3, v7}, LX/0128;->A1W(LX/0Xwn;ZZZ)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4c

    if-ne v3, v4, :cond_4d

    :cond_4c
    iget-boolean v2, v9, LX/0Lj2;->A1U:Z

    move/from16 v30, v2

    sget-object v14, LX/0dL2;->A05:LX/0dL2;

    xor-int/lit8 v12, v27, 0x1

    const/high16 v11, 0x41800000    # 16.0f

    new-instance v3, LX/0gcs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move/from16 v2, v37

    iput v2, v3, LX/0gcs;->A01:I

    iput-object v14, v3, LX/0gcs;->A04:LX/0dL2;

    move-object/from16 v2, v29

    iput-object v2, v3, LX/0gcs;->A03:Ljava/lang/String;

    move/from16 v2, v30

    iput-boolean v2, v3, LX/0gcs;->A09:Z

    iput-boolean v13, v3, LX/0gcs;->A08:Z

    iput-object v8, v3, LX/0gcs;->A02:Ljava/lang/String;

    iput-boolean v12, v3, LX/0gcs;->A05:Z

    move/from16 v2, v18

    iput-boolean v2, v3, LX/0gcs;->A06:Z

    move/from16 v2, v27

    iput-boolean v2, v3, LX/0gcs;->A07:Z

    iput v11, v3, LX/0gcs;->A00:F

    iput-boolean v7, v3, LX/0gcs;->A0A:Z

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v0

    check-cast v2, LX/0376;

    invoke-virtual {v2, v3}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_4d
    check-cast v3, LX/0gcs;

    sget-object v12, LX/0ZhB;->A00:LX/0zOl;

    invoke-static {v10}, LX/012D;->A14(I)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_4e

    if-ne v11, v4, :cond_4f

    :cond_4e
    const/16 v13, 0x27

    new-instance v11, LX/0vaR;

    move-object/from16 v2, v52

    invoke-direct {v11, v2, v13}, LX/0vaR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4f
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move/from16 v2, v19

    invoke-static {v0, v12, v11, v2}, LX/0N7l;->A02(LX/0Xwn;LX/0zOl;Lkotlin/jvm/functions/Function0;I)LX/0pBc;

    move-result-object v31

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_50

    new-instance v13, LX/0QOU;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object v2, v0

    check-cast v2, LX/0376;

    invoke-virtual {v2, v13}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_50
    check-cast v13, LX/0QOU;

    invoke-virtual/range {v52 .. v52}, LX/0pBb;->EGm()Z

    move-result v30

    sget-object v2, LX/0KHf;->A00:LX/0CGG;

    invoke-interface {v0, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06fb;

    sget-object v2, LX/0Mo4;->A01:LX/0CGG;

    invoke-interface {v0, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0pEl;

    invoke-static {v0, v6, v11, v8}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_51

    if-ne v12, v4, :cond_52

    :cond_51
    new-instance v12, LX/0Y0G;

    invoke-direct {v12, v11, v6, v8}, LX/0Y0G;-><init>(LX/06fb;LX/0NuT;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, LX/0376;

    invoke-virtual {v2, v12}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_52
    iget-object v11, v1, LX/0Mqr;->A0K:LX/08Mq;

    move-object/from16 v1, v52

    iget-object v1, v1, LX/0Wxa;->A00:LX/08QV;

    invoke-virtual {v1}, LX/08QV;->CaI()LX/08MB;

    move-result-object v1

    iget-boolean v1, v1, LX/08MB;->A0a:Z

    invoke-static {v0, v9, v11}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v6, v1, v2}, LX/0129;->A1V(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v14

    and-int/lit16 v1, v10, 0x1c00

    const/16 v2, 0x800

    if-eq v1, v2, :cond_53

    and-int/lit16 v1, v10, 0x1000

    if-eqz v1, :cond_65

    move-object/from16 v1, v51

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65

    :cond_53
    const/4 v1, 0x1

    :goto_10
    or-int/2addr v14, v1

    invoke-static {v10}, LX/012V;->A1K(I)Z

    move-result v1

    or-int/2addr v1, v14

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_54

    if-ne v2, v4, :cond_57

    :cond_54
    invoke-virtual {v9}, LX/0BRo;->A0h()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v27

    iget-object v1, v9, LX/0Lj2;->A0A:LX/08Gu;

    if-eqz v1, :cond_55

    iget-object v1, v1, LX/08Gu;->A0D:Ljava/lang/String;

    if-nez v1, :cond_56

    :cond_55
    monitor-enter v9

    monitor-exit v9

    :cond_56
    iget-boolean v1, v11, LX/08Mq;->A12:Z

    move v14, v1

    iget-boolean v1, v11, LX/08Mq;->A1C:Z

    move/from16 v38, v1

    iget-boolean v1, v11, LX/08Mq;->A14:Z

    move v2, v1

    iget-boolean v1, v11, LX/08Mq;->A15:Z

    move/from16 v11, v38

    invoke-static {v9, v14, v11, v2, v1}, LX/0KcF;->A01(LX/0BRo;ZZZZ)Ljava/util/LinkedHashMap;

    move-result-object v14

    const/16 v11, 0x13

    new-instance v1, LX/0jbv;

    move-object/from16 v2, v51

    invoke-direct {v1, v2, v6, v8, v11}, LX/0jbv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v8, LX/0Ykd;->A00:LX/0Ykd;

    new-instance v2, LX/0dLo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, v27

    iput-object v11, v2, LX/0dLo;->A00:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iput-object v14, v2, LX/0dLo;->A02:Ljava/util/Map;

    iput-object v1, v2, LX/0dLo;->A04:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v50

    iput-object v1, v2, LX/0dLo;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v8, v2, LX/0dLo;->A01:LX/0Ykd;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v0

    check-cast v1, LX/0376;

    invoke-virtual {v1, v2}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_57
    invoke-static {v15}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    invoke-interface {v0, v1}, LX/0Xwn;->AYn(Z)Z

    move-result v8

    move-object/from16 v1, v31

    invoke-static {v0, v1, v8}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v8

    move/from16 v1, v30

    invoke-static {v0, v1, v8}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v8

    move-object/from16 v1, v29

    invoke-static {v0, v12, v1, v2, v8}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    const/high16 v1, 0x70000

    and-int/2addr v10, v1

    invoke-static {v10}, LX/0128;->A10(I)Z

    move-result v1

    or-int/2addr v8, v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_58

    if-ne v1, v4, :cond_5a

    :cond_58
    const/16 v1, 0x194

    new-instance v8, LX/0954;

    invoke-direct {v8, v15, v1}, LX/0954;-><init>(Ljava/lang/Object;I)V

    invoke-interface/range {v16 .. v16}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v11, v31

    move/from16 v1, v18

    invoke-static {v11, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v1, v37

    invoke-static {v13, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, v29

    invoke-static {v12, v1, v2}, LX/001K;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v1, LX/0yIl;

    invoke-static {v1}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v11

    new-instance v1, LX/0Y0A;

    invoke-direct {v1, v11}, LX/0Y0A;-><init>(LX/04Ac;)V

    invoke-virtual {v1, v12}, LX/0Y0A;->A00(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, LX/0Y0A;->A00(Ljava/lang/Object;)V

    if-eqz v10, :cond_59

    invoke-virtual {v1, v10}, LX/0Y0A;->A00(Ljava/lang/Object;)V

    :cond_59
    new-instance v10, LX/0dJn;

    move-object/from16 v2, v29

    invoke-direct {v10, v2}, LX/0dJn;-><init>(LX/0ze0;)V

    invoke-virtual {v1, v10}, LX/0Y0A;->A00(Ljava/lang/Object;)V

    new-instance v2, LX/0dLM;

    invoke-direct {v2}, LX/0dLM;-><init>()V

    invoke-virtual {v1, v2}, LX/0Y0A;->A00(Ljava/lang/Object;)V

    const/4 v10, 0x6

    new-instance v2, LX/0ub2;

    invoke-direct {v2, v8, v10}, LX/0ub2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, LX/0Y0A;->A00(Ljava/lang/Object;)V

    new-instance v10, LX/0Ylz;

    move/from16 v8, v30

    move-object/from16 v2, v31

    invoke-direct {v10, v2, v13, v8}, LX/0Ylz;-><init>(LX/0fsm;LX/0QOU;Z)V

    invoke-virtual {v1, v10}, LX/0Y0A;->A00(Ljava/lang/Object;)V

    move-object v2, v0

    check-cast v2, LX/0376;

    invoke-virtual {v2, v1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_5a
    check-cast v1, LX/0Y0A;

    iget-object v2, v9, LX/0Lj2;->A0A:LX/08Gu;

    invoke-static {v2}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v25, :cond_5b

    if-eqz v2, :cond_5b

    if-nez v7, :cond_5b

    if-eqz v5, :cond_5b

    iget-object v2, v5, LX/06HE;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5b

    iget-object v2, v5, LX/06HE;->A02:Ljava/util/List;

    invoke-static {v2}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    :cond_5b
    move/from16 v8, v35

    move-object/from16 v2, v22

    invoke-static {v2, v8}, LX/023t;->A0g(LX/0F1p;F)LX/0F1p;

    move-result-object v8

    invoke-interface {v0, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_5c

    if-ne v2, v4, :cond_5d

    :cond_5c
    const/16 v2, 0xd7

    invoke-static {v0, v13, v2}, LX/0124;->A0r(LX/0Xwn;Ljava/lang/Object;I)LX/0ka0;

    move-result-object v2

    :cond_5d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v2}, LX/0BwG;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v10

    invoke-interface {v0, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_5e

    if-ne v2, v4, :cond_5f

    :cond_5e
    const/16 v8, 0x14

    new-instance v2, LX/0593;

    invoke-direct {v2, v13, v8}, LX/0593;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5f
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v10, v2, v13}, LX/0Bxc;->A00(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0F1p;

    move-result-object v10

    sget-object v2, LX/0Rdt;->A00:LX/0CGG;

    invoke-interface {v0, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v2, v31

    invoke-static {v10, v2, v8}, LX/0Rdt;->A00(LX/0F1p;LX/0fsm;Z)LX/0F1p;

    move-result-object v39

    move-object/from16 v37, v21

    move-object/from16 v38, v26

    move-object/from16 v40, v45

    move-object/from16 v41, v49

    move-object/from16 v42, v24

    move/from16 v43, v20

    move/from16 v44, v19

    invoke-static/range {v37 .. v44}, LX/0NOd;->A01(Landroid/content/Context;LX/038w;LX/0F1p;LX/0UK2;LX/0Fbh;LX/0XAj;ZZ)LX/0F1p;

    move-result-object v8

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v8, v2}, LX/0245;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v10

    move/from16 v8, v19

    invoke-static {v0, v8}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v21

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v11

    const/16 v14, 0x20

    invoke-static {v11, v12}, LX/00s6;->A0K(J)I

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v0, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v10

    sget-object v13, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, v23

    invoke-static {v0, v8, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v21

    invoke-static {v0, v8, v11, v10, v12}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v7, :cond_64

    const v7, 0x175c933e

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    sget-object v7, LX/0LWx;->A00:LX/0LWx;

    invoke-virtual {v7, v9}, LX/0LWx;->A03(LX/0BRo;)Ljava/lang/String;

    move-result-object v37

    const/16 v8, 0x15

    new-instance v7, LX/0La9;

    move-object v9, v5

    move-object v10, v6

    move-object/from16 v11, v36

    move-object v12, v1

    move-object v13, v3

    invoke-direct/range {v7 .. v13}, LX/0La9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x52ccc111

    invoke-static {v0, v7, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v38

    const/16 v39, 0x180

    move-object/from16 v35, v34

    move-object/from16 v36, v0

    move/from16 v40, v19

    invoke-static/range {v35 .. v40}, LX/0ZhB;->A00(Landroid/view/View;LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    move-object/from16 v3, v23

    move/from16 v1, v19

    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_11
    if-eqz v32, :cond_63

    if-eqz v33, :cond_63

    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_63

    const v1, 0x176bafd3

    invoke-static {v0, v15, v1}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_60

    if-ne v5, v4, :cond_61

    :cond_60
    const/16 v1, 0x28c

    new-instance v5, LX/0545;

    invoke-direct {v5, v15, v1}, LX/0545;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_61
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, v28

    move-object/from16 v4, v24

    move/from16 v1, v18

    invoke-static {v6, v4, v4, v5, v1}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v3, v1, v1, v2}, LX/0245;->A0h(LX/0F1p;FFF)LX/0F1p;

    move-result-object v5

    move-object/from16 v2, v49

    move/from16 v1, v20

    invoke-static {v2, v1}, LX/0mKv;->A01(LX/0Fbh;Z)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v1, v14

    sget-wide v3, LX/0DSA;->A01:J

    const/16 v3, 0xd

    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v10

    sget-object v6, LX/0490;->A02:LX/0490;

    move-object v4, v0

    move-object/from16 v7, v33

    move-wide v8, v1

    invoke-static/range {v4 .. v11}, LX/018V;->A1k(LX/0Xwn;LX/0F1p;LX/0490;Ljava/lang/String;JJ)V

    :goto_12
    move-object/from16 v3, v23

    move/from16 v2, v18

    move/from16 v1, v19

    invoke-static {v3, v1, v2}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v1

    if-eqz v1, :cond_62

    const v1, -0x410719b4

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_62
    :goto_13
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_25

    const/16 v49, 0x46

    goto/16 :goto_c

    :cond_63
    const v1, 0x1774ddc5

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_12

    :cond_64
    const v7, 0x17655e41

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    const/16 v47, 0xc9

    move-object/from16 v37, v0

    move-object/from16 v38, v24

    move-object/from16 v39, v6

    move-object/from16 v40, v24

    move-object/from16 v41, v36

    move-object/from16 v42, v1

    move-object/from16 v43, v3

    move-object/from16 v44, v24

    move-object/from16 v45, v5

    move/from16 v46, v19

    invoke-static/range {v37 .. v47}, LX/09dQ;->A00(LX/0Xwn;LX/0F1p;LX/06ca;LX/0hga;LX/07xo;LX/0Y0A;LX/0gcs;LX/0rGc;LX/06HE;II)V

    move-object/from16 v3, v23

    move/from16 v1, v19

    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_11

    :cond_65
    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_66
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v50

    invoke-static {v0, v1}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    goto/16 :goto_3

    :cond_67
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x1000

    if-nez v1, :cond_69

    move-object/from16 v1, v51

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    :goto_14
    const/16 v1, 0x400

    if-eqz v2, :cond_68

    const/16 v1, 0x800

    :cond_68
    or-int/2addr v10, v1

    goto/16 :goto_2

    :cond_69
    move-object/from16 v1, v51

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_14

    :cond_6a
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v22

    invoke-static {v0, v1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    goto/16 :goto_1

    :cond_6b
    move/from16 v10, v17

    goto/16 :goto_0
.end method
