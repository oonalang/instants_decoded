.class public final LX/0krn;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0lph;I)V
    .locals 1

    iput p2, p0, LX/0krn;->$t:I

    iput-object p1, p0, LX/0krn;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0krn;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0krn;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static A00(Landroid/graphics/Path;Landroid/view/View;FFF)F
    .locals 0

    mul-float/2addr p2, p3

    invoke-virtual {p0, p4, p2}, Landroid/graphics/Path;->rLineTo(FF)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;LX/0krn;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object p0, p2, LX/0krn;->A00:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v5, p2

    iget v0, v6, LX/0krn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    check-cast v5, LX/0D9N;

    invoke-static {v7, v5, v6}, LX/0krn;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0krn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SjC;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7, v5}, LX/0SjC;->A02(Landroidx/recyclerview/widget/RecyclerView;LX/0D9N;)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_1
    check-cast v7, Landroid/view/View;

    check-cast v5, LX/0J1Y;

    invoke-static {v7, v5}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_1

    :pswitch_2
    check-cast v7, Landroid/view/View;

    check-cast v5, LX/0J1Y;

    invoke-static {v7, v5}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_1
    iget-object v0, v6, LX/0krn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8y;

    invoke-virtual {v0}, LX/0K8y;->A3Z()LX/0cJi;

    move-result-object v2

    iget-object v1, v2, LX/0cJi;->A0C:LX/0bDn;

    invoke-virtual {v5}, LX/0J1Y;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/0bDn;->A00(LX/0bDn;Ljava/lang/Object;Ljava/lang/String;)LX/0Xnb;

    move-result-object v1

    if-eqz v3, :cond_1

    iget-object v0, v2, LX/0cJi;->A0J:LX/14ze;

    :goto_2
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bDi;

    invoke-static {v7, v0, v1, v2}, LX/0cJi;->A00(Landroid/view/View;LX/06ho;LX/0Xnb;LX/0cJi;)V

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/0cJi;->A0I:LX/14ze;

    goto :goto_2

    :pswitch_3
    check-cast v7, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x257d8bf7

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    iget-object v9, v6, LX/0krn;->A00:Ljava/lang/Object;

    check-cast v9, LX/06GE;

    const/4 v11, 0x6

    const/4 v12, 0x4

    const/4 v10, 0x1

    const/4 v8, 0x0

    invoke-static/range {v7 .. v12}, LX/0A6c;->A04(LX/0Xwn;LX/0F1p;LX/06GE;III)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2c7de382

    goto/16 :goto_4

    :pswitch_4
    check-cast v7, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v10, 0x2

    invoke-static {v0, v10}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4a50c7f5    # 3420669.2f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    iget-object v9, v6, LX/0krn;->A00:Ljava/lang/Object;

    check-cast v9, LX/06GE;

    const/4 v11, 0x6

    const/4 v12, 0x4

    const/4 v8, 0x0

    invoke-static/range {v7 .. v12}, LX/0A6c;->A04(LX/0Xwn;LX/0F1p;LX/06GE;III)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x18549f3

    goto/16 :goto_4

    :pswitch_5
    check-cast v7, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2694a93e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    iget-object v1, v6, LX/0krn;->A00:Ljava/lang/Object;

    check-cast v1, LX/06GE;

    const/4 v0, 0x0

    invoke-static {v7, v0, v1, v3, v2}, LX/0A6c;->A03(LX/0Xwn;LX/0F1p;LX/06GE;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1beca1e5

    goto/16 :goto_4

    :pswitch_6
    check-cast v7, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x152300bc

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    iget-object v1, v6, LX/0krn;->A00:Ljava/lang/Object;

    check-cast v1, LX/06GE;

    const/4 v0, 0x0

    invoke-static {v7, v0, v1, v3, v2}, LX/0A6c;->A02(LX/0Xwn;LX/0F1p;LX/06GE;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7ced5051

    goto/16 :goto_4

    :pswitch_7
    check-cast v7, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1e56c98e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    iget-object v9, v6, LX/0krn;->A00:Ljava/lang/Object;

    check-cast v9, LX/06GE;

    const/4 v11, 0x6

    const/4 v12, 0x4

    const/4 v10, 0x1

    const/4 v8, 0x0

    invoke-static/range {v7 .. v12}, LX/0A6c;->A04(LX/0Xwn;LX/0F1p;LX/06GE;III)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x13171200

    goto/16 :goto_4

    :pswitch_8
    check-cast v7, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x7c446aec

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    iget-object v1, v6, LX/0krn;->A00:Ljava/lang/Object;

    check-cast v1, LX/06GE;

    const/4 v0, 0x0

    invoke-static {v7, v0, v1, v3, v2}, LX/0A6c;->A01(LX/0Xwn;LX/0F1p;LX/06GE;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x61025312

    goto/16 :goto_4

    :pswitch_9
    check-cast v7, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x3abc7c91

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    const/4 v1, 0x0

    iget-object v0, v6, LX/0krn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F1p;

    invoke-static {v7, v1, v0, v3, v2}, LX/0A8Z;->A01(LX/0Xwn;LX/0F1p;LX/0F1p;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3bfcb464

    goto/16 :goto_4

    :pswitch_a
    check-cast v7, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x65115b5d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_9
    const/4 v1, 0x0

    iget-object v0, v6, LX/0krn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F1p;

    invoke-static {v7, v1, v0, v3, v2}, LX/0A2O;->A02(LX/0Xwn;LX/0F1p;LX/0F1p;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x340a8f0b    # -3.2170474E7f

    goto/16 :goto_4

    :pswitch_b
    check-cast v7, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x22408764

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_a
    const/4 v1, 0x0

    iget-object v0, v6, LX/0krn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F1p;

    invoke-static {v7, v1, v0, v3, v2}, LX/09kD;->A01(LX/0Xwn;LX/0F1p;LX/0F1p;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x414f87cb

    goto/16 :goto_4

    :pswitch_c
    check-cast v7, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x3a098efd

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_b
    const/4 v1, 0x0

    iget-object v0, v6, LX/0krn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F1p;

    invoke-static {v7, v1, v0, v3, v2}, LX/07BR;->A00(LX/0Xwn;LX/0F1p;LX/0F1p;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4db9cdea    # 3.8965997E8f

    goto/16 :goto_4

    :pswitch_d
    check-cast v7, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x1f20bf0c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_c
    const/4 v1, 0x0

    iget-object v0, v6, LX/0krn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F1p;

    invoke-static {v7, v1, v0, v3, v2}, LX/07BR;->A00(LX/0Xwn;LX/0F1p;LX/0F1p;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xa0d5c00

    goto/16 :goto_4

    :pswitch_e
    check-cast v7, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x30cfb070

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_d
    iget-object v2, v6, LX/0krn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    const/4 v1, 0x0

    :cond_e
    const/4 v0, 0x0

    invoke-static {v7, v0, v2, v4, v3}, LX/07BR;->A00(LX/0Xwn;LX/0F1p;LX/0F1p;II)V

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x6

    if-lt v1, v0, :cond_e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5364489c

    goto/16 :goto_4

    :pswitch_f
    check-cast v7, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x16f17e30

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_f
    const/4 v1, 0x0

    iget-object v0, v6, LX/0krn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F1p;

    invoke-static {v7, v1, v0, v3, v2}, LX/09kD;->A01(LX/0Xwn;LX/0F1p;LX/0F1p;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4515ab8c

    goto/16 :goto_4

    :pswitch_10
    check-cast v7, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x2e32f6c2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_10
    const/4 v1, 0x0

    iget-object v0, v6, LX/0krn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F1p;

    invoke-static {v7, v1, v0, v3, v2}, LX/0A8Z;->A01(LX/0Xwn;LX/0F1p;LX/0F1p;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x54b0d2f5

    goto/16 :goto_4

    :pswitch_11
    check-cast v7, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x34fcc72b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_11
    const/4 v1, 0x0

    iget-object v0, v6, LX/0krn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F1p;

    invoke-static {v7, v1, v0, v3, v2}, LX/0A2O;->A02(LX/0Xwn;LX/0F1p;LX/0F1p;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4353959

    goto/16 :goto_4

    :pswitch_12
    check-cast v7, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x170d2d69

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_12
    iget-object v2, v6, LX/0krn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    const/4 v1, 0x0

    :cond_13
    const/4 v0, 0x0

    invoke-static {v7, v0, v2, v4, v3}, LX/07BR;->A00(LX/0Xwn;LX/0F1p;LX/0F1p;II)V

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x6

    if-lt v1, v0, :cond_13

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x752f75f

    goto/16 :goto_4

    :pswitch_13
    check-cast v7, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x2bf04c63

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_14
    const/4 v1, 0x0

    iget-object v0, v6, LX/0krn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F1p;

    invoke-static {v7, v1, v0, v3, v2}, LX/0A8Z;->A01(LX/0Xwn;LX/0F1p;LX/0F1p;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2aa90e94

    goto/16 :goto_4

    :pswitch_14
    check-cast v7, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x37c220c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_15
    iget-object v1, v6, LX/0krn;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v7, v1, v0}, LX/0NLl;->A03(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2ecac721

    goto/16 :goto_4

    :pswitch_15
    check-cast v7, Ljava/lang/String;

    invoke-static {v5, v7}, LX/0879;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, LX/0krn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DuV;

    iget-object v1, v0, LX/0DuV;->A05:LX/0MsJ;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0DuV;->A08:LX/0AgG;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v7, v2}, LX/0AgG;->A00(Ljava/lang/String;Ljava/lang/String;)LX/09IC;

    move-result-object v0

    :goto_3
    iput-object v0, v1, LX/0MsJ;->A00:LX/09IC;

    goto/16 :goto_0

    :cond_16
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_16
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0krn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WM5;

    invoke-virtual {v0, v7}, LX/0WM5;->accept(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    check-cast v5, Ljava/lang/String;

    iget-object v0, v6, LX/0krn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00hL;->A00(Lcom/instagram/common/session/UserSession;)LX/00hM;

    move-result-object v1

    const/16 v0, 0xdf

    invoke-static {v1, v5, v0, v2}, LX/0mkE;->A01(LX/00hM;Ljava/lang/String;II)V

    goto/16 :goto_0

    :pswitch_18
    check-cast v7, Ljava/lang/String;

    check-cast v5, LX/0ZNY;

    invoke-static {v7, v5, v6}, LX/0krn;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0krn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lww;

    iget-object v0, v0, LX/0lww;->A07:LX/0cRy;

    invoke-virtual {v0, v5, v7}, LX/0cRy;->A00(LX/0ZNY;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    check-cast v5, LX/04GO;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0krn;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Lu;

    invoke-virtual {v0}, LX/05Lu;->A3G()LX/02S0;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, LX/02S0;->Ek0(LX/04GO;I)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0krn;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Lu;

    invoke-virtual {v0}, LX/05Lu;->A3G()LX/02S0;

    move-result-object v0

    invoke-virtual {v0, v1, v5}, LX/02S0;->FaT(ILjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    check-cast v5, LX/09Ii;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0krn;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Lu;

    invoke-virtual {v0}, LX/05Lu;->A3G()LX/02S0;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, LX/02S0;->FH6(LX/09Ii;I)Z

    goto/16 :goto_0

    :pswitch_1c
    check-cast v7, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x74858f15

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_17
    iget-object v0, v6, LX/0krn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3j;

    invoke-virtual {v0, v7, v1}, LX/0K3j;->A3G(LX/0Xwn;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x37baf660

    goto/16 :goto_4

    :pswitch_1d
    check-cast v7, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x4470205d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_18
    iget-object v1, v6, LX/0krn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0L1X;

    iget-object v0, v1, LX/0L1X;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C3r;

    iget-object v9, v0, LX/0C3r;->A00:Ljava/lang/String;

    iget-object v10, v1, LX/0L1X;->A00:Ljava/lang/String;

    invoke-interface {v7, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_19

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_1a

    :cond_19
    const/16 v0, 0xae

    new-instance v11, LX/0a9N;

    invoke-direct {v11, v1, v0}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v8, 0x0

    invoke-static/range {v7 .. v13}, LX/08jH;->A01(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7fa0e2f8

    goto/16 :goto_4

    :pswitch_1e
    check-cast v7, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x68637114

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1b
    iget-object v1, v6, LX/0krn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CNp;

    iget-object v0, v1, LX/0CNp;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    invoke-interface {v7, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_1c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_1d

    :cond_1c
    const/16 v0, 0xa

    new-instance v10, LX/0Vwl;

    invoke-direct {v10, v1, v0}, LX/0Vwl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1d
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x8

    const/4 v12, 0x4

    const/4 v8, 0x0

    invoke-static/range {v7 .. v12}, LX/0A6K;->A02(LX/0Xwn;LX/0F1p;Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x258bc517

    goto/16 :goto_4

    :pswitch_1f
    check-cast v7, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x41a0cb91

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1e
    iget-object v1, v6, LX/0krn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NFO;

    const/4 v0, 0x0

    invoke-static {v7, v0, v1, v3, v2}, LX/0P5h;->A00(LX/0Xwn;LX/0F1p;LX/0NFO;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x258414cf

    goto/16 :goto_4

    :pswitch_20
    check-cast v7, Ljava/lang/String;

    invoke-static {v5, v7}, LX/0861;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0krn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CWp;

    invoke-virtual {v0, v7, v1}, LX/0CWp;->A3K(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_21
    invoke-static {v5}, LX/00s6;->A1R(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0krn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S0m;

    invoke-static {v0}, LX/0S0m;->A00(LX/0S0m;)V

    goto/16 :goto_0

    :pswitch_22
    check-cast v7, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x5470929b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1f
    iget-object v0, v6, LX/0krn;->A00:Ljava/lang/Object;

    check-cast v0, LX/13Zp;

    check-cast v0, LX/0TPW;

    iget-object v9, v0, LX/0TPW;->A02:LX/0BSt;

    const/16 v16, 0x0

    const/16 v17, 0xfe

    const/4 v8, 0x0

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    invoke-static/range {v7 .. v17}, LX/0Nk5;->A04(LX/0Xwn;LX/0F1p;LX/0BSt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2a068e7c

    goto/16 :goto_4

    :pswitch_23
    check-cast v7, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v5, v6}, LX/0krn;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0krn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lph;

    invoke-interface {v0, v7, v5}, LX/0lph;->Etr(Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_24
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_25
    check-cast v7, Ljava/lang/String;

    invoke-static {v5, v7}, LX/0879;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0krn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lph;

    invoke-interface {v0, v7, v1}, LX/0lph;->FBa(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_26
    check-cast v7, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x32c28c1c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_20
    iget-object v2, v6, LX/0krn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WOg;

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_21

    const/4 v0, 0x1

    new-instance v9, LX/0hhn;

    invoke-direct {v9, v2, v0}, LX/0hhn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_21
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_22

    const/4 v0, 0x0

    new-instance v10, LX/0hhn;

    invoke-direct {v10, v2, v0}, LX/0hhn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_22
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_23

    const/16 v0, 0x24

    invoke-static {v2, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v11

    invoke-interface {v7, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_23
    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0WOg;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0C8t;

    const/16 v12, 0xdb0

    invoke-static/range {v7 .. v12}, LX/08fZ;->A00(LX/0Xwn;LX/0C8t;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2913846

    goto :goto_4

    :pswitch_27
    check-cast v7, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x1dbe344f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_24
    iget-object v3, v6, LX/0krn;->A00:Ljava/lang/Object;

    invoke-interface {v7, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_25

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_26

    :cond_25
    const/16 v0, 0x47

    invoke-static {v3, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v2

    invoke-interface {v7, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_26
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_27

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_28

    :cond_27
    const/16 v0, 0x48

    invoke-static {v3, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v0

    invoke-interface {v7, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_28
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v2, v0, v4}, LX/0I0N;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xa0091b8

    :goto_4
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_0

    :cond_29
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto/16 :goto_0

    :pswitch_28
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_29
    check-cast v7, Ljava/lang/String;

    check-cast v5, Ljava/lang/Integer;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0krn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C7R;

    iget-object v0, v0, LX/0C7R;->A05:LX/12xp;

    if-eqz v0, :cond_0

    invoke-interface {v0, v7, v5}, LX/12xp;->FEx(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_2a
    const/4 v0, 0x0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_2b
    const/4 v0, 0x0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    :goto_5
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_2c
    check-cast v5, LX/0QU9;

    const/4 v4, 0x0

    invoke-static {v4, v7, v5}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v10, v6, LX/0krn;->A00:Ljava/lang/Object;

    check-cast v10, LX/0JWB;

    iget v0, v10, LX/0JWB;->A00:I

    invoke-virtual {v5, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    iget-object v7, v10, LX/0JWB;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v7, :cond_2a

    sget-object v6, LX/0EXO;->A05:LX/0EXO;

    iget-object v1, v10, LX/0JWB;->A04:Ljava/lang/String;

    iget-object v3, v10, LX/0JWB;->A05:Ljava/lang/String;

    iget v2, v10, LX/0JWB;->A01:I

    const-string v0, "imagePlaceHolderUrl is null, mediaId: "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", midcardType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoIndex: "

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MidcardVideoLayoutClipsComponent"

    invoke-static {v6, v0, v1}, LX/0OgH;->A01(LX/0EXO;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    iget-object v6, v5, LX/0QU9;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v7, :cond_2f

    iget-object v0, v10, LX/0JWB;->A02:LX/06fb;

    invoke-static {v0, v7, v6, v8, v4}, LX/001Y;->A17(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v0, -0x4c0a2d4a

    invoke-static {v6, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-boolean v0, v10, LX/0JWB;->A08:Z

    if-nez v0, :cond_2f

    iget v9, v10, LX/0JWB;->A01:I

    add-int/lit8 v8, v9, 0x1

    iget-object v7, v10, LX/0JWB;->A07:Ljava/util/HashMap;

    iget-object v3, v10, LX/0JWB;->A06:Ljava/lang/String;

    invoke-static {v3, v7}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_2c

    const/16 v0, 0x25

    new-instance v1, LX/0ibk;

    invoke-direct {v1, v10, v0}, LX/0ibk;-><init>(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_MidcardVideoLayoutClipsComponent_createVideoViewHoldersAndLogError"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0ibk;->invoke()Ljava/lang/Object;

    invoke-static {v8}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v8, :cond_2b

    new-instance v0, LX/0oyA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_2b
    invoke-virtual {v7, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v8, :cond_2e

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x5

    new-instance v1, LX/0icw;

    invoke-direct {v1, v10, v8, v2, v0}, LX/0icw;-><init>(Ljava/lang/Object;III)V

    const-string v0, "android_purge_26_q3_MidcardVideoLayoutClipsComponent_createVideoViewHoldersAndLogError"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0icw;->invoke()Ljava/lang/Object;

    invoke-static {v8}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v8, :cond_2d

    new-instance v0, LX/0oyA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_2d
    invoke-virtual {v7, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oyA;

    iget-object v0, v5, LX/0QU9;->A01:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0oyA;->A01:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iget-object v0, v5, LX/0QU9;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0oyA;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :cond_2f
    const/16 v0, 0x2d

    goto/16 :goto_a

    :pswitch_2d
    check-cast v5, LX/0QV7;

    const/4 v8, 0x0

    invoke-static {v8, v7, v5}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v4, v6, LX/0krn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Bke;

    iget v0, v4, LX/0Bke;->A00:I

    invoke-virtual {v5, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    iget-object v3, v4, LX/0Bke;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v3, :cond_30

    sget-object v2, LX/0EXO;->A05:LX/0EXO;

    iget v1, v4, LX/0Bke;->A01:I

    const-string v0, "imagePlaceHolderUrl is null, videoIndex: "

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MidcardVirtualVideoLayoutClipsComponent"

    invoke-static {v2, v0, v1}, LX/0OgH;->A01(LX/0EXO;Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    iget-object v6, v5, LX/0QV7;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v3, :cond_35

    iget-object v0, v4, LX/0Bke;->A03:LX/06fb;

    invoke-static {v0, v3, v6, v7, v8}, LX/001Y;->A17(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v0, -0x34c548a2    # -1.2236638E7f

    invoke-static {v6, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget v3, v4, LX/0Bke;->A01:I

    const-string v0, "android_purge_26_q3_MidcardVirtualVideoLayoutClipsComponent_ensureSimpleVirtualVideoViewHolder"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    add-int/lit8 v7, v3, 0x1

    iget-object v1, v4, LX/0Bke;->A06:Ljava/util/HashMap;

    iget-object v0, v4, LX/0Bke;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_32

    const/16 v0, 0x24

    new-instance v1, LX/0ibk;

    invoke-direct {v1, v4, v0}, LX/0ibk;-><init>(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_MidcardVirtualVideoLayoutClipsComponent_createVideoViewHoldersAndLogError"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0ibk;->invoke()Ljava/lang/Object;

    invoke-static {v7}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v7, :cond_31

    new-instance v0, LX/0WvL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_31
    iget-object v1, v4, LX/0Bke;->A06:Ljava/util/HashMap;

    iget-object v0, v4, LX/0Bke;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v7, :cond_34

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x4

    new-instance v1, LX/0icw;

    invoke-direct {v1, v4, v7, v2, v0}, LX/0icw;-><init>(Ljava/lang/Object;III)V

    const-string v0, "android_purge_26_q3_MidcardVirtualVideoLayoutClipsComponent_createVideoViewHoldersAndLogError"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0icw;->invoke()Ljava/lang/Object;

    invoke-static {v7}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v7, :cond_33

    new-instance v0, LX/0WvL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_33
    iget-object v1, v4, LX/0Bke;->A06:Ljava/util/HashMap;

    iget-object v0, v4, LX/0Bke;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WvL;

    const-string v0, "android_purge_26_q3_LithoSimpleClipsVirtualVideoViewHolder_bindView"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v5, LX/0QV7;->A00:Landroid/view/TextureView;

    iput-object v0, v1, LX/0WvL;->A00:Landroid/view/TextureView;

    iget-object v0, v5, LX/0QV7;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v1, LX/0WvL;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/16 v0, 0x28

    :goto_a
    new-instance v3, LX/0vdl;

    invoke-direct {v3, v0, v5, v6}, LX/0vdl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_35
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2e
    invoke-static {v7, v5}, LX/0222;->A1K(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v3

    iget-object v4, v6, LX/0krn;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-static {v4}, LX/0061;->A02(Landroid/view/View;)F

    move-result v1

    const v0, 0x3cf5c28f    # 0.03f

    mul-float/2addr v1, v0

    invoke-static {v4}, LX/0061;->A03(Landroid/view/View;)F

    move-result v0

    const v2, -0x42333333    # -0.1f

    invoke-static {v3, v4, v0, v2, v1}, LX/0krn;->A00(Landroid/graphics/Path;Landroid/view/View;FFF)F

    move-result v1

    const v0, 0x3ca3d70a    # 0.02f

    mul-float/2addr v1, v0

    invoke-static {v4}, LX/0061;->A03(Landroid/view/View;)F

    move-result v0

    invoke-static {v3, v4, v0, v2, v1}, LX/0krn;->A00(Landroid/graphics/Path;Landroid/view/View;FFF)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    mul-float/2addr v1, v0

    invoke-static {v4}, LX/0061;->A03(Landroid/view/View;)F

    move-result v0

    invoke-static {v3, v4, v0, v2, v1}, LX/0krn;->A00(Landroid/graphics/Path;Landroid/view/View;FFF)F

    move-result v1

    const/4 v0, 0x0

    goto :goto_b

    :pswitch_2f
    invoke-static {v7, v5}, LX/0222;->A1K(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v3

    iget-object v4, v6, LX/0krn;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-static {v4}, LX/0061;->A02(Landroid/view/View;)F

    move-result v2

    const v0, -0x430a3d71    # -0.03f

    mul-float/2addr v2, v0

    invoke-static {v4}, LX/0061;->A03(Landroid/view/View;)F

    move-result v1

    const v0, -0x425c28f6    # -0.08f

    invoke-static {v3, v4, v1, v0, v2}, LX/0krn;->A00(Landroid/graphics/Path;Landroid/view/View;FFF)F

    move-result v1

    const v5, -0x428a3d71    # -0.06f

    mul-float/2addr v1, v5

    invoke-static {v4}, LX/0061;->A03(Landroid/view/View;)F

    move-result v0

    const v2, -0x41dc28f6    # -0.16f

    invoke-static {v3, v4, v0, v2, v1}, LX/0krn;->A00(Landroid/graphics/Path;Landroid/view/View;FFF)F

    move-result v1

    mul-float/2addr v1, v5

    invoke-static {v4}, LX/0061;->A03(Landroid/view/View;)F

    move-result v0

    invoke-static {v3, v4, v0, v2, v1}, LX/0krn;->A00(Landroid/graphics/Path;Landroid/view/View;FFF)F

    move-result v1

    const v0, -0x43dc28f6    # -0.01f

    :goto_b
    mul-float/2addr v1, v0

    goto/16 :goto_e

    :pswitch_30
    invoke-static {v7, v5}, LX/0222;->A1K(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v3

    iget-object v4, v6, LX/0krn;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-static {v4}, LX/0061;->A02(Landroid/view/View;)F

    move-result v1

    const v7, 0x3cf5c28f    # 0.03f

    mul-float/2addr v1, v7

    invoke-static {v4}, LX/0061;->A03(Landroid/view/View;)F

    move-result v0

    const v2, -0x428a3d71    # -0.06f

    invoke-static {v3, v4, v0, v2, v1}, LX/0krn;->A00(Landroid/graphics/Path;Landroid/view/View;FFF)F

    move-result v6

    const v5, 0x3d75c28f    # 0.06f

    mul-float/2addr v6, v5

    invoke-static {v4}, LX/0061;->A03(Landroid/view/View;)F

    move-result v1

    const v0, -0x420a3d71    # -0.12f

    invoke-static {v3, v4, v1, v0, v6}, LX/0krn;->A00(Landroid/graphics/Path;Landroid/view/View;FFF)F

    move-result v6

    mul-float/2addr v6, v5

    invoke-static {v4}, LX/0061;->A03(Landroid/view/View;)F

    move-result v1

    mul-float/2addr v1, v0

    goto :goto_d

    :pswitch_31
    invoke-static {v7, v5}, LX/0222;->A1K(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v3

    iget-object v4, v6, LX/0krn;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-static {v4}, LX/0061;->A02(Landroid/view/View;)F

    move-result v1

    const v7, 0x3d4ccccd    # 0.05f

    mul-float/2addr v1, v7

    invoke-static {v4}, LX/0061;->A03(Landroid/view/View;)F

    move-result v0

    const v2, -0x420a3d71    # -0.12f

    invoke-static {v3, v4, v0, v2, v1}, LX/0krn;->A00(Landroid/graphics/Path;Landroid/view/View;FFF)F

    move-result v1

    mul-float/2addr v1, v7

    invoke-static {v4}, LX/0061;->A03(Landroid/view/View;)F

    move-result v0

    invoke-static {v3, v4, v0, v2, v1}, LX/0krn;->A00(Landroid/graphics/Path;Landroid/view/View;FFF)F

    move-result v6

    mul-float/2addr v6, v7

    goto :goto_c

    :pswitch_32
    invoke-static {v7, v5}, LX/0222;->A1K(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v3

    iget-object v4, v6, LX/0krn;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-static {v4}, LX/0061;->A02(Landroid/view/View;)F

    move-result v2

    const/4 v1, 0x0

    mul-float/2addr v2, v1

    invoke-static {v4}, LX/0061;->A03(Landroid/view/View;)F

    move-result v0

    invoke-static {v3, v4, v0, v1, v2}, LX/0krn;->A00(Landroid/graphics/Path;Landroid/view/View;FFF)F

    move-result v1

    const v7, -0x42333333    # -0.1f

    mul-float/2addr v1, v7

    invoke-static {v4}, LX/0061;->A03(Landroid/view/View;)F

    move-result v0

    const v2, -0x419eb852    # -0.22f

    invoke-static {v3, v4, v0, v2, v1}, LX/0krn;->A00(Landroid/graphics/Path;Landroid/view/View;FFF)F

    move-result v6

    const v0, -0x42b33333    # -0.05f

    mul-float/2addr v6, v0

    :goto_c
    invoke-static {v4}, LX/0061;->A03(Landroid/view/View;)F

    move-result v1

    mul-float/2addr v1, v2

    :goto_d
    invoke-virtual {v3, v6, v1}, Landroid/graphics/Path;->rLineTo(FF)V

    invoke-static {v4}, LX/0061;->A02(Landroid/view/View;)F

    move-result v1

    mul-float/2addr v1, v7

    :goto_e
    invoke-static {v4}, LX/0061;->A03(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v2

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    return-object v3

    :pswitch_33
    check-cast v5, Lcom/instagram/ui/widget/textview/IgTextLayoutView;

    invoke-static {v7, v5, v6}, LX/0krn;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0krn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iw5;

    iget-object v0, v0, LX/0Iw5;->A02:Ljava/lang/Integer;

    iput-object v0, v5, Lcom/instagram/ui/widget/textview/IgTextLayoutView;->A04:Ljava/lang/Integer;

    const/16 v0, 0x18b

    new-instance v3, LX/0ink;

    invoke-direct {v3, v5, v0}, LX/0ink;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_12

    :pswitch_34
    check-cast v5, Lcom/instagram/ui/widget/textview/IgTextLayoutView;

    invoke-static {v7, v5, v6}, LX/0krn;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0krn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iw5;

    iget-object v0, v0, LX/0Iw5;->A00:Landroid/text/Layout;

    invoke-virtual {v5, v0}, Lcom/instagram/ui/widget/textview/IgTextLayoutView;->setTextLayout(Landroid/text/Layout;)V

    const/16 v0, 0x1c3

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v3

    goto/16 :goto_12

    :pswitch_35
    check-cast v7, LX/0TGv;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0krn;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    iget-object v0, v7, LX/0TGv;->A00:Ljava/lang/Boolean;

    new-instance v3, LX/0TGv;

    invoke-direct {v3, v1, v0}, LX/0TGv;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v3

    :pswitch_36
    check-cast v5, LX/0HEf;

    invoke-static {v7, v5, v6}, LX/0krn;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0krn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G85;

    invoke-virtual {v5, v0}, LX/0HEf;->setItemAnimator(LX/0G85;)V

    const/16 v0, 0xa

    goto/16 :goto_10

    :pswitch_37
    check-cast v5, LX/0HEf;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0TCj;->A00(LX/0HEf;)LX/0HEI;

    move-result-object v5

    iget-object v0, v6, LX/0krn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eac;

    iput-object v0, v5, LX/0HEI;->A00:LX/0eac;

    const/16 v0, 0x13

    goto/16 :goto_f

    :pswitch_38
    check-cast v5, LX/005T;

    invoke-static {v7, v5, v6}, LX/0krn;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0krn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JVW;

    iget-boolean v3, v4, LX/0JVW;->A06:Z

    iget-boolean v1, v4, LX/0JVW;->A07:Z

    const/4 v2, 0x0

    const/4 v0, 0x0

    if-eqz v1, :cond_36

    const/4 v0, 0x2

    :cond_36
    or-int/2addr v3, v0

    iget-boolean v1, v4, LX/0JVW;->A04:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_37

    const/4 v0, 0x4

    :cond_37
    or-int/2addr v3, v0

    iget-boolean v0, v4, LX/0JVW;->A05:Z

    if-eqz v0, :cond_38

    const/16 v2, 0x8

    :cond_38
    or-int/2addr v3, v2

    invoke-virtual {v5, v3}, LX/005T;->A00(I)V

    const/16 v0, 0x10

    goto :goto_f

    :pswitch_39
    check-cast v5, LX/0HEf;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0TCj;->A00(LX/0HEf;)LX/0HEI;

    move-result-object v2

    iget-object v1, v6, LX/0krn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ItG;

    iget-object v0, v1, LX/0ItG;->A0B:LX/0frn;

    invoke-interface {v0, v2}, LX/0frn;->Ee0(Landroid/view/ViewGroup;)V

    invoke-static {v2}, LX/0TCj;->A03(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 v0, 0x3

    new-instance v3, LX/0vaa;

    invoke-direct {v3, v0, v1, v2}, LX/0vaa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_12

    :pswitch_3a
    check-cast v5, LX/0HEf;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0TCj;->A00(LX/0HEf;)LX/0HEI;

    move-result-object v5

    iget-object v0, v6, LX/0krn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eac;

    if-eqz v0, :cond_39

    iput-object v0, v5, LX/0HEI;->A00:LX/0eac;

    :cond_39
    const/16 v0, 0xe

    goto :goto_f

    :pswitch_3b
    check-cast v5, LX/0HEf;

    invoke-static {v7, v5, v6}, LX/0krn;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0krn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ItG;

    iget-object v0, v0, LX/0ItG;->A07:LX/0G85;

    invoke-virtual {v5, v0}, LX/0HEf;->setItemAnimator(LX/0G85;)V

    const/16 v0, 0x8

    goto :goto_10

    :pswitch_3c
    check-cast v5, LX/0HEf;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0TCj;->A00(LX/0HEf;)LX/0HEI;

    move-result-object v5

    iget-object v0, v6, LX/0krn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eac;

    if-eqz v0, :cond_3a

    iput-object v0, v5, LX/0HEI;->A00:LX/0eac;

    :cond_3a
    const/16 v0, 0xc

    :goto_f
    invoke-static {v5, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v3

    goto :goto_12

    :pswitch_3d
    check-cast v5, LX/0HEf;

    invoke-static {v7, v5, v6}, LX/0krn;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0krn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ItG;

    iget-object v0, v0, LX/0ItG;->A07:LX/0G85;

    invoke-virtual {v5, v0}, LX/0HEf;->setItemAnimator(LX/0G85;)V

    const/4 v0, 0x6

    :goto_10
    new-instance v3, LX/0Qem;

    invoke-direct {v3, v5, v0}, LX/0Qem;-><init>(Ljava/lang/Object;I)V

    goto :goto_12

    :pswitch_3e
    invoke-static {v7, v5, v6}, LX/0krn;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0krn;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x2

    goto :goto_11

    :pswitch_3f
    invoke-static {v7, v5, v6}, LX/0krn;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0krn;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    :goto_11
    new-instance v3, LX/0vag;

    invoke-direct {v3, v0, v1, v5}, LX/0vag;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_12
    invoke-static {v3}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v3

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_29
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_24
        :pswitch_2b
        :pswitch_23
        :pswitch_2a
        :pswitch_2b
        :pswitch_2b
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
