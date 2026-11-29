.class public final LX/0VbM;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0VbM;->$t:I

    iput-object p3, p0, LX/0VbM;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0VbM;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0VbM;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0VbM;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v6, p3

    iget v3, v1, LX/0VbM;->$t:I

    packed-switch v3, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v2, LX/0WgN;

    check-cast v0, LX/0HS4;

    check-cast v6, LX/0BD1;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v3, v2, LX/0QMk;

    if-eqz v3, :cond_0

    iget-object v5, v1, LX/0VbM;->A00:Ljava/lang/Object;

    check-cast v5, LX/0N1y;

    check-cast v2, LX/0QMk;

    iget-object v0, v2, LX/0QMk;->A00:LX/0FwT;

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0GO0;->A03:LX/0GO0;

    sget-object v4, LX/0Fxy;->A03:LX/0Fxy;

    invoke-static {v0}, LX/0IkZ;->A00(LX/0FwT;)LX/0GOi;

    move-result-object v3

    sget-object v2, LX/0GPi;->A03:LX/0GPi;

    const/4 v0, 0x0

    move-object v7, v0

    invoke-static/range {v0 .. v7}, LX/0N1y;->A00(LX/0GNY;LX/0GO0;LX/0GPi;LX/0GOi;LX/0Fxy;LX/0N1y;LX/0BD1;Ljava/lang/Integer;)V

    goto/16 :goto_9

    :cond_0
    instance-of v3, v2, LX/0QMx;

    if-eqz v3, :cond_3

    check-cast v2, LX/0QMx;

    iget-object v11, v2, LX/0QMx;->A00:LX/0FwT;

    sget-object v4, LX/0FwT;->A02:LX/0FwT;

    if-ne v11, v4, :cond_1

    iget-object v3, v1, LX/0VbM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0N1y;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v6, v0}, LX/0N1y;->A04(LX/0BD1;Ljava/lang/Integer;)V

    :cond_1
    iget-object v7, v1, LX/0VbM;->A00:Ljava/lang/Object;

    check-cast v7, LX/0N1y;

    iget-object v5, v1, LX/0VbM;->A03:Ljava/lang/Object;

    check-cast v5, LX/0OLi;

    iget-object v8, v5, LX/0OLi;->A00:Landroidx/fragment/app/Fragment;

    sget-object v9, LX/0Fxy;->A03:LX/0Fxy;

    sget-object v10, LX/0Fz5;->A08:LX/0Fz5;

    move-object v12, v6

    invoke-virtual/range {v7 .. v12}, LX/0N1y;->A01(Landroidx/fragment/app/Fragment;LX/0Fxy;LX/0Fz5;LX/0FwT;LX/0BD1;)V

    iget-object v9, v2, LX/0QMx;->A01:LX/0Eg3;

    sget-object v7, LX/0FyA;->A07:LX/0FyA;

    sget-object v10, LX/0PB9;->A00:LX/0PB9;

    if-ne v11, v4, :cond_2

    sget-object v8, LX/0Fx2;->A02:LX/0Fx2;

    :goto_0
    invoke-virtual/range {v5 .. v10}, LX/0OLi;->A09(LX/0BD1;LX/0FyA;LX/0Fx2;LX/0Eg3;LX/0fcJ;)V

    goto/16 :goto_9

    :cond_2
    sget-object v8, LX/0Fx2;->A03:LX/0Fx2;

    goto :goto_0

    :cond_3
    instance-of v3, v2, LX/0QNa;

    if-eqz v3, :cond_7

    iget-object v4, v1, LX/0VbM;->A03:Ljava/lang/Object;

    check-cast v4, LX/0OLi;

    check-cast v2, LX/0QNa;

    iget-object v3, v2, LX/0QNa;->A01:LX/0Gwb;

    sget-object v9, LX/0Fxy;->A03:LX/0Fxy;

    iget-object v10, v2, LX/0QNa;->A00:LX/0FwT;

    const/4 v8, 0x0

    iget-object v1, v4, LX/0OLi;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0IkY;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    move-object v11, v6

    move-object v12, v3

    move-object v13, v4

    invoke-static/range {v9 .. v14}, LX/0OLi;->A01(LX/0Fxy;LX/0FwT;LX/0BD1;LX/0Gwb;LX/0OLi;Ljava/lang/Integer;)V

    iget-object v1, v3, LX/0Gwb;->A05:LX/0P7f;

    const/4 v6, 0x0

    if-eqz v1, :cond_6

    iget-object v11, v1, LX/0P7f;->A0E:Ljava/lang/String;

    iget-object v2, v4, LX/0OLi;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0IkY;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v9, LX/0R2C;->A03:LX/0R2C;

    invoke-virtual {v9, v2}, LX/0R2C;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v5, LX/0azd;->A01:LX/0azd;

    sget-object v10, LX/0Fsi;->A02:LX/0Fsi;

    invoke-static {v2, v10, v11}, LX/0azd;->A06(Lcom/instagram/common/session/UserSession;LX/0Fsi;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v4, LX/0OLi;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v0, :cond_4

    iget v1, v0, LX/0HS4;->A01:F

    float-to-int v3, v1

    iget v1, v0, LX/0HS4;->A03:F

    float-to-int v2, v1

    iget v1, v0, LX/0HS4;->A02:F

    float-to-int v1, v1

    iget v0, v0, LX/0HS4;->A00:F

    float-to-int v0, v0

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_4
    move-object v12, v8

    invoke-virtual/range {v5 .. v12}, LX/0azd;->A07(Landroid/graphics/Rect;Landroidx/fragment/app/FragmentActivity;LX/0QI2;LX/0R2C;LX/0Fsi;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_5
    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    sget-object v1, LX/0R2C;->A04:LX/0R2C;

    const/4 v0, 0x1

    invoke-static {v1, v4, v0}, LX/0OLi;->A00(LX/0R2C;LX/0OLi;Z)LX/0djL;

    move-result-object v1

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {v1, v8, v8, v3, v0}, LX/0djL;->ErT(Landroid/graphics/Rect;Landroid/view/View;LX/0Gwb;Ljava/lang/Integer;)V

    goto/16 :goto_9

    :cond_7
    instance-of v0, v2, LX/0QMi;

    if-eqz v0, :cond_8

    iget-object v7, v1, LX/0VbM;->A00:Ljava/lang/Object;

    check-cast v7, LX/0N1y;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v7, v6, v0}, LX/0N1y;->A04(LX/0BD1;Ljava/lang/Integer;)V

    iget-object v0, v1, LX/0VbM;->A03:Ljava/lang/Object;

    check-cast v0, LX/0OLi;

    iget-object v8, v0, LX/0OLi;->A00:Landroidx/fragment/app/Fragment;

    sget-object v9, LX/0Fxy;->A03:LX/0Fxy;

    check-cast v2, LX/0QMi;

    iget-object v11, v2, LX/0QMi;->A00:LX/0FwT;

    sget-object v10, LX/0Fz5;->A05:LX/0Fz5;

    move-object v12, v6

    invoke-virtual/range {v7 .. v12}, LX/0N1y;->A01(Landroidx/fragment/app/Fragment;LX/0Fxy;LX/0Fz5;LX/0FwT;LX/0BD1;)V

    iget-object v0, v1, LX/0VbM;->A01:Ljava/lang/Object;

    :goto_2
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_77

    invoke-static {v8}, LX/0lsT;->A00(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_9

    :cond_8
    instance-of v0, v2, LX/0QMj;

    if-eqz v0, :cond_9

    iget-object v7, v1, LX/0VbM;->A00:Ljava/lang/Object;

    check-cast v7, LX/0N1y;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v7, v6, v0}, LX/0N1y;->A04(LX/0BD1;Ljava/lang/Integer;)V

    iget-object v0, v1, LX/0VbM;->A03:Ljava/lang/Object;

    check-cast v0, LX/0OLi;

    iget-object v8, v0, LX/0OLi;->A00:Landroidx/fragment/app/Fragment;

    sget-object v9, LX/0Fxy;->A03:LX/0Fxy;

    check-cast v2, LX/0QMj;

    iget-object v11, v2, LX/0QMj;->A00:LX/0FwT;

    sget-object v10, LX/0Fz5;->A0B:LX/0Fz5;

    move-object v12, v6

    invoke-virtual/range {v7 .. v12}, LX/0N1y;->A01(Landroidx/fragment/app/Fragment;LX/0Fxy;LX/0Fz5;LX/0FwT;LX/0BD1;)V

    iget-object v0, v1, LX/0VbM;->A02:Ljava/lang/Object;

    goto :goto_2

    :cond_9
    instance-of v0, v2, LX/0QMm;

    if-eqz v0, :cond_b

    check-cast v2, LX/0QMm;

    iget-object v11, v2, LX/0QMm;->A00:LX/0FwT;

    sget-object v0, LX/0FwT;->A02:LX/0FwT;

    if-ne v11, v0, :cond_a

    iget-object v2, v1, LX/0VbM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0N1y;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v6, v0}, LX/0N1y;->A04(LX/0BD1;Ljava/lang/Integer;)V

    :cond_a
    invoke-static {}, LX/0222;->A0d()LX/0aIJ;

    move-result-object v5

    iget-object v2, v1, LX/0VbM;->A03:Ljava/lang/Object;

    check-cast v2, LX/0OLi;

    iget-object v3, v2, LX/0OLi;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/05vq;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_77

    iget-object v7, v1, LX/0VbM;->A00:Ljava/lang/Object;

    check-cast v7, LX/0N1y;

    iget-object v8, v2, LX/0OLi;->A00:Landroidx/fragment/app/Fragment;

    sget-object v9, LX/0Fxy;->A03:LX/0Fxy;

    sget-object v10, LX/0Fz5;->A07:LX/0Fz5;

    move-object v12, v6

    invoke-virtual/range {v7 .. v12}, LX/0N1y;->A01(Landroidx/fragment/app/Fragment;LX/0Fxy;LX/0Fz5;LX/0FwT;LX/0BD1;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v1, v0, v4}, LX/0N7m;->A02(Ljava/lang/Integer;Ljava/lang/String;Z)Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move-result-object v0

    invoke-virtual {v5, v2, v3, v0}, LX/0aIJ;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;)V

    goto/16 :goto_9

    :cond_b
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast v0, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v6, 0x10

    invoke-static {v2, v6}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_61

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x66e369b3

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_c
    iget-object v4, v1, LX/0VbM;->A00:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v1, LX/0VbM;->A03:Ljava/lang/Object;

    invoke-static {v0, v3, v2}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_d

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_e

    :cond_d
    const/16 v2, 0x80

    invoke-static {v0, v4, v3, v2}, LX/0126;->A0u(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iik;

    move-result-object v7

    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/0VbM;->A01:Ljava/lang/Object;

    check-cast v5, LX/0LIE;

    iget-object v4, v1, LX/0VbM;->A02:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_f

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_10

    :cond_f
    const/16 v1, 0x14

    new-instance v3, LX/0wBE;

    invoke-direct {v3, v4, v1}, LX/0wBE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_11

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_12

    :cond_11
    const/16 v2, 0x15

    new-instance v1, LX/0wBE;

    invoke-direct {v1, v4, v2}, LX/0wBE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    const/4 v8, 0x0

    move-object v10, v7

    move-object v11, v3

    move-object v12, v1

    move v14, v6

    move-object v7, v0

    move-object v9, v5

    invoke-static/range {v7 .. v14}, LX/0NXj;->A03(LX/0Xwn;LX/0F1p;LX/0LIE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_77

    const v0, -0x28b80f6a

    goto/16 :goto_8

    :pswitch_2
    check-cast v0, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v3, v2}, LX/012V;->A1N(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_61

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, -0x6d87ec5d

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_13
    iget-object v3, v1, LX/0VbM;->A03:Ljava/lang/Object;

    check-cast v3, LX/06kh;

    invoke-interface {v3}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03NH;

    iget-boolean v2, v2, LX/03NH;->A04:Z

    if-eqz v2, :cond_16

    const v1, 0x156df491

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    const v1, 0x7f135bb8

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/023t;->A02:LX/0334;

    const/high16 v1, 0x42c00000    # 96.0f

    invoke-static {v2, v1}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v3

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_14

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_15

    :cond_14
    const/16 v1, 0x6c

    invoke-static {v0, v4, v1}, LX/0124;->A19(LX/0Xwn;Ljava/lang/String;I)LX/0jaX;

    move-result-object v2

    :cond_15
    invoke-static {v3, v2, v5}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v1, v5, v5}, LX/0ADS;->A00(LX/0Xwn;LX/0F1p;II)V

    :goto_3
    invoke-static {v0, v5}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_77

    const v0, 0x33feb3c7

    goto/16 :goto_8

    :cond_16
    invoke-interface {v3}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03NH;

    iget-boolean v2, v2, LX/03NH;->A03:Z

    if-eqz v2, :cond_19

    const v2, 0x63c9ee7d

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f135bb7

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/0VbM;->A01:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_17

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_18

    :cond_17
    const/16 v1, 0x3d

    new-instance v2, LX/0GbP;

    invoke-direct {v2, v3, v1}, LX/0GbP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    check-cast v2, LX/0lvn;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/023t;->A02:LX/0334;

    invoke-static {v0, v1, v4, v2}, LX/0ADS;->A06(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_19
    invoke-interface {v3}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03NH;

    iget-object v2, v2, LX/03NH;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1b

    const v2, 0x63ca10ae

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f135bb6

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v6

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    iget-object v2, v1, LX/0VbM;->A02:Ljava/lang/Object;

    check-cast v2, LX/032Q;

    iget-object v1, v1, LX/0VbM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Cqc;

    invoke-static {v2, v1}, LX/0245;->A01(LX/032Q;LX/0Cqc;)F

    move-result v3

    invoke-static {v2, v1}, LX/0245;->A00(LX/032Q;LX/0Cqc;)F

    move-result v2

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v4, v3, v1, v2, v1}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1a

    const/16 v1, 0xd7

    invoke-static {v0, v1}, LX/0121;->A17(LX/0Xwn;I)LX/0356;

    move-result-object v2

    :cond_1a
    invoke-static {v3, v2, v5}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v4

    invoke-static {v0}, LX/011T;->A0l(LX/0Xwn;)LX/03UW;

    move-result-object v1

    iget-object v3, v1, LX/03UW;->A03:LX/0CWA;

    invoke-static {v0}, LX/0121;->A0q(LX/0Xwn;)LX/03VP;

    move-result-object v1

    iget-wide v1, v1, LX/03VP;->A0d:J

    invoke-static {v3, v1, v2}, LX/0CWA;->A0F(LX/0CWA;J)LX/0CWA;

    move-result-object v1

    invoke-static {v0, v4, v1, v6}, LX/0CTS;->A0C(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1b
    const v1, 0x1581f770

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_3

    :pswitch_3
    check-cast v0, LX/0Xwn;

    invoke-static {v6, v2}, LX/0129;->A0I(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v2, 0x10

    const/4 v12, 0x1

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_61

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_1c

    const v2, 0x1efdda6b

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_1c
    const v2, 0x7f135922

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v1, LX/0VbM;->A02:Ljava/lang/Object;

    iget-object v4, v1, LX/0VbM;->A00:Ljava/lang/Object;

    const/16 v2, 0x17

    new-instance v3, LX/0Lec;

    invoke-direct {v3, v2, v4, v5}, LX/0Lec;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x77ecdb6c

    invoke-static {v0, v3, v2}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v9

    iget-object v4, v1, LX/0VbM;->A01:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v1, LX/0VbM;->A03:Ljava/lang/Object;

    invoke-static {v0, v3, v2}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1d

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_1e

    :cond_1d
    const/16 v2, 0x30

    new-instance v1, LX/0Gro;

    invoke-direct {v1, v2, v4, v3}, LX/0Gro;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x9ee

    const/4 v5, 0x0

    const v10, 0x30006000

    move-object v7, v5

    move-object v8, v1

    move-object v4, v0

    invoke-static/range {v4 .. v12}, LX/0167;->A04(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_77

    const v0, 0x28fabf07

    goto/16 :goto_8

    :pswitch_4
    check-cast v0, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_1f

    invoke-static {v0, v2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_1f
    invoke-static {v4}, LX/012D;->A16(I)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_61

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_20

    const v3, 0x15322fd8

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_20
    sget-object v3, LX/08Pm;->A06:LX/0CGG;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v4

    sget-object v3, LX/08Pm;->A05:LX/0CGG;

    invoke-static {v3, v4, v5}, LX/011T;->A1a(LX/0CGG;LX/0CGX;Ljava/lang/Object;)[LX/0CGX;

    move-result-object v7

    iget-object v6, v1, LX/0VbM;->A03:Ljava/lang/Object;

    iget-object v5, v1, LX/0VbM;->A00:Ljava/lang/Object;

    iget-object v4, v1, LX/0VbM;->A01:Ljava/lang/Object;

    iget-object v1, v1, LX/0VbM;->A02:Ljava/lang/Object;

    const/4 v9, 0x6

    new-instance v3, LX/0VAX;

    move-object v8, v3

    move-object v10, v2

    move-object v11, v6

    move-object v12, v4

    move-object v13, v5

    move-object v14, v1

    invoke-direct/range {v8 .. v14}, LX/0VAX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x5e494f98

    invoke-static {v0, v3, v7, v1}, LX/0128;->A1V(LX/0Xwn;Ljava/lang/Object;[LX/0CGX;I)Z

    move-result v0

    if-eqz v0, :cond_77

    const v0, 0x5d40b8c3

    goto/16 :goto_8

    :pswitch_5
    check-cast v0, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A15(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_61

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_21

    const v2, -0x294b4e8b

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_21
    const v2, 0x7f1332b0    # 1.956597E38f

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v1, LX/0VbM;->A03:Ljava/lang/Object;

    invoke-interface {v0, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v1, LX/0VbM;->A00:Ljava/lang/Object;

    invoke-static {v0, v5, v2}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v3, v1, LX/0VbM;->A02:Ljava/lang/Object;

    invoke-static {v0, v3, v2}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_22

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_23

    :cond_22
    const/4 v2, 0x6

    new-instance v4, LX/0iA1;

    invoke-direct {v4, v2, v5, v6, v3}, LX/0iA1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_23
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0VbM;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v2, LX/0HaO;

    invoke-direct {v2, v3, v1}, LX/0HaO;-><init>(Ljava/lang/Object;I)V

    const v1, -0x2d16043d

    invoke-static {v0, v2, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v9

    const/16 v11, 0x6000

    const/16 v12, 0xc

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-object v8, v4

    move-object v5, v0

    invoke-static/range {v5 .. v12}, LX/07Sg;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07xo;FII)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_77

    const v0, -0x39991177

    goto/16 :goto_8

    :pswitch_6
    check-cast v0, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {v3, v2}, LX/012V;->A1N(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_61

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_24

    const v2, -0x24a36010

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_24
    sget-object v13, LX/05TR;->A13:LX/05TR;

    const v2, 0x7f133431

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v14

    iget-object v4, v1, LX/0VbM;->A01:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v1, LX/0VbM;->A02:Ljava/lang/Object;

    invoke-static {v0, v3, v2}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_25

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_26

    :cond_25
    const/16 v2, 0xa

    new-instance v7, LX/0Gro;

    invoke-direct {v7, v2, v4, v3}, LX/0Gro;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_26
    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    iget-object v8, v1, LX/0VbM;->A03:Ljava/lang/Object;

    check-cast v8, LX/0IPh;

    iget v5, v8, LX/0IPh;->A0H:F

    const/16 v20, 0x6

    invoke-static {v0, v2, v5, v6}, LX/09xK;->A00(LX/0Xwn;LX/0F1p;FI)LX/0F1p;

    move-result-object v3

    const-string v2, "hatch-stop-button"

    invoke-static {v3, v2}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v11

    iget-object v1, v1, LX/0VbM;->A00:Ljava/lang/Object;

    check-cast v1, LX/03VP;

    iget-wide v3, v1, LX/03VP;->A0t:J

    iget-object v9, v1, LX/03VP;->A0w:LX/06ah;

    iget-wide v1, v1, LX/03VP;->A0u:J

    iget v8, v8, LX/0IPh;->A0J:F

    const/16 v22, 0x1910

    const/16 v17, 0x0

    const/4 v10, 0x0

    move-object v12, v10

    move-object v15, v7

    move-object/from16 v16, v9

    move/from16 v18, v5

    move/from16 v19, v8

    move/from16 v21, v6

    move-wide/from16 v23, v3

    move-wide/from16 v25, v1

    move/from16 v27, v6

    move-object v9, v0

    invoke-static/range {v9 .. v27}, LX/09xK;->A01(LX/0Xwn;Landroidx/compose/ui/Alignment;LX/0F1p;LX/0F1p;LX/05TR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06ah;FFFIIIJJZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_77

    const v0, -0x355ee77a    # -5278787.0f

    goto/16 :goto_8

    :pswitch_7
    check-cast v0, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x11

    const/16 v2, 0x10

    const/4 v7, 0x1

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_61

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_27

    const v2, 0x1677bf2d

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_27
    iget-object v2, v1, LX/0VbM;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0FvR;->A02:LX/0FvR;

    invoke-static {v3, v2}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v12, v1, LX/0VbM;->A01:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-static {v12}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v2, :cond_28

    iget-object v2, v1, LX/0VbM;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result v5

    const v4, 0x3f866666    # 1.05f

    const/high16 v3, 0x3f000000    # 0.5f

    cmpl-float v2, v5, v3

    if-lez v2, :cond_2d

    sub-float/2addr v5, v3

    div-float/2addr v5, v3

    invoke-static {v4, v8, v5}, LX/0EZU;->A01(FFF)F

    move-result v8

    :cond_28
    :goto_4
    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    sget-object v3, LX/023t;->A02:LX/0334;

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v3, v2}, LX/0119;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v5

    sget-object v2, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    iget-object v11, v1, LX/0VbM;->A03:Ljava/lang/Object;

    invoke-static {v2, v6}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v9

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v0, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/0376;

    invoke-static {v0, v5, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v3, v2, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v13, :cond_29

    invoke-static {v12}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_29

    const/4 v7, 0x0

    :cond_29
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_2a

    const/16 v1, 0x5b

    invoke-static {v0, v11, v1}, LX/011T;->A16(LX/0Xwn;Ljava/lang/Object;I)LX/039X;

    move-result-object v1

    :cond_2a
    invoke-static {v10, v1}, LX/010p;->A0S(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v3

    invoke-interface {v0, v8}, LX/0Xwn;->AYj(F)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_2b

    if-ne v1, v4, :cond_2c

    :cond_2b
    const/16 v1, 0x39

    invoke-static {v0, v8, v1}, LX/0123;->A0h(LX/0Xwn;FI)LX/0jA2;

    move-result-object v1

    :cond_2c
    invoke-static {v3, v1}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v1, v6, v6, v7}, Lcom/instagram/youralgo/ui/YourAlgoPreferencesScreenContentKt;->A02(LX/0Xwn;LX/0F1p;IIZ)V

    invoke-static {v5}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_77

    const v0, 0xc8ca54b

    goto/16 :goto_8

    :cond_2d
    div-float/2addr v5, v3

    invoke-static {v8, v4, v5}, LX/0EZU;->A01(FFF)F

    move-result v8

    goto :goto_4

    :pswitch_8
    check-cast v2, LX/0177;

    check-cast v0, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    const/16 v18, 0x0

    move/from16 v3, v18

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v3, v5, 0x6

    if-nez v3, :cond_2e

    invoke-static {v0, v2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_2e
    and-int/lit8 v4, v5, 0x13

    const/16 v3, 0x12

    const/4 v15, 0x1

    invoke-static {v4, v3}, LX/0124;->A1R(II)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_61

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_2f

    const v3, 0x765d3f9c

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_2f
    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    sget-object v3, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    invoke-interface {v2, v3, v5}, LX/0177;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v4

    const/16 v24, 0x0

    const/high16 v3, 0x43c30000    # 390.0f

    invoke-static {v4, v3}, LX/023t;->A0g(LX/0F1p;F)LX/0F1p;

    move-result-object v3

    sget-object v9, LX/023t;->A02:LX/0334;

    invoke-static {v0, v3, v9, v15}, LX/0129;->A0V(LX/0Xwn;LX/0F1p;LX/0F1p;Z)LX/0F1p;

    move-result-object v4

    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {v4, v3, v3}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v3

    sget-object v8, LX/046W;->A00:LX/0Ewc;

    iget-object v12, v1, LX/0VbM;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;

    iget-object v7, v1, LX/0VbM;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v4, v1, LX/0VbM;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    sget-object v6, LX/048W;->A07:LX/0BSS;

    const/16 v11, 0x30

    invoke-static {v6, v0, v8, v11}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v14

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v16

    const/16 v26, 0x20

    invoke-static/range {v16 .. v17}, LX/00s6;->A0K(J)I

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v0, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    sget-object v3, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    check-cast v6, LX/0376;

    invoke-static {v0, v6, v3}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v10, v8, v13}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget v13, v12, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A00:I

    const/4 v3, 0x0

    const/high16 v8, 0x41e00000    # 28.0f

    invoke-static {v5, v3, v3, v8}, LX/0245;->A0h(LX/0F1p;FFF)LX/0F1p;

    move-result-object v8

    invoke-static {v8}, LX/023t;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v10

    const-string v8, "focus_window_illustration"

    invoke-static {v10, v8}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v10

    move/from16 v8, v18

    invoke-static {v0, v10, v13, v11, v8}, LX/07Mq;->A00(LX/0Xwn;LX/0F1p;III)V

    iget-object v11, v12, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A04:Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;

    iget-object v10, v12, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A02:Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;

    invoke-static {v0}, LX/010p;->A0m(LX/0Xwn;)LX/0CWA;

    move-result-object v21

    invoke-static {v0}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide v27

    invoke-static {v5}, LX/0245;->A0O(LX/0F1p;)LX/0F1p;

    move-result-object v8

    invoke-interface {v8, v9}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v9

    const-string v8, "focus_window_message"

    invoke-static {v9, v8}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v20

    const/16 v25, 0x6000

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v28}, LX/08pC;->A01(LX/0Xwn;LX/0F1p;LX/0CWA;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs;IIJ)V

    invoke-static {v0, v7, v4}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_30

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_31

    :cond_30
    const/16 v8, 0xcf

    new-instance v10, LX/0ivm;

    invoke-direct {v10, v4, v7, v8}, LX/0ivm;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_31
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const v7, 0x7f136802

    invoke-static {v0, v7}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/00s6;->A0v(LX/0Xwn;)LX/0CId;

    move-result-object v8

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v8, v7, v9, v10}, LX/01CR;->A0G(LX/0Xwn;LX/0Lug;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15}, LX/0376;->A0Q(LX/0376;Z)V

    const v6, 0x7f13680b

    invoke-static {v0, v6}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide v13

    iget-object v7, v1, LX/0VbM;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v4}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_32

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_33

    :cond_32
    const/16 v1, 0xd0

    new-instance v6, LX/0ivm;

    invoke-direct {v6, v4, v7, v1}, LX/0ivm;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_33
    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/046W;->A0D:Landroidx/compose/ui/Alignment;

    invoke-interface {v2, v1, v5}, LX/0177;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v0}, LX/0E9n;->A03(LX/0Xwn;)LX/0ESv;

    move-result-object v1

    invoke-static {v1, v2}, LX/0C8i;->A01(LX/0189;LX/0F1p;)LX/0F1p;

    move-result-object v2

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v2, v3, v1, v1, v3}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v8

    move-object v7, v0

    move-object v10, v6

    move/from16 v11, v18

    move v12, v11

    invoke-static/range {v7 .. v14}, LX/07Mp;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_77

    const v0, 0x5a70df73

    goto/16 :goto_8

    :pswitch_9
    check-cast v0, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3, v2}, LX/012V;->A1M(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_61

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_34

    const v2, -0x31c017df

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_34
    const v2, 0x7f133006

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/010p;->A0u(LX/0Xwn;)LX/0CId;

    move-result-object v10

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v2, LX/023t;->A02:LX/0334;

    invoke-static {v2}, LX/0245;->A06(LX/0F1p;)LX/0F1p;

    move-result-object v9

    iget-object v5, v1, LX/0VbM;->A01:Ljava/lang/Object;

    invoke-interface {v0, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    iget-object v7, v1, LX/0VbM;->A00:Ljava/lang/Object;

    invoke-static {v0, v7, v2}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v6, v1, LX/0VbM;->A03:Ljava/lang/Object;

    invoke-static {v0, v6, v2}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v8, v1, LX/0VbM;->A02:Ljava/lang/Object;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_35

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_36

    :cond_35
    const/16 v4, 0x14

    new-instance v3, LX/0ion;

    invoke-direct/range {v3 .. v8}, LX/0ion;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_36
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v13, v3

    move-object v8, v0

    invoke-static/range {v8 .. v13}, LX/01CR;->A06(LX/0Xwn;LX/0F1p;LX/0Lug;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_77

    const v0, -0x5417d8e5

    goto/16 :goto_8

    :pswitch_a
    check-cast v0, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3, v2}, LX/012V;->A1M(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_61

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_37

    const v2, 0x5993a220

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_37
    const v2, 0x7f133006

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/010p;->A0u(LX/0Xwn;)LX/0CId;

    move-result-object v10

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v2, LX/023t;->A02:LX/0334;

    invoke-static {v2}, LX/0245;->A06(LX/0F1p;)LX/0F1p;

    move-result-object v9

    iget-object v6, v1, LX/0VbM;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    iget-object v7, v1, LX/0VbM;->A00:Ljava/lang/Object;

    check-cast v7, LX/07to;

    invoke-static {v0, v7, v2}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v5, v1, LX/0VbM;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-static {v0, v5, v2}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v4, v1, LX/0VbM;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_38

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_39

    :cond_38
    const/16 v8, 0x13

    new-instance v3, LX/0ion;

    invoke-direct/range {v3 .. v8}, LX/0ion;-><init>(Landroidx/compose/runtime/MutableState;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function1;LX/07to;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_39
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v13, v3

    move-object v8, v0

    invoke-static/range {v8 .. v13}, LX/01CR;->A06(LX/0Xwn;LX/0F1p;LX/0Lug;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_77

    const v0, 0x2f370300

    goto/16 :goto_8

    :pswitch_b
    check-cast v0, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v3, v2}, LX/012V;->A1N(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_61

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_3a

    const v2, 0x3619d20e

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_3a
    iget-object v2, v1, LX/0VbM;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v2}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A07()Z

    move-result v2

    if-eqz v2, :cond_3d

    const v2, 0x214f0b44

    invoke-static {v0, v2, v5}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v6

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    :goto_5
    iget-object v4, v1, LX/0VbM;->A03:Ljava/lang/Object;

    check-cast v4, LX/0FpY;

    iget-object v7, v1, LX/0VbM;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, v1, LX/0VbM;->A00:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v5}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v9

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v0, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v6}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v0, v9, v2, v1, v3}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v10, 0x0

    sget-object v9, LX/023t;->A02:LX/0334;

    invoke-static {v9}, LX/023t;->A09(LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0Jj6;->A00(LX/0F1p;J)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v1, v5}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    const v1, 0x7f133e71

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/010p;->A0n(LX/0Xwn;)LX/0CWA;

    move-result-object v2

    invoke-static {v9}, LX/0245;->A0H(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v1, v2, v3}, LX/018V;->A0h(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;)V

    invoke-static {v0, v7, v8}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_3b

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_3c

    :cond_3b
    const/16 v2, 0x43

    new-instance v1, LX/0kcl;

    invoke-direct {v1, v7, v8, v2}, LX/0kcl;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x4

    move-object v12, v1

    move v13, v5

    move-object v9, v0

    move-object v11, v4

    invoke-static/range {v9 .. v14}, LX/09wN;->A03(LX/0Xwn;LX/0F1p;LX/0FpY;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v6}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_77

    const v0, -0x434e6d43

    goto/16 :goto_8

    :cond_3d
    const v2, 0x214f10f3

    invoke-static {v0, v2}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_3e

    const/16 v2, 0x59

    invoke-static {v0, v2}, LX/0121;->A10(LX/0Xwn;I)LX/0iwl;

    move-result-object v3

    :cond_3e
    invoke-static {v4, v3}, LX/0117;->A0f(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v10

    invoke-static {v0, v5}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v6

    goto/16 :goto_5

    :pswitch_c
    check-cast v2, LX/07xo;

    check-cast v0, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_3f

    invoke-static {v0, v2}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_3f
    invoke-static {v4}, LX/012D;->A16(I)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_61

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_40

    const v3, 0x66d262a6

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_40
    invoke-static {v0, v2, v4}, LX/0124;->A1N(Ljava/lang/Object;LX/07xo;I)V

    iget-object v7, v1, LX/0VbM;->A00:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/03SW;

    iget-object v5, v1, LX/0VbM;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v2, v1, LX/0VbM;->A02:Ljava/lang/Object;

    check-cast v2, LX/02TC;

    iget-object v4, v2, LX/02TC;->A07:Ljava/lang/String;

    iget-object v3, v1, LX/0VbM;->A03:Ljava/lang/Object;

    check-cast v3, LX/07to;

    invoke-static {v0, v3, v5}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_41

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_42

    :cond_41
    const/4 v2, 0x5

    new-instance v1, LX/0idj;

    invoke-direct {v1, v7, v5, v3, v2}, LX/0idj;-><init>(Landroidx/compose/runtime/MutableState;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07to;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_42
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x40

    const/16 v14, 0x30

    const/4 v9, 0x0

    move-object v10, v5

    move-object v11, v4

    move-object v12, v1

    move v15, v6

    move-object v7, v0

    invoke-static/range {v7 .. v15}, LX/0ABE;->A05(LX/0Xwn;LX/03SW;LX/0Zrp;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_77

    const v0, 0x36ac8b48

    goto/16 :goto_8

    :pswitch_d
    check-cast v0, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v2, 0x10

    const/4 v6, 0x0

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_61

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_43

    const v2, 0x2f1ed5a4

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_43
    iget-object v5, v1, LX/0VbM;->A02:Ljava/lang/Object;

    check-cast v5, LX/07xp;

    iget-object v4, v1, LX/0VbM;->A01:Ljava/lang/Object;

    sget-object v2, LX/023t;->A02:LX/0334;

    iget-object v10, v1, LX/0VbM;->A03:Ljava/lang/Object;

    check-cast v10, LX/06ah;

    iget-object v3, v1, LX/0VbM;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_44

    const v1, 0x7cfe08f2

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_44
    invoke-static {v0, v4}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static {v0, v3}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, v12}, LX/012O;->A0d(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Xyn;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1, v12}, LX/012O;->A0d(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Xyn;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_45

    const/16 v1, 0x6e

    invoke-static {v0, v14, v1}, LX/0120;->A18(LX/0Xwn;Ljava/lang/Object;I)LX/0ka0;

    move-result-object v1

    :cond_45
    invoke-static {v2, v1}, LX/00s6;->A0h(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_46

    const/16 v1, 0x6f

    invoke-static {v0, v8, v1}, LX/0120;->A18(LX/0Xwn;Ljava/lang/Object;I)LX/0ka0;

    move-result-object v1

    :cond_46
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0314;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function1;)LX/089W;

    move-result-object v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_47

    const/4 v13, 0x0

    const/4 v1, 0x5

    new-instance v2, LX/06vq;

    invoke-direct {v2, v8, v13, v1}, LX/06vq;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_47
    check-cast v2, Lkotlin/jvm/functions/Function3;

    invoke-static {v0, v10}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v11, v9, v1}, LX/0129;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_48

    if-ne v13, v12, :cond_49

    :cond_48
    const/16 v18, 0x0

    new-instance v13, Lcom/instagram/insights/organic/common/ui/OrganicInsightsScaffoldKt$swipeToSwitchTab$4$1;

    move-object v15, v8

    move-object/from16 v16, v11

    move-object/from16 v17, v9

    move-object/from16 v19, v10

    invoke-direct/range {v13 .. v19}, Lcom/instagram/insights/organic/common/ui/OrganicInsightsScaffoldKt$swipeToSwitchTab$4$1;-><init>(LX/0Xyn;LX/0Xyn;LX/06kh;LX/06kh;LX/0faJ;LX/06ah;)V

    move-object v1, v0

    check-cast v1, LX/0376;

    invoke-virtual {v1, v13}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_49
    check-cast v13, Lkotlin/jvm/functions/Function3;

    invoke-static {v3, v7, v2, v13}, LX/0314;->A02(LX/089W;LX/0F1p;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)LX/0F1p;

    move-result-object v2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_4a

    const v1, -0x4a6bdd33

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_4a
    invoke-static {v4, v2, v0, v5, v6}, LX/011T;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_77

    const v0, -0x4aeb45a6

    goto/16 :goto_8

    :pswitch_e
    check-cast v0, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A15(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_61

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_4b

    const v2, 0x69cab894

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_4b
    iget-object v6, v1, LX/0VbM;->A03:Ljava/lang/Object;

    iget-object v5, v1, LX/0VbM;->A00:Ljava/lang/Object;

    iget-object v7, v1, LX/0VbM;->A02:Ljava/lang/Object;

    iget-object v4, v1, LX/0VbM;->A01:Ljava/lang/Object;

    const/4 v3, 0x4

    new-instance v2, LX/0BKD;

    invoke-direct/range {v2 .. v7}, LX/0BKD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x26d9e000

    const/16 v3, 0x36

    invoke-static {v0, v2, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const-string v1, "effect_beat_sync"

    invoke-static {v0, v1, v2, v3}, LX/0A9J;->A04(LX/0Xwn;Ljava/lang/String;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_77

    const v0, -0x2bf89bd3

    goto/16 :goto_8

    :pswitch_f
    check-cast v0, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v2, 0x10

    const/4 v10, 0x0

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_61

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_4c

    const v2, 0x1cf8a1ba

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_4c
    iget-object v7, v1, LX/0VbM;->A00:Ljava/lang/Object;

    check-cast v7, LX/0HYN;

    iget-object v3, v7, LX/0HYN;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v3, v2, :cond_4d

    const/4 v10, 0x1

    :cond_4d
    iget-object v8, v1, LX/0VbM;->A01:Ljava/lang/Object;

    invoke-interface {v0, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_4e

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_4f

    :cond_4e
    const/16 v2, 0x3e

    invoke-static {v0, v8, v2}, LX/0123;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/0heP;

    move-result-object v4

    :cond_4f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/0VbM;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_50

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_51

    :cond_50
    const/16 v2, 0x8e

    invoke-static {v0, v5, v2}, LX/0124;->A0p(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v3

    :cond_51
    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    if-eqz v10, :cond_52

    const/high16 v5, 0x43fa0000    # 500.0f

    invoke-static {v2, v5}, LX/023t;->A0g(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    invoke-static {v2}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v2

    :cond_52
    iget-object v9, v1, LX/0VbM;->A03:Ljava/lang/Object;

    const/4 v6, 0x2

    new-instance v5, LX/0SrO;

    invoke-direct/range {v5 .. v10}, LX/0SrO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v1, -0x1dd800f7

    invoke-static {v0, v5, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v9

    const/16 v10, 0xc00

    const/4 v11, 0x0

    move-object v8, v3

    move-object v5, v0

    move-object v6, v2

    move-object v7, v4

    invoke-static/range {v5 .. v11}, LX/06RB;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07xo;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_77

    const v0, -0x17b91aae

    goto/16 :goto_8

    :pswitch_10
    check-cast v2, LX/0F1p;

    check-cast v0, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v9

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v3, v9, 0x6

    if-nez v3, :cond_53

    invoke-static {v0, v2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v9, v3

    :cond_53
    invoke-static {v9}, LX/012D;->A16(I)Z

    move-result v3

    invoke-static {v0, v9, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_61

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_54

    const v3, -0x586116ae

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_54
    iget-object v4, v1, LX/0VbM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0DSA;

    if-nez v4, :cond_55

    const v3, -0x3551d492    # -5707191.0f

    invoke-static {v0, v3}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v3

    iget-wide v3, v3, LX/03WS;->A1H:J

    invoke-static {v0, v5}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_6
    invoke-static {v0}, LX/03WS;->A0I(LX/0Xwn;)J

    move-result-wide v17

    iget-object v6, v1, LX/0VbM;->A03:Ljava/lang/Object;

    check-cast v6, LX/0368;

    iget-object v8, v1, LX/0VbM;->A00:Ljava/lang/Object;

    iget-object v7, v1, LX/0VbM;->A02:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v5, LX/0aDk;

    invoke-direct {v5, v1, v7, v6, v8}, LX/0aDk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3e9740ea    # 0.29541713f

    invoke-static {v0, v5, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v11

    and-int/lit8 v13, v9, 0xe

    const/high16 v1, 0xc00000

    or-int/2addr v13, v1

    const/16 v14, 0x70

    const/4 v7, 0x0

    const/4 v12, 0x0

    move-object v8, v0

    move-object v9, v2

    move-object v10, v6

    move-wide v15, v3

    invoke-static/range {v7 .. v18}, LX/06KE;->A00(LX/0294;LX/0Xwn;LX/0F1p;LX/0368;LX/07xo;FIIJJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_77

    const v0, 0x67f9eb8b

    goto/16 :goto_8

    :cond_55
    const v3, -0x3551d96a    # -5706571.0f

    invoke-static {v0, v3, v5}, LX/0121;->A1P(LX/0Xwn;IZ)V

    iget-wide v3, v4, LX/0DSA;->A00:J

    goto :goto_6

    :pswitch_11
    check-cast v0, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v4, v2}, LX/012V;->A1N(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_61

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_56

    const v2, 0x22b8920

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_56
    iget-object v12, v1, LX/0VbM;->A00:Ljava/lang/Object;

    check-cast v12, LX/06FH;

    const/4 v9, 0x0

    const v2, -0x4e192e8c

    invoke-static {v0, v2, v3}, LX/0121;->A1P(LX/0Xwn;IZ)V

    iget-object v2, v12, LX/06FH;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v15

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    move-object v8, v7

    if-eqz v15, :cond_57

    const/high16 v2, 0x43fa0000    # 500.0f

    invoke-static {v7, v2}, LX/023t;->A0g(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    invoke-static {v2}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v7

    :cond_57
    invoke-interface {v0, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    iget-object v13, v1, LX/0VbM;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v13, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_58

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_59

    :cond_58
    const/16 v2, 0x19

    new-instance v4, LX/0iik;

    invoke-direct {v4, v12, v13, v2}, LX/0iik;-><init>(LX/06FH;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_59
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/0VbM;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_5a

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_5b

    :cond_5a
    const/16 v2, 0x5d

    invoke-static {v0, v6, v2}, LX/0124;->A0p(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v5

    :cond_5b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7, v8}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v8

    iget-object v11, v1, LX/0VbM;->A03:Ljava/lang/Object;

    check-cast v11, LX/099X;

    invoke-virtual {v11}, LX/099X;->A08()Ljava/lang/Object;

    new-instance v10, LX/0Hwl;

    move/from16 v16, v15

    move v14, v3

    invoke-direct/range {v10 .. v16}, LX/0Hwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v1, -0x13ce81c0

    invoke-static {v0, v10, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v15

    const/high16 v16, 0xc00000

    move-object v10, v9

    move-object v11, v4

    move-object v12, v5

    move-object v13, v9

    move-object v14, v9

    move/from16 v17, v3

    move-object v7, v0

    invoke-static/range {v7 .. v17}, LX/0IC9;->A00(LX/0Xwn;LX/0F1p;LX/0DSA;LX/0368;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07xo;LX/07xo;LX/07xo;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_77

    const v0, 0x3c05c043

    goto/16 :goto_8

    :pswitch_12
    check-cast v2, LX/07xo;

    check-cast v0, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_5c

    invoke-static {v0, v2}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_5c
    and-int/lit8 v5, v4, 0x13

    const/16 v3, 0x12

    if-ne v5, v3, :cond_5d

    invoke-interface {v0}, LX/0Xwn;->DPK()Z

    move-result v3

    if-nez v3, :cond_61

    :cond_5d
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_5e

    const v3, 0x52ff0831

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_5e
    iget-object v3, v1, LX/0VbM;->A01:Ljava/lang/Object;

    iget-object v5, v1, LX/0VbM;->A00:Ljava/lang/Object;

    invoke-static {v3, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/16 v10, 0x4b

    if-eqz v11, :cond_5f

    const/16 v10, 0x96

    :cond_5f
    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v11, :cond_63

    iget-object v13, v1, LX/0VbM;->A02:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    invoke-static {v13}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v9

    const/4 v8, 0x0

    :goto_7
    if-ge v8, v9, :cond_62

    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_60

    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_60
    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_61
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_9

    :cond_62
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/16 v8, 0x4b

    if-ne v7, v5, :cond_64

    :cond_63
    const/4 v8, 0x0

    :cond_64
    sget-object v7, LX/0EzF;->A02:LX/0458;

    invoke-static {v7, v10, v8}, LX/00s6;->A0P(LX/0458;II)LX/09T2;

    move-result-object v13

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v9

    iget-object v7, v1, LX/0VbM;->A03:Ljava/lang/Object;

    invoke-static {v0, v7, v9}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_65

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_66

    :cond_65
    const/4 v1, 0x4

    invoke-static {v0, v7, v3, v1}, LX/0126;->A0x(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ivm;

    move-result-object v14

    :cond_66
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_67

    const v1, 0x1bf91e42

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_67
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_69

    const/4 v7, 0x0

    if-nez v11, :cond_68

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_68
    invoke-static {v0, v7}, LX/011T;->A08(LX/0Xwn;F)LX/094Q;

    move-result-object v9

    :cond_69
    check-cast v9, LX/094Q;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface {v0, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v0, v11}, LX/012D;->A1Y(LX/0Xwn;Z)Z

    move-result v7

    invoke-static {v0, v13, v15, v7}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v15

    invoke-static {v0, v14}, LX/0126;->A1K(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v15, v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v15, :cond_6a

    if-ne v7, v1, :cond_6b

    :cond_6a
    const/16 v19, 0x0

    new-instance v7, LX/0FyM;

    move-object v15, v7

    move-object/from16 v16, v14

    move-object/from16 v17, v13

    move-object/from16 v18, v9

    move/from16 v20, v6

    move/from16 v21, v11

    invoke-direct/range {v15 .. v21}, LX/0FyM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6b
    invoke-static {v0, v7, v12}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v9, LX/094Q;->A04:LX/0947;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v7

    if-eqz v7, :cond_6c

    const v7, 0x2f102a84

    invoke-static {v7}, LX/0MkD;->A00(I)V

    :cond_6c
    invoke-static {v10, v8}, LX/011T;->A0B(II)LX/09T2;

    move-result-object v13

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v7

    if-eqz v7, :cond_6d

    const v7, 0x12d301a6

    invoke-static {v7}, LX/0MkD;->A01(I)V

    :cond_6d
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    const/4 v14, 0x0

    if-ne v10, v1, :cond_6f

    const v7, 0x3f4ccccd    # 0.8f

    if-nez v11, :cond_6e

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_6e
    invoke-static {v0, v7}, LX/011T;->A08(LX/0Xwn;F)LX/094Q;

    move-result-object v10

    :cond_6f
    check-cast v10, LX/094Q;

    invoke-interface {v0, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v0, v11}, LX/012D;->A1Y(LX/0Xwn;Z)Z

    move-result v7

    invoke-static {v0, v13, v8, v7}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_70

    if-ne v7, v1, :cond_71

    :cond_70
    new-instance v7, LX/0GAT;

    move-object v15, v7

    move-object/from16 v16, v10

    move-object/from16 v17, v13

    move-object/from16 v18, v14

    move/from16 v19, v6

    move/from16 v20, v11

    invoke-direct/range {v15 .. v20}, LX/0GAT;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_71
    invoke-static {v0, v7, v12}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v10, LX/094Q;->A04:LX/0947;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v7

    if-eqz v7, :cond_72

    const v7, 0x693103ec

    invoke-static {v7}, LX/0MkD;->A00(I)V

    :cond_72
    invoke-virtual {v8}, LX/0947;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v16

    invoke-virtual {v8}, LX/0947;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v17

    invoke-virtual {v9}, LX/0947;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v18

    const/16 v19, 0x0

    sget-wide v24, LX/0EtD;->A01:J

    sget-object v15, LX/0467;->A00:LX/0368;

    sget-wide v26, LX/0431;->A00:J

    new-instance v13, LX/0DTS;

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v23, v6

    move-wide/from16 v28, v26

    move/from16 v30, v6

    invoke-direct/range {v13 .. v30}, LX/0DTS;-><init>(LX/027R;LX/0368;FFFFFFFIJJJZ)V

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_73

    if-ne v7, v1, :cond_74

    :cond_73
    invoke-static {v0, v3, v5}, LX/0123;->A0m(LX/0Xwn;Ljava/lang/Object;I)LX/0kAG;

    move-result-object v7

    :cond_74
    invoke-static {v13, v7, v6}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v1

    invoke-static {v6}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v9

    invoke-static {v0}, LX/0Dt3;->A00(LX/0Xwn;)I

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v0, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v7

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    check-cast v6, LX/0376;

    invoke-static {v0, v6, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v3}, LX/0287;->A00(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)LX/07xo;

    move-result-object v3

    iget-boolean v1, v6, LX/0376;->A0L:Z

    if-nez v1, :cond_75

    invoke-static {v0, v8}, LX/0128;->A1K(LX/0Xwn;I)Z

    move-result v1

    if-nez v1, :cond_76

    :cond_75
    invoke-static {v0, v3, v8}, LX/0127;->A1J(LX/0Xwn;LX/07xo;I)V

    :cond_76
    sget-object v1, LX/0EqE;->A05:LX/07xo;

    invoke-static {v0, v7, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v6, v0, v2, v4, v5}, LX/0129;->A17(LX/0376;Ljava/lang/Object;LX/07xo;IZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_77

    const v0, -0x5a3ce557

    :goto_8
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_77
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
