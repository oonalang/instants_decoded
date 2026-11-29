.class public final LX/0SrO;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/0SrO;->$t:I

    iput-boolean p5, p0, LX/0SrO;->A03:Z

    iput-object p4, p0, LX/0SrO;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0SrO;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0SrO;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v3, p2

    iget v2, v1, LX/0SrO;->$t:I

    packed-switch v2, :pswitch_data_0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, v1, LX/0SrO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Si7;

    iget-object v3, v0, LX/0Si7;->A00:LX/18zP;

    invoke-interface {v3}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v4

    int-to-float v5, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v5, v2

    invoke-interface {v3}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A02(Landroid/view/View;)F

    move-result v0

    div-float/2addr v0, v2

    sub-float/2addr v5, v0

    invoke-interface {v3}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v6, v0

    iget-object v0, v1, LX/0SrO;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/00C1;->A06(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v3

    iget-boolean v2, v1, LX/0SrO;->A03:Z

    const v0, 0x7f0700fc

    if-eqz v2, :cond_0

    const v0, 0x7f070011

    :cond_0
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v6, v0

    int-to-float v2, v6

    iget-object v1, v1, LX/0SrO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NuT;

    sget-object v0, LX/0DiJ;->A01:Landroid/graphics/RectF;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0QkR;

    invoke-direct {v3, v4, v5, v2}, LX/0QkR;-><init>(Landroid/view/View;FF)V

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810cec00054a4dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0UBn;

    invoke-direct {v0, v1, v3, v4}, LX/0UBn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v3}, LX/0QkR;->run()V

    goto :goto_0

    :cond_3
    sget-object v2, LX/06dz;->A01:LX/06dz;

    const v1, 0x30c01eb6

    const/16 v0, 0x1f0

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/00S1;->A1O(LX/06dz;Ljava/lang/String;I)V

    sget-boolean v0, LX/06ga;->A01:Z

    const/4 v0, 0x4

    new-instance v2, LX/0me2;

    invoke-direct {v2, v4, v0}, LX/0me2;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0mZb;

    invoke-direct {v0, v1, v3, v2, v4}, LX/0mZb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0

    :pswitch_0
    check-cast v0, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_b2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x142d320c

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_4
    iget-object v10, v1, LX/0SrO;->A02:Ljava/lang/Object;

    check-cast v10, LX/0JSK;

    invoke-static {v10}, LX/0JSK;->A06(LX/0JSK;)LX/0JSZ;

    move-result-object v2

    iget-object v2, v2, LX/0JSZ;->A0G:LX/19yo;

    const/4 v4, 0x0

    const/4 v7, 0x7

    const/4 v13, 0x0

    invoke-static {v0, v13, v2, v4, v7}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v5

    iget-boolean v2, v1, LX/0SrO;->A03:Z

    const/4 v11, 0x0

    if-eqz v2, :cond_f

    invoke-interface {v5}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GYz;

    instance-of v2, v3, LX/0P8C;

    if-eqz v2, :cond_f

    check-cast v3, LX/0P8C;

    if-eqz v3, :cond_f

    iget-object v3, v3, LX/0P8C;->A02:LX/0BXj;

    :goto_1
    iget-object v12, v10, LX/0JSK;->A00:LX/0TLN;

    if-eqz v12, :cond_e

    const v2, -0x25de035c

    invoke-static {v0, v5, v2}, LX/0119;->A0q(LX/0Xwn;LX/06kh;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GYz;

    instance-of v2, v5, LX/0P8C;

    if-eqz v2, :cond_5

    check-cast v5, LX/0P8C;

    if-eqz v5, :cond_5

    iget-object v2, v5, LX/0P8C;->A03:LX/0GQ9;

    if-eqz v2, :cond_5

    iget-object v11, v2, LX/0GQ9;->A06:LX/0GPf;

    :cond_5
    invoke-static {v0, v12, v11, v10}, LX/012O;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_6

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_7

    :cond_6
    const/16 v14, 0xf

    new-instance v9, LX/0F9P;

    invoke-direct/range {v9 .. v14}, LX/0F9P;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v0, v9, v12, v11}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v12, LX/0TLN;->A09:LX/19yo;

    invoke-static {v0, v13, v2, v4, v7}, LX/0120;->A0k(LX/0Xwn;LX/00lk;LX/19yo;II)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0IYQ;

    :goto_2
    invoke-static {v0, v4}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v2

    invoke-static {v0, v3, v10}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_8

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_9

    :cond_8
    new-instance v6, LX/0ick;

    invoke-direct {v6, v7, v3, v10}, LX/0ick;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/0SrO;->A00:Ljava/lang/Object;

    check-cast v5, LX/06ah;

    iget-object v7, v1, LX/0SrO;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    if-nez v7, :cond_d

    const v1, -0x25cf9030

    invoke-static {v0, v1}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v7

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_a

    const/16 v1, 0x16b

    invoke-static {v0, v1}, LX/0120;->A12(LX/0Xwn;I)LX/0kAB;

    move-result-object v7

    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function1;

    :goto_3
    invoke-static {v2, v4}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v0, v12, v10}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_b

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_c

    :cond_b
    const/16 v2, 0x1a

    new-instance v1, LX/0wCk;

    invoke-direct {v1, v2, v12, v10}, LX/0wCk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x10

    move-object v8, v0

    move-object v9, v13

    move-object v10, v3

    move-object v12, v6

    move-object v13, v1

    move-object v14, v7

    move-object v15, v5

    move/from16 v16, v4

    invoke-static/range {v8 .. v17}, LX/06n6;->A00(LX/0Xwn;LX/0F1p;LX/0BXj;LX/0IYQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06ah;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x386597ae

    goto/16 :goto_11

    :cond_d
    const v1, -0x32c4a39d

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_3

    :cond_e
    const v2, -0x25d544d3

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_f
    move-object v3, v13

    goto/16 :goto_1

    :pswitch_1
    check-cast v0, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v13, 0x0

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_b2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, 0x36db76e2

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_10
    sget-object v2, LX/023t;->A01:LX/0334;

    invoke-static {v2}, LX/0153;->A02(LX/0F1p;)LX/0F1p;

    move-result-object v8

    iget-object v12, v1, LX/0SrO;->A02:Ljava/lang/Object;

    check-cast v12, LX/05QO;

    iget-boolean v11, v1, LX/0SrO;->A03:Z

    iget-object v10, v1, LX/0SrO;->A00:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/drawable/Drawable;

    iget-object v7, v1, LX/0SrO;->A01:Ljava/lang/Object;

    check-cast v7, LX/06kh;

    invoke-static {v13}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v6

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v1

    const/16 v3, 0x20

    invoke-static {v1, v2}, LX/00s6;->A0K(J)I

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {v0, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v14, v0

    check-cast v14, LX/0376;

    invoke-static {v0, v14, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v6, v4, v2, v5}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0C9N;

    iget-object v4, v12, LX/05QO;->A03:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_11

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_12

    :cond_11
    const/16 v1, 0x1e

    new-instance v9, LX/0LbL;

    invoke-direct {v9, v2, v1}, LX/0LbL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    check-cast v9, LX/0lvn;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_13

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_14

    :cond_13
    const/16 v1, 0xe

    new-instance v8, LX/0LaH;

    invoke-direct {v8, v2, v1}, LX/0LaH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    check-cast v8, LX/0lvn;

    invoke-interface {v0, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_15

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_16

    :cond_15
    const/16 v1, 0x1f

    new-instance v7, LX/0LbL;

    invoke-direct {v7, v12, v1}, LX/0LbL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    check-cast v7, LX/0lvn;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_17

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_18

    :cond_17
    const/16 v1, 0xf

    new-instance v6, LX/0LaH;

    invoke-direct {v6, v2, v1}, LX/0LaH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    check-cast v6, LX/0lvn;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_19

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_1a

    :cond_19
    new-instance v5, LX/0LbL;

    invoke-direct {v5, v2, v3}, LX/0LbL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    check-cast v5, LX/0lvn;

    invoke-interface {v0, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1b

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_1c

    :cond_1b
    const/16 v1, 0x21

    new-instance v4, LX/0LbL;

    invoke-direct {v4, v12, v1}, LX/0LbL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    check-cast v4, LX/0lvn;

    invoke-interface {v0, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1d

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_1e

    :cond_1d
    new-instance v3, LX/0Ldu;

    invoke-direct {v3, v12, v13}, LX/0Ldu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1f

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_20

    :cond_1f
    const/4 v2, 0x1

    new-instance v1, LX/0Ldu;

    invoke-direct {v1, v12, v2}, LX/0Ldu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_20
    check-cast v1, Lkotlin/jvm/functions/Function0;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object v15, v10

    move-object/from16 v16, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move-object/from16 v20, v8

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v9

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v11

    invoke-static/range {v15 .. v29}, LX/0AGT;->A01(Landroid/graphics/drawable/Drawable;LX/0Xwn;LX/0C9N;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V

    invoke-static {v14}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2d9cb4f6

    goto/16 :goto_11

    :pswitch_2
    check-cast v0, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v3, 0x2

    invoke-static {v2, v3}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_b2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_21

    const v2, 0x3ceb4a0f

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_21
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v11, v1, LX/0SrO;->A02:Ljava/lang/Object;

    check-cast v11, LX/0L22;

    invoke-interface {v0, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_22

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_23

    :cond_22
    const/4 v5, 0x0

    const/16 v4, 0x3d

    new-instance v2, LX/0gyo;

    invoke-direct {v2, v11, v5, v4}, LX/0gyo;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_23
    check-cast v2, LX/07xo;

    const/16 v25, 0x6

    invoke-static {v0, v6, v2}, LX/0DrH;->A06(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v27, LX/0F1p;->A00:LX/0F2p;

    iget-object v2, v1, LX/0SrO;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0IPb;

    invoke-interface {v0, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v24

    if-nez v2, :cond_24

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v2, v24

    if-ne v2, v4, :cond_25

    :cond_24
    new-instance v24, LX/0hB8;

    move-object/from16 v4, v24

    move/from16 v2, v25

    invoke-direct {v4, v11, v2}, LX/0hB8;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_25
    check-cast v24, LX/0lvn;

    invoke-interface {v0, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v23

    if-nez v2, :cond_26

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v2, v23

    if-ne v2, v4, :cond_27

    :cond_26
    const/16 v4, 0x2f

    new-instance v23, LX/0hbR;

    move-object/from16 v2, v23

    invoke-direct {v2, v11, v4}, LX/0hbR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_27
    check-cast v23, LX/0lvn;

    invoke-static {v11}, LX/0L22;->A08(LX/0L22;)LX/0C80;

    move-result-object v5

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v22

    if-nez v2, :cond_28

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v2, v22

    if-ne v2, v4, :cond_29

    :cond_28
    const/16 v4, 0x31

    new-instance v22, LX/088X;

    move-object/from16 v2, v22

    invoke-direct {v2, v5, v4}, LX/088X;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_29
    check-cast v22, LX/0lvn;

    invoke-static {v11}, LX/0L22;->A08(LX/0L22;)LX/0C80;

    move-result-object v5

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v21

    if-nez v2, :cond_2a

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v2, v21

    if-ne v2, v4, :cond_2b

    :cond_2a
    const/16 v4, 0x13

    new-instance v21, LX/0bbS;

    move-object/from16 v2, v21

    invoke-direct {v2, v5, v4}, LX/0bbS;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2b
    check-cast v21, LX/0lvn;

    invoke-static {v11}, LX/0L22;->A08(LX/0L22;)LX/0C80;

    move-result-object v5

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v20

    if-nez v2, :cond_2c

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v2, v20

    if-ne v2, v4, :cond_2d

    :cond_2c
    const/16 v4, 0x32

    new-instance v20, LX/088X;

    move-object/from16 v2, v20

    invoke-direct {v2, v5, v4}, LX/088X;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2d
    check-cast v20, LX/0lvn;

    invoke-interface {v0, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v19

    if-nez v2, :cond_2e

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v2, v19

    if-ne v2, v4, :cond_2f

    :cond_2e
    const/16 v4, 0x30

    new-instance v19, LX/0hbR;

    move-object/from16 v2, v19

    invoke-direct {v2, v11, v4}, LX/0hbR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2f
    check-cast v19, LX/0lvn;

    invoke-static {v11}, LX/0L22;->A08(LX/0L22;)LX/0C80;

    move-result-object v5

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v18

    if-nez v2, :cond_30

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v2, v18

    if-ne v2, v4, :cond_31

    :cond_30
    const/16 v4, 0x31

    new-instance v18, LX/0hbR;

    move-object/from16 v2, v18

    invoke-direct {v2, v5, v4}, LX/0hbR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_31
    check-cast v18, LX/0lvn;

    invoke-static {v11}, LX/0L22;->A08(LX/0L22;)LX/0C80;

    move-result-object v4

    invoke-interface {v0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_32

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v2, :cond_33

    :cond_32
    const/16 v2, 0x1c

    new-instance v15, LX/088V;

    invoke-direct {v15, v4, v2}, LX/088V;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_33
    check-cast v15, LX/0lvn;

    invoke-static {v11}, LX/0L22;->A08(LX/0L22;)LX/0C80;

    move-result-object v4

    invoke-interface {v0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_34

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v2, :cond_35

    :cond_34
    const/16 v2, 0x1b

    new-instance v14, LX/088V;

    invoke-direct {v14, v4, v2}, LX/088V;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_35
    check-cast v14, LX/0lvn;

    invoke-static {v11}, LX/0L22;->A08(LX/0L22;)LX/0C80;

    move-result-object v4

    invoke-interface {v0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_36

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v2, :cond_37

    :cond_36
    const/4 v2, 0x1

    new-instance v13, LX/0hB8;

    invoke-direct {v13, v4, v2}, LX/0hB8;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_37
    check-cast v13, LX/0lvn;

    invoke-static {v11}, LX/0L22;->A08(LX/0L22;)LX/0C80;

    move-result-object v4

    invoke-interface {v0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_38

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_39

    :cond_38
    new-instance v12, LX/0hB8;

    invoke-direct {v12, v4, v3}, LX/0hB8;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_39
    check-cast v12, LX/0lvn;

    invoke-static {v11}, LX/0L22;->A08(LX/0L22;)LX/0C80;

    move-result-object v3

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_3a

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_3b

    :cond_3a
    const/4 v2, 0x3

    new-instance v10, LX/0hB8;

    invoke-direct {v10, v3, v2}, LX/0hB8;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3b
    check-cast v10, LX/0lvn;

    invoke-static {v11}, LX/0L22;->A08(LX/0L22;)LX/0C80;

    move-result-object v3

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_3c

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_3d

    :cond_3c
    const/4 v2, 0x4

    new-instance v9, LX/0hB8;

    invoke-direct {v9, v3, v2}, LX/0hB8;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3d
    check-cast v9, LX/0lvn;

    invoke-static {v11}, LX/0L22;->A08(LX/0L22;)LX/0C80;

    move-result-object v3

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_3e

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_3f

    :cond_3e
    const/4 v2, 0x5

    new-instance v8, LX/0hB8;

    invoke-direct {v8, v3, v2}, LX/0hB8;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3f
    check-cast v8, LX/0lvn;

    invoke-static {v11}, LX/0L22;->A08(LX/0L22;)LX/0C80;

    move-result-object v3

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_40

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_41

    :cond_40
    const/16 v2, 0xd

    new-instance v7, LX/0hbo;

    invoke-direct {v7, v3, v2}, LX/0hbo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_41
    check-cast v7, LX/0lvn;

    invoke-static {v11}, LX/0L22;->A08(LX/0L22;)LX/0C80;

    move-result-object v3

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_42

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_43

    :cond_42
    const/16 v2, 0x2e

    new-instance v6, LX/0hbR;

    invoke-direct {v6, v3, v2}, LX/0hbR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_43
    check-cast v6, LX/0lvn;

    invoke-static {v11}, LX/0L22;->A08(LX/0L22;)LX/0C80;

    move-result-object v3

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_44

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_45

    :cond_44
    const/16 v2, 0x30

    new-instance v5, LX/088X;

    invoke-direct {v5, v3, v2}, LX/088X;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_45
    check-cast v5, LX/0lvn;

    iget-object v2, v1, LX/0SrO;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0Lmz;

    iget-object v2, v11, LX/0L22;->A0A:LX/14ze;

    invoke-static {v2}, LX/001K;->A1a(LX/14ze;)Z

    move-result v57

    invoke-static {v11}, LX/0L22;->A08(LX/0L22;)LX/0C80;

    move-result-object v3

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_46

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_47

    :cond_46
    const/16 v2, 0xd

    new-instance v4, LX/0FE6;

    invoke-direct {v4, v3, v2}, LX/0FE6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_47
    check-cast v4, LX/0lvn;

    iget-boolean v1, v1, LX/0SrO;->A03:Z

    move/from16 v56, v1

    invoke-interface {v0, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v17

    if-nez v1, :cond_48

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v1, v17

    if-ne v1, v2, :cond_49

    :cond_48
    const/16 v2, 0x31

    new-instance v17, LX/0ibn;

    move-object/from16 v1, v17

    invoke-direct {v1, v11, v2}, LX/0ibn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_49
    check-cast v17, Lkotlin/jvm/functions/Function0;

    check-cast v24, Lkotlin/jvm/functions/Function0;

    check-cast v23, Lkotlin/jvm/functions/Function1;

    check-cast v22, Lkotlin/jvm/functions/Function0;

    check-cast v21, Lkotlin/jvm/functions/Function1;

    check-cast v20, Lkotlin/jvm/functions/Function0;

    check-cast v19, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v16

    if-nez v1, :cond_4a

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v1, v16

    if-ne v1, v2, :cond_4b

    :cond_4a
    const/16 v2, 0x32

    new-instance v16, LX/0ibn;

    move-object/from16 v1, v16

    invoke-direct {v1, v11, v2}, LX/0ibn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4b
    check-cast v16, Lkotlin/jvm/functions/Function0;

    check-cast v18, Lkotlin/jvm/functions/Function1;

    check-cast v15, LX/07xo;

    check-cast v14, LX/07xo;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4c

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_4d

    :cond_4c
    const/4 v1, 0x3

    new-instance v3, LX/0Ztm;

    invoke-direct {v3, v11, v1}, LX/0Ztm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4e

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_4f

    :cond_4e
    const/16 v1, 0xd4

    invoke-static {v0, v11, v1}, LX/0121;->A1F(LX/0Xwn;Ljava/lang/Object;I)LX/0kAN;

    move-result-object v2

    :cond_4f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v53, 0x0

    move-object/from16 v26, v0

    move-object/from16 v30, v17

    move-object/from16 v31, v24

    move-object/from16 v32, v22

    move-object/from16 v33, v20

    move-object/from16 v34, v16

    move-object/from16 v35, v13

    move-object/from16 v36, v12

    move-object/from16 v37, v9

    move-object/from16 v38, v8

    move-object/from16 v39, v5

    move-object/from16 v40, v10

    move-object/from16 v41, v3

    move-object/from16 v42, v23

    move-object/from16 v43, v21

    move-object/from16 v44, v19

    move-object/from16 v45, v18

    move-object/from16 v46, v6

    move-object/from16 v47, v2

    move-object/from16 v48, v15

    move-object/from16 v49, v14

    move-object/from16 v50, v7

    move-object/from16 v51, v4

    move/from16 v52, v25

    move/from16 v54, v53

    move/from16 v55, v53

    invoke-static/range {v26 .. v57}, LX/0A3Z;->A02(LX/0Xwn;LX/0F1p;LX/0Lmz;LX/0IPb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x31045074

    goto/16 :goto_11

    :pswitch_3
    check-cast v0, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_b2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_50

    const v2, 0x507331a4

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_50
    iget-object v2, v1, LX/0SrO;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v4, v2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A02:Ljava/lang/String;

    iget-boolean v3, v1, LX/0SrO;->A03:Z

    iget-object v2, v1, LX/0SrO;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v12

    iget-object v1, v1, LX/0SrO;->A02:Ljava/lang/Object;

    check-cast v1, LX/0965;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x10

    move-object v5, v1

    move-object v6, v0

    move-object v8, v4

    move v11, v3

    invoke-static/range {v5 .. v12}, LX/09mL;->A01(LX/0965;LX/0Xwn;LX/0F1p;Ljava/lang/String;IIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xc1529e4

    goto/16 :goto_11

    :pswitch_4
    check-cast v0, LX/0CO3;

    check-cast v3, LX/0EUs;

    iget-wide v3, v3, LX/0EUs;->A00:J

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0SrO;->A01:Ljava/lang/Object;

    check-cast v2, [LX/0CN7;

    aget-object v6, v2, v5

    const/4 v5, 0x0

    if-eqz v6, :cond_53

    invoke-interface {v6}, LX/0CN7;->isAttached()Z

    move-result v2

    if-eqz v2, :cond_53

    :goto_4
    iget-boolean v2, v1, LX/0SrO;->A03:Z

    if-nez v2, :cond_52

    if-eqz v6, :cond_52

    iget-object v8, v1, LX/0SrO;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/quicksnap/viewer/compose/ReactionBurstsState;

    iget v2, v0, LX/0CO3;->A01:I

    move/from16 v18, v2

    iget v2, v0, LX/0CO3;->A00:F

    move/from16 v17, v2

    invoke-interface {v6, v3, v4}, LX/0CN7;->GzX(J)J

    move-result-wide v4

    iget-object v11, v8, Lcom/instagram/quicksnap/viewer/compose/ReactionBurstsState;->A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-wide v6, v8, Lcom/instagram/quicksnap/viewer/compose/ReactionBurstsState;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v6

    iput-wide v2, v8, Lcom/instagram/quicksnap/viewer/compose/ReactionBurstsState;->A00:J

    iget-object v2, v8, Lcom/instagram/quicksnap/viewer/compose/ReactionBurstsState;->A01:LX/0Xyn;

    invoke-interface {v2}, LX/0Xyn;->C9v()F

    move-result v12

    sget-object v2, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v2}, LX/06kj;->A03()I

    move-result v3

    shr-int/lit8 v2, v3, 0x1f

    new-instance v15, LX/0VxM;

    invoke-direct {v15, v3, v2}, LX/0VxM;-><init>(II)V

    const/4 v14, 0x7

    invoke-static {v14}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v13, 0x0

    :cond_51
    int-to-float v9, v13

    const/high16 v8, 0x40c00000    # 6.0f

    div-float/2addr v9, v8

    const/high16 v2, 0x3f000000    # 0.5f

    sub-float/2addr v9, v2

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v9, v2

    const/high16 v3, -0x3f400000    # -6.0f

    sub-float/2addr v8, v3

    invoke-virtual {v15}, LX/06kj;->A02()F

    move-result v2

    mul-float/2addr v8, v2

    add-float/2addr v3, v8

    add-float/2addr v9, v3

    const/high16 v8, 0x42dc0000    # 110.0f

    const/high16 v3, 0x43480000    # 200.0f

    sub-float/2addr v3, v8

    invoke-virtual {v15}, LX/06kj;->A02()F

    move-result v2

    mul-float/2addr v3, v2

    add-float/2addr v8, v3

    const/high16 v3, -0x3e100000    # -30.0f

    const/high16 v16, 0x41f00000    # 30.0f

    sub-float v16, v16, v3

    invoke-virtual {v15}, LX/06kj;->A02()F

    move-result v2

    mul-float v16, v16, v2

    add-float v3, v3, v16

    new-instance v2, LX/0BEK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v9, v2, LX/0BEK;->A00:F

    iput v8, v2, LX/0BEK;->A01:F

    iput v3, v2, LX/0BEK;->A02:F

    invoke-static {v2, v10, v13}, LX/0218;->A0C(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v13

    if-lt v13, v14, :cond_51

    new-instance v3, LX/0HZv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v3, LX/0HZv;->A03:J

    move/from16 v2, v18

    iput v2, v3, LX/0HZv;->A02:I

    move/from16 v2, v17

    iput v2, v3, LX/0HZv;->A00:F

    iput-wide v4, v3, LX/0HZv;->A04:J

    iput v12, v3, LX/0HZv;->A01:F

    iput-object v10, v3, LX/0HZv;->A05:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :cond_52
    iget-object v1, v1, LX/0SrO;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0CO3;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_53
    move-object v6, v5

    goto/16 :goto_4

    :pswitch_5
    check-cast v0, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_b2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_54

    const v2, 0x271fef37

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_54
    iget-boolean v7, v1, LX/0SrO;->A03:Z

    iget-object v6, v1, LX/0SrO;->A02:Ljava/lang/Object;

    iget-object v5, v1, LX/0SrO;->A01:Ljava/lang/Object;

    iget-object v4, v1, LX/0SrO;->A00:Ljava/lang/Object;

    const/16 v3, 0xe

    new-instance v2, LX/0SrO;

    invoke-direct/range {v2 .. v7}, LX/0SrO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v1, 0x7283f35e

    invoke-static {v0, v2, v1}, LX/0181;->A0B(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x23327f92

    goto/16 :goto_11

    :pswitch_6
    check-cast v0, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v3, 0x2

    invoke-static {v2, v3}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_b2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_55

    const v2, -0x5d7b1b89

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_55
    iget-boolean v6, v1, LX/0SrO;->A03:Z

    iget-object v7, v1, LX/0SrO;->A02:Ljava/lang/Object;

    check-cast v7, LX/0CDs;

    invoke-interface {v0, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_56

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_57

    :cond_56
    new-instance v5, LX/0wap;

    invoke-direct {v5, v7, v3}, LX/0wap;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_57
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v1, LX/0SrO;->A01:Ljava/lang/Object;

    check-cast v4, LX/02eA;

    invoke-static {v0, v4, v2}, LX/0127;->A1P(LX/0Xwn;Ljava/lang/Enum;Z)Z

    move-result v2

    iget-object v3, v1, LX/0SrO;->A00:Ljava/lang/Object;

    check-cast v3, LX/02eA;

    invoke-static {v0, v3, v2}, LX/0127;->A1P(LX/0Xwn;Ljava/lang/Enum;Z)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_58

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_59

    :cond_58
    const/4 v1, 0x0

    new-instance v2, LX/0wa0;

    invoke-direct {v2, v1, v4, v3, v7}, LX/0wa0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_59
    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v7, LX/0CDs;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v14

    const/4 v11, 0x0

    const/16 v12, 0x8

    const/4 v8, 0x0

    move-object v7, v0

    move-object v9, v5

    move-object v10, v2

    move v13, v6

    invoke-static/range {v7 .. v14}, LX/09kX;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4a13100e    # 2409475.5f

    goto/16 :goto_11

    :pswitch_7
    check-cast v0, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_b2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_5a

    const v2, -0xf41ea4

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_5a
    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2}, LX/0223;->A0E(F)J

    move-result-wide v10

    iget-object v6, v1, LX/0SrO;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v1, LX/0SrO;->A02:Ljava/lang/Object;

    invoke-static {v0, v5, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v3, v1, LX/0SrO;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_5b

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_5c

    :cond_5b
    const/16 v2, 0x1c

    invoke-static {v0, v3, v6, v5, v2}, LX/0124;->A13(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kcg;

    move-result-object v4

    :cond_5c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-boolean v3, v1, LX/0SrO;->A03:Z

    const/16 v2, 0x26

    new-instance v1, LX/0BUh;

    invoke-direct {v1, v2}, LX/0BUh;-><init>(I)V

    const/high16 v9, 0x30000

    move-object v5, v0

    move-object v7, v4

    move-object v8, v1

    move v12, v3

    invoke-static/range {v5 .. v12}, LX/0Ni7;->A08(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;IJZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2312e9fc

    goto/16 :goto_11

    :pswitch_8
    check-cast v0, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v10, 0x1

    const/4 v9, 0x0

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_b2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_5d

    const v2, -0x756ae61

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_5d
    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    const/4 v14, 0x0

    sget-object v2, LX/023t;->A01:LX/0334;

    invoke-static {v0, v2, v10}, LX/0120;->A0H(LX/0Xwn;LX/0F1p;Z)LX/0F1p;

    move-result-object v2

    iget-object v7, v1, LX/0SrO;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/0SrO;->A00:Ljava/lang/Object;

    check-cast v6, LX/06Ei;

    iget-object v5, v1, LX/0SrO;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-boolean v11, v1, LX/0SrO;->A03:Z

    invoke-static {v0, v9}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {v0, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/0376;

    invoke-static {v0, v2, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v4, v3, v12}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f13424e

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0x4

    move-object v13, v0

    move-object/from16 v16, v7

    move/from16 v17, v9

    invoke-static/range {v13 .. v18}, LX/0AHX;->A07(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v0, v8}, LX/0117;->A1H(LX/0Xwn;LX/0F1p;)V

    move-object v15, v6

    move-object/from16 v16, v5

    move/from16 v19, v11

    invoke-static/range {v13 .. v19}, LX/0AHX;->A05(LX/0Xwn;LX/0F1p;LX/06Ei;Ljava/lang/Integer;IIZ)V

    invoke-static {v2, v10}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1a2692ff

    goto/16 :goto_11

    :pswitch_9
    check-cast v0, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_b2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_5e

    const v2, -0x4ba2ee03

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_5e
    iget-object v10, v1, LX/0SrO;->A02:Ljava/lang/Object;

    check-cast v10, LX/0CDh;

    iget-object v3, v10, LX/0CDh;->A07:LX/0FxK;

    sget-object v5, LX/023t;->A01:LX/0334;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_5f

    const/16 v2, 0x36

    invoke-static {v0, v2}, LX/0HaF;->A00(LX/0Xwn;I)LX/0HaF;

    move-result-object v2

    :cond_5f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v8, v1, LX/0SrO;->A00:Ljava/lang/Object;

    iget-object v9, v1, LX/0SrO;->A01:Ljava/lang/Object;

    iget-boolean v11, v1, LX/0SrO;->A03:Z

    const/4 v7, 0x6

    new-instance v6, LX/0Lgg;

    invoke-direct/range {v6 .. v11}, LX/0Lgg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v1, -0x96429b5

    invoke-static {v0, v6, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v9

    const v10, 0x1861b0

    const/16 v11, 0x28

    const-string v7, "loot_sticker_creation_step"

    move-object v4, v0

    move-object v6, v3

    move-object v8, v2

    invoke-static/range {v4 .. v11}, LX/0NWd;->A03(LX/0Xwn;LX/0F1p;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xp;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5057f124

    goto/16 :goto_11

    :pswitch_a
    check-cast v0, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v8, 0x0

    const/16 v28, 0x1

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_b2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_60

    const v2, -0x2ea7c7a5

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_60
    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    const/16 v17, 0x0

    sget-object v3, LX/023t;->A02:LX/0334;

    iget-boolean v10, v1, LX/0SrO;->A03:Z

    iget-object v2, v1, LX/0SrO;->A02:Ljava/lang/Object;

    check-cast v2, LX/04Ep;

    iget-object v9, v1, LX/0SrO;->A00:Ljava/lang/Object;

    iget-object v4, v1, LX/0SrO;->A01:Ljava/lang/Object;

    check-cast v4, LX/06kh;

    invoke-static {v0, v8}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v0, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v7

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/0376;

    invoke-static {v0, v5, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v7, v12}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v10, :cond_6e

    const v1, 0x288ac2cb

    invoke-static {v0, v4, v1}, LX/0119;->A0q(LX/0Xwn;LX/06kh;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Tp;

    iget-object v1, v1, LX/03Tp;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const v7, 0x7f130410

    invoke-static {v0, v7}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v20

    const v7, 0x7f13040f

    invoke-static {v0, v7}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v21

    const/high16 v7, 0x42700000    # 60.0f

    invoke-static {v6, v7}, LX/023t;->A0U(LX/0F1p;F)LX/0F1p;

    move-result-object v7

    invoke-interface {v7, v3}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v16

    const/16 v27, 0xd88

    const v25, 0x30186180

    move-object v15, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move/from16 v26, v8

    move/from16 v29, v28

    move/from16 v30, v8

    invoke-static/range {v15 .. v30}, LX/06ZJ;->A00(LX/0Xwn;LX/0F1p;LX/06if;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    :goto_5
    invoke-static {v5, v4, v8}, LX/0117;->A0y(LX/0376;LX/06kh;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Tp;

    iget-object v1, v1, LX/03Tp;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v21, v1

    const v1, 0x7f135d5e

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v23

    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Tp;

    iget-object v1, v1, LX/03Tp;->A04:Ljava/lang/String;

    move-object/from16 v24, v1

    const/high16 v1, 0x42700000    # 60.0f

    invoke-static {v6, v1}, LX/023t;->A0U(LX/0F1p;F)LX/0F1p;

    move-result-object v7

    invoke-interface {v7, v3}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v19

    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03Tp;

    iget-boolean v7, v7, LX/03Tp;->A08:Z

    const v16, 0x7f082463

    if-eqz v7, :cond_61

    const v16, 0x7f080144

    :cond_61
    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03Tp;

    iget-boolean v7, v7, LX/03Tp;->A07:Z

    move/from16 v20, v7

    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03Tp;

    iget-boolean v15, v7, LX/03Tp;->A08:Z

    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03Tp;

    iget-boolean v14, v7, LX/03Tp;->A09:Z

    iget-object v13, v2, LX/04Ep;->A05:LX/14ze;

    invoke-interface {v13}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v0, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_62

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v11, :cond_63

    :cond_62
    const/16 v11, 0x28

    new-instance v7, LX/088S;

    invoke-direct {v7, v12, v11}, LX/088S;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_63
    check-cast v7, LX/0lvn;

    invoke-interface {v13}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    iget-boolean v11, v11, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0R:Z

    if-eqz v11, :cond_6d

    const v11, 0x28a351bd

    invoke-interface {v0, v11}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v9, v2}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_64

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_65

    :cond_64
    const/16 v11, 0x19

    new-instance v12, LX/0vjl;

    invoke-direct {v12, v11, v9, v2}, LX/0vjl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_65
    invoke-static {v5, v12, v8}, LX/00s6;->A15(LX/0376;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v26

    :goto_6
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v30, 0x900

    const/16 v28, 0x180

    move-object/from16 v18, v0

    move-object/from16 v25, v17

    move-object/from16 v27, v7

    move/from16 v29, v8

    move/from16 v31, v15

    move/from16 v32, v20

    move/from16 v33, v14

    move-object/from16 v20, v17

    invoke-static/range {v18 .. v33}, LX/06ZJ;->A00(LX/0Xwn;LX/0F1p;LX/06if;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03Tp;

    iget-object v12, v7, LX/03Tp;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    const v7, 0x7f135d60

    invoke-static {v0, v7}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v23

    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03Tp;

    iget-object v11, v7, LX/03Tp;->A05:Ljava/lang/String;

    const/16 v31, 0x1

    invoke-static {v6, v1}, LX/023t;->A0U(LX/0F1p;F)LX/0F1p;

    move-result-object v6

    invoke-interface {v6, v3}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v19

    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03Tp;

    iget-boolean v6, v6, LX/03Tp;->A0C:Z

    if-eqz v6, :cond_66

    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03Tp;

    iget-object v6, v6, LX/03Tp;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    const v7, 0x7f080147

    if-nez v6, :cond_67

    :cond_66
    const v7, 0x7f082170

    :cond_67
    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03Tp;

    iget-boolean v9, v6, LX/03Tp;->A0B:Z

    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03Tp;

    iget-boolean v6, v6, LX/03Tp;->A0C:Z

    if-eqz v6, :cond_6c

    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03Tp;

    iget-object v6, v6, LX/03Tp;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v6, :cond_6c

    :goto_7
    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03Tp;

    iget-boolean v6, v4, LX/03Tp;->A0D:Z

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_68

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_69

    :cond_68
    const/4 v7, 0x4

    new-instance v4, LX/0Eho;

    invoke-direct {v4, v2, v7}, LX/0Eho;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_69
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v30, 0xd00

    move-object/from16 v21, v12

    move-object/from16 v24, v11

    move-object/from16 v26, v17

    move-object/from16 v27, v4

    move/from16 v32, v9

    move/from16 v33, v6

    invoke-static/range {v18 .. v33}, LX/06ZJ;->A00(LX/0Xwn;LX/0F1p;LX/06if;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    if-eqz v10, :cond_6b

    const v2, 0x28efa209

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v3, v2}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    invoke-static {v0}, LX/03WS;->A01(LX/0Xwn;)J

    move-result-wide v6

    invoke-static {v0, v2, v6, v7}, LX/0123;->A1H(LX/0Xwn;LX/0F1p;J)V

    invoke-static {v3, v1}, LX/023t;->A0U(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    invoke-static {v1}, LX/0245;->A06(LX/0F1p;)LX/0F1p;

    move-result-object v10

    invoke-static {v0}, LX/010p;->A0u(LX/0Xwn;)LX/0CId;

    move-result-object v11

    const v1, 0x7f135d61

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v13

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_6a

    const/16 v1, 0x376

    invoke-static {v0, v1}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v2

    :cond_6a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const v15, 0xc00c06

    move-object v9, v0

    move-object v14, v2

    invoke-static/range {v9 .. v15}, LX/01CR;->A07(LX/0Xwn;LX/0F1p;LX/0Lug;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_8
    invoke-static {v5, v8}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x22e69351

    goto/16 :goto_11

    :cond_6b
    const v1, 0x28f857db

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_8

    :cond_6c
    const/16 v31, 0x0

    goto/16 :goto_7

    :cond_6d
    const v9, 0x28a817d1

    invoke-interface {v0, v9}, LX/0Xwn;->GnK(I)V

    invoke-static {v5, v8}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v26, 0x0

    goto/16 :goto_6

    :cond_6e
    const/4 v10, 0x0

    const v1, 0x2894881b

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_5

    :pswitch_b
    check-cast v0, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_b2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_6f

    const v2, -0x3883b820    # -64583.875f

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_6f
    iget-object v3, v1, LX/0SrO;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Lug;

    iget-boolean v2, v1, LX/0SrO;->A03:Z

    invoke-interface {v3, v2}, LX/0Lug;->Aca(Z)J

    move-result-wide v9

    invoke-static {v0}, LX/01CR;->A00(LX/0Xwn;)LX/0CWA;

    move-result-object v5

    iget-object v2, v1, LX/0SrO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CUU;

    iget-object v1, v1, LX/0SrO;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const v8, 0x12bfa

    const/4 v7, 0x1

    move-object v3, v0

    move-object v4, v2

    move-object v6, v1

    invoke-static/range {v3 .. v10}, LX/018V;->A24(LX/0Xwn;LX/0CUU;LX/0CWA;Ljava/util/Map;IIJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2741fcaa

    goto/16 :goto_11

    :pswitch_c
    check-cast v0, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_b2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_70

    const v2, -0x2c7d9756

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_70
    iget-object v6, v1, LX/0SrO;->A02:Ljava/lang/Object;

    iget-object v4, v1, LX/0SrO;->A00:Ljava/lang/Object;

    iget-object v5, v1, LX/0SrO;->A01:Ljava/lang/Object;

    iget-boolean v7, v1, LX/0SrO;->A03:Z

    const/4 v3, 0x7

    new-instance v2, LX/0SrO;

    invoke-direct/range {v2 .. v7}, LX/0SrO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v1, 0x7c8b9e0

    invoke-static {v0, v2, v1}, LX/0128;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5c8fe1eb

    goto/16 :goto_11

    :pswitch_d
    check-cast v0, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_b2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_71

    const v2, 0x5ae75df2

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_71
    iget-object v6, v1, LX/0SrO;->A02:Ljava/lang/Object;

    iget-object v4, v1, LX/0SrO;->A00:Ljava/lang/Object;

    iget-object v5, v1, LX/0SrO;->A01:Ljava/lang/Object;

    iget-boolean v7, v1, LX/0SrO;->A03:Z

    const/4 v3, 0x6

    new-instance v2, LX/0SrO;

    invoke-direct/range {v2 .. v7}, LX/0SrO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v1, 0x65fee1e2

    invoke-static {v0, v2, v1}, LX/0181;->A0B(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7c043064

    goto/16 :goto_11

    :pswitch_e
    check-cast v0, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_b2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_72

    const v2, 0x1af0b826

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_72
    iget-object v5, v1, LX/0SrO;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    iget-object v2, v5, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0I:LX/14ze;

    move-object/from16 v24, v2

    invoke-interface/range {v24 .. v24}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0630;

    iget-object v6, v2, LX/0630;->A04:LX/19yo;

    const/4 v4, 0x0

    invoke-static {v4, v6}, LX/0117;->A1S(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_73

    const v2, -0x4fdee230

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_73
    invoke-static {v0}, LX/010p;->A1B(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v0, v6}, LX/012O;->A1H(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    const/16 v16, 0x0

    if-nez v2, :cond_74

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_75

    :cond_74
    invoke-interface {v6}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Csc;

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0Csc;->A08:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-boolean v15, v3, LX/0Csc;->A09:Z

    iget-object v14, v3, LX/0Csc;->A06:LX/0KTG;

    iget-boolean v13, v3, LX/0Csc;->A0B:Z

    iget v2, v3, LX/0Csc;->A05:I

    new-instance v9, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v9, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iget v12, v3, LX/0Csc;->A04:I

    new-instance v8, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v8, v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iget v3, v3, LX/0Csc;->A02:I

    new-instance v7, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v7, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v2, v2

    invoke-virtual {v10, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v19

    int-to-long v2, v12

    invoke-virtual {v10, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v21

    const-string v18, "clip_trim"

    new-instance v2, LX/0OIY;

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v22}, LX/0OIY;-><init>(Ljava/lang/String;JJ)V

    sget-object v10, LX/06ka;->A00:LX/06ka;

    invoke-static {v10, v2}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    new-instance v3, LX/0HdJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v23

    iput-object v2, v3, LX/0HdJ;->A05:Ljava/lang/String;

    iput-boolean v15, v3, LX/0HdJ;->A06:Z

    iput-object v14, v3, LX/0HdJ;->A00:LX/0KTG;

    iput-boolean v13, v3, LX/0HdJ;->A07:Z

    iput-object v9, v3, LX/0HdJ;->A03:LX/0gak;

    iput-object v8, v3, LX/0HdJ;->A02:LX/0gak;

    iput-object v7, v3, LX/0HdJ;->A01:LX/0gak;

    iput-object v12, v3, LX/0HdJ;->A04:Landroidx/compose/runtime/MutableState;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v3}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    move-object v2, v0

    check-cast v2, LX/0376;

    invoke-virtual {v2, v7}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_75
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, LX/0124;->A1Q(I)Z

    move-result v2

    invoke-static {v0, v7, v3, v2}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_76

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_77

    :cond_76
    const/16 v15, 0x1e

    new-instance v2, LX/0028;

    move-object v12, v7

    move-object v13, v6

    move-object v10, v2

    move-object/from16 v14, v16

    invoke-direct/range {v10 .. v15}, LX/0028;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_77
    invoke-static {v0, v2, v6, v11}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/0126;->A1K(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_78

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_79

    :cond_78
    new-instance v3, LX/0OCh;

    invoke-direct {v3, v7}, LX/0OCh;-><init>(Landroidx/compose/runtime/MutableState;)V

    move-object v2, v0

    check-cast v2, LX/0376;

    invoke-virtual {v2, v3}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_79
    check-cast v3, LX/0OCh;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_7a

    const v2, -0x5b96ae8c

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_7a
    invoke-interface/range {v24 .. v24}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0630;

    iget-object v9, v2, LX/0630;->A04:LX/19yo;

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_7b

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_7c

    :cond_7b
    const/16 v2, 0x30

    new-instance v8, LX/0ZAx;

    invoke-direct {v8, v5, v2}, LX/0ZAx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7c
    check-cast v8, LX/0lvn;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_7d

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_7e

    :cond_7d
    const/16 v2, 0x32

    new-instance v7, LX/0Zeo;

    invoke-direct {v7, v5, v2}, LX/0Zeo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7e
    check-cast v7, LX/0lvn;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_7f

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v6, :cond_80

    :cond_7f
    const/16 v6, 0x33

    new-instance v2, LX/0Zeo;

    invoke-direct {v2, v5, v6}, LX/0Zeo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_80
    check-cast v2, LX/0lvn;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object v10, v0

    move-object v11, v8

    move-object v12, v7

    move-object v13, v2

    move-object v14, v9

    move v15, v4

    invoke-static/range {v10 .. v15}, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingPlaybackPositionSyncEffectKt;->A01(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/19yo;I)V

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v13, :cond_81

    const/16 v2, 0x19

    invoke-static {v0, v5, v2}, LX/0120;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0BTI;

    move-result-object v11

    :cond_81
    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v2, v3, LX/0OCh;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0HdJ;

    iget-object v2, v1, LX/0SrO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Csc;

    iget v10, v2, LX/0Csc;->A02:I

    iget-object v9, v1, LX/0SrO;->A01:Ljava/lang/Object;

    check-cast v9, Landroid/view/SurfaceView;

    invoke-static {v0, v3, v5}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_82

    if-ne v8, v13, :cond_83

    :cond_82
    const/16 v2, 0xe

    new-instance v8, LX/0a7p;

    invoke-direct {v8, v2, v5, v3}, LX/0a7p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_83
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_84

    if-ne v7, v13, :cond_85

    :cond_84
    new-instance v7, LX/0kAM;

    invoke-direct {v7, v5, v4}, LX/0kAM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_85
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_86

    if-ne v6, v13, :cond_87

    :cond_86
    const/16 v2, 0x31

    new-instance v6, LX/0ZAx;

    invoke-direct {v6, v5, v2}, LX/0ZAx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_87
    check-cast v6, LX/0lvn;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_88

    if-ne v3, v13, :cond_89

    :cond_88
    const/16 v2, 0x32

    new-instance v3, LX/0ZAx;

    invoke-direct {v3, v5, v2}, LX/0ZAx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_89
    check-cast v3, LX/0lvn;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_8a

    if-ne v2, v13, :cond_8b

    :cond_8a
    const/16 v12, 0x33

    new-instance v2, LX/0ZAx;

    invoke-direct {v2, v5, v12}, LX/0ZAx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8b
    check-cast v2, LX/0lvn;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v1, LX/0SrO;->A03:Z

    const/16 v25, 0xc00

    const/16 v27, 0x400

    move-object v14, v9

    move-object v15, v0

    move-object/from16 v18, v11

    move-object/from16 v19, v8

    move-object/from16 v20, v6

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v7

    move/from16 v24, v10

    move/from16 v26, v4

    move/from16 v28, v1

    invoke-static/range {v14 .. v28}, LX/0NUf;->A00(Landroid/view/SurfaceView;LX/0Xwn;LX/0F1p;LX/0HdJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2014c833

    goto/16 :goto_11

    :pswitch_f
    check-cast v0, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v7, 0x0

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_b2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_8c

    const v2, -0x184e43a9

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_8c
    iget-object v6, v1, LX/0SrO;->A01:Ljava/lang/Object;

    check-cast v6, LX/08b2;

    iget-boolean v5, v1, LX/0SrO;->A03:Z

    iget-object v2, v1, LX/0SrO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IIy;

    if-eqz v2, :cond_8d

    iget-wide v2, v2, LX/0IIy;->A04:J

    sget-object v4, LX/0DSA;->A0E:LX/045W;

    const v4, 0x2d57d5cd

    invoke-static {v0, v4, v7}, LX/0121;->A1P(LX/0Xwn;IZ)V

    :goto_9
    invoke-static {v0}, LX/03WS;->A0G(LX/0Xwn;)J

    move-result-wide v19

    invoke-virtual {v6}, LX/08b2;->A00()LX/0IOV;

    move-result-object v4

    iget v4, v4, LX/0IOV;->A02:I

    int-to-float v4, v4

    iget-object v1, v1, LX/0SrO;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    const/16 v15, 0x8

    const/16 v16, 0x3a0

    move-object v8, v0

    move-object v10, v6

    move-object v11, v9

    move-object v12, v9

    move-object v13, v1

    move v14, v4

    move-wide/from16 v17, v2

    move/from16 v21, v5

    move/from16 v22, v7

    invoke-static/range {v8 .. v22}, LX/09vF;->A02(LX/0Xwn;LX/0F1p;LX/08b2;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FIIJJZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x46801860    # 16396.188f

    goto/16 :goto_11

    :cond_8d
    const v2, 0x2d57dc95

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f060033

    invoke-static {v0, v2}, LX/0OKB;->A00(LX/0Xwn;I)J

    move-result-wide v2

    invoke-static {v0, v7}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    goto :goto_9

    :pswitch_10
    check-cast v0, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v5, 0x0

    const/4 v7, 0x2

    invoke-static {v2, v7}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_b2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_8e

    const v2, 0x1fc41c7b

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_8e
    iget-boolean v15, v1, LX/0SrO;->A03:Z

    if-nez v15, :cond_8f

    iget-object v2, v1, LX/0SrO;->A02:Ljava/lang/Object;

    check-cast v2, LX/0TMz;

    invoke-virtual {v2}, LX/0TMz;->A06()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v6, 0x0

    if-nez v2, :cond_90

    :cond_8f
    const/4 v6, 0x1

    :cond_90
    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v4}, LX/023t;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v8

    if-eqz v15, :cond_94

    const-string v3, "text_composer_ai_style_stop"

    const-string v2, "Stop AI Style generation"

    :goto_a
    invoke-static {v8, v3, v2}, LX/0TCq;->A00(LX/0F1p;Ljava/lang/String;Ljava/lang/String;)LX/0F1p;

    move-result-object v8

    invoke-static {v0}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, LX/00s6;->A0g(LX/0F1p;J)LX/0F1p;

    move-result-object v8

    sget-object v3, LX/0FYq;->A02:LX/0FYq;

    invoke-static {v5}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v2

    iget-object v12, v1, LX/0SrO;->A00:Ljava/lang/Object;

    invoke-interface {v0, v15}, LX/0Xwn;->AYn(Z)Z

    move-result v9

    invoke-static {v0, v12, v9}, LX/00s6;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v9

    iget-object v14, v1, LX/0SrO;->A01:Ljava/lang/Object;

    invoke-static {v0, v14, v9}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v9

    iget-object v13, v1, LX/0SrO;->A02:Ljava/lang/Object;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_91

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_92

    :cond_91
    const/4 v11, 0x4

    new-instance v10, LX/0iol;

    invoke-direct/range {v10 .. v15}, LX/0iol;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_92
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v8, v2, v10, v6}, LX/031R;->A07(LX/0dtm;LX/0F1p;LX/0DSu;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v1

    invoke-static {v5}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v9

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v0, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    check-cast v6, LX/0376;

    invoke-static {v0, v6, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v3, v2, v8}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v15, :cond_93

    const v1, -0x6c8ead9

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v4}, LX/023t;->A0G(LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v0}, LX/03WS;->A06(LX/0Xwn;)J

    move-result-wide v2

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v4, v1, v2, v3}, LX/0120;->A0L(LX/0F1p;FJ)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v1, v5}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    :goto_b
    invoke-static {v6, v5}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5f768a4

    goto/16 :goto_11

    :cond_93
    const v1, -0x6c38bf3    # -6.11566E34f

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    const v1, 0x7f080257

    invoke-static {v0, v1, v5, v7, v5}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v3

    invoke-static {v0}, LX/03WS;->A06(LX/0Xwn;)J

    move-result-wide v1

    invoke-static {v0, v4, v3, v1, v2}, LX/0119;->A1H(LX/0Xwn;LX/0F1p;LX/06if;J)V

    goto :goto_b

    :cond_94
    const-string v3, "text_composer_ai_style_submit"

    const-string v2, "Generate AI Style from prompt"

    goto/16 :goto_a

    :pswitch_11
    check-cast v0, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v11, 0x2

    const/4 v10, 0x0

    const/16 v25, 0x1

    invoke-static {v2, v11}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_b2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_95

    const v2, 0x1a4e8ace

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_95
    iget-boolean v2, v1, LX/0SrO;->A03:Z

    if-eqz v2, :cond_a0

    const v2, 0x506177b1

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    iget-object v12, v1, LX/0SrO;->A02:Ljava/lang/Object;

    check-cast v12, LX/0S0Z;

    iget-object v2, v12, LX/0S0Z;->A04:LX/0690;

    iget-object v2, v2, LX/0690;->A0J:LX/0KFC;

    iget-object v2, v2, LX/0KFC;->A0C:LX/19yo;

    const/4 v4, 0x7

    const/4 v9, 0x0

    invoke-static {v0, v9, v2, v10, v4}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v3

    iget-object v2, v1, LX/0SrO;->A00:Ljava/lang/Object;

    check-cast v2, LX/19yo;

    invoke-static {v0, v9, v2, v10, v4}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v4

    invoke-interface {v3}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CM6;

    iget-boolean v8, v2, LX/0CM6;->A01:Z

    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NOp;

    iget-boolean v7, v2, LX/0NOp;->A01:Z

    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NOp;

    iget-boolean v6, v2, LX/0NOp;->A01:Z

    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NOp;

    iget-boolean v2, v2, LX/0NOp;->A01:Z

    if-eqz v2, :cond_9f

    invoke-interface {v3}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CM6;

    iget-boolean v2, v2, LX/0CM6;->A03:Z

    if-eqz v2, :cond_9f

    :goto_c
    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NOp;

    iget-boolean v2, v2, LX/0NOp;->A01:Z

    if-eqz v2, :cond_96

    invoke-interface {v3}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CM6;

    iget-boolean v2, v2, LX/0CM6;->A02:Z

    if-eqz v2, :cond_96

    const/4 v10, 0x1

    :cond_96
    invoke-interface {v3}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CM6;

    iget-boolean v5, v2, LX/0CM6;->A00:Z

    invoke-static {v0, v12, v3}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_97

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_98

    :cond_97
    new-instance v4, LX/0hwm;

    invoke-direct {v4, v11, v12, v3}, LX/0hwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_98
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v1, LX/0SrO;->A01:Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_99

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_9a

    :cond_99
    const/16 v1, 0xc

    new-instance v11, LX/0a7p;

    invoke-direct {v11, v1, v12, v2}, LX/0a7p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9a
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v12, v2}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_9b

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_9c

    :cond_9b
    const/16 v1, 0xd

    new-instance v3, LX/0a7p;

    invoke-direct {v3, v1, v12, v2}, LX/0a7p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_9d

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_9e

    :cond_9d
    const/16 v2, 0x15

    new-instance v1, LX/0hlm;

    invoke-direct {v1, v12, v2}, LX/0hlm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x0

    const/16 v20, 0x10

    move-object v12, v0

    move-object v13, v9

    move-object v14, v4

    move-object v15, v11

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move/from16 v19, v18

    move/from16 v21, v8

    move/from16 v22, v7

    move/from16 v23, v6

    move/from16 v24, v5

    move/from16 v26, v10

    invoke-static/range {v12 .. v26}, LX/06Qp;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZZZ)V

    :goto_d
    invoke-static {v0}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x29c3fa6f

    goto/16 :goto_11

    :cond_9f
    const/16 v25, 0x0

    goto/16 :goto_c

    :cond_a0
    const v1, 0x5075ec64

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_d

    :pswitch_12
    check-cast v0, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v8, 0x0

    const/16 v20, 0x2

    move/from16 v2, v20

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_b2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_a1

    const v2, 0x2b43d993

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_a1
    sget-object v2, LX/046W;->A04:LX/0EwA;

    iget-object v7, v1, LX/0SrO;->A00:Ljava/lang/Object;

    check-cast v7, LX/0HYN;

    iget-boolean v12, v1, LX/0SrO;->A03:Z

    iget-object v3, v1, LX/0SrO;->A01:Ljava/lang/Object;

    move-object/from16 v29, v3

    iget-object v9, v1, LX/0SrO;->A02:Ljava/lang/Object;

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0, v2}, LX/00s6;->A0n(LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v10

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/00s6;->A0K(J)I

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v0, v6}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v14, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/0376;

    invoke-static {v0, v5, v14}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/0EqE;->A04:LX/07xo;

    invoke-static {v0, v10, v13}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v11

    invoke-static {v0, v3, v11, v4}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v19

    sget-object v10, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v10}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v18

    sget-object v15, LX/0CG6;->A00:LX/0CG6;

    const/16 v22, 0x0

    const v1, -0x225aff81

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v6, v4}, LX/0119;->A0a(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v1}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    invoke-static {v5, v8}, LX/0376;->A0Q(LX/0376;Z)V

    const/high16 v1, 0x42600000    # 56.0f

    invoke-static {v6, v1}, LX/023t;->A0Z(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    invoke-static {v2, v1, v8}, LX/023t;->A01(LX/0EwA;LX/0F1p;Z)LX/0F1p;

    move-result-object v3

    const/high16 v2, 0x41400000    # 12.0f

    if-eqz v12, :cond_a2

    const/high16 v2, 0x41800000    # 16.0f

    :cond_a2
    const/4 v1, 0x0

    invoke-static {v3, v1, v2}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v2

    if-eqz v12, :cond_a9

    invoke-virtual {v15, v6}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v3

    :goto_e
    invoke-interface {v2, v3}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v17

    if-nez v12, :cond_a8

    sget-object v3, LX/046W;->A00:LX/0Ewc;

    :goto_f
    sget-object v2, LX/048W;->A07:LX/0BSS;

    invoke-static {v2, v0, v3, v8}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v16

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v15

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    move-object/from16 v2, v17

    invoke-static {v0, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v0, v5, v14}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v16

    invoke-static {v0, v14, v13}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v3, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v3, v19

    invoke-static {v0, v10, v3, v15}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v3, v18

    invoke-static {v0, v2, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    iget-object v2, v7, LX/0HYN;->A03:Ljava/lang/String;

    const/16 v25, 0x5

    if-nez v12, :cond_a3

    const/16 v25, 0x3

    :cond_a3
    invoke-static {v0}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v23

    const v26, 0xbf7e

    const-wide/16 v27, 0x0

    move-object/from16 v21, v0

    move-object/from16 v24, v2

    invoke-static/range {v21 .. v28}, LX/018V;->A16(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIJ)V

    const v2, -0x6fa11111

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v5, v8}, LX/0124;->A1X(LX/0376;Z)Z

    move-result v3

    iget-object v2, v7, LX/0HYN;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_a7

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/4 v2, 0x1

    if-eq v10, v2, :cond_a4

    const/4 v2, 0x2

    if-ne v10, v2, :cond_a7

    const v1, -0x28e6f03e

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    const v1, -0x28e6f03f

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v5, v8}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_10
    invoke-static {v5, v8, v3}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2bb7227a

    goto/16 :goto_11

    :cond_a4
    const v2, -0x225a6438

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const v4, 0x7f0822c3

    move/from16 v2, v20

    invoke-static {v0, v4, v8, v2, v8}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v10

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v6, v1, v1, v2, v1}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v1

    invoke-static {v1}, LX/023t;->A0M(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v1, v8}, LX/0117;->A0i(LX/0F1p;Z)LX/0F1p;

    move-result-object v11

    sget-object v6, LX/0FYq;->A02:LX/0FYq;

    invoke-static {v8}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v4

    move-object/from16 v1, v29

    invoke-static {v0, v1, v9, v7}, LX/012O;->A1M(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a5

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_a6

    :cond_a5
    const/16 v2, 0x13

    move-object/from16 v1, v29

    invoke-static {v0, v9, v7, v1, v2}, LX/0123;->A16(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iko;

    move-result-object v2

    :cond_a6
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v11, v4, v2}, LX/031R;->A05(LX/0dtm;LX/0F1p;LX/0DSu;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v4

    sget-object v1, LX/07x5;->A00:LX/0CGG;

    invoke-static {v0, v1}, LX/0121;->A0E(LX/0Xwn;LX/0E1Y;)J

    move-result-wide v1

    invoke-static {v0, v4, v10, v1, v2}, LX/06hq;->A05(LX/0Xwn;LX/0F1p;LX/06if;J)V

    goto :goto_10

    :cond_a7
    const v2, -0x2259b183

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v6, v1, v1, v4, v1}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v1}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    goto :goto_10

    :cond_a8
    sget-object v3, LX/046W;->A02:LX/0Ewc;

    goto/16 :goto_f

    :cond_a9
    move-object v3, v6

    goto/16 :goto_e

    :pswitch_13
    check-cast v0, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v5, 0x0

    invoke-static {v2}, LX/0128;->A11(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_b2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_aa

    const v2, -0x7e4de893

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_aa
    invoke-static {v0}, LX/09pX;->A00(LX/0Xwn;)LX/02UQ;

    move-result-object v7

    invoke-interface {v0, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_ab

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_ac

    :cond_ab
    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v10, v7, LX/02UQ;->A08:LX/0CWA;

    iget-object v11, v7, LX/02UQ;->A09:LX/0CWA;

    iget-object v12, v7, LX/02UQ;->A0A:LX/0CWA;

    iget-object v14, v7, LX/02UQ;->A07:LX/0CWA;

    iget-object v15, v7, LX/02UQ;->A0B:LX/0CWA;

    iget-object v6, v7, LX/02UQ;->A00:LX/0CWA;

    iget-object v4, v7, LX/02UQ;->A01:LX/0CWA;

    iget-object v3, v7, LX/02UQ;->A05:LX/0CWA;

    iget-object v2, v7, LX/02UQ;->A06:LX/0CWA;

    new-instance v9, LX/0LTO;

    move-object v13, v12

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    invoke-direct/range {v9 .. v19}, LX/0LTO;-><init>(LX/0CWA;LX/0CWA;LX/0CWA;LX/0CWA;LX/0CWA;LX/0CWA;LX/0CWA;LX/0CWA;LX/0CWA;LX/0CWA;)V

    move-object v2, v0

    check-cast v2, LX/0376;

    invoke-virtual {v2, v9}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_ac
    check-cast v9, LX/0LTO;

    sget-object v2, LX/0KHt;->A00:LX/0CGG;

    invoke-virtual {v2, v9}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v8

    sget-object v3, LX/07x2;->A00:LX/0CGG;

    iget-object v2, v1, LX/0SrO;->A00:Ljava/lang/Object;

    invoke-virtual {v3, v2}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v7

    sget-object v4, LX/07x7;->A00:LX/0CGG;

    iget-boolean v2, v1, LX/0SrO;->A03:Z

    new-instance v3, LX/0M7j;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v3, LX/0M7j;->A00:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v6

    sget-object v3, LX/018V;->A00:LX/0CGG;

    iget-object v2, v9, LX/0LTO;->A00:LX/0CWA;

    invoke-virtual {v3, v2}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v4

    sget-object v3, LX/08Me;->A00:LX/0CGG;

    iget-object v2, v1, LX/0SrO;->A02:Ljava/lang/Object;

    invoke-virtual {v3, v2}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v2

    filled-new-array {v8, v7, v6, v4, v2}, [LX/0CGX;

    move-result-object v2

    iget-object v1, v1, LX/0SrO;->A01:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    invoke-static {v0, v1, v2, v5}, LX/0392;->A04(LX/0Xwn;LX/07xo;[LX/0CGX;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x23be6a1d

    goto/16 :goto_11

    :pswitch_14
    check-cast v0, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v3, 0x0

    const/4 v8, 0x1

    invoke-static {v2}, LX/0128;->A11(I)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_b2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_ad

    const v2, -0x55be92b2

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_ad
    iget-object v9, v1, LX/0SrO;->A01:Ljava/lang/Object;

    check-cast v9, LX/19yo;

    const/4 v2, 0x7

    const/4 v5, 0x0

    invoke-static {v0, v5, v9, v3, v2}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v7

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    iget-object v6, v1, LX/0SrO;->A02:Ljava/lang/Object;

    check-cast v6, LX/0GLQ;

    invoke-static {v0, v6, v2}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_ae

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_af

    :cond_ae
    new-instance v2, LX/0VAY;

    invoke-direct {v2, v9, v6, v5, v8}, LX/0VAY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_af
    invoke-static {v0, v2, v4}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_b0

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_b1

    :cond_b0
    const/16 v2, 0x12

    invoke-static {v0, v6, v2}, LX/0124;->A0r(LX/0Xwn;Ljava/lang/Object;I)LX/0ka0;

    move-result-object v3

    :cond_b1
    invoke-static {v0, v3, v4}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0Nl6;->A00:LX/0CGG;

    iget-boolean v2, v1, LX/0SrO;->A03:Z

    invoke-static {v3, v2}, LX/0120;->A0A(LX/0CGG;Z)LX/0CGX;

    move-result-object v5

    sget-object v3, LX/0Nl6;->A01:LX/0CGG;

    iget-object v2, v6, LX/0GLQ;->A05:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v2}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v4

    sget-object v3, LX/0KFJ;->A00:LX/0CGG;

    iget-object v2, v6, LX/0GLQ;->A04:LX/0My3;

    invoke-virtual {v3, v2}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v2

    filled-new-array {v5, v4, v2}, [LX/0CGX;

    move-result-object v3

    iget-object v1, v1, LX/0SrO;->A00:Ljava/lang/Object;

    new-instance v2, LX/0knn;

    invoke-direct {v2, v8, v1, v7, v6}, LX/0knn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x656aacfe

    invoke-static {v0, v2, v3, v1}, LX/0128;->A1V(LX/0Xwn;Ljava/lang/Object;[LX/0CGX;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5e630e9a

    :goto_11
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_0

    :cond_b2
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
