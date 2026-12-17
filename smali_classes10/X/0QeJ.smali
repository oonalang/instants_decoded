.class public final LX/0QeJ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0QeJ;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p5, p0, LX/0QeJ;->A03:Z

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0QeJ;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0QeJ;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0QeJ;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 1

    iput p4, p0, LX/0QeJ;->$t:I

    const/16 v0, 0x9

    if-eq p4, v0, :cond_0

    const/16 v0, 0xe

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0QeJ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0QeJ;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0QeJ;->A00:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0QeJ;->A03:Z

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p5, p0, LX/0QeJ;->A03:Z

    iput-object p1, p0, LX/0QeJ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0QeJ;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0QeJ;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v3, p2

    iget v2, v1, LX/0QeJ;->$t:I

    packed-switch v2, :pswitch_data_0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, v1, LX/0QeJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ZI2;

    iget-object v4, v0, LX/0ZI2;->A00:LX/0oaZ;

    invoke-interface {v4}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v3

    int-to-float v5, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v5, v2

    invoke-interface {v4}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    sub-float/2addr v5, v0

    invoke-interface {v4}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v6, v0

    iget-object v0, v1, LX/0QeJ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-boolean v2, v1, LX/0QeJ;->A03:Z

    const v0, 0x7f0700fc

    if-eqz v2, :cond_0

    const v0, 0x7f070011

    :cond_0
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v6, v0

    int-to-float v2, v6

    iget-object v1, v1, LX/0QeJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    sget-object v0, LX/0Dxr;->A01:Landroid/graphics/RectF;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0NbC;

    invoke-direct {v4, v3, v5, v2}, LX/0NbC;-><init>(Landroid/view/View;FF)V

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810cd900054984L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0AXW;

    invoke-direct {v0, v1, v4, v3}, LX/0AXW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v4}, LX/0NbC;->run()V

    goto :goto_0

    :cond_3
    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c01eb6

    const/16 v0, 0x654

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_4
    sget-boolean v0, LX/06fw;->A01:Z

    const/4 v0, 0x4

    new-instance v2, LX/0nLH;

    invoke-direct {v2, v3, v0}, LX/0nLH;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0NgZ;

    invoke-direct {v0, v1, v3, v2, v4}, LX/0NgZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0

    :pswitch_0
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_b2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x142d320c

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v10, v1, LX/0QeJ;->A02:Ljava/lang/Object;

    check-cast v10, LX/0HxX;

    invoke-static {v10}, LX/0HxX;->A0K(LX/0HxX;)LX/0K4j;

    move-result-object v2

    iget-object v2, v2, LX/0K4j;->A0G:LX/07qh;

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v12, 0x0

    invoke-static {v0, v12, v2, v4, v5}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v6

    iget-boolean v2, v1, LX/0QeJ;->A03:Z

    const/4 v11, 0x0

    if-eqz v2, :cond_10

    invoke-interface {v6}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DJb;

    instance-of v2, v3, LX/0O2C;

    if-eqz v2, :cond_10

    check-cast v3, LX/0O2C;

    if-eqz v3, :cond_10

    iget-object v3, v3, LX/0O2C;->A02:LX/09X6;

    :goto_1
    iget-object v9, v10, LX/0HxX;->A00:LX/0UGo;

    if-eqz v9, :cond_f

    const v2, -0x25de035c

    invoke-static {v0, v6, v2}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DJb;

    instance-of v2, v6, LX/0O2C;

    if-eqz v2, :cond_6

    check-cast v6, LX/0O2C;

    if-eqz v6, :cond_6

    iget-object v2, v6, LX/0O2C;->A03:LX/0Hy6;

    if-eqz v2, :cond_6

    iget-object v11, v2, LX/0Hy6;->A06:LX/0Hw8;

    :cond_6
    invoke-static {v0, v9, v11, v10}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_7

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_8

    :cond_7
    const/16 v13, 0x15

    new-instance v8, LX/0fzm;

    invoke-direct/range {v8 .. v13}, LX/0fzm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v0, v8, v9, v11}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v9, LX/0UGo;->A09:LX/07qh;

    invoke-static {v0, v12, v2, v4, v5}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0GLH;

    :goto_2
    invoke-static {v0, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    invoke-static {v0, v3, v10}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_9

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_a

    :cond_9
    const/4 v5, 0x5

    new-instance v6, LX/0kb3;

    invoke-direct {v6, v5, v3, v10}, LX/0kb3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/0QeJ;->A00:Ljava/lang/Object;

    check-cast v5, LX/06af;

    iget-object v7, v1, LX/0QeJ;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    if-nez v7, :cond_e

    const v1, -0x25cf9030

    invoke-static {v0, v1}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v7

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_b

    const/16 v1, 0x10e

    invoke-static {v0, v1}, LX/0229;->A13(LX/14az;I)LX/0osN;

    move-result-object v7

    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    :goto_3
    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v9, v10}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_c

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_d

    :cond_c
    const/16 v2, 0x2c

    new-instance v1, LX/0oqZ;

    invoke-direct {v1, v2, v9, v10}, LX/0oqZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x10

    move-object v8, v0

    move-object v9, v12

    move-object v10, v3

    move-object v12, v6

    move-object v13, v1

    move-object v14, v7

    move-object v15, v5

    move/from16 v16, v4

    invoke-static/range {v8 .. v17}, LX/0FNo;->A00(LX/14az;LX/0R3s;LX/09X6;LX/0GLH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x386597ae

    goto/16 :goto_15

    :cond_e
    const v1, -0x32c4a39d

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_f
    const v2, -0x25d544d3

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_10
    move-object v3, v12

    goto/16 :goto_1

    :pswitch_1
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/16 v25, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_b2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, 0x36db76e2

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_11
    sget-object v2, LX/0364;->A01:LX/0R6V;

    invoke-static {v2}, LX/043O;->A02(LX/0R3s;)LX/0R3s;

    move-result-object v2

    iget-object v12, v1, LX/0QeJ;->A02:Ljava/lang/Object;

    check-cast v12, LX/05Gt;

    iget-boolean v11, v1, LX/0QeJ;->A03:Z

    iget-object v10, v1, LX/0QeJ;->A00:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/drawable/Drawable;

    iget-object v7, v1, LX/0QeJ;->A01:Ljava/lang/Object;

    check-cast v7, LX/06kA;

    invoke-static/range {v25 .. v25}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v6

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v13, v0

    check-cast v13, LX/0P43;

    invoke-static {v13}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v13, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_b3

    invoke-static {v0, v13, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v6, v4, v3, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0B9g;

    iget-object v3, v12, LX/05Gt;->A03:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_12

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_13

    :cond_12
    const/16 v1, 0x10

    invoke-static {v0, v2, v1}, LX/0233;->A1F(LX/14az;Ljava/lang/Object;I)LX/0Lis;

    move-result-object v9

    :cond_13
    check-cast v9, LX/1Lzp;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_14

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_15

    :cond_14
    const/16 v1, 0x9

    invoke-static {v0, v2, v1}, LX/0233;->A1G(LX/14az;Ljava/lang/Object;I)LX/0Lho;

    move-result-object v8

    :cond_15
    check-cast v8, LX/1Lzp;

    invoke-interface {v0, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_16

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_17

    :cond_16
    const/16 v1, 0x11

    invoke-static {v0, v12, v1}, LX/0233;->A1F(LX/14az;Ljava/lang/Object;I)LX/0Lis;

    move-result-object v7

    :cond_17
    check-cast v7, LX/1Lzp;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_18

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_19

    :cond_18
    const/16 v1, 0xa

    invoke-static {v0, v2, v1}, LX/0233;->A1G(LX/14az;Ljava/lang/Object;I)LX/0Lho;

    move-result-object v6

    :cond_19
    check-cast v6, LX/1Lzp;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_1a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_1b

    :cond_1a
    const/16 v1, 0x12

    invoke-static {v0, v2, v1}, LX/0233;->A1F(LX/14az;Ljava/lang/Object;I)LX/0Lis;

    move-result-object v5

    :cond_1b
    check-cast v5, LX/1Lzp;

    invoke-interface {v0, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_1d

    :cond_1c
    const/16 v1, 0x13

    invoke-static {v0, v12, v1}, LX/0233;->A1F(LX/14az;Ljava/lang/Object;I)LX/0Lis;

    move-result-object v4

    :cond_1d
    check-cast v4, LX/1Lzp;

    invoke-interface {v0, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_1f

    :cond_1e
    const/4 v1, 0x7

    new-instance v3, LX/0Llg;

    invoke-direct {v3, v12, v1}, LX/0Llg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_20

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_21

    :cond_20
    const/16 v2, 0x8

    new-instance v1, LX/0Llg;

    invoke-direct {v1, v12, v2}, LX/0Llg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v1, Lkotlin/jvm/functions/Function0;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object v14, v10

    move-object v15, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move-object/from16 v19, v8

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v9

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v28, v11

    invoke-static/range {v14 .. v28}, LX/0MNo;->A01(Landroid/graphics/drawable/Drawable;LX/14az;LX/0B9g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V

    invoke-static {v13}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2d9cb4f6

    goto/16 :goto_15

    :pswitch_2
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_b2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_22

    const v2, 0x3ceb4a0f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_22
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v10, v1, LX/0QeJ;->A02:Ljava/lang/Object;

    check-cast v10, LX/0Hv4;

    invoke-interface {v0, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_23

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_24

    :cond_23
    const/4 v4, 0x0

    const/16 v3, 0x15

    new-instance v2, LX/0gAS;

    invoke-direct {v2, v10, v4, v3}, LX/0gAS;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_24
    invoke-static {v0, v2, v5}, LX/0226;->A05(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v21

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    iget-object v2, v1, LX/0QeJ;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0BDI;

    invoke-interface {v0, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v20

    if-nez v2, :cond_25

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v20

    if-ne v2, v3, :cond_26

    :cond_25
    const/16 v2, 0x18

    invoke-static {v0, v10, v2}, LX/0233;->A1D(LX/14az;Ljava/lang/Object;I)LX/0geO;

    move-result-object v20

    :cond_26
    check-cast v20, LX/1Lzp;

    invoke-interface {v0, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v19

    if-nez v2, :cond_27

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v19

    if-ne v2, v3, :cond_28

    :cond_27
    const/16 v2, 0x14

    invoke-static {v0, v10, v2}, LX/0232;->A1H(LX/14az;Ljava/lang/Object;I)LX/0gxn;

    move-result-object v19

    :cond_28
    check-cast v19, LX/1Lzp;

    invoke-static {v10}, LX/0Hv4;->A0L(LX/0Hv4;)LX/097Q;

    move-result-object v4

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v18

    if-nez v2, :cond_29

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v18

    if-ne v2, v3, :cond_2a

    :cond_29
    const/16 v2, 0x19

    invoke-static {v0, v4, v2}, LX/0233;->A1D(LX/14az;Ljava/lang/Object;I)LX/0geO;

    move-result-object v18

    :cond_2a
    check-cast v18, LX/1Lzp;

    invoke-static {v10}, LX/0Hv4;->A0L(LX/0Hv4;)LX/097Q;

    move-result-object v4

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v17

    if-nez v2, :cond_2b

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v17

    if-ne v2, v3, :cond_2c

    :cond_2b
    const/16 v2, 0x15

    invoke-static {v0, v4, v2}, LX/0232;->A1H(LX/14az;Ljava/lang/Object;I)LX/0gxn;

    move-result-object v17

    :cond_2c
    check-cast v17, LX/1Lzp;

    invoke-static {v10}, LX/0Hv4;->A0L(LX/0Hv4;)LX/097Q;

    move-result-object v4

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v16

    if-nez v2, :cond_2d

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v16

    if-ne v2, v3, :cond_2e

    :cond_2d
    const/16 v2, 0x25

    invoke-static {v0, v4, v2}, LX/0234;->A1N(LX/14az;Ljava/lang/Object;I)LX/0NoI;

    move-result-object v16

    :cond_2e
    check-cast v16, LX/1Lzp;

    invoke-interface {v0, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_2f

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v2, :cond_30

    :cond_2f
    const/16 v2, 0x16

    invoke-static {v0, v10, v2}, LX/0232;->A1H(LX/14az;Ljava/lang/Object;I)LX/0gxn;

    move-result-object v15

    :cond_30
    check-cast v15, LX/1Lzp;

    invoke-static {v10}, LX/0Hv4;->A0L(LX/0Hv4;)LX/097Q;

    move-result-object v3

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_31

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v2, :cond_32

    :cond_31
    const/16 v2, 0x17

    invoke-static {v0, v3, v2}, LX/0232;->A1H(LX/14az;Ljava/lang/Object;I)LX/0gxn;

    move-result-object v14

    :cond_32
    check-cast v14, LX/1Lzp;

    invoke-static {v10}, LX/0Hv4;->A0L(LX/0Hv4;)LX/097Q;

    move-result-object v3

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_33

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v2, :cond_34

    :cond_33
    const/16 v2, 0xd

    invoke-static {v0, v3, v2}, LX/0233;->A1J(LX/14az;Ljava/lang/Object;I)LX/0NqO;

    move-result-object v13

    :cond_34
    check-cast v13, LX/1Lzp;

    invoke-static {v10}, LX/0Hv4;->A0L(LX/0Hv4;)LX/097Q;

    move-result-object v3

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_35

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_36

    :cond_35
    const/16 v2, 0xc

    invoke-static {v0, v3, v2}, LX/0233;->A1J(LX/14az;Ljava/lang/Object;I)LX/0NqO;

    move-result-object v12

    :cond_36
    check-cast v12, LX/1Lzp;

    invoke-static {v10}, LX/0Hv4;->A0L(LX/0Hv4;)LX/097Q;

    move-result-object v3

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_37

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_38

    :cond_37
    const/16 v2, 0x14

    new-instance v9, LX/0geO;

    invoke-direct {v9, v3, v2}, LX/0geO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_38
    check-cast v9, LX/1Lzp;

    invoke-static {v10}, LX/0Hv4;->A0L(LX/0Hv4;)LX/097Q;

    move-result-object v3

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_39

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_3a

    :cond_39
    const/16 v2, 0x15

    new-instance v8, LX/0geO;

    invoke-direct {v8, v3, v2}, LX/0geO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3a
    check-cast v8, LX/1Lzp;

    invoke-static {v10}, LX/0Hv4;->A0L(LX/0Hv4;)LX/097Q;

    move-result-object v3

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_3b

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_3c

    :cond_3b
    const/16 v2, 0x16

    new-instance v7, LX/0geO;

    invoke-direct {v7, v3, v2}, LX/0geO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3c
    check-cast v7, LX/1Lzp;

    invoke-static {v10}, LX/0Hv4;->A0L(LX/0Hv4;)LX/097Q;

    move-result-object v3

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_3d

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_3e

    :cond_3d
    const/16 v2, 0x17

    new-instance v6, LX/0geO;

    invoke-direct {v6, v3, v2}, LX/0geO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3e
    check-cast v6, LX/1Lzp;

    iget-object v2, v1, LX/0QeJ;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0SdZ;

    iget-object v2, v10, LX/0Hv4;->A0A:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v49

    invoke-static {v10}, LX/0Hv4;->A0L(LX/0Hv4;)LX/097Q;

    move-result-object v2

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_3f

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_40

    :cond_3f
    const/4 v3, 0x4

    new-instance v5, LX/0NqR;

    invoke-direct {v5, v2, v3}, LX/0NqR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_40
    check-cast v5, LX/1Lzp;

    iget-boolean v1, v1, LX/0QeJ;->A03:Z

    move/from16 v48, v1

    invoke-interface {v0, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_41

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_42

    :cond_41
    const/16 v1, 0xc

    new-instance v4, LX/0jAV;

    invoke-direct {v4, v10, v1}, LX/0jAV;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_42
    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v20, Lkotlin/jvm/functions/Function0;

    check-cast v19, Lkotlin/jvm/functions/Function1;

    check-cast v18, Lkotlin/jvm/functions/Function0;

    check-cast v17, Lkotlin/jvm/functions/Function1;

    check-cast v16, Lkotlin/jvm/functions/Function0;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_43

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_44

    :cond_43
    new-instance v3, LX/0Llg;

    move/from16 v1, v21

    invoke-direct {v3, v10, v1}, LX/0Llg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_44
    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    check-cast v13, LX/10AB;

    check-cast v12, LX/10AB;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_45

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_46

    :cond_45
    const/4 v1, 0x3

    new-instance v2, LX/0jbO;

    invoke-direct {v2, v10, v1}, LX/0jbO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_46
    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_47

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_48

    :cond_47
    const/16 v1, 0xd4

    invoke-static {v0, v10, v1}, LX/0232;->A17(LX/14az;Ljava/lang/Object;I)LX/0Tci;

    move-result-object v11

    :cond_48
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/16 v45, 0x0

    move-object/from16 v22, v0

    move-object/from16 v26, v4

    move-object/from16 v27, v20

    move-object/from16 v28, v18

    move-object/from16 v29, v16

    move-object/from16 v30, v3

    move-object/from16 v31, v9

    move-object/from16 v32, v8

    move-object/from16 v33, v6

    move-object/from16 v34, v7

    move-object/from16 v35, v2

    move-object/from16 v36, v19

    move-object/from16 v37, v17

    move-object/from16 v38, v15

    move-object/from16 v39, v14

    move-object/from16 v40, v11

    move-object/from16 v41, v13

    move-object/from16 v42, v12

    move-object/from16 v43, v5

    move/from16 v44, v21

    move/from16 v46, v45

    move/from16 v47, v45

    invoke-static/range {v22 .. v49}, LX/0LYj;->A02(LX/14az;LX/0R3s;LX/0SdZ;LX/0BDI;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;IIIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x31045074

    goto/16 :goto_15

    :pswitch_3
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_b2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_49

    const v2, -0x6b1fbad

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_49
    iget-object v8, v1, LX/0QeJ;->A02:Ljava/lang/Object;

    check-cast v8, LX/0EiV;

    iget-object v3, v8, LX/0EiV;->A06:Ljava/lang/String;

    iget-object v2, v8, LX/0EiV;->A03:Lcom/instagram/common/session/UserSession;

    iget-boolean v9, v1, LX/0QeJ;->A03:Z

    iget-object v7, v1, LX/0QeJ;->A01:Ljava/lang/Object;

    iget-object v6, v1, LX/0QeJ;->A00:Ljava/lang/Object;

    const/16 v5, 0x13

    new-instance v4, LX/0QeJ;

    invoke-direct/range {v4 .. v9}, LX/0QeJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v1, 0x7e5c9c0f

    invoke-static {v0, v2, v4, v3, v1}, LX/0243;->A1V(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x63feb0d1

    goto/16 :goto_15

    :pswitch_4
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_b2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4a

    const v2, 0x7bfd9db0

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4a
    iget-object v2, v1, LX/0QeJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0EiV;

    iget-object v6, v2, LX/0EiV;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v5, v1, LX/0QeJ;->A03:Z

    iget-object v4, v2, LX/0EiV;->A07:Ljava/lang/String;

    iget-object v3, v2, LX/0EiV;->A08:Ljava/lang/String;

    iget-object v2, v1, LX/0QeJ;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0QeJ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    move-object v7, v0

    move-object v8, v6

    move-object v9, v4

    move-object v10, v3

    move-object v11, v2

    move-object v12, v1

    move v14, v5

    invoke-static/range {v7 .. v14}, LX/0GUQ;->A00(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x73b5af98

    goto/16 :goto_15

    :pswitch_5
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_b2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4b

    const v2, -0x1e33b6e1

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4b
    iget-object v5, v1, LX/0QeJ;->A01:Ljava/lang/Object;

    iget-object v6, v1, LX/0QeJ;->A02:Ljava/lang/Object;

    iget-boolean v7, v1, LX/0QeJ;->A03:Z

    iget-object v4, v1, LX/0QeJ;->A00:Ljava/lang/Object;

    const/16 v3, 0x11

    new-instance v2, LX/0QeJ;

    invoke-direct/range {v2 .. v7}, LX/0QeJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v1, 0x7d76a331

    invoke-static {v0, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const/4 v1, 0x6

    invoke-static {v0, v2, v1}, LX/0GLv;->A00(LX/14az;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7395f71e

    goto/16 :goto_15

    :pswitch_6
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    and-int/lit8 v3, v6, 0x3

    const/4 v2, 0x2

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v6, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_b2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4c

    const v2, 0x644165f2

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4c
    iget-object v7, v1, LX/0QeJ;->A01:Ljava/lang/Object;

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4d

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_4e

    :cond_4d
    const/16 v2, 0x93

    invoke-static {v0, v7, v2}, LX/0234;->A0q(LX/14az;Ljava/lang/Object;I)LX/0kax;

    move-result-object v3

    :cond_4e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3, v5, v4, v5}, LX/002l;->A00(LX/14az;Lkotlin/jvm/functions/Function0;IIZ)V

    iget-object v3, v1, LX/0QeJ;->A02:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_4f

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_50

    :cond_4f
    const/16 v2, 0x7e

    invoke-static {v0, v3, v2}, LX/0NtR;->A00(LX/14az;LX/06kA;I)LX/0NtR;

    move-result-object v6

    :cond_50
    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-boolean v5, v1, LX/0QeJ;->A03:Z

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v1, LX/0QeJ;->A00:Ljava/lang/Object;

    invoke-static {v0, v4, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_51

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_52

    :cond_51
    const/16 v1, 0x34

    invoke-static {v0, v7, v4, v1}, LX/0234;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ooe;

    move-result-object v3

    :cond_52
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xd

    new-instance v2, LX/0OdQ;

    invoke-direct {v2, v1, v4, v5}, LX/0OdQ;-><init>(ILjava/lang/Object;Z)V

    const v1, 0x632cf1b4

    invoke-static {v0, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v11

    const/4 v8, 0x0

    const/16 v12, 0x6000

    const/16 v13, 0x8

    move-object v7, v0

    move-object v9, v6

    move-object v10, v3

    move v14, v5

    invoke-static/range {v7 .. v14}, LX/0LGe;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x614c3962

    goto/16 :goto_15

    :pswitch_7
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_b2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_53

    const v2, 0x507331a4

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_53
    iget-object v2, v1, LX/0QeJ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v4, v2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A02:Ljava/lang/String;

    iget-boolean v3, v1, LX/0QeJ;->A03:Z

    iget-object v2, v1, LX/0QeJ;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v12

    iget-object v1, v1, LX/0QeJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0J5e;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x10

    move-object v5, v1

    move-object v6, v0

    move-object v8, v4

    move v11, v3

    invoke-static/range {v5 .. v12}, LX/0KyP;->A01(LX/0J5e;LX/14az;LX/0R3s;Ljava/lang/String;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xc1529e4

    goto/16 :goto_15

    :pswitch_8
    check-cast v0, LX/0Br9;

    check-cast v3, LX/0Q8O;

    iget-wide v3, v3, LX/0Q8O;->A00:J

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0QeJ;->A01:Ljava/lang/Object;

    check-cast v2, [LX/0G3G;

    aget-object v6, v2, v5

    const/4 v5, 0x0

    if-eqz v6, :cond_56

    invoke-interface {v6}, LX/0G3G;->isAttached()Z

    move-result v2

    if-eqz v2, :cond_56

    :goto_4
    iget-boolean v2, v1, LX/0QeJ;->A03:Z

    if-nez v2, :cond_55

    if-eqz v6, :cond_55

    iget-object v8, v1, LX/0QeJ;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/quicksnap/viewer/compose/ReactionBurstsState;

    iget v2, v0, LX/0Br9;->A01:I

    move/from16 v18, v2

    iget v2, v0, LX/0Br9;->A00:F

    move/from16 v17, v2

    invoke-interface {v6, v3, v4}, LX/0G3G;->Glx(J)J

    move-result-wide v4

    iget-object v11, v8, Lcom/instagram/quicksnap/viewer/compose/ReactionBurstsState;->A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-wide v6, v8, Lcom/instagram/quicksnap/viewer/compose/ReactionBurstsState;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v6

    iput-wide v2, v8, Lcom/instagram/quicksnap/viewer/compose/ReactionBurstsState;->A00:J

    iget-object v2, v8, Lcom/instagram/quicksnap/viewer/compose/ReactionBurstsState;->A01:LX/0oac;

    invoke-interface {v2}, LX/0oac;->BrA()F

    move-result v12

    sget-object v2, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v2}, LX/06kb;->A03()I

    move-result v3

    shr-int/lit8 v2, v3, 0x1f

    new-instance v15, LX/0jB0;

    invoke-direct {v15, v3, v2}, LX/0jB0;-><init>(II)V

    const/4 v14, 0x7

    invoke-static {v14}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v13, 0x0

    :cond_54
    int-to-float v9, v13

    const/high16 v8, 0x40c00000    # 6.0f

    div-float/2addr v9, v8

    const/high16 v2, 0x3f000000    # 0.5f

    sub-float/2addr v9, v2

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v9, v2

    const/high16 v3, -0x3f400000    # -6.0f

    sub-float/2addr v8, v3

    invoke-virtual {v15}, LX/06kb;->A02()F

    move-result v2

    mul-float/2addr v8, v2

    add-float/2addr v3, v8

    add-float/2addr v9, v3

    const/high16 v8, 0x42dc0000    # 110.0f

    const/high16 v3, 0x43480000    # 200.0f

    sub-float/2addr v3, v8

    invoke-virtual {v15}, LX/06kb;->A02()F

    move-result v2

    mul-float/2addr v3, v2

    add-float/2addr v8, v3

    const/high16 v3, -0x3e100000    # -30.0f

    const/high16 v16, 0x41f00000    # 30.0f

    sub-float v16, v16, v3

    invoke-virtual {v15}, LX/06kb;->A02()F

    move-result v2

    mul-float v16, v16, v2

    add-float v3, v3, v16

    new-instance v2, LX/08Xq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v9, v2, LX/08Xq;->A00:F

    iput v8, v2, LX/08Xq;->A01:F

    iput v3, v2, LX/08Xq;->A02:F

    invoke-static {v2, v10, v13}, LX/01TN;->A06(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v13

    if-lt v13, v14, :cond_54

    new-instance v3, LX/0Dw3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v3, LX/0Dw3;->A03:J

    move/from16 v2, v18

    iput v2, v3, LX/0Dw3;->A02:I

    move/from16 v2, v17

    iput v2, v3, LX/0Dw3;->A00:F

    iput-wide v4, v3, LX/0Dw3;->A04:J

    iput v12, v3, LX/0Dw3;->A01:F

    iput-object v10, v3, LX/0Dw3;->A05:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :cond_55
    iget-object v1, v1, LX/0QeJ;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0Br9;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_56
    move-object v6, v5

    goto/16 :goto_4

    :pswitch_9
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_b2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_57

    const v2, 0x2db727d1

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_57
    iget-boolean v2, v1, LX/0QeJ;->A03:Z

    if-eqz v2, :cond_5a

    const v2, 0x34ed6738

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    iget-object v7, v1, LX/0QeJ;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/0QeJ;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/0364;->A02:LX/0R6V;

    sget-object v2, LX/0378;->A00:LX/0469;

    const/4 v5, 0x0

    invoke-static {v2, v3, v5}, LX/0364;->A00(LX/0469;LX/0R3s;Z)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0374;->A0b(LX/0R3s;)LX/0R3s;

    move-result-object v4

    iget-object v3, v1, LX/0QeJ;->A02:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_58

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_59

    :cond_58
    const/16 v1, 0x63

    invoke-static {v0, v3, v1}, LX/0233;->A0a(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v2

    :cond_59
    invoke-static {v4, v2}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    move-object v2, v7

    move-object v3, v6

    move v4, v5

    invoke-static/range {v0 .. v5}, LX/0GC0;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_5
    invoke-static {v0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x322cc8d3

    goto/16 :goto_15

    :cond_5a
    const v1, 0x34f50b01

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_5

    :pswitch_a
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_b2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_5b

    const v2, 0x271fef37

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_5b
    iget-boolean v7, v1, LX/0QeJ;->A03:Z

    iget-object v6, v1, LX/0QeJ;->A02:Ljava/lang/Object;

    iget-object v5, v1, LX/0QeJ;->A01:Ljava/lang/Object;

    iget-object v4, v1, LX/0QeJ;->A00:Ljava/lang/Object;

    const/16 v3, 0xc

    new-instance v2, LX/0QeJ;

    invoke-direct/range {v2 .. v7}, LX/0QeJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v1, 0x7283f35e

    invoke-static {v0, v2, v1}, LX/0MOp;->A0B(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x23327f92

    goto/16 :goto_15

    :pswitch_b
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_b2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_5c

    const v2, -0x5d7b1b89

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_5c
    iget-boolean v6, v1, LX/0QeJ;->A03:Z

    iget-object v7, v1, LX/0QeJ;->A02:Ljava/lang/Object;

    check-cast v7, LX/0KJB;

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_5d

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_5e

    :cond_5d
    const/4 v2, 0x1

    new-instance v5, LX/10Yt;

    invoke-direct {v5, v7, v2}, LX/10Yt;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v1, LX/0QeJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/02eA;

    invoke-static {v0, v4, v2}, LX/0243;->A1W(LX/14az;Ljava/lang/Enum;Z)Z

    move-result v2

    iget-object v3, v1, LX/0QeJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/02eA;

    invoke-static {v0, v3, v2}, LX/0243;->A1W(LX/14az;Ljava/lang/Enum;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_60

    :cond_5f
    const/4 v1, 0x3

    new-instance v2, LX/0knl;

    invoke-direct {v2, v1, v3, v7, v4}, LX/0knl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_60
    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v7, LX/0KJB;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v14

    const/4 v11, 0x0

    const/16 v12, 0x8

    const/4 v8, 0x0

    move-object v7, v0

    move-object v9, v5

    move-object v10, v2

    move v13, v6

    invoke-static/range {v7 .. v14}, LX/0Kj5;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4a13100e    # 2409475.5f

    goto/16 :goto_15

    :pswitch_c
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_b2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_61

    const v2, -0xf41ea4

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_61
    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2}, LX/024T;->A0P(F)J

    move-result-wide v10

    iget-object v6, v1, LX/0QeJ;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v1, LX/0QeJ;->A02:Ljava/lang/Object;

    invoke-static {v0, v5, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v3, v1, LX/0QeJ;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_62

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_63

    :cond_62
    const/16 v2, 0x19

    invoke-static {v0, v3, v6, v5, v2}, LX/0233;->A14(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pEg;

    move-result-object v4

    :cond_63
    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-boolean v3, v1, LX/0QeJ;->A03:Z

    const/16 v2, 0x12

    new-instance v1, LX/0xb3;

    invoke-direct {v1, v2}, LX/0xb3;-><init>(I)V

    const/high16 v9, 0x180000

    move-object v5, v0

    move-object v7, v4

    move-object v8, v1

    move v12, v3

    invoke-static/range {v5 .. v12}, LX/0MNF;->A08(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;IJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2312e9fc

    goto/16 :goto_15

    :pswitch_d
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v10, 0x1

    const/4 v9, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_b2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_64

    const v2, -0x756ae61

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_64
    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    const/4 v15, 0x0

    invoke-static {v0, v10}, LX/023r;->A0Z(LX/14az;Z)LX/0R3s;

    move-result-object v2

    iget-object v7, v1, LX/0QeJ;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/0QeJ;->A00:Ljava/lang/Object;

    check-cast v6, LX/0DxX;

    iget-object v5, v1, LX/0QeJ;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-boolean v11, v1, LX/0QeJ;->A03:Z

    invoke-static {v0, v9}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_b3

    invoke-static {v0, v4, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v3, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f134390

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    const/16 v19, 0x4

    move-object v14, v0

    move-object/from16 v17, v7

    move/from16 v18, v9

    invoke-static/range {v14 .. v19}, LX/0MPL;->A07(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v0, v8}, LX/0221;->A1R(LX/14az;LX/0R3s;)V

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move/from16 v20, v11

    invoke-static/range {v14 .. v20}, LX/0MPL;->A05(LX/14az;LX/0R3s;LX/0DxX;Ljava/lang/Integer;IIZ)V

    invoke-static {v4, v10}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1a2692ff

    goto/16 :goto_15

    :pswitch_e
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_b2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_65

    const v2, -0x2e2318ec

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_65
    iget-boolean v2, v1, LX/0QeJ;->A03:Z

    if-eqz v2, :cond_68

    const v2, 0x24e4546e

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    iget-object v7, v1, LX/0QeJ;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/0QeJ;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/0364;->A02:LX/0R6V;

    sget-object v2, LX/0378;->A00:LX/0469;

    const/4 v5, 0x0

    invoke-static {v2, v3, v5}, LX/0364;->A00(LX/0469;LX/0R3s;Z)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0374;->A0b(LX/0R3s;)LX/0R3s;

    move-result-object v4

    iget-object v3, v1, LX/0QeJ;->A02:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_66

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_67

    :cond_66
    const/16 v1, 0x4b

    invoke-static {v0, v3, v1}, LX/0233;->A0a(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v2

    :cond_67
    invoke-static {v4, v2}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    move-object v2, v7

    move-object v3, v6

    move v4, v5

    invoke-static/range {v0 .. v5}, LX/0GC0;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_6
    invoke-static {v0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x39a9676a

    goto/16 :goto_15

    :cond_68
    const v1, 0x24ebf837

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_6

    :pswitch_f
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_b2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_69

    const v2, -0x4ba2ee03

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_69
    iget-object v10, v1, LX/0QeJ;->A02:Ljava/lang/Object;

    check-cast v10, LX/0BGH;

    iget-object v3, v10, LX/0BGH;->A07:LX/0CzD;

    sget-object v5, LX/0364;->A01:LX/0R6V;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_6a

    const/16 v2, 0x4c

    invoke-static {v0, v2}, LX/0ObI;->A04(LX/14az;I)LX/0ObI;

    move-result-object v2

    :cond_6a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v8, v1, LX/0QeJ;->A00:Ljava/lang/Object;

    iget-object v9, v1, LX/0QeJ;->A01:Ljava/lang/Object;

    iget-boolean v11, v1, LX/0QeJ;->A03:Z

    const/4 v7, 0x6

    new-instance v6, LX/0RdW;

    invoke-direct/range {v6 .. v11}, LX/0RdW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v1, -0x96429b5

    invoke-static {v0, v6, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v9

    const v10, 0x1861b0

    const/16 v11, 0x28

    const-string v7, "loot_sticker_creation_step"

    move-object v4, v0

    move-object v6, v3

    move-object v8, v2

    invoke-static/range {v4 .. v11}, LX/0MEB;->A04(LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5057f124

    goto/16 :goto_15

    :pswitch_10
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v3, 0x0

    const/4 v11, 0x2

    invoke-static {v2, v11}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_b2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_6b

    const v2, -0x2ea7c7a5

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_6b
    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    const/16 v16, 0x0

    sget-object v7, LX/0364;->A02:LX/0R6V;

    iget-boolean v14, v1, LX/0QeJ;->A03:Z

    iget-object v2, v1, LX/0QeJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/055d;

    iget-object v13, v1, LX/0QeJ;->A00:Ljava/lang/Object;

    iget-object v4, v1, LX/0QeJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/06kA;

    invoke-static {v0, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/0P43;->A0V:LX/12yR;

    if-eqz v5, :cond_b3

    invoke-static {v0, v1, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v9, v8, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v14, :cond_88

    const v5, 0x288ac2cb

    invoke-static {v0, v4, v5}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04SR;

    iget-object v5, v5, LX/04SR;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const v6, 0x7f1303ff

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v22

    const v6, 0x7f1303fe

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v23

    const/high16 v6, 0x42700000    # 60.0f

    invoke-static {v12, v6}, LX/0364;->A0X(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    invoke-interface {v6, v7}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v18

    const/16 v29, 0xd88

    const/16 v30, 0x1

    const v27, 0x30186180

    move-object/from16 v17, v0

    move-object/from16 v19, v16

    move-object/from16 v20, v5

    move-object/from16 v21, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move/from16 v28, v3

    move/from16 v31, v30

    move/from16 v32, v3

    invoke-static/range {v17 .. v32}, LX/0FJv;->A00(LX/14az;LX/0R3s;LX/06ia;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    :goto_7
    invoke-static {v1, v4, v3}, LX/0223;->A0s(LX/0P43;LX/06kA;Z)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04SR;

    iget-boolean v6, v5, LX/04SR;->A0E:Z

    invoke-static {v4}, LX/0211;->A0y(LX/06kA;)LX/04SR;

    move-result-object v5

    iget-object v5, v5, LX/04SR;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v20, v5

    const v5, 0x7f135f16

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v22

    if-nez v6, :cond_6c

    invoke-static {v4}, LX/0211;->A0y(LX/06kA;)LX/04SR;

    move-result-object v5

    iget-object v5, v5, LX/04SR;->A04:Ljava/lang/String;

    move-object/from16 v16, v5

    :cond_6c
    const/high16 v8, 0x42700000    # 60.0f

    invoke-static {v12, v8}, LX/0364;->A0X(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    invoke-interface {v5, v7}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v18

    invoke-static {v4}, LX/0211;->A0y(LX/06kA;)LX/04SR;

    move-result-object v5

    iget-boolean v5, v5, LX/04SR;->A08:Z

    if-eqz v5, :cond_6d

    const v17, 0x7f08018d

    if-eqz v6, :cond_6e

    :cond_6d
    const v17, 0x7f080db6

    :cond_6e
    invoke-static {v4}, LX/0211;->A0y(LX/06kA;)LX/04SR;

    move-result-object v5

    iget-boolean v5, v5, LX/04SR;->A07:Z

    if-eqz v5, :cond_6f

    const/16 v31, 0x1

    if-eqz v6, :cond_70

    :cond_6f
    const/16 v31, 0x0

    :cond_70
    invoke-static {v4}, LX/0211;->A0y(LX/06kA;)LX/04SR;

    move-result-object v5

    iget-boolean v5, v5, LX/04SR;->A08:Z

    if-eqz v5, :cond_71

    const/16 v30, 0x1

    if-eqz v6, :cond_72

    :cond_71
    const/16 v30, 0x0

    :cond_72
    invoke-static {v4}, LX/0211;->A0y(LX/06kA;)LX/04SR;

    move-result-object v5

    iget-boolean v5, v5, LX/04SR;->A09:Z

    if-eqz v5, :cond_73

    const/16 v32, 0x1

    if-eqz v6, :cond_74

    :cond_73
    const/16 v32, 0x0

    :cond_74
    iget-object v15, v2, LX/055d;->A05:LX/14dz;

    invoke-interface {v15}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v0, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_75

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v9, :cond_76

    :cond_75
    const/16 v5, 0x1e

    invoke-static {v0, v10, v5}, LX/0232;->A1L(LX/14az;Ljava/lang/Object;I)LX/0NoV;

    move-result-object v5

    :cond_76
    check-cast v5, LX/1Lzp;

    if-eqz v6, :cond_84

    const v9, 0x28a7cbc5

    invoke-static {v0, v2, v9}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_77

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_78

    :cond_77
    new-instance v10, LX/0Him;

    invoke-direct {v10, v2, v11}, LX/0Him;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_78
    invoke-static {v1, v10, v3}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v25

    :goto_8
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v29, 0x900

    const/4 v9, 0x0

    const/16 v27, 0x180

    move-object/from16 v17, v0

    move-object/from16 v19, v9

    move-object/from16 v23, v16

    move-object/from16 v24, v9

    move-object/from16 v26, v5

    move/from16 v28, v3

    invoke-static/range {v17 .. v32}, LX/0FJv;->A00(LX/14az;LX/0R3s;LX/06ia;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    if-eqz v6, :cond_83

    const v5, 0x28b2af97

    invoke-static {v0, v2, v5}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_79

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_7a

    :cond_79
    const/4 v6, 0x3

    new-instance v5, LX/0Him;

    invoke-direct {v5, v2, v6}, LX/0Him;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v9, v5, v3, v11}, LX/0FJu;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    :goto_9
    invoke-static {v1, v4, v3}, LX/0223;->A0s(LX/0P43;LX/06kA;Z)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04SR;

    iget-object v13, v5, LX/04SR;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    const v5, 0x7f135f18

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v4}, LX/0211;->A0y(LX/06kA;)LX/04SR;

    move-result-object v5

    iget-object v11, v5, LX/04SR;->A05:Ljava/lang/String;

    invoke-static {v12, v8}, LX/0364;->A0X(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    invoke-interface {v5, v7}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v17

    invoke-static {v4}, LX/0211;->A0y(LX/06kA;)LX/04SR;

    move-result-object v5

    iget-boolean v5, v5, LX/04SR;->A0C:Z

    if-eqz v5, :cond_7b

    invoke-static {v4}, LX/0211;->A0y(LX/06kA;)LX/04SR;

    move-result-object v5

    iget-object v5, v5, LX/04SR;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    const v6, 0x7f080190

    if-nez v5, :cond_7c

    :cond_7b
    const v6, 0x7f080af1

    :cond_7c
    invoke-static {v4}, LX/0211;->A0y(LX/06kA;)LX/04SR;

    move-result-object v5

    iget-boolean v10, v5, LX/04SR;->A0B:Z

    invoke-static {v4}, LX/0211;->A0y(LX/06kA;)LX/04SR;

    move-result-object v5

    iget-boolean v5, v5, LX/04SR;->A0C:Z

    if-eqz v5, :cond_7d

    invoke-static {v4}, LX/0211;->A0y(LX/06kA;)LX/04SR;

    move-result-object v5

    iget-object v5, v5, LX/04SR;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    const/16 v29, 0x1

    if-nez v5, :cond_7e

    :cond_7d
    const/16 v29, 0x0

    :cond_7e
    invoke-static {v4}, LX/0211;->A0y(LX/06kA;)LX/04SR;

    move-result-object v4

    iget-boolean v5, v4, LX/04SR;->A0D:Z

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_7f

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_80

    :cond_7f
    const/4 v6, 0x1

    new-instance v4, LX/0Hqo;

    invoke-direct {v4, v2, v6}, LX/0Hqo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_80
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v28, 0xd00

    move-object/from16 v16, v0

    move-object/from16 v18, v9

    move-object/from16 v19, v13

    move-object/from16 v22, v11

    move-object/from16 v23, v9

    move-object/from16 v25, v4

    move/from16 v26, v27

    move/from16 v27, v3

    move/from16 v30, v10

    move/from16 v31, v5

    invoke-static/range {v16 .. v31}, LX/0FJv;->A00(LX/14az;LX/0R3s;LX/06ia;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    if-eqz v14, :cond_82

    const v2, 0x28fdc2fc

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v7}, LX/0221;->A0f(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0}, LX/0BUA;->A02(LX/14az;)J

    move-result-wide v4

    invoke-static {v0, v2, v4, v5}, LX/0233;->A1N(LX/14az;LX/0R3s;J)V

    invoke-static {v7, v8}, LX/0364;->A0X(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v0}, LX/0220;->A15(LX/14az;)LX/0BW1;

    move-result-object v7

    const v2, 0x7f135f19

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_81

    const/16 v2, 0x21f

    invoke-static {v0, v2}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v4

    :cond_81
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const v11, 0xc00006

    move-object v5, v0

    move-object v10, v4

    invoke-static/range {v5 .. v11}, LX/0MRC;->A07(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_a
    invoke-static {v1, v3}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x22e69351

    goto/16 :goto_15

    :cond_82
    const v2, 0x290799db

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto :goto_a

    :cond_83
    const v5, 0x28b6f7bb

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    goto/16 :goto_9

    :cond_84
    invoke-interface {v15}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    iget-boolean v9, v9, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0T:Z

    if-eqz v9, :cond_87

    const v9, 0x28ac4f7d

    invoke-static {v0, v13, v2, v9}, LX/0248;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_85

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_86

    :cond_85
    const/16 v9, 0xf

    new-instance v10, LX/0lel;

    invoke-direct {v10, v9, v2, v13}, LX/0lel;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_86
    invoke-static {v1, v10, v3}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v25

    goto/16 :goto_8

    :cond_87
    const v9, 0x28b11591

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v25, 0x0

    goto/16 :goto_8

    :cond_88
    const/4 v14, 0x0

    const v5, 0x2894881b

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    goto/16 :goto_7

    :pswitch_11
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_b2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_89

    const v2, -0x3883b820    # -64583.875f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_89
    iget-object v3, v1, LX/0QeJ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0TbQ;

    iget-boolean v2, v1, LX/0QeJ;->A03:Z

    invoke-interface {v3, v2}, LX/0TbQ;->AdW(Z)J

    move-result-wide v9

    invoke-static {v0}, LX/0MRC;->A00(LX/14az;)LX/0C3w;

    move-result-object v5

    iget-object v2, v1, LX/0QeJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C7Y;

    iget-object v1, v1, LX/0QeJ;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const v8, 0x12bfa

    const/4 v7, 0x1

    move-object v3, v0

    move-object v4, v2

    move-object v6, v1

    invoke-static/range {v3 .. v10}, LX/0MRo;->A23(LX/14az;LX/0C7Y;LX/0C3w;Ljava/util/Map;IIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2741fcaa

    goto/16 :goto_15

    :pswitch_12
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v7, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_b2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_8a

    const v2, -0x184e43a9

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_8a
    iget-object v6, v1, LX/0QeJ;->A01:Ljava/lang/Object;

    check-cast v6, LX/0IkJ;

    iget-boolean v5, v1, LX/0QeJ;->A03:Z

    iget-object v2, v1, LX/0QeJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EY4;

    if-eqz v2, :cond_8b

    iget-wide v2, v2, LX/0EY4;->A04:J

    sget-object v4, LX/0575;->A0E:LX/040o;

    const v4, 0x2d57d5cd

    invoke-static {v0, v4, v7}, LX/0237;->A1M(LX/14az;IZ)V

    :goto_b
    invoke-static {v0}, LX/0BUA;->A0K(LX/14az;)J

    move-result-wide v19

    invoke-virtual {v6}, LX/0IkJ;->A00()LX/0FSg;

    move-result-object v4

    iget v4, v4, LX/0FSg;->A02:I

    int-to-float v4, v4

    iget-object v1, v1, LX/0QeJ;->A02:Ljava/lang/Object;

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

    invoke-static/range {v8 .. v22}, LX/0LMM;->A02(LX/14az;LX/0R3s;LX/0IkJ;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FIIJJZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x46801860    # 16396.188f

    goto/16 :goto_15

    :cond_8b
    const v2, 0x2d57dc95

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f060033

    invoke-static {v0, v2}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v2

    invoke-static {v0, v7}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto :goto_b

    :pswitch_13
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v5, 0x0

    const/4 v10, 0x2

    invoke-static {v2, v10}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_b2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_8c

    const v2, 0x1fc41c7b

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_8c
    iget-boolean v11, v1, LX/0QeJ;->A03:Z

    if-nez v11, :cond_8d

    iget-object v2, v1, LX/0QeJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0nNn;

    invoke-virtual {v2}, LX/0nNn;->A0A()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v9, 0x0

    if-nez v2, :cond_8e

    :cond_8d
    const/4 v9, 0x1

    :cond_8e
    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v8}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v4

    if-eqz v11, :cond_92

    const-string v3, "text_composer_ai_style_stop"

    const-string v2, "Stop AI Style generation"

    :goto_c
    invoke-static {v4, v3, v2}, LX/0LWo;->A00(LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object v4

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/0211;->A0a(LX/0R3s;J)LX/0R3s;

    move-result-object v13

    sget-object v12, LX/0CQO;->A02:LX/0CQO;

    invoke-static {v5}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v7

    iget-object v6, v1, LX/0QeJ;->A00:Ljava/lang/Object;

    invoke-interface {v0, v11}, LX/14az;->AZh(Z)Z

    move-result v2

    invoke-static {v0, v6, v2}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v4, v1, LX/0QeJ;->A01:Ljava/lang/Object;

    invoke-static {v0, v4, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v3, v1, LX/0QeJ;->A02:Ljava/lang/Object;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_8f

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_90

    :cond_8f
    const/4 v1, 0x3

    invoke-static {v6, v3, v4, v1, v11}, LX/0211;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0weN;

    move-result-object v1

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_90
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v13, v7, v1, v9}, LX/036R;->A09(LX/0zdA;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v1

    invoke-static {v5}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v6, v0

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_b3

    invoke-static {v0, v6, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v4, v3, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v11, :cond_91

    const v1, -0x6c8ead9

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v8}, LX/0364;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v0}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v2

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v4, v1, v2, v3}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v5}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    :goto_d
    invoke-static {v6, v5}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5f768a4

    goto/16 :goto_15

    :cond_91
    const v1, -0x6c38bf3    # -6.11566E34f

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f0802a4

    invoke-static {v0, v1, v5, v10, v5}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v3

    invoke-static {v0}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v1

    invoke-static {v0, v8, v3, v1, v2}, LX/0223;->A1A(LX/14az;LX/0R3s;LX/06ia;J)V

    goto :goto_d

    :cond_92
    const-string v3, "text_composer_ai_style_submit"

    const-string v2, "Generate AI Style from prompt"

    goto/16 :goto_c

    :pswitch_14
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v9, 0x0

    const/16 v26, 0x1

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_b2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_93

    const v2, 0x1a4e8ace

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_93
    iget-boolean v2, v1, LX/0QeJ;->A03:Z

    if-eqz v2, :cond_a0

    const v2, 0x5061ad37

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    iget-object v11, v1, LX/0QeJ;->A02:Ljava/lang/Object;

    check-cast v11, LX/0WKM;

    iget-object v2, v11, LX/0WKM;->A04:LX/0C8P;

    iget-object v2, v2, LX/0C8P;->A0J:LX/0QI7;

    iget-object v2, v2, LX/0QI7;->A0C:LX/07qh;

    const/4 v3, 0x7

    const/4 v8, 0x0

    invoke-static {v0, v8, v2, v9, v3}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v10

    iget-object v2, v1, LX/0QeJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/07qh;

    invoke-static {v0, v8, v2, v9, v3}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v3

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FSI;

    iget-boolean v7, v2, LX/0FSI;->A01:Z

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ILj;

    iget-boolean v6, v2, LX/0ILj;->A01:Z

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ILj;

    iget-boolean v5, v2, LX/0ILj;->A01:Z

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ILj;

    iget-boolean v2, v2, LX/0ILj;->A01:Z

    if-eqz v2, :cond_9f

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FSI;

    iget-boolean v2, v2, LX/0FSI;->A04:Z

    if-eqz v2, :cond_9f

    :goto_e
    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ILj;

    iget-boolean v2, v2, LX/0ILj;->A01:Z

    if-eqz v2, :cond_94

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FSI;

    iget-boolean v2, v2, LX/0FSI;->A02:Z

    if-eqz v2, :cond_94

    const/4 v9, 0x1

    :cond_94
    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FSI;

    iget-boolean v4, v2, LX/0FSI;->A00:Z

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FSI;

    iget-boolean v2, v2, LX/0FSI;->A03:Z

    if-eqz v2, :cond_9e

    const-string v13, "Undo the last transcript edit"

    :goto_f
    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FSI;

    iget-boolean v2, v2, LX/0FSI;->A03:Z

    if-eqz v2, :cond_9d

    const-string v14, "Redo the last undone transcript edit"

    :goto_10
    invoke-static {v0, v11, v10}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_95

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_96

    :cond_95
    const/4 v2, 0x3

    invoke-static {v0, v10, v11, v2}, LX/0234;->A0w(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0lHl;

    move-result-object v3

    :cond_96
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    iget-object v12, v1, LX/0QeJ;->A01:Ljava/lang/Object;

    invoke-static {v0, v12, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_97

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_98

    :cond_97
    const/4 v1, 0x0

    new-instance v10, LX/0kxM;

    invoke-direct {v10, v1, v12, v11}, LX/0kxM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_98
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v11, v12}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_99

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_9a

    :cond_99
    const/4 v1, 0x1

    new-instance v2, LX/0kxM;

    invoke-direct {v2, v1, v12, v11}, LX/0kxM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_9b

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v12, :cond_9c

    :cond_9b
    const/16 v12, 0x11

    new-instance v1, LX/0kt0;

    invoke-direct {v1, v11, v12}, LX/0kt0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x0

    const/16 v21, 0x10

    move-object v11, v0

    move-object v12, v8

    move-object v15, v3

    move-object/from16 v16, v10

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move/from16 v20, v19

    move/from16 v22, v7

    move/from16 v23, v6

    move/from16 v24, v5

    move/from16 v25, v4

    move/from16 v27, v9

    invoke-static/range {v11 .. v27}, LX/0ErR;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZZZ)V

    :goto_11
    invoke-static {v0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x29c3fa6f

    goto/16 :goto_15

    :cond_9d
    const-string v14, "Redo the last undone caption style edit"

    goto/16 :goto_10

    :cond_9e
    const-string v13, "Undo the last caption style edit"

    goto/16 :goto_f

    :cond_9f
    const/16 v26, 0x0

    goto/16 :goto_e

    :cond_a0
    const v1, 0x507c9d24

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_11

    :pswitch_15
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x3

    const/4 v4, 0x0

    const/16 v21, 0x2

    move/from16 v2, v21

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_b2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_a1

    const v2, 0x2b43d993

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_a1
    sget-object v3, LX/0378;->A04:LX/0323;

    iget-object v8, v1, LX/0QeJ;->A00:Ljava/lang/Object;

    check-cast v8, LX/0DtJ;

    iget-boolean v6, v1, LX/0QeJ;->A03:Z

    iget-object v7, v1, LX/0QeJ;->A01:Ljava/lang/Object;

    iget-object v9, v1, LX/0QeJ;->A02:Ljava/lang/Object;

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v3}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v13

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v2, :cond_b3

    invoke-static {v0, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v15, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v12, v15, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v11, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    sget-object v14, LX/0458;->A00:LX/0458;

    const v2, -0x225aff81

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const/high16 v11, 0x41a00000    # 20.0f

    invoke-static {v10, v11}, LX/0374;->A0m(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v2}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    invoke-static {v5, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v10}, LX/0364;->A0F(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v3, v2, v4}, LX/0364;->A01(LX/0323;LX/0R3s;Z)LX/0R3s;

    move-result-object v12

    const/high16 v2, 0x41400000    # 12.0f

    if-eqz v6, :cond_a2

    const/high16 v2, 0x41800000    # 16.0f

    :cond_a2
    const/4 v3, 0x0

    invoke-static {v12, v3, v2}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v12

    if-eqz v6, :cond_a9

    invoke-virtual {v14, v10}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v2

    :goto_12
    invoke-interface {v12, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    if-nez v6, :cond_a8

    sget-object v12, LX/0378;->A00:LX/0469;

    :goto_13
    invoke-static {v0, v12, v4}, LX/0220;->A0t(LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v17

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v0, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v20

    move-object/from16 v1, v17

    invoke-static {v0, v1, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v14, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v19

    move/from16 v1, v16

    invoke-static {v0, v13, v2, v1}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v18

    invoke-static {v0, v12, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v13, v8, LX/0DtJ;->A02:Ljava/lang/String;

    const/4 v12, 0x5

    if-nez v6, :cond_a3

    const/4 v12, 0x3

    :cond_a3
    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v2

    const v1, 0xbf7e

    invoke-static {v0, v2, v13, v12, v1}, LX/0MRo;->A2B(LX/14az;LX/0C3w;Ljava/lang/String;II)V

    const v1, -0x6fa11111

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v5, v4}, LX/0237;->A1b(LX/0P43;Z)Z

    move-result v6

    iget-object v1, v8, LX/0DtJ;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_a7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_a4

    const/4 v1, 0x2

    if-ne v2, v1, :cond_a7

    const v1, -0x28e6f03e

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, -0x28e6f03f

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v5, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_14
    invoke-static {v5, v4, v6}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2bb7227a

    goto/16 :goto_15

    :cond_a4
    const v1, -0x225a6438

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v2, 0x7f080c2a

    move/from16 v1, v21

    invoke-static {v0, v2, v4, v1, v4}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v11

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v10, v3, v3, v1, v3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v4}, LX/0221;->A12(LX/0R3s;Z)LX/0R3s;

    move-result-object v12

    sget-object v10, LX/0CQO;->A02:LX/0CQO;

    invoke-static {v4}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v3

    invoke-static {v0, v7, v9, v8}, LX/0249;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a5

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_a6

    :cond_a5
    const/16 v1, 0xe

    invoke-static {v0, v9, v8, v7, v1}, LX/0234;->A18(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0olK;

    move-result-object v2

    :cond_a6
    invoke-static {v10, v12, v3, v2}, LX/036R;->A05(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    sget-object v1, LX/0HJr;->A00:LX/0P54;

    invoke-static {v0, v1}, LX/0232;->A0H(LX/14az;LX/0P5Q;)J

    move-result-wide v1

    invoke-static {v0, v3, v11, v1, v2}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    goto :goto_14

    :cond_a7
    const v1, -0x2259b183

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v10, v3, v3, v11, v3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    goto :goto_14

    :cond_a8
    sget-object v12, LX/0378;->A02:LX/0469;

    goto/16 :goto_13

    :cond_a9
    move-object v2, v10

    goto/16 :goto_12

    :pswitch_16
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v5, 0x0

    invoke-static {v2}, LX/0245;->A12(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_b2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_aa

    const v2, -0x7e4de893

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_aa
    invoke-static {v0}, LX/0LEp;->A00(LX/14az;)LX/09KK;

    move-result-object v7

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_ab

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_ac

    :cond_ab
    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v10, v7, LX/09KK;->A08:LX/0C3w;

    iget-object v11, v7, LX/09KK;->A09:LX/0C3w;

    iget-object v12, v7, LX/09KK;->A0A:LX/0C3w;

    iget-object v14, v7, LX/09KK;->A07:LX/0C3w;

    iget-object v15, v7, LX/09KK;->A0B:LX/0C3w;

    iget-object v6, v7, LX/09KK;->A00:LX/0C3w;

    iget-object v4, v7, LX/09KK;->A01:LX/0C3w;

    iget-object v3, v7, LX/09KK;->A05:LX/0C3w;

    iget-object v2, v7, LX/09KK;->A06:LX/0C3w;

    new-instance v9, LX/0MRg;

    move-object v13, v12

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    invoke-direct/range {v9 .. v19}, LX/0MRg;-><init>(LX/0C3w;LX/0C3w;LX/0C3w;LX/0C3w;LX/0C3w;LX/0C3w;LX/0C3w;LX/0C3w;LX/0C3w;LX/0C3w;)V

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-virtual {v2, v9}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_ac
    check-cast v9, LX/0MRg;

    sget-object v2, LX/0HKJ;->A00:LX/0P54;

    invoke-virtual {v2, v9}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v8

    sget-object v3, LX/0HJP;->A00:LX/0P54;

    iget-object v2, v1, LX/0QeJ;->A00:Ljava/lang/Object;

    invoke-virtual {v3, v2}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v7

    sget-object v4, LX/0HJt;->A00:LX/0P54;

    iget-boolean v2, v1, LX/0QeJ;->A03:Z

    new-instance v3, LX/0IlJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v3, LX/0IlJ;->A00:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v6

    sget-object v3, LX/0MRo;->A00:LX/0P54;

    iget-object v2, v9, LX/0MRg;->A00:LX/0C3w;

    invoke-virtual {v3, v2}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v4

    sget-object v3, LX/0HqY;->A00:LX/0P54;

    iget-object v2, v1, LX/0QeJ;->A02:Ljava/lang/Object;

    invoke-virtual {v3, v2}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v2

    filled-new-array {v8, v7, v6, v4, v2}, [LX/0P55;

    move-result-object v2

    iget-object v1, v1, LX/0QeJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    invoke-static {v0, v1, v2, v5}, LX/0E5W;->A04(LX/14az;LX/10AB;[LX/0P55;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x23be6a1d

    goto/16 :goto_15

    :pswitch_17
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v10, 0x0

    const/4 v8, 0x1

    invoke-static {v2}, LX/0245;->A12(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_b2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_ad

    const v2, -0x55be92b2

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_ad
    iget-object v9, v1, LX/0QeJ;->A01:Ljava/lang/Object;

    check-cast v9, LX/07qh;

    const/4 v2, 0x7

    const/4 v5, 0x0

    invoke-static {v0, v5, v9, v10, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v7

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    iget-object v6, v1, LX/0QeJ;->A02:Ljava/lang/Object;

    check-cast v6, LX/0IGn;

    invoke-static {v0, v6, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_ae

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_af

    :cond_ae
    new-instance v2, LX/0Sab;

    invoke-direct {v2, v9, v6, v5, v10}, LX/0Sab;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_af
    invoke-static {v0, v2, v4, v6}, LX/0234;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_b0

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_b1

    :cond_b0
    const/16 v2, 0x8

    invoke-static {v0, v6, v2}, LX/0OXA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v3

    :cond_b1
    invoke-static {v0, v3, v4}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0MQi;->A00:LX/0P54;

    iget-boolean v2, v1, LX/0QeJ;->A03:Z

    invoke-static {v3, v2}, LX/0229;->A0N(LX/0P54;Z)LX/0P55;

    move-result-object v5

    sget-object v3, LX/0MQi;->A01:LX/0P54;

    iget-object v2, v6, LX/0IGn;->A05:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v2}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v4

    sget-object v3, LX/0HCY;->A00:LX/0P54;

    iget-object v2, v6, LX/0IGn;->A04:LX/0KSu;

    invoke-static {v3, v5, v4, v2}, LX/0226;->A1Z(LX/0P54;LX/0P55;LX/0P55;Ljava/lang/Object;)[LX/0P55;

    move-result-object v3

    iget-object v1, v1, LX/0QeJ;->A00:Ljava/lang/Object;

    new-instance v2, LX/0QeB;

    invoke-direct {v2, v8, v1, v7, v6}, LX/0QeB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x656aacfe

    invoke-static {v0, v2, v3, v1}, LX/0243;->A1Y(LX/14az;Ljava/lang/Object;[LX/0P55;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5e630e9a

    :goto_15
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_0

    :cond_b2
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_0

    :cond_b3
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
