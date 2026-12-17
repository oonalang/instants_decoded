.class public final LX/0QiL;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0QiL;->$t:I

    iput-object p1, p0, LX/0QiL;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Landroidx/compose/runtime/MutableState;)LX/0GL2;
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0GL2;

    return-object p0
.end method

.method public static A01(Landroidx/compose/runtime/MutableState;)LX/0GG6;
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0GG6;

    return-object p0
.end method

.method public static A02(LX/09H8;)LX/09H8;
    .locals 9

    const/4 v8, 0x1

    const/4 v1, 0x2

    const/4 v7, 0x0

    iget v6, p0, LX/09H8;->A02:I

    iget-object v5, p0, LX/09H8;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/09H8;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/09H8;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/09H8;->A06:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/09H8;->A00:F

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/09H8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/09H8;->A02:I

    iput-object v5, v1, LX/09H8;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/09H8;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/09H8;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/09H8;->A06:Lkotlin/jvm/functions/Function0;

    iput v7, v1, LX/09H8;->A01:F

    iput v0, v1, LX/09H8;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v5, p0

    move-object/from16 v1, p1

    iget v0, v5, LX/0QiL;->$t:I

    check-cast v1, LX/14az;

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v4, 0x0

    invoke-static {v0}, LX/0245;->A12(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7b2f7fb4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v2, LX/0364;->A01:LX/0R6V;

    sget-object v0, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    iget-object v9, v5, LX/0QiL;->A00:Ljava/lang/Object;

    check-cast v9, LX/0JWT;

    invoke-static {v0, v4}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v8

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v5, v1

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v1, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_108

    invoke-static {v1, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v8, v6, v3, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0JWT;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P5h;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_10b

    const v0, 0x550cf4f2

    invoke-static {v1, v5, v0, v4}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x550cf9a9

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    invoke-static {v1}, LX/0MLB;->A00(LX/14az;)V

    goto/16 :goto_24

    :cond_2
    const v0, 0x550d0d3f

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_24

    :pswitch_0
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v9, 0x1

    const/4 v7, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4a637eb4    # 3727277.0f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v8, v5, LX/0QiL;->A00:Ljava/lang/Object;

    check-cast v8, LX/0GKf;

    iget-object v0, v8, LX/0GKf;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/055v;

    iget-object v2, v0, LX/055v;->A02:LX/07qh;

    const/4 v0, 0x7

    const/4 v13, 0x0

    invoke-static {v1, v13, v2, v7, v0}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0SpO;

    instance-of v0, v6, LX/0NXc;

    if-eqz v0, :cond_4

    const v0, 0x560ca91e

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    :goto_0
    invoke-static {v1, v7}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_10c

    const v0, -0xedae900

    goto/16 :goto_25

    :cond_4
    instance-of v0, v6, LX/0CBK;

    if-eqz v0, :cond_10

    const v0, 0x6b8ae150

    invoke-static {v1, v0}, LX/0245;->A0J(LX/14az;I)Landroid/content/Context;

    move-result-object v5

    check-cast v6, LX/0CBK;

    iget-boolean v10, v6, LX/0CBK;->A03:Z

    invoke-interface {v1, v10}, LX/14az;->AZh(Z)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_8

    :cond_5
    sget-object v4, LX/0RBe;->A00:LX/0RBe;

    invoke-virtual {v8}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v5, v3, v0, v2}, LX/0RBe;->A04(Landroid/content/Context;LX/06bz;Ljava/lang/Boolean;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    if-ge v3, v9, :cond_6

    const/4 v3, 0x1

    :cond_6
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    if-ge v2, v9, :cond_7

    const/4 v2, 0x1

    :cond_7
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v4, v7, v7, v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-static {v3}, LX/0211;->A0h(Landroid/graphics/Bitmap;)LX/0986;

    move-result-object v0

    new-instance v4, LX/035U;

    invoke-direct {v4, v0}, LX/035U;-><init>(LX/0N75;)V

    invoke-interface {v1, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, LX/06ia;

    const v0, 0x7f1304ca

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f1304cb

    invoke-static {v1, v11, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v9

    iget-object v12, v6, LX/0CBK;->A00:Ljava/lang/String;

    invoke-static {v1, v2, v11, v9, v10}, LX/0249;->A1Q(LX/14az;Ljava/lang/Object;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v1, v12, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_b

    :cond_9
    invoke-static {v2}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v3

    invoke-static {v2, v11}, LX/0232;->A0F(Ljava/lang/CharSequence;Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_a

    invoke-static {v11, v2}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v0

    const-string v11, "url"

    invoke-virtual {v3, v2, v0, v11, v12}, LX/0C72;->A07(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v16, LX/035R;->A02:LX/035R;

    const v22, 0xfffa

    const-wide/16 v25, 0x0

    new-instance v12, LX/0C3v;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-wide/from16 v23, v9

    move-wide/from16 v27, v25

    move-wide/from16 v29, v25

    invoke-direct/range {v12 .. v30}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v3, v12, v2, v0}, LX/0C72;->A0D(LX/0C3v;II)V

    :cond_a
    invoke-static {v1, v3}, LX/0222;->A0h(LX/14az;LX/0C72;)LX/0C7Y;

    move-result-object v3

    :cond_b
    check-cast v3, LX/0C7Y;

    iget-object v9, v6, LX/0CBK;->A01:LX/06af;

    iget-boolean v6, v6, LX/0CBK;->A02:Z

    invoke-static {v1, v3, v5, v8}, LX/0249;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_d

    :cond_c
    const/16 v0, 0xe

    invoke-static {v1, v5, v8, v3, v0}, LX/0234;->A19(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ib8;

    move-result-object v10

    :cond_d
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v5, v8}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_e

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_f

    :cond_e
    const/16 v2, 0x12

    new-instance v0, LX/0pIy;

    invoke-direct {v0, v2, v5, v8}, LX/0pIy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, LX/10AB;

    const/16 v18, 0x8

    const/16 v19, 0x40

    move-object v11, v1

    move-object v12, v13

    move-object v13, v4

    move-object v14, v3

    move-object v15, v10

    move-object/from16 v16, v0

    move-object/from16 v17, v9

    move/from16 v20, v6

    invoke-static/range {v11 .. v20}, LX/0GjG;->A00(LX/14az;LX/0R3s;LX/06ia;LX/0C7Y;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIZ)V

    goto/16 :goto_0

    :cond_10
    const v0, 0x560cabe5

    invoke-static {v1, v0, v7}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v4, 0x0

    const/16 v26, 0x2

    move/from16 v0, v26

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x2ab37613

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_11
    invoke-static {v1}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v8

    invoke-static {v1}, LX/0I9a;->A01(LX/14az;)LX/0Q5O;

    move-result-object v10

    invoke-static {v1}, LX/0I9a;->A06(LX/14az;)LX/0IUB;

    move-result-object v7

    invoke-static {v1}, LX/0I9a;->A07(LX/14az;)LX/0IUB;

    move-result-object v6

    iget-object v0, v5, LX/0QiL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HRy;

    iget-object v2, v0, LX/0HRy;->A0E:LX/0oac;

    invoke-interface {v2}, LX/0oac;->BrA()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v1, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v10, v8, v7, v2}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v1, v6, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_12

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_13

    :cond_12
    const/4 v15, 0x0

    new-instance v9, LX/0430;

    move-object v11, v7

    move-object v12, v6

    move-object v13, v8

    move-object v14, v0

    invoke-direct/range {v9 .. v15}, LX/0430;-><init>(LX/0BXI;LX/0BXI;LX/0BXI;LX/0R89;LX/0HRy;LX/07nn;)V

    invoke-interface {v1, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v1, v9, v3}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0HRy;->A06(LX/0HRy;)LX/0TOn;

    move-result-object v2

    iget-object v3, v2, LX/0TOn;->A0H:LX/07qh;

    const/4 v8, 0x7

    const/16 v25, 0x0

    move-object/from16 v2, v25

    invoke-static {v1, v2, v3, v4, v8}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HUT;

    invoke-static {v5}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v1, v5, v0}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_14

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_15

    :cond_14
    const/16 v2, 0x2d

    invoke-static {v1, v0, v5, v2}, LX/0NnC;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnC;

    move-result-object v3

    :cond_15
    invoke-static {v1, v3, v6}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v5, :cond_4d

    const v2, -0x71a725ca

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0HRy;->A06(LX/0HRy;)LX/0TOn;

    move-result-object v2

    invoke-virtual {v2}, LX/0TOn;->A03()LX/0FMG;

    move-result-object v3

    invoke-static {v0}, LX/0HRy;->A06(LX/0HRy;)LX/0TOn;

    move-result-object v24

    iget-object v14, v5, LX/0HUT;->A0D:Ljava/lang/String;

    invoke-interface {v1, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_16

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_17

    :cond_16
    invoke-static {v0}, LX/0HRy;->A06(LX/0HRy;)LX/0TOn;

    move-result-object v2

    iget-object v2, v2, LX/0TOn;->A08:LX/0E4z;

    invoke-virtual {v2, v14}, LX/0E4z;->A00(Ljava/lang/String;)LX/0K4j;

    move-result-object v7

    invoke-interface {v1, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v7, LX/0K4j;

    const v2, -0x3536f933    # -6587238.5f

    invoke-interface {v1, v2, v7}, LX/14az;->GZP(ILjava/lang/Object;)V

    iget-object v6, v7, LX/0K4j;->A0G:LX/07qh;

    move-object/from16 v2, v25

    invoke-static {v1, v2, v6, v4, v8}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0DJb;

    invoke-static {v1}, LX/0211;->A0U(Ljava/lang/Object;)LX/0P43;

    move-result-object v10

    move-object/from16 v2, v23

    instance-of v2, v2, LX/0O2C;

    if-eqz v2, :cond_18

    move-object/from16 v2, v23

    check-cast v2, LX/0O2C;

    if-eqz v2, :cond_18

    iget-object v2, v2, LX/0O2C;->A03:LX/0Hy6;

    move-object/from16 v22, v2

    if-eqz v2, :cond_18

    iget-object v2, v2, LX/0Hy6;->A0G:Ljava/lang/String;

    invoke-static {v2, v14}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    :cond_18
    move-object/from16 v22, v25

    :cond_19
    const v2, -0x3536d420    # -6591984.0f

    invoke-interface {v1, v2, v7}, LX/14az;->GZP(ILjava/lang/Object;)V

    iget-object v6, v7, LX/0K4j;->A0E:LX/07qh;

    move-object/from16 v2, v25

    invoke-static {v1, v2, v6, v4, v8}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_1a

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v6

    const/4 v2, 0x0

    if-nez v6, :cond_1b

    :cond_1a
    const/4 v2, 0x1

    :cond_1b
    xor-int/lit8 v46, v2, 0x1

    invoke-static {v10}, LX/0P43;->A0L(LX/0P43;)V

    invoke-static {v1}, LX/0GqY;->A00(LX/14az;)LX/0KUf;

    move-result-object v21

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v1, v6, v2}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/07mo;

    const v6, 0x7f134c10

    invoke-static {v1, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    const v6, 0x7f134c24

    invoke-static {v1, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v18

    const v6, 0x7f134c23

    invoke-static {v1, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v6, v21

    invoke-static {v1, v6, v5}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_1c

    if-ne v6, v2, :cond_1d

    :cond_1c
    const/16 v9, 0x2e

    move-object/from16 v6, v21

    invoke-static {v1, v6, v5, v9}, LX/0NnC;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnC;

    move-result-object v6

    :cond_1d
    invoke-static {v1, v6, v14}, LX/0234;->A0W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v6, v20

    if-ne v6, v2, :cond_1e

    const/16 v6, 0xa7

    invoke-static {v0, v6}, LX/0NtR;->A04(Ljava/lang/Object;I)LX/0NtR;

    move-result-object v9

    move-object/from16 v6, v25

    invoke-static {v1, v6, v9}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v20

    :cond_1e
    check-cast v20, LX/06kA;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_1f

    const/16 v6, 0xa8

    invoke-static {v0, v6}, LX/0NtR;->A04(Ljava/lang/Object;I)LX/0NtR;

    move-result-object v9

    move-object/from16 v6, v25

    invoke-static {v1, v6, v9}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v9

    :cond_1f
    check-cast v9, LX/06kA;

    iget-object v6, v0, LX/0HRy;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-eqz v6, :cond_4b

    invoke-static {v9}, LX/0032;->A1P(LX/06kA;)Z

    move-result v6

    if-eqz v6, :cond_4b

    const v6, -0x71944adf

    invoke-interface {v1, v6}, LX/14az;->GZe(I)V

    move-object/from16 v6, v24

    iget-object v6, v6, LX/0TOn;->A08:LX/0E4z;

    move-object/from16 v35, v6

    invoke-interface {v1, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v16

    if-nez v6, :cond_20

    move-object/from16 v6, v16

    if-ne v6, v2, :cond_21

    :cond_20
    const/16 v6, 0xa9

    invoke-static {v1, v0, v6}, LX/0NtR;->A02(LX/14az;Ljava/lang/Object;I)LX/0NtR;

    move-result-object v16

    :cond_21
    check-cast v16, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v6, :cond_22

    if-ne v15, v2, :cond_23

    :cond_22
    const/16 v6, 0xaa

    invoke-static {v1, v0, v6}, LX/0NtR;->A02(LX/14az;Ljava/lang/Object;I)LX/0NtR;

    move-result-object v15

    :cond_23
    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0HRy;->A0M:LX/0bAk;

    move-object/from16 v34, v6

    move-object/from16 v6, v24

    invoke-interface {v1, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v9, v21

    move-object/from16 v6, v18

    invoke-static {v1, v9, v13, v6, v11}, LX/024T;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    move-object/from16 v6, v17

    invoke-static {v1, v6, v9}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_24

    if-ne v12, v2, :cond_25

    :cond_24
    new-instance v12, LX/0QfC;

    move-object/from16 v27, v12

    move-object/from16 v28, v21

    move-object/from16 v29, v24

    move-object/from16 v30, v13

    move-object/from16 v31, v18

    move-object/from16 v32, v17

    move/from16 v33, v8

    invoke-direct/range {v27 .. v33}, LX/0QfC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    check-cast v12, LX/10AB;

    move-object/from16 v8, v21

    move-object/from16 v6, v19

    invoke-static {v1, v8, v13, v6}, LX/0249;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_26

    if-ne v11, v2, :cond_27

    :cond_26
    const/16 v6, 0x1e

    new-instance v11, LX/0loj;

    move-object v9, v8

    move v8, v6

    move-object/from16 v6, v19

    invoke-direct {v11, v9, v6, v13, v8}, LX/0loj;-><init>(LX/0KUf;Ljava/lang/String;LX/07mo;I)V

    invoke-interface {v1, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0HRy;->A0O:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GGb;

    iget-object v6, v6, LX/0GGb;->A05:Ljava/lang/String;

    move-object/from16 v27, v1

    move-object/from16 v28, v35

    move-object/from16 v29, v34

    move-object/from16 v30, v14

    move-object/from16 v31, v6

    move-object/from16 v32, v16

    move-object/from16 v33, v15

    move-object/from16 v34, v11

    move-object/from16 v35, v12

    move/from16 v36, v4

    invoke-static/range {v27 .. v36}, LX/0GqW;->A00(LX/14az;LX/0E4z;LX/0pkP;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;I)LX/0Dv6;

    move-result-object v6

    invoke-static {v10, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v6, :cond_4c

    const v8, -0x71830d9c

    invoke-interface {v1, v8}, LX/14az;->GZe(I)V

    iget-object v15, v6, LX/0Dv6;->A02:Ljava/lang/String;

    iget-object v13, v6, LX/0Dv6;->A00:LX/06kA;

    invoke-static {v1, v0, v3, v6}, LX/0249;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_28

    if-ne v12, v2, :cond_29

    :cond_28
    const/16 v8, 0xa

    new-instance v12, LX/0pBg;

    invoke-direct {v12, v8, v3, v0, v6}, LX/0pBg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v11, v6, LX/0Dv6;->A01:LX/09X6;

    iget-object v9, v6, LX/0Dv6;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v8, LX/0Dv6;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v15, v8, LX/0Dv6;->A02:Ljava/lang/String;

    iput-object v13, v8, LX/0Dv6;->A00:LX/06kA;

    iput-object v12, v8, LX/0Dv6;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v11, v8, LX/0Dv6;->A01:LX/09X6;

    iput-object v9, v8, LX/0Dv6;->A03:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1
    invoke-static {v0}, LX/0HRy;->A05(LX/0HRy;)LX/0NZ8;

    move-result-object v13

    if-eqz v13, :cond_4a

    iget-object v9, v5, LX/0HUT;->A0A:Ljava/lang/String;

    move-object/from16 v18, v9

    invoke-static {v14, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v18 .. v18}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v9, v13, LX/0NZ8;->A0R:Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, LX/0221;->A1O(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, 0x0

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v12, 0x0

    if-eqz v9, :cond_49

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/09RR;

    iget-object v9, v11, LX/09RR;->A00:LX/0HSS;

    if-eqz v9, :cond_48

    iget-object v9, v9, LX/0HSS;->A03:Ljava/lang/String;

    :goto_3
    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_47

    iget-object v11, v11, LX/09RR;->A02:Ljava/lang/String;

    move-object/from16 v9, v18

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_47

    if-ltz v16, :cond_49

    add-int/lit8 v9, v16, -0x1

    invoke-static {v15, v9}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/09RR;

    if-eqz v9, :cond_46

    invoke-static {v13, v9}, LX/0NZ8;->A0A(LX/0NZ8;LX/09RR;)LX/0HRw;

    move-result-object v11

    :goto_4
    add-int/lit8 v9, v16, 0x1

    invoke-static {v15, v9}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/09RR;

    if-eqz v9, :cond_2a

    invoke-static {v13, v9}, LX/0NZ8;->A0A(LX/0NZ8;LX/09RR;)LX/0HRw;

    move-result-object v12

    :cond_2a
    invoke-static {v11, v12}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    :goto_5
    iget-object v9, v0, LX/0HRy;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v9

    invoke-static {v9}, LX/01ZX;->A00(I)F

    move-result v12

    sget-object v13, LX/0M74;->A00:LX/0425;

    const/16 v38, 0x0

    const/16 v9, 0x8c

    invoke-static {v13, v9, v4}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v9

    invoke-static {v9, v1, v12}, LX/0343;->A03(LX/0J6R;LX/14az;F)LX/06kA;

    move-result-object v19

    invoke-static/range {v20 .. v20}, LX/0032;->A1P(LX/06kA;)Z

    move-result v47

    if-eqz v11, :cond_45

    iget-object v9, v11, LX/0pge;->A00:Ljava/lang/Object;

    move-object/from16 v18, v9

    check-cast v18, LX/0HRw;

    iget-object v9, v11, LX/0pge;->A01:Ljava/lang/Object;

    move-object/from16 v17, v9

    check-cast v17, LX/0HRw;

    :goto_6
    iget-object v9, v0, LX/0HRy;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v9

    if-nez v9, :cond_2b

    iget-object v9, v0, LX/0HRy;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v9

    const/16 v48, 0x1

    if-nez v9, :cond_2c

    :cond_2b
    const/16 v48, 0x0

    :cond_2c
    if-eqz v6, :cond_44

    iget-object v9, v6, LX/0Dv6;->A01:LX/09X6;

    if-eqz v9, :cond_44

    const v11, -0x71562dee

    invoke-interface {v1, v11}, LX/14az;->GZe(I)V

    const/16 v12, 0x1f

    new-instance v11, LX/039R;

    move-object v13, v0

    move-object v14, v9

    move-object v15, v6

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v16}, LX/039R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x666570bf

    invoke-static {v1, v11, v9}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v38

    invoke-static {v10, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    iget-object v9, v0, LX/0HRy;->A0O:LX/14dz;

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0GGb;

    iget-boolean v9, v9, LX/0GGb;->A0A:Z

    if-eqz v9, :cond_43

    invoke-static {v0}, LX/0HRy;->A05(LX/0HRy;)LX/0NZ8;

    move-result-object v9

    if-eqz v9, :cond_43

    const v9, -0x714f9202

    invoke-interface {v1, v9}, LX/14az;->GZe(I)V

    const/16 v12, 0x16

    new-instance v11, LX/0pIa;

    move-object/from16 v9, v20

    invoke-direct {v11, v12, v9, v0, v3}, LX/0pIa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x47c10d95

    invoke-static {v1, v10, v11, v9, v4}, LX/0223;->A0X(LX/14az;LX/0P43;Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v39

    :goto_8
    invoke-interface {v1, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_2d

    if-ne v15, v2, :cond_2e

    :cond_2d
    const/16 v9, 0xa6

    invoke-static {v1, v0, v9}, LX/0NtR;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtR;

    move-result-object v15

    :cond_2e
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0, v3, v6}, LX/0249;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_2f

    if-ne v9, v2, :cond_30

    :cond_2f
    const/16 v10, 0x9

    new-instance v9, LX/0pBg;

    invoke-direct {v9, v10, v3, v0, v6}, LX/0pBg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_30
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1, v3, v7, v5, v6}, LX/024T;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_31

    if-ne v12, v2, :cond_32

    :cond_31
    const/16 v28, 0x6

    new-instance v12, LX/0wqn;

    move-object/from16 v27, v12

    move-object/from16 v29, v5

    move-object/from16 v30, v0

    move-object/from16 v31, v3

    move-object/from16 v32, v7

    invoke-direct/range {v27 .. v32}, LX/0wqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_32
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/16 v28, 0xd

    new-instance v6, LX/0QqO;

    move-object/from16 v32, v3

    move-object/from16 v33, v24

    move-object/from16 v34, v5

    move-object/from16 v27, v6

    move-object/from16 v29, v0

    move-object/from16 v30, v22

    move-object/from16 v31, v7

    invoke-direct/range {v27 .. v34}, LX/0QqO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, 0x5b233704

    invoke-static {v1, v6, v7}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v40

    invoke-interface {v1, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_33

    if-ne v14, v2, :cond_34

    :cond_33
    const/16 v6, 0x88

    invoke-static {v1, v0, v6}, LX/0234;->A0s(LX/14az;Ljava/lang/Object;I)LX/0C21;

    move-result-object v14

    :cond_34
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/16 v7, 0x4d

    new-instance v6, LX/0QkD;

    invoke-direct {v6, v7, v3, v0}, LX/0QkD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v7, -0x5fe9ea16

    invoke-static {v1, v6, v7}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v36

    invoke-static {v1, v0, v3}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_35

    if-ne v13, v2, :cond_36

    :cond_35
    const/16 v6, 0x1f

    invoke-static {v1, v3, v0, v6}, LX/0ObC;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObC;

    move-result-object v13

    :cond_36
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/16 v10, 0x11

    new-instance v7, LX/0RcX;

    move-object/from16 v6, v23

    invoke-direct {v7, v10, v6, v5, v8}, LX/0RcX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, -0xfce45d9

    invoke-static {v1, v7, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v41

    const/16 v7, 0x63

    move-object/from16 v6, v21

    invoke-static {v6, v7}, LX/0QiK;->A01(Ljava/lang/Object;I)LX/0QiK;

    move-result-object v7

    const v6, -0xa4ac047

    invoke-static {v1, v7, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v37

    invoke-interface {v1, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_37

    if-ne v11, v2, :cond_38

    :cond_37
    const/16 v6, 0xa4

    invoke-static {v1, v0, v6}, LX/0NtR;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtR;

    move-result-object v11

    :cond_38
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_39

    if-ne v7, v2, :cond_3a

    :cond_39
    new-instance v7, LX/0wko;

    move/from16 v6, v26

    invoke-direct {v7, v0, v6}, LX/0wko;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3a
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, v3}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_3b

    if-ne v6, v2, :cond_3c

    :cond_3b
    const/16 v10, 0x8

    new-instance v6, LX/0klM;

    invoke-direct {v6, v10, v3, v0}, LX/0klM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_3d

    if-ne v10, v2, :cond_3e

    :cond_3d
    const/16 v3, 0x89

    invoke-static {v1, v0, v3}, LX/0234;->A0s(LX/14az;Ljava/lang/Object;I)LX/0C21;

    move-result-object v10

    :cond_3e
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_3f

    if-ne v3, v2, :cond_40

    :cond_3f
    const/16 v3, 0x8a

    invoke-static {v1, v0, v3}, LX/0229;->A1E(LX/14az;Ljava/lang/Object;I)LX/0C21;

    move-result-object v3

    :cond_40
    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v19

    invoke-interface {v1, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_41

    if-ne v0, v2, :cond_42

    :cond_41
    const/16 v2, 0xa5

    move-object/from16 v0, v19

    invoke-static {v1, v0, v2}, LX/0NtR;->A00(LX/14az;LX/06kA;I)LX/0NtR;

    move-result-object v0

    :cond_42
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v45, 0x80

    const/high16 v42, 0x30180000

    const/16 v43, 0xd80

    move-object/from16 v19, v1

    move-object/from16 v20, v25

    move-object/from16 v21, v18

    move-object/from16 v22, v17

    move-object/from16 v23, v5

    move-object/from16 v24, v8

    move-object/from16 v25, v15

    move-object/from16 v26, v11

    move-object/from16 v27, v0

    move-object/from16 v28, v9

    move-object/from16 v29, v12

    move-object/from16 v30, v14

    move-object/from16 v31, v13

    move-object/from16 v32, v7

    move-object/from16 v33, v6

    move-object/from16 v34, v10

    move-object/from16 v35, v3

    move/from16 v44, v4

    invoke-static/range {v19 .. v48}, LX/0LUc;->A01(LX/14az;LX/0R3s;LX/0HRw;LX/0HRw;LX/0HUT;LX/0Dv6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;LX/17zO;IIIIZZZ)V

    :goto_9
    invoke-static {v1, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_10c

    const v0, -0xf6575ac

    goto/16 :goto_25

    :cond_43
    const v9, -0x714b44e8

    invoke-interface {v1, v9}, LX/14az;->GZe(I)V

    invoke-static {v10, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v39, v25

    goto/16 :goto_8

    :cond_44
    const v9, -0x71562def

    invoke-interface {v1, v9}, LX/14az;->GZe(I)V

    invoke-static {v10, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_7

    :cond_45
    move-object/from16 v18, v25

    move-object/from16 v17, v25

    goto/16 :goto_6

    :cond_46
    move-object v11, v12

    goto/16 :goto_4

    :cond_47
    add-int/lit8 v16, v16, 0x1

    goto/16 :goto_2

    :cond_48
    move-object v9, v12

    goto/16 :goto_3

    :cond_49
    new-instance v11, LX/0pge;

    invoke-direct {v11, v12, v12}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4a
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_4b
    const v6, -0x7185b2a5

    invoke-interface {v1, v6}, LX/14az;->GZe(I)V

    invoke-static {v10, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v6, 0x0

    :cond_4c
    const v8, -0x71830d9d

    invoke-interface {v1, v8}, LX/14az;->GZe(I)V

    invoke-static {v10, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_4d
    const v0, -0x7120d7c3

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    goto :goto_9

    :pswitch_2
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v7, 0x1

    const/4 v3, 0x0

    const/4 v13, 0x2

    invoke-static {v0, v13}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4e

    const v0, -0x5e1532a2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4e
    iget-object v0, v5, LX/0QiL;->A00:Ljava/lang/Object;

    check-cast v0, LX/03UY;

    iget-object v2, v0, LX/03UY;->A04:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/016P;

    iget-object v4, v2, LX/016P;->A0B:LX/07qh;

    const/4 v2, 0x7

    const/4 v12, 0x0

    invoke-static {v1, v12, v4, v3, v2}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02t1;

    invoke-static {v0, v2}, LX/03UY;->A0L(LX/03UY;LX/02t1;)V

    iget-object v15, v2, LX/02t1;->A01:LX/06af;

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_62

    sget-object v4, LX/045P;->A07:LX/0R68;

    :goto_a
    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v4, v1, v3}, LX/0220;->A0r(LX/0R68;LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v1}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v8

    const/16 v17, 0x20

    invoke-static {v8, v9}, LX/0211;->A0L(J)I

    move-result v11

    move-object v4, v1

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v1, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v6, :cond_108

    invoke-static {v1, v4, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/0454;->A00:LX/0454;

    if-nez v16, :cond_61

    const v8, 0x2b40e782

    invoke-interface {v1, v8}, LX/14az;->GZe(I)V

    const v9, 0x7f134108

    iget-object v8, v0, LX/03UY;->A02:LX/14dz;

    invoke-static {v8}, LX/00J6;->A05(LX/14dz;)I

    move-result v8

    invoke-static {v1, v8, v9}, LX/0MRn;->A09(LX/14az;II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v12, v8, v3, v13}, LX/0J5m;->A01(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    iget-boolean v11, v2, LX/02t1;->A03:Z

    invoke-interface {v1, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_4f

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_50

    :cond_4f
    const/16 v8, 0x57

    invoke-static {v1, v0, v8}, LX/0QiK;->A00(LX/14az;Ljava/lang/Object;I)LX/0QiK;

    move-result-object v10

    :cond_50
    check-cast v10, LX/10AB;

    invoke-interface {v1, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_51

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_52

    :cond_51
    const/16 v8, 0x58

    invoke-static {v1, v0, v8}, LX/0QiK;->A00(LX/14az;Ljava/lang/Object;I)LX/0QiK;

    move-result-object v9

    :cond_52
    check-cast v9, LX/10AB;

    const/16 v23, 0x180

    move-object/from16 v18, v1

    move-object/from16 v19, v5

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v15

    move/from16 v24, v11

    invoke-static/range {v18 .. v24}, LX/0LBw;->A01(LX/14az;LX/0R3s;LX/10AB;LX/10AB;LX/06af;IZ)V

    :goto_b
    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v8, v2, LX/02t1;->A03:Z

    const/4 v12, 0x0

    if-nez v8, :cond_58

    const v6, 0x2b55d8d0

    invoke-interface {v1, v6}, LX/14az;->GZe(I)V

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_57

    const v6, 0x2b567962

    invoke-interface {v1, v6}, LX/14az;->GZe(I)V

    iget-object v6, v0, LX/03UY;->A03:LX/14dz;

    invoke-static {v6}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v6

    if-eqz v6, :cond_56

    const v6, 0x2b57264e

    invoke-interface {v1, v6}, LX/14az;->GZe(I)V

    const v6, 0x7f134100

    :goto_c
    invoke-static {v1, v4, v6, v3}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v12

    :goto_d
    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v5}, LX/0221;->A0n(LX/0R3s;)LX/0R3s;

    move-result-object v8

    if-nez v16, :cond_55

    sget-object v6, LX/0364;->A02:LX/0R6V;

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v6, v5, v5}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v5

    :goto_e
    invoke-interface {v8, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v1}, LX/0220;->A15(LX/14az;)LX/0BW1;

    move-result-object v10

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_53

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_54

    :cond_53
    const/16 v6, 0x23

    new-instance v5, LX/0Lmn;

    invoke-direct {v5, v6, v2, v0}, LX/0Lmn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_54
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object v8, v1

    move-object v13, v5

    invoke-static/range {v8 .. v13}, LX/0MRC;->A05(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_f
    invoke-static {v4, v3, v7}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_10c

    const v0, 0x771f6743

    goto/16 :goto_25

    :cond_55
    invoke-static {v5}, LX/0374;->A0U(LX/0R3s;)LX/0R3s;

    move-result-object v5

    goto :goto_e

    :cond_56
    const v6, 0x2b5ab0d0

    invoke-interface {v1, v6}, LX/14az;->GZe(I)V

    const v6, 0x7f134105

    goto :goto_c

    :cond_57
    const v6, 0x2b5e685e

    invoke-interface {v1, v6}, LX/14az;->GZe(I)V

    const v6, 0x7f134101

    invoke-static {v1, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_d

    :cond_58
    if-nez v16, :cond_60

    const v8, 0x2b717b98

    invoke-interface {v1, v8}, LX/14az;->GZe(I)V

    iget-object v8, v2, LX/02t1;->A01:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_59
    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, LX/02q1;

    iget-boolean v8, v8, LX/02q1;->A02:Z

    if-eqz v8, :cond_59

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_5a
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v9

    xor-int/lit8 v18, v9, 0x1

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v6, v1, v5, v8}, LX/0222;->A15(LX/0454;LX/14az;LX/0R3s;F)V

    invoke-static {v1}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v15

    sget-object v6, LX/0364;->A02:LX/0R6V;

    invoke-static {v6}, LX/0374;->A0W(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v6, v8}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    const/4 v14, 0x4

    move-object v10, v1

    move v13, v3

    invoke-static/range {v10 .. v16}, LX/0LNF;->A03(LX/14az;LX/0R3s;FIIJ)V

    if-nez v9, :cond_5d

    const v6, 0x2b767ca5

    invoke-interface {v1, v6}, LX/14az;->GZe(I)V

    const v9, 0x7f134104

    iget-object v2, v2, LX/02t1;->A01:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5b
    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/02q1;

    iget-boolean v2, v2, LX/02q1;->A02:Z

    if-eqz v2, :cond_5b

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_5c
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v1, v2, v9}, LX/0MRn;->A09(LX/14az;II)Ljava/lang/String;

    move-result-object v14

    goto :goto_12

    :cond_5d
    const v2, 0x2b7a9fda

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f134103

    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    :goto_12
    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5}, LX/0221;->A0n(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-interface {v1, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_5e

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_5f

    :cond_5e
    const/4 v5, 0x5

    new-instance v2, LX/0Aar;

    invoke-direct {v2, v0, v5}, LX/0Aar;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0xc00

    move-object v11, v1

    move-object v15, v2

    move/from16 v19, v3

    invoke-static/range {v11 .. v19}, LX/0FCu;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_f

    :cond_60
    const v0, 0x2b824992

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_f

    :cond_61
    const v8, 0x2b4dc97f

    invoke-interface {v1, v8}, LX/14az;->GZe(I)V

    const v8, 0x7f1340f5

    invoke-static {v1, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v5}, LX/0221;->A0n(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v1}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v10

    invoke-static {v1}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v12

    move-object v8, v1

    invoke-static/range {v8 .. v13}, LX/0MRo;->A1Y(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    goto/16 :goto_b

    :cond_62
    sget-object v4, LX/045P;->A02:LX/0TeJ;

    goto/16 :goto_a

    :pswitch_3
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v4, 0x0

    const/4 v13, 0x2

    invoke-static {v0, v13}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, -0x178e8f7c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_63
    iget-object v6, v5, LX/0QiL;->A00:Ljava/lang/Object;

    check-cast v6, LX/07Kw;

    iget-object v3, v6, LX/07Kw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_64

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_65

    :cond_64
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0QEF;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v1, v0}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v2

    :cond_65
    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    iget-object v0, v6, LX/07Kw;->A03:LX/06Oq;

    iget-object v2, v0, LX/06Oq;->A04:LX/07qh;

    const/4 v3, 0x0

    new-instance v0, LX/04Pq;

    invoke-direct {v0, v3, v3, v3, v4}, LX/04Pq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1, v0, v2, v4}, LX/00pg;->A02(LX/14az;Ljava/lang/Object;LX/07mp;I)LX/06kA;

    move-result-object v8

    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Pq;

    iget-object v5, v0, LX/04Pq;->A02:Ljava/lang/String;

    invoke-static {v1, v8, v6}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_66

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_67

    :cond_66
    const/16 v2, 0x33

    new-instance v0, LX/0Gap;

    invoke-direct {v0, v6, v3, v8, v2}, LX/0Gap;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_67
    invoke-static {v1, v8, v0, v5}, LX/0233;->A0P(LX/14az;LX/06kA;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Pq;

    iget-object v9, v0, LX/04Pq;->A01:Ljava/lang/String;

    if-eqz v9, :cond_6d

    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Pq;

    iget-object v0, v0, LX/04Pq;->A02:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v16

    const v0, 0x27f12466

    invoke-static {v1, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v5

    invoke-interface {v1, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_68

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_69

    :cond_68
    const/16 v2, 0xf

    new-instance v0, LX/0Llg;

    invoke-direct {v0, v6, v2}, LX/0Llg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_69
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x1

    invoke-static {v5, v3, v3, v0, v2}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v1, v0}, LX/0MQv;->A0D(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v1}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v15

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v0, v1

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v1, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0P43;->A0V:LX/12yR;

    if-eqz v8, :cond_108

    invoke-static {v1, v0, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v12, v11, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/0458;->A00:LX/0458;

    invoke-static {v1, v7, v4, v13, v4}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v13

    invoke-static {v1}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v7

    invoke-static {v1}, LX/0MQv;->A02(LX/14az;)F

    move-result v12

    const/4 v11, 0x0

    invoke-static {v5, v11, v11, v12}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v12

    invoke-static {v1, v12, v13, v7, v8}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    const v7, 0x7f131109

    invoke-static {v1, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v7

    invoke-static {v1, v7, v8}, LX/0BUA;->A1V(LX/14az;LX/0C3w;Ljava/lang/String;)V

    if-eqz v16, :cond_6a

    const-string v9, ""

    :cond_6a
    invoke-static {v1}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v12

    invoke-static {v1}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v16

    const/4 v14, 0x6

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v5, v7, v11, v11}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v7

    invoke-virtual {v10, v7}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v11

    const v15, 0xab78

    move-object v10, v1

    move-object v13, v9

    invoke-static/range {v10 .. v17}, LX/0MRo;->A16(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIJ)V

    invoke-static {v1}, LX/0MQv;->A05(LX/14az;)F

    move-result v7

    invoke-static {v1, v5, v7}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    invoke-static {v1}, LX/0MMG;->A01(LX/14az;)LX/06ia;

    move-result-object v9

    invoke-static {v1}, LX/0MQv;->A04(LX/14az;)F

    move-result v7

    invoke-static {v5, v7}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    invoke-interface {v1, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_6b

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_6c

    :cond_6b
    const/16 v7, 0x10

    new-instance v5, LX/0Llg;

    invoke-direct {v5, v6, v7}, LX/0Llg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v3, v3, v5, v2}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v3

    invoke-static {v1, v3, v9}, LX/0BUA;->A1E(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_13
    invoke-static {v1, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_10c

    const v0, 0x6dddfa1c

    goto/16 :goto_25

    :cond_6d
    const v0, 0x2810cba1

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    const v11, 0x7f131109

    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Pq;

    iget-boolean v5, v0, LX/04Pq;->A03:Z

    invoke-interface {v1, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_6e

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_6f

    :cond_6e
    const/16 v2, 0x11

    new-instance v0, LX/0Llg;

    invoke-direct {v0, v6, v2}, LX/0Llg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v13, 0x7dec

    move-object v6, v1

    move-object v7, v3

    move-object v9, v3

    move-object v10, v0

    move v12, v4

    move v14, v5

    invoke-static/range {v6 .. v14}, LX/0LZD;->A02(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    goto :goto_13

    :pswitch_4
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x1

    const/4 v10, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_70

    const v0, 0x161647d1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_70
    iget-object v9, v5, LX/0QiL;->A00:Ljava/lang/Object;

    check-cast v9, LX/06Mj;

    iget-object v0, v9, LX/06Mj;->A08:LX/06QF;

    iget-object v2, v0, LX/06QF;->A09:LX/07qh;

    const/4 v0, 0x7

    const/4 v11, 0x0

    invoke-static {v1, v11, v2, v10, v0}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v14

    invoke-interface {v14}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ks;

    iget-boolean v8, v0, LX/04Ks;->A01:Z

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v10}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v6, v1

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v1, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_108

    invoke-static {v1, v6, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v13, v5, v4, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/0455;->A00:LX/0455;

    if-eqz v8, :cond_7b

    invoke-interface {v14}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ks;

    iget-boolean v0, v0, LX/04Ks;->A00:Z

    if-eqz v0, :cond_7b

    :goto_14
    xor-int/lit8 v0, v8, 0x1

    new-instance v4, LX/0B4E;

    invoke-direct {v4, v3, v8, v0}, LX/0B4E;-><init>(ZZZ)V

    const v29, 0x7f1311a7

    const v2, 0x7f081197

    iget-object v0, v9, LX/06Mj;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v34

    invoke-interface {v1, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_71

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_72

    :cond_71
    const/16 v0, 0x1b

    new-instance v3, LX/0Tbv;

    invoke-direct {v3, v9, v0}, LX/0Tbv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_72
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-interface {v1, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_73

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_74

    :cond_73
    const/16 v0, 0xf

    new-instance v2, LX/0Hkl;

    invoke-direct {v2, v9, v0}, LX/0Hkl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_74
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const v33, 0x1e3fd4

    const/4 v0, 0x1

    const/high16 v31, 0x180000

    move-object v12, v1

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v4

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move/from16 v30, v10

    move/from16 v32, v10

    move/from16 v35, v0

    move/from16 v36, v10

    move/from16 v37, v10

    invoke-static/range {v12 .. v37}, LX/0MDg;->A00(LX/14az;LX/0R3s;LX/0R3s;LX/0R3s;LX/0C7Y;LX/0C7Y;LX/0B4E;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIIIZZZZ)V

    if-nez v8, :cond_7a

    const v2, 0x147eca12

    invoke-static {v5, v1, v7, v2}, LX/0223;->A0Y(LX/0455;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v7, :cond_75

    const/16 v2, 0xa8

    invoke-static {v1, v2}, LX/0229;->A13(LX/14az;I)LX/0osN;

    move-result-object v2

    :cond_75
    invoke-static {v3, v2}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v5

    invoke-static {v1, v7}, LX/0249;->A0g(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Rr8;

    invoke-interface {v1, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_76

    if-ne v2, v7, :cond_77

    :cond_76
    const/16 v3, 0x10

    new-instance v2, LX/0Hkl;

    invoke-direct {v2, v9, v3}, LX/0Hkl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_77
    invoke-static {v4, v5, v2}, LX/036R;->A0I(LX/0Rr8;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    invoke-static {v1, v2, v10}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    :goto_15
    invoke-static {v1, v6, v9, v10}, LX/0222;->A1R(LX/14az;LX/0P43;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_78

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_79

    :cond_78
    const/16 v3, 0x1c

    new-instance v2, LX/0Tbv;

    invoke-direct {v2, v9, v3}, LX/0Tbv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_79
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2, v10}, LX/0GiD;->A00(LX/14az;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v6, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_10c

    const v0, 0x2e7dac50

    goto/16 :goto_25

    :cond_7a
    const v2, 0x1487298d

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    goto :goto_15

    :cond_7b
    const/4 v3, 0x0

    goto/16 :goto_14

    :pswitch_5
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v6, 0x0

    const/4 v9, 0x2

    invoke-static {v0, v9}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7c

    const v0, -0x6919f395

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7c
    iget-object v0, v5, LX/0QiL;->A00:Ljava/lang/Object;

    check-cast v0, LX/06NF;

    iget-object v2, v0, LX/06NF;->A05:LX/06PZ;

    iget-object v4, v2, LX/06PZ;->A03:LX/07qh;

    const/4 v14, 0x3

    const/16 v23, 0x0

    const/16 v19, 0x1

    new-instance v3, LX/04JY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v3, LX/04JY;->A00:Z

    move/from16 v2, v19

    iput-boolean v2, v3, LX/04JY;->A01:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3, v4, v6}, LX/00pg;->A02(LX/14az;Ljava/lang/Object;LX/07mp;I)LX/06kA;

    move-result-object v18

    iget-object v2, v0, LX/06NF;->A06:LX/06QG;

    iget-object v3, v2, LX/06QG;->A0C:LX/07mp;

    iget-object v2, v2, LX/06QG;->A0D:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2, v3, v6}, LX/00pg;->A02(LX/14az;Ljava/lang/Object;LX/07mp;I)LX/06kA;

    move-result-object v17

    invoke-static {v1}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v3

    invoke-interface {v1, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_7d

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_7f

    :cond_7d
    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0LSM;->A02(Landroid/content/Context;)[I

    move-result-object v7

    const v2, 0x7f040831

    invoke-static {v3, v2}, LX/0LSM;->A00(Landroid/content/Context;I)I

    move-result v5

    aget v4, v7, v19

    aget v3, v7, v6

    aget v2, v7, v9

    filled-new-array {v5, v3, v4, v2, v5}, [I

    move-result-object v13

    const/4 v10, 0x5

    new-array v8, v10, [F

    fill-array-data v8, :array_0

    sget-object v11, LX/0LSM;->A00:[F

    int-to-long v4, v5

    const/16 v2, 0x20

    shl-long/2addr v4, v2

    sget-object v2, LX/0575;->A0E:LX/040o;

    invoke-static {v10}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v7, 0x0

    :cond_7e
    aget v2, v13, v7

    int-to-long v2, v2

    invoke-static {v12, v2, v3}, LX/023r;->A1C(Ljava/util/AbstractCollection;J)V

    add-int/lit8 v7, v7, 0x1

    if-lt v7, v10, :cond_7e

    invoke-static {v8}, LX/0S1U;->A0M([F)Ljava/util/ArrayList;

    move-result-object v16

    aget v8, v11, v6

    aget v7, v11, v19

    aget v3, v11, v9

    aget v2, v11, v14

    new-instance v14, LX/0F8B;

    invoke-direct {v14, v8, v7, v3, v2}, LX/0F8B;-><init>(FFFF)V

    const/high16 v15, 0x40200000    # 2.5f

    const v13, 0x3f866666    # 1.05f

    const-wide/16 v9, 0x1f4

    const-wide/16 v7, 0x7d0

    const-wide/16 v2, 0x6a4

    new-instance v11, LX/09JR;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v11, LX/09JR;->A03:J

    iput-object v12, v11, LX/09JR;->A07:Ljava/util/List;

    move-object/from16 v4, v16

    iput-object v4, v11, LX/09JR;->A08:Ljava/util/List;

    iput v15, v11, LX/09JR;->A00:F

    iput v13, v11, LX/09JR;->A01:F

    iput-wide v9, v11, LX/09JR;->A02:J

    iput-wide v7, v11, LX/09JR;->A05:J

    iput-object v14, v11, LX/09JR;->A06:LX/0425;

    iput-boolean v6, v11, LX/09JR;->A09:Z

    iput-wide v2, v11, LX/09JR;->A04:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v1

    check-cast v2, LX/0P43;

    invoke-virtual {v2, v11}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_7f
    check-cast v11, LX/09JR;

    invoke-interface/range {v17 .. v17}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04SL;

    iget-boolean v2, v2, LX/04SL;->A06:Z

    invoke-interface {v1, v2}, LX/14az;->AZh(Z)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_80

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_81

    :cond_80
    invoke-interface/range {v17 .. v17}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04SL;

    invoke-static {v0, v2}, LX/06NF;->A04(LX/06NF;LX/04SL;)Z

    move-result v2

    invoke-static {v1, v2}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_81
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v1, v2, v5, v6}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v31

    invoke-static {v1, v0, v12}, LX/0237;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_82

    if-ne v4, v5, :cond_83

    :cond_82
    const/16 v2, 0x62

    invoke-static {v1, v0, v2, v12}, LX/0233;->A0l(LX/14az;Ljava/lang/Object;IZ)LX/0opZ;

    move-result-object v4

    :cond_83
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_84

    if-ne v2, v5, :cond_85

    :cond_84
    const/16 v2, 0xb

    invoke-static {v1, v0, v2}, LX/0233;->A0b(LX/14az;Ljava/lang/Object;I)LX/0kaX;

    move-result-object v2

    :cond_85
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v30, 0x10

    move-object/from16 v24, v1

    move-object/from16 v25, v11

    move-object/from16 v26, v4

    move-object/from16 v27, v2

    move-object/from16 v28, v23

    move/from16 v29, v6

    invoke-static/range {v24 .. v31}, LX/0FEf;->A00(LX/14az;LX/09JR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)LX/0E6k;

    move-result-object v11

    invoke-interface/range {v18 .. v18}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04JY;

    iget-boolean v9, v2, LX/04JY;->A01:Z

    const v2, 0x7f130752

    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v6}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v7, v1

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v1, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v7, LX/0P43;->A0V:LX/12yR;

    if-eqz v2, :cond_108

    invoke-static {v1, v7, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v13, v4, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v15, LX/0455;->A00:LX/0455;

    invoke-interface/range {v18 .. v18}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04JY;

    iget-boolean v3, v2, LX/04JY;->A00:Z

    xor-int/lit8 v2, v9, 0x1

    new-instance v14, LX/0B4E;

    invoke-direct {v14, v3, v9, v2}, LX/0B4E;-><init>(ZZZ)V

    const v13, 0x7f134fa9

    const v16, 0x7f081015

    if-eqz v12, :cond_8f

    const/4 v2, 0x0

    invoke-static/range {v17 .. v17}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v24

    const v3, -0x5c41c6aa

    invoke-interface {v1, v3}, LX/14az;->GZe(I)V

    invoke-static {v7, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v22, v8

    :goto_16
    invoke-static {v1, v13}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v29

    invoke-interface {v1, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_86

    if-ne v4, v5, :cond_87

    :cond_86
    const/16 v3, 0x3e

    invoke-static {v1, v0, v3}, LX/0234;->A1L(LX/14az;Ljava/lang/Object;I)LX/0Gfl;

    move-result-object v4

    :cond_87
    check-cast v4, LX/1Lzp;

    invoke-interface {v1, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_88

    if-ne v3, v5, :cond_89

    :cond_88
    const/16 v11, 0x43

    new-instance v3, LX/0Gen;

    invoke-direct {v3, v0, v11}, LX/0Gen;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_89
    check-cast v3, LX/1Lzp;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_8a

    const/16 v11, 0x203

    invoke-static {v1, v10, v11}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v11

    :cond_8a
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v8, v11}, LX/0JBb;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v21

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const v41, 0x1f6e04

    move-object/from16 v20, v1

    move-object/from16 v25, v23

    move-object/from16 v26, v14

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move-object/from16 v32, v3

    move-object/from16 v33, v4

    move-object/from16 v34, v2

    move-object/from16 v35, v23

    move-object/from16 v36, v23

    move/from16 v37, v13

    move/from16 v38, v6

    move/from16 v39, v6

    move/from16 v40, v6

    move/from16 v42, v6

    move/from16 v43, v6

    move/from16 v44, v6

    move/from16 v45, v6

    invoke-static/range {v20 .. v45}, LX/0MDg;->A00(LX/14az;LX/0R3s;LX/0R3s;LX/0R3s;LX/0C7Y;LX/0C7Y;LX/0B4E;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIIIZZZZ)V

    if-nez v9, :cond_8e

    const v2, -0x5c3a4baf

    invoke-static {v15, v1, v8, v2}, LX/0223;->A0Y(LX/0455;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_8b

    const/16 v2, 0xaa

    invoke-static {v1, v2}, LX/0229;->A13(LX/14az;I)LX/0osN;

    move-result-object v2

    :cond_8b
    invoke-static {v3, v2}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v8

    invoke-static {v1, v5}, LX/0249;->A0g(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Rr8;

    invoke-interface {v1, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_8c

    if-ne v2, v5, :cond_8d

    :cond_8c
    const/16 v2, 0xa

    invoke-static {v1, v0, v2}, LX/0233;->A0b(LX/14az;Ljava/lang/Object;I)LX/0kaX;

    move-result-object v2

    :cond_8d
    invoke-static {v4, v8, v2}, LX/036R;->A0I(LX/0Rr8;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    :goto_17
    move/from16 v0, v19

    invoke-static {v7, v6, v0}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_10c

    const v0, 0x5b15e95e

    goto/16 :goto_25

    :cond_8e
    const v0, -0x5c2e6b05

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    goto :goto_17

    :cond_8f
    move-object/from16 v2, v17

    invoke-static {v11, v2}, LX/0JBb;->A01(LX/0E6k;Ljava/lang/String;)LX/0C7Y;

    move-result-object v24

    const v2, -0x5c419d20

    invoke-static {v1, v11, v2}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_90

    if-ne v2, v5, :cond_91

    :cond_90
    const/16 v2, 0xa

    invoke-static {v1, v11, v2}, LX/0237;->A1G(LX/14az;Ljava/lang/Object;I)LX/0jA8;

    move-result-object v2

    :cond_91
    check-cast v2, LX/1Lzp;

    invoke-static {v7, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v3, 0x30

    invoke-static {v8, v11, v3}, LX/035O;->A0A(LX/0R3s;Ljava/lang/Object;I)LX/0R3s;

    move-result-object v22

    goto/16 :goto_16

    :pswitch_6
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_92

    const v0, 0x74026db7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_92
    iget-object v0, v5, LX/0QiL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HXq;

    iget-object v14, v0, LX/0HXq;->A0N:Landroidx/compose/runtime/MutableState;

    invoke-static {v14}, LX/0QiL;->A00(Landroidx/compose/runtime/MutableState;)LX/0GL2;

    move-result-object v3

    iget-object v10, v3, LX/0GL2;->A00:LX/0FTx;

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    const/4 v9, 0x0

    sget-object v3, LX/0364;->A01:LX/0R6V;

    const/4 v6, 0x6

    invoke-static {v1}, LX/0BUA;->A04(LX/14az;)J

    move-result-wide v7

    const/4 v15, 0x0

    invoke-static {v3, v7, v8}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v5

    invoke-static {v1, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v3, v1

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v1, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v3, LX/0P43;->A0V:LX/12yR;

    if-eqz v5, :cond_108

    invoke-static {v1, v3, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v13, v11, v8, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/0454;->A00:LX/0454;

    invoke-static {v0}, LX/0HXq;->A0L(LX/0HXq;)Z

    move-result v7

    if-eqz v7, :cond_9d

    if-eqz v10, :cond_9d

    const v6, -0x5ccbe389

    invoke-interface {v1, v6}, LX/14az;->GZe(I)V

    iget-object v8, v10, LX/0FTx;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_93

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_94

    :cond_93
    const/16 v6, 0x16

    invoke-static {v1, v0, v6}, LX/0232;->A1C(LX/14az;Ljava/lang/Object;I)LX/0kok;

    move-result-object v7

    :cond_94
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static {v4, v6}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v16

    const/16 v19, 0x180

    move-object v15, v1

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move/from16 v20, v2

    invoke-static/range {v15 .. v20}, LX/0GtU;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v14}, LX/0QiL;->A00(Landroidx/compose/runtime/MutableState;)LX/0GL2;

    move-result-object v6

    iget-object v6, v6, LX/0GL2;->A03:Ljava/util/List;

    invoke-interface {v1, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_95

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_96

    :cond_95
    invoke-static {v14}, LX/0QiL;->A00(Landroidx/compose/runtime/MutableState;)LX/0GL2;

    move-result-object v6

    iget-object v6, v6, LX/0GL2;->A03:Ljava/util/List;

    invoke-static {v1, v6}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v7

    :cond_96
    check-cast v7, LX/06af;

    invoke-static {v14}, LX/0QiL;->A00(Landroidx/compose/runtime/MutableState;)LX/0GL2;

    move-result-object v6

    iget-boolean v6, v6, LX/0GL2;->A05:Z

    invoke-static {v14}, LX/0QiL;->A00(Landroidx/compose/runtime/MutableState;)LX/0GL2;

    move-result-object v8

    iget-boolean v8, v8, LX/0GL2;->A04:Z

    invoke-virtual {v5, v4}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-interface {v1, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_97

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v4, :cond_98

    :cond_97
    const/16 v4, 0x5f

    invoke-static {v1, v0, v4}, LX/0237;->A0r(LX/14az;Ljava/lang/Object;I)LX/0ovJ;

    move-result-object v11

    :cond_98
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_99

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_9a

    :cond_99
    const/16 v4, 0x1d

    invoke-static {v1, v0, v4}, LX/0232;->A1C(LX/14az;Ljava/lang/Object;I)LX/0kok;

    move-result-object v10

    :cond_9a
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_9b

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_9c

    :cond_9b
    const/16 v4, 0xd

    invoke-static {v1, v0, v4}, LX/0237;->A0s(LX/14az;Ljava/lang/Object;I)LX/0kgO;

    move-result-object v5

    :cond_9c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x8

    const/16 v22, 0x380

    move-object v12, v1

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    move-object/from16 v20, v7

    move/from16 v23, v6

    move/from16 v24, v8

    invoke-static/range {v12 .. v24}, LX/0MDt;->A04(LX/14az;LX/0R3s;LX/09H8;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;LX/06af;IIZZ)V

    :goto_18
    invoke-static {v3, v2}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_10c

    const v0, -0x7a562788

    goto/16 :goto_25

    :cond_9d
    invoke-static {v0}, LX/0HXq;->A0L(LX/0HXq;)Z

    move-result v7

    if-eqz v7, :cond_ae

    invoke-static {v14}, LX/0QiL;->A00(Landroidx/compose/runtime/MutableState;)LX/0GL2;

    move-result-object v7

    iget-object v7, v7, LX/0GL2;->A01:LX/0M3Z;

    sget-object v8, LX/0M3Z;->A03:LX/0M3Z;

    if-ne v7, v8, :cond_ae

    const v7, -0x5cbef58f

    invoke-interface {v1, v7}, LX/14az;->GZe(I)V

    const/high16 v7, 0x41a00000    # 20.0f

    invoke-static {v4, v7}, LX/0374;->A0q(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    invoke-static {v1, v7, v6, v2}, LX/0MDt;->A02(LX/14az;LX/0R3s;II)V

    invoke-static {v0}, LX/0HXq;->A0N(LX/0HXq;)Z

    move-result v7

    if-eqz v7, :cond_ad

    const v7, 0x264c7cea

    invoke-interface {v1, v7}, LX/14az;->GZe(I)V

    iget-object v15, v0, LX/0HXq;->A0A:LX/0pbx;

    if-nez v15, :cond_a6

    const v7, -0x5cbcdfa9

    invoke-interface {v1, v7}, LX/14az;->GZe(I)V

    :goto_19
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1a
    invoke-static {v3, v14, v2}, LX/0223;->A0r(LX/0P43;Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0GL2;

    iget-object v11, v7, LX/0GL2;->A01:LX/0M3Z;

    invoke-interface {v1, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_9e

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_9f

    :cond_9e
    const/16 v7, 0xf

    invoke-static {v1, v0, v7}, LX/0237;->A0s(LX/14az;Ljava/lang/Object;I)LX/0kgO;

    move-result-object v10

    :cond_9f
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/0374;->A0b(LX/0R3s;)LX/0R3s;

    move-result-object v16

    move-object v15, v1

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move/from16 v19, v2

    move/from16 v20, v2

    invoke-static/range {v15 .. v20}, LX/0GuR;->A00(LX/14az;LX/0R3s;LX/0M3Z;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v14}, LX/0QiL;->A00(Landroidx/compose/runtime/MutableState;)LX/0GL2;

    move-result-object v7

    iget-object v7, v7, LX/0GL2;->A02:Ljava/util/List;

    invoke-interface {v1, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_a0

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v7, :cond_a1

    :cond_a0
    invoke-static {v14}, LX/0QiL;->A00(Landroidx/compose/runtime/MutableState;)LX/0GL2;

    move-result-object v7

    iget-object v7, v7, LX/0GL2;->A02:Ljava/util/List;

    invoke-static {v1, v7}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v11

    :cond_a1
    check-cast v11, LX/06af;

    invoke-interface {v1, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_a2

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_a3

    :cond_a2
    invoke-static {v1, v0, v6}, LX/0237;->A0s(LX/14az;Ljava/lang/Object;I)LX/0kgO;

    move-result-object v10

    :cond_a3
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_a4

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v12, :cond_a5

    :cond_a4
    const/4 v7, 0x7

    invoke-static {v1, v0, v7}, LX/0237;->A0s(LX/14az;Ljava/lang/Object;I)LX/0kgO;

    move-result-object v7

    :cond_a5
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v4}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v14}, LX/0QiL;->A00(Landroidx/compose/runtime/MutableState;)LX/0GL2;

    move-result-object v4

    iget-boolean v4, v4, LX/0GL2;->A05:Z

    invoke-static {v1, v0, v8, v6}, LX/0HXq;->A07(LX/14az;LX/0HXq;LX/0M3Z;I)LX/09H8;

    move-result-object v14

    const/16 v20, 0x4

    move-object v12, v1

    move-object v15, v10

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v11

    move/from16 v21, v4

    invoke-static/range {v12 .. v21}, LX/0LRt;->A03(LX/14az;LX/0R3s;LX/09H8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIZ)V

    goto/16 :goto_18

    :cond_a6
    invoke-static {v1, v0, v7}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v7

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_a7

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v7, :cond_a8

    :cond_a7
    const/16 v7, 0x1e

    invoke-static {v1, v0, v7}, LX/0232;->A1C(LX/14az;Ljava/lang/Object;I)LX/0kok;

    move-result-object v12

    :cond_a8
    invoke-interface {v1, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_a9

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v7, :cond_aa

    :cond_a9
    const/16 v7, 0x1f

    invoke-static {v1, v0, v7}, LX/0232;->A1C(LX/14az;Ljava/lang/Object;I)LX/0kok;

    move-result-object v11

    :cond_aa
    invoke-static {v4}, LX/0374;->A0d(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-interface {v1, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_ab

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_ac

    :cond_ab
    const/16 v7, 0xe

    invoke-static {v1, v0, v7}, LX/0237;->A0s(LX/14az;Ljava/lang/Object;I)LX/0kgO;

    move-result-object v10

    :cond_ac
    invoke-static {v13, v10}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v18

    move-object/from16 v19, v1

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    invoke-interface/range {v15 .. v20}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_19

    :cond_ad
    const v7, -0x5cb7da20

    invoke-interface {v1, v7}, LX/14az;->GZe(I)V

    goto/16 :goto_1a

    :cond_ae
    invoke-static {v0}, LX/0HXq;->A0L(LX/0HXq;)Z

    move-result v7

    if-eqz v7, :cond_c1

    const v7, -0x5caad961

    invoke-interface {v1, v7}, LX/14az;->GZe(I)V

    const/high16 v7, 0x41a00000    # 20.0f

    invoke-static {v4, v7}, LX/0374;->A0q(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    invoke-static {v1, v7, v6, v2}, LX/0MDt;->A02(LX/14az;LX/0R3s;II)V

    invoke-static {v0}, LX/0HXq;->A0N(LX/0HXq;)Z

    move-result v6

    if-eqz v6, :cond_c0

    const v6, 0x264d22ea

    invoke-interface {v1, v6}, LX/14az;->GZe(I)V

    iget-object v15, v0, LX/0HXq;->A0A:LX/0pbx;

    if-nez v15, :cond_b9

    const v6, -0x5ca8c5a9

    invoke-interface {v1, v6}, LX/14az;->GZe(I)V

    :goto_1b
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1c
    invoke-static {v3, v14, v2}, LX/0223;->A0r(LX/0P43;Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GL2;

    iget-object v8, v6, LX/0GL2;->A01:LX/0M3Z;

    invoke-interface {v1, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_af

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_b0

    :cond_af
    const/16 v6, 0x9

    invoke-static {v1, v0, v6}, LX/0237;->A0s(LX/14az;Ljava/lang/Object;I)LX/0kgO;

    move-result-object v7

    :cond_b0
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/0374;->A0b(LX/0R3s;)LX/0R3s;

    move-result-object v16

    move-object v15, v1

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move/from16 v19, v2

    move/from16 v20, v2

    invoke-static/range {v15 .. v20}, LX/0GuR;->A00(LX/14az;LX/0R3s;LX/0M3Z;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v14}, LX/0QiL;->A00(Landroidx/compose/runtime/MutableState;)LX/0GL2;

    move-result-object v6

    iget-object v6, v6, LX/0GL2;->A03:Ljava/util/List;

    invoke-interface {v1, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_b1

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_b2

    :cond_b1
    invoke-static {v14}, LX/0QiL;->A00(Landroidx/compose/runtime/MutableState;)LX/0GL2;

    move-result-object v6

    iget-object v6, v6, LX/0GL2;->A03:Ljava/util/List;

    invoke-static {v1, v6}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v8

    :cond_b2
    check-cast v8, LX/06af;

    invoke-static {v14}, LX/0QiL;->A00(Landroidx/compose/runtime/MutableState;)LX/0GL2;

    move-result-object v6

    iget-boolean v7, v6, LX/0GL2;->A05:Z

    invoke-static {v14}, LX/0QiL;->A00(Landroidx/compose/runtime/MutableState;)LX/0GL2;

    move-result-object v6

    iget-boolean v6, v6, LX/0GL2;->A04:Z

    invoke-virtual {v5, v4}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v14}, LX/0QiL;->A00(Landroidx/compose/runtime/MutableState;)LX/0GL2;

    move-result-object v4

    iget-object v4, v4, LX/0GL2;->A01:LX/0M3Z;

    invoke-static {v1, v0, v4, v2}, LX/0HXq;->A07(LX/14az;LX/0HXq;LX/0M3Z;I)LX/09H8;

    move-result-object v14

    invoke-interface {v1, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_b3

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_b4

    :cond_b3
    const/16 v4, 0x5d

    invoke-static {v1, v0, v4}, LX/0237;->A0r(LX/14az;Ljava/lang/Object;I)LX/0ovJ;

    move-result-object v10

    :cond_b4
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_b5

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_b6

    :cond_b5
    const/16 v4, 0x19

    invoke-static {v1, v0, v4}, LX/0232;->A1C(LX/14az;Ljava/lang/Object;I)LX/0kok;

    move-result-object v5

    :cond_b6
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_b7

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v4, :cond_b8

    :cond_b7
    const/16 v4, 0xa

    invoke-static {v1, v0, v4}, LX/0237;->A0s(LX/14az;Ljava/lang/Object;I)LX/0kgO;

    move-result-object v11

    :cond_b8
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x8

    const/16 v22, 0x300

    move-object v12, v1

    move-object v15, v9

    move-object/from16 v16, v5

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move/from16 v23, v7

    move/from16 v24, v6

    invoke-static/range {v12 .. v24}, LX/0MDt;->A04(LX/14az;LX/0R3s;LX/09H8;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;LX/06af;IIZZ)V

    goto/16 :goto_18

    :cond_b9
    invoke-static {v1, v0, v6}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v6

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_ba

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v6, :cond_bb

    :cond_ba
    const/16 v6, 0x17

    invoke-static {v1, v0, v6}, LX/0232;->A1C(LX/14az;Ljava/lang/Object;I)LX/0kok;

    move-result-object v10

    :cond_bb
    invoke-interface {v1, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_bc

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_bd

    :cond_bc
    const/16 v6, 0x18

    invoke-static {v1, v0, v6}, LX/0232;->A1C(LX/14az;Ljava/lang/Object;I)LX/0kok;

    move-result-object v8

    :cond_bd
    invoke-static {v4}, LX/0374;->A0d(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-interface {v1, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_be

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_bf

    :cond_be
    const/16 v6, 0x8

    invoke-static {v1, v0, v6}, LX/0237;->A0s(LX/14az;Ljava/lang/Object;I)LX/0kgO;

    move-result-object v7

    :cond_bf
    invoke-static {v11, v7}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v18

    move-object/from16 v19, v1

    move-object/from16 v16, v10

    move-object/from16 v17, v8

    invoke-interface/range {v15 .. v20}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1b

    :cond_c0
    const v6, -0x5ca3c020

    invoke-interface {v1, v6}, LX/14az;->GZe(I)V

    goto/16 :goto_1c

    :cond_c1
    const v7, -0x5c95bbff

    invoke-interface {v1, v7}, LX/14az;->GZe(I)V

    const/high16 v8, 0x41a00000    # 20.0f

    const/4 v7, 0x0

    invoke-static {v4, v7, v8, v7, v7}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v7

    invoke-static {v1, v7, v6, v2}, LX/0MDt;->A02(LX/14az;LX/0R3s;II)V

    invoke-static {v0}, LX/0HXq;->A0N(LX/0HXq;)Z

    move-result v7

    if-eqz v7, :cond_d4

    const v7, 0x264dc96a

    invoke-interface {v1, v7}, LX/14az;->GZe(I)V

    iget-object v12, v0, LX/0HXq;->A0A:LX/0pbx;

    if-nez v12, :cond_cd

    const v7, -0x5c949c29

    invoke-interface {v1, v7}, LX/14az;->GZe(I)V

    :goto_1d
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1e
    invoke-static {v3, v14, v2}, LX/0223;->A0r(LX/0P43;Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0GL2;

    iget-object v7, v7, LX/0GL2;->A03:Ljava/util/List;

    invoke-interface {v1, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_c2

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_c3

    :cond_c2
    invoke-static {v14}, LX/0QiL;->A00(Landroidx/compose/runtime/MutableState;)LX/0GL2;

    move-result-object v7

    iget-object v7, v7, LX/0GL2;->A03:Ljava/util/List;

    invoke-static {v1, v7}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v8

    :cond_c3
    check-cast v8, LX/06af;

    invoke-static {v14}, LX/0QiL;->A00(Landroidx/compose/runtime/MutableState;)LX/0GL2;

    move-result-object v7

    iget-boolean v7, v7, LX/0GL2;->A05:Z

    invoke-static {v14}, LX/0QiL;->A00(Landroidx/compose/runtime/MutableState;)LX/0GL2;

    move-result-object v10

    iget-boolean v10, v10, LX/0GL2;->A04:Z

    invoke-virtual {v5, v4}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v4, LX/0M3Z;->A02:LX/0M3Z;

    invoke-static {v1, v0, v4, v6}, LX/0HXq;->A07(LX/14az;LX/0HXq;LX/0M3Z;I)LX/09H8;

    move-result-object v4

    invoke-static {v4}, LX/0QiL;->A02(LX/09H8;)LX/09H8;

    move-result-object v14

    iget-object v4, v0, LX/0HXq;->A0R:LX/14dz;

    invoke-static {v4}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v4

    if-eqz v4, :cond_cc

    invoke-static {v0}, LX/0HXq;->A0M(LX/0HXq;)Z

    move-result v4

    if-nez v4, :cond_cc

    const v4, -0x5c7794c1

    invoke-static {v1, v0, v4}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_c4

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_c5

    :cond_c4
    const/16 v4, 0x2e

    new-instance v9, LX/0RoL;

    invoke-direct {v9, v0, v4}, LX/0RoL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c5
    check-cast v9, LX/17zO;

    :goto_1f
    invoke-static {v1, v3, v0, v2}, LX/0221;->A1Y(LX/14az;LX/0P43;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_c6

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_c7

    :cond_c6
    const/16 v4, 0x5e

    invoke-static {v1, v0, v4}, LX/0237;->A0r(LX/14az;Ljava/lang/Object;I)LX/0ovJ;

    move-result-object v6

    :cond_c7
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_c8

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_c9

    :cond_c8
    const/16 v4, 0x1c

    invoke-static {v1, v0, v4}, LX/0232;->A1C(LX/14az;Ljava/lang/Object;I)LX/0kok;

    move-result-object v5

    :cond_c9
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_ca

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v11, :cond_cb

    :cond_ca
    const/16 v4, 0xc

    invoke-static {v1, v0, v4}, LX/0237;->A0s(LX/14az;Ljava/lang/Object;I)LX/0kgO;

    move-result-object v4

    :cond_cb
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x8

    const/16 v22, 0x100

    move-object v12, v1

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move/from16 v23, v7

    move/from16 v24, v10

    invoke-static/range {v12 .. v24}, LX/0MDt;->A04(LX/14az;LX/0R3s;LX/09H8;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;LX/06af;IIZZ)V

    goto/16 :goto_18

    :cond_cc
    const v4, -0x5c661712

    invoke-interface {v1, v4}, LX/14az;->GZe(I)V

    goto :goto_1f

    :cond_cd
    invoke-static {v1, v0, v7}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v7

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_ce

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v7, :cond_cf

    :cond_ce
    const/16 v7, 0x1a

    invoke-static {v1, v0, v7}, LX/0232;->A1C(LX/14az;Ljava/lang/Object;I)LX/0kok;

    move-result-object v11

    :cond_cf
    invoke-interface {v1, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_d0

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_d1

    :cond_d0
    const/16 v7, 0x1b

    invoke-static {v1, v0, v7}, LX/0232;->A1C(LX/14az;Ljava/lang/Object;I)LX/0kok;

    move-result-object v10

    :cond_d1
    invoke-static {v4}, LX/0374;->A0d(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-interface {v1, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_d2

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_d3

    :cond_d2
    const/16 v7, 0xb

    invoke-static {v1, v0, v7}, LX/0237;->A0s(LX/14az;Ljava/lang/Object;I)LX/0kgO;

    move-result-object v8

    :cond_d3
    invoke-static {v13, v8}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v24

    move-object/from16 v25, v1

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v26, v20

    invoke-interface/range {v21 .. v26}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1d

    :cond_d4
    const v7, -0x5c8f96a0

    invoke-interface {v1, v7}, LX/14az;->GZe(I)V

    goto/16 :goto_1e

    :pswitch_7
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d5

    const v0, -0x425524fb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d5
    iget-object v2, v5, LX/0QiL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HXZ;

    iget-object v7, v2, LX/0HXZ;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/0QiL;->A01(Landroidx/compose/runtime/MutableState;)LX/0GG6;

    move-result-object v0

    iget-object v12, v0, LX/0GG6;->A00:LX/0FTx;

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    const/4 v0, 0x0

    sget-object v4, LX/0364;->A01:LX/0R6V;

    const/4 v6, 0x6

    invoke-static {v1, v4}, LX/0BUA;->A0n(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v1, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v4, v1

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v1, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v5, :cond_108

    invoke-static {v1, v4, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v11, v9, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/0454;->A00:LX/0454;

    invoke-static {v2}, LX/0HXZ;->A0A(LX/0HXZ;)Z

    move-result v8

    if-eqz v8, :cond_e0

    if-eqz v12, :cond_e0

    const v6, -0x1585399d

    invoke-interface {v1, v6}, LX/14az;->GZe(I)V

    iget-object v9, v12, LX/0FTx;->A03:Ljava/lang/String;

    invoke-interface {v1, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_d6

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_d7

    :cond_d6
    const/16 v6, 0x21

    invoke-static {v1, v2, v6}, LX/0232;->A1C(LX/14az;Ljava/lang/Object;I)LX/0kok;

    move-result-object v8

    :cond_d7
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static {v10, v6}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    const/16 v15, 0x180

    move-object v11, v1

    move-object v13, v9

    move-object v14, v8

    move/from16 v16, v3

    invoke-static/range {v11 .. v16}, LX/0GtY;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v7}, LX/0QiL;->A01(Landroidx/compose/runtime/MutableState;)LX/0GG6;

    move-result-object v6

    iget-object v6, v6, LX/0GG6;->A03:Ljava/util/List;

    invoke-interface {v1, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_d8

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_d9

    :cond_d8
    invoke-static {v7}, LX/0QiL;->A01(Landroidx/compose/runtime/MutableState;)LX/0GG6;

    move-result-object v6

    iget-object v6, v6, LX/0GG6;->A03:Ljava/util/List;

    invoke-static {v1, v6}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v8

    :cond_d9
    check-cast v8, LX/06af;

    invoke-static {v7}, LX/0QiL;->A01(Landroidx/compose/runtime/MutableState;)LX/0GG6;

    move-result-object v6

    iget-boolean v6, v6, LX/0GG6;->A06:Z

    invoke-static {v7}, LX/0QiL;->A01(Landroidx/compose/runtime/MutableState;)LX/0GG6;

    move-result-object v7

    iget-boolean v7, v7, LX/0GG6;->A05:Z

    invoke-virtual {v5, v10}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v13

    iget-object v5, v2, LX/0HXZ;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_da

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v5, :cond_db

    :cond_da
    const/16 v5, 0x62

    invoke-static {v1, v2, v5}, LX/0237;->A0r(LX/14az;Ljava/lang/Object;I)LX/0ovJ;

    move-result-object v10

    :cond_db
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_dc

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_dd

    :cond_dc
    const/16 v5, 0x24

    invoke-static {v1, v2, v5}, LX/0232;->A1C(LX/14az;Ljava/lang/Object;I)LX/0kok;

    move-result-object v9

    :cond_dd
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_de

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v5, :cond_df

    :cond_de
    const/16 v5, 0x14

    invoke-static {v1, v2, v5}, LX/0237;->A0s(LX/14az;Ljava/lang/Object;I)LX/0kgO;

    move-result-object v11

    :cond_df
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x8

    const/16 v22, 0x280

    move-object v12, v1

    move-object v14, v0

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v0

    move-object/from16 v20, v8

    move/from16 v23, v6

    :goto_20
    move/from16 v24, v7

    invoke-static/range {v12 .. v24}, LX/0MDt;->A04(LX/14az;LX/0R3s;LX/09H8;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;LX/06af;IIZZ)V

    :goto_21
    invoke-static {v4, v3}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_10c

    const v0, 0x758d3dca

    goto/16 :goto_25

    :cond_e0
    invoke-static {v2}, LX/0HXZ;->A0A(LX/0HXZ;)Z

    move-result v8

    if-eqz v8, :cond_e9

    invoke-static {v7}, LX/0QiL;->A01(Landroidx/compose/runtime/MutableState;)LX/0GG6;

    move-result-object v8

    iget-object v8, v8, LX/0GG6;->A01:LX/0M3Z;

    sget-object v12, LX/0M3Z;->A03:LX/0M3Z;

    if-ne v8, v12, :cond_e9

    const v8, -0x15776dea

    invoke-interface {v1, v8}, LX/14az;->GZe(I)V

    const/high16 v8, 0x41a00000    # 20.0f

    invoke-static {v10, v8}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    invoke-static {v1, v8, v6, v3}, LX/0MDt;->A02(LX/14az;LX/0R3s;II)V

    invoke-static {v7}, LX/0QiL;->A01(Landroidx/compose/runtime/MutableState;)LX/0GG6;

    move-result-object v8

    iget-object v11, v8, LX/0GG6;->A01:LX/0M3Z;

    invoke-interface {v1, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_e1

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_e2

    :cond_e1
    const/16 v8, 0x15

    invoke-static {v1, v2, v8}, LX/0237;->A0s(LX/14az;Ljava/lang/Object;I)LX/0kgO;

    move-result-object v9

    :cond_e2
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v10}, LX/0374;->A0b(LX/0R3s;)LX/0R3s;

    move-result-object v14

    move-object v13, v1

    move-object v15, v11

    move-object/from16 v16, v9

    move/from16 v17, v3

    move/from16 v18, v3

    invoke-static/range {v13 .. v18}, LX/0GuR;->A00(LX/14az;LX/0R3s;LX/0M3Z;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v7}, LX/0QiL;->A01(Landroidx/compose/runtime/MutableState;)LX/0GG6;

    move-result-object v8

    iget-object v8, v8, LX/0GG6;->A02:Ljava/util/List;

    invoke-interface {v1, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_e3

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v8, :cond_e4

    :cond_e3
    invoke-static {v7}, LX/0QiL;->A01(Landroidx/compose/runtime/MutableState;)LX/0GG6;

    move-result-object v8

    iget-object v8, v8, LX/0GG6;->A02:Ljava/util/List;

    invoke-static {v1, v8}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v11

    :cond_e4
    check-cast v11, LX/06af;

    invoke-interface {v1, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_e5

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_e6

    :cond_e5
    const/16 v8, 0x16

    invoke-static {v1, v2, v8}, LX/0237;->A0s(LX/14az;Ljava/lang/Object;I)LX/0kgO;

    move-result-object v9

    :cond_e6
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_e7

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v13, :cond_e8

    :cond_e7
    const/16 v8, 0x17

    invoke-static {v1, v2, v8}, LX/0237;->A0s(LX/14az;Ljava/lang/Object;I)LX/0kgO;

    move-result-object v8

    :cond_e8
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v10}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v7}, LX/0QiL;->A01(Landroidx/compose/runtime/MutableState;)LX/0GG6;

    move-result-object v5

    iget-boolean v5, v5, LX/0GG6;->A06:Z

    invoke-static {v1, v2, v12, v6}, LX/0HXZ;->A06(LX/14az;LX/0HXZ;LX/0M3Z;I)LX/09H8;

    move-result-object v14

    const/16 v20, 0x4

    move-object v12, v1

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v0

    move-object/from16 v18, v11

    move/from16 v19, v3

    move/from16 v21, v5

    invoke-static/range {v12 .. v21}, LX/0LRt;->A03(LX/14az;LX/0R3s;LX/09H8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIZ)V

    goto/16 :goto_21

    :cond_e9
    invoke-static {v2}, LX/0HXZ;->A0A(LX/0HXZ;)Z

    move-result v8

    if-eqz v8, :cond_f4

    const v8, -0x156993ed

    invoke-interface {v1, v8}, LX/14az;->GZe(I)V

    const/high16 v8, 0x41a00000    # 20.0f

    invoke-static {v10, v8}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    invoke-static {v1, v8, v6, v3}, LX/0MDt;->A02(LX/14az;LX/0R3s;II)V

    invoke-static {v7}, LX/0QiL;->A01(Landroidx/compose/runtime/MutableState;)LX/0GG6;

    move-result-object v6

    iget-object v9, v6, LX/0GG6;->A01:LX/0M3Z;

    invoke-interface {v1, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_ea

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_eb

    :cond_ea
    const/16 v6, 0x11

    invoke-static {v1, v2, v6}, LX/0237;->A0s(LX/14az;Ljava/lang/Object;I)LX/0kgO;

    move-result-object v8

    :cond_eb
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v10}, LX/0374;->A0b(LX/0R3s;)LX/0R3s;

    move-result-object v12

    move-object v11, v1

    move-object v13, v9

    move-object v14, v8

    move v15, v3

    move/from16 v16, v3

    invoke-static/range {v11 .. v16}, LX/0GuR;->A00(LX/14az;LX/0R3s;LX/0M3Z;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v7}, LX/0QiL;->A01(Landroidx/compose/runtime/MutableState;)LX/0GG6;

    move-result-object v6

    iget-object v6, v6, LX/0GG6;->A03:Ljava/util/List;

    invoke-interface {v1, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_ec

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_ed

    :cond_ec
    invoke-static {v7}, LX/0QiL;->A01(Landroidx/compose/runtime/MutableState;)LX/0GG6;

    move-result-object v6

    iget-object v6, v6, LX/0GG6;->A03:Ljava/util/List;

    invoke-static {v1, v6}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v9

    :cond_ed
    check-cast v9, LX/06af;

    invoke-static {v7}, LX/0QiL;->A01(Landroidx/compose/runtime/MutableState;)LX/0GG6;

    move-result-object v6

    iget-boolean v8, v6, LX/0GG6;->A06:Z

    invoke-static {v7}, LX/0QiL;->A01(Landroidx/compose/runtime/MutableState;)LX/0GG6;

    move-result-object v6

    iget-boolean v6, v6, LX/0GG6;->A05:Z

    invoke-virtual {v5, v10}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v7}, LX/0QiL;->A01(Landroidx/compose/runtime/MutableState;)LX/0GG6;

    move-result-object v5

    iget-object v5, v5, LX/0GG6;->A01:LX/0M3Z;

    invoke-static {v1, v2, v5, v3}, LX/0HXZ;->A06(LX/14az;LX/0HXZ;LX/0M3Z;I)LX/09H8;

    move-result-object v13

    iget-object v5, v2, LX/0HXZ;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_ee

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v5, :cond_ef

    :cond_ee
    const/16 v5, 0x60

    invoke-static {v1, v2, v5}, LX/0237;->A0r(LX/14az;Ljava/lang/Object;I)LX/0ovJ;

    move-result-object v10

    :cond_ef
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_f0

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_f1

    :cond_f0
    const/16 v5, 0x22

    invoke-static {v1, v2, v5}, LX/0232;->A1C(LX/14az;Ljava/lang/Object;I)LX/0kok;

    move-result-object v7

    :cond_f1
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_f2

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v11, :cond_f3

    :cond_f2
    const/16 v5, 0x12

    invoke-static {v1, v2, v5}, LX/0237;->A0s(LX/14az;Ljava/lang/Object;I)LX/0kgO;

    move-result-object v5

    :cond_f3
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x8

    const/16 v21, 0x200

    move-object v11, v1

    move-object v15, v7

    move-object/from16 v16, v10

    move-object/from16 v17, v5

    move-object/from16 v18, v0

    move-object/from16 v19, v9

    move/from16 v22, v8

    move/from16 v23, v6

    invoke-static/range {v11 .. v23}, LX/0MDt;->A04(LX/14az;LX/0R3s;LX/09H8;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;LX/06af;IIZZ)V

    goto/16 :goto_21

    :cond_f4
    const v8, -0x155a7ff1    # -1.0003875E26f

    invoke-interface {v1, v8}, LX/14az;->GZe(I)V

    const/high16 v9, 0x41a00000    # 20.0f

    const/4 v8, 0x0

    invoke-static {v10, v8, v9, v8, v8}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v8

    invoke-static {v1, v8, v6, v3}, LX/0MDt;->A02(LX/14az;LX/0R3s;II)V

    invoke-static {v7}, LX/0QiL;->A01(Landroidx/compose/runtime/MutableState;)LX/0GG6;

    move-result-object v8

    iget-object v8, v8, LX/0GG6;->A03:Ljava/util/List;

    invoke-interface {v1, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_f5

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_f6

    :cond_f5
    invoke-static {v7}, LX/0QiL;->A01(Landroidx/compose/runtime/MutableState;)LX/0GG6;

    move-result-object v8

    iget-object v8, v8, LX/0GG6;->A03:Ljava/util/List;

    invoke-static {v1, v8}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v9

    :cond_f6
    check-cast v9, LX/06af;

    invoke-static {v7}, LX/0QiL;->A01(Landroidx/compose/runtime/MutableState;)LX/0GG6;

    move-result-object v8

    iget-boolean v8, v8, LX/0GG6;->A06:Z

    invoke-static {v7}, LX/0QiL;->A01(Landroidx/compose/runtime/MutableState;)LX/0GG6;

    move-result-object v7

    iget-boolean v7, v7, LX/0GG6;->A05:Z

    invoke-virtual {v5, v10}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v5, LX/0M3Z;->A02:LX/0M3Z;

    invoke-static {v1, v2, v5, v6}, LX/0HXZ;->A06(LX/14az;LX/0HXZ;LX/0M3Z;I)LX/09H8;

    move-result-object v5

    invoke-static {v5}, LX/0QiL;->A02(LX/09H8;)LX/09H8;

    move-result-object v14

    iget-object v5, v2, LX/0HXZ;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v15

    iget-object v5, v2, LX/0HXZ;->A0G:LX/14dz;

    invoke-static {v5}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v5

    if-nez v5, :cond_ff

    const v0, -0x15464257

    invoke-static {v1, v2, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v5

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_f7

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_f8

    :cond_f7
    const/16 v5, 0x2f

    new-instance v0, LX/0RoL;

    invoke-direct {v0, v2, v5}, LX/0RoL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f8
    check-cast v0, LX/17zO;

    :goto_22
    invoke-static {v1, v4, v2, v3}, LX/0221;->A1Y(LX/14az;LX/0P43;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_f9

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v5, :cond_fa

    :cond_f9
    const/16 v5, 0x61

    invoke-static {v1, v2, v5}, LX/0237;->A0r(LX/14az;Ljava/lang/Object;I)LX/0ovJ;

    move-result-object v10

    :cond_fa
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_fb

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_fc

    :cond_fb
    const/16 v5, 0x23

    invoke-static {v1, v2, v5}, LX/0232;->A1C(LX/14az;Ljava/lang/Object;I)LX/0kok;

    move-result-object v6

    :cond_fc
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_fd

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v5, :cond_fe

    :cond_fd
    const/16 v5, 0x13

    invoke-static {v1, v2, v5}, LX/0237;->A0s(LX/14az;Ljava/lang/Object;I)LX/0kgO;

    move-result-object v11

    :cond_fe
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x8

    move-object v12, v1

    move-object/from16 v16, v6

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v0

    move-object/from16 v20, v9

    move/from16 v22, v3

    move/from16 v23, v8

    goto/16 :goto_20

    :cond_ff
    const v5, -0x153b8735

    invoke-interface {v1, v5}, LX/14az;->GZe(I)V

    goto :goto_22

    :pswitch_8
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_100

    const v0, -0xb53f083

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_100
    iget-object v5, v5, LX/0QiL;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    iget-object v2, v5, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v12, 0x0

    if-eqz v2, :cond_109

    const/16 v0, 0x1f8

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Linstagram/features/direct/wellbeing/common/upsell/internal/DirectWellBeingUpsellBottomSheetData;

    if-eqz v4, :cond_109

    iget-object v6, v4, Linstagram/features/direct/wellbeing/common/upsell/internal/DirectWellBeingUpsellBottomSheetData;->A06:Ljava/lang/String;

    const-string v30, ""

    if-eqz v6, :cond_107

    iget-object v0, v4, Linstagram/features/direct/wellbeing/common/upsell/internal/DirectWellBeingUpsellBottomSheetData;->A07:Ljava/lang/String;

    if-eqz v0, :cond_107

    iget-object v0, v4, Linstagram/features/direct/wellbeing/common/upsell/internal/DirectWellBeingUpsellBottomSheetData;->A01:LX/0Gxb;

    if-eqz v0, :cond_107

    const v0, -0x320f196e

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    iget-object v2, v4, Linstagram/features/direct/wellbeing/common/upsell/internal/DirectWellBeingUpsellBottomSheetData;->A05:Ljava/lang/String;

    if-nez v2, :cond_101

    move-object/from16 v2, v30

    :cond_101
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_102

    const v0, -0x669ba3f2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_102
    invoke-static {v2}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v7

    invoke-static {v2, v6}, LX/0232;->A0F(Ljava/lang/CharSequence;Ljava/lang/String;)I

    move-result v2

    invoke-static {v6, v2}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v1}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v22

    sget-object v15, LX/035R;->A05:LX/035R;

    const v21, 0xfffa

    const-wide/16 v24, 0x0

    new-instance v11, LX/0C3v;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-wide/from16 v26, v24

    move-wide/from16 v28, v24

    invoke-direct/range {v11 .. v29}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v7, v11, v2, v0}, LX/0C72;->A0D(LX/0C3v;II)V

    const-string v8, "Clickable "

    invoke-static {v8, v6}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v8, " link"

    invoke-static {v8, v9}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v2, v0, v6, v8}, LX/0C72;->A07(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_103

    const v0, 0x34ede4fa

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_103
    invoke-static {v1, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v7

    :goto_23
    check-cast v8, Ljava/lang/CharSequence;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v11

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v1, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_108

    invoke-static {v1, v7, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v11, v9, v6, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v28, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v4, Linstagram/features/direct/wellbeing/common/upsell/internal/DirectWellBeingUpsellBottomSheetData;->A08:Ljava/lang/String;

    if-eqz v0, :cond_104

    move-object/from16 v30, v0

    :cond_104
    iget v2, v4, Linstagram/features/direct/wellbeing/common/upsell/internal/DirectWellBeingUpsellBottomSheetData;->A00:I

    const/high16 v0, 0x42600000    # 56.0f

    new-instance v6, LX/0BXi;

    invoke-direct {v6, v2, v0}, LX/0BXi;-><init>(IF)V

    invoke-static {v1, v5, v4}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_105

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_106

    :cond_105
    const/4 v2, 0x7

    new-instance v0, LX/0Sxl;

    invoke-direct {v0, v2, v4, v5}, LX/0Sxl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_106
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const v34, 0x3ff62

    const/16 v32, 0x180

    move-object/from16 v25, v1

    move-object/from16 v26, v6

    move-object/from16 v27, v8

    move-object/from16 v29, v12

    move-object/from16 v31, v0

    move/from16 v33, v3

    invoke-static/range {v25 .. v34}, LX/0MQN;->A0A(LX/14az;LX/0SdM;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {v7}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_10c

    const v0, 0x73b46520

    goto :goto_25

    :cond_107
    const v0, -0x320c8388

    invoke-static {v1, v0, v3}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v7

    iget-object v8, v4, Linstagram/features/direct/wellbeing/common/upsell/internal/DirectWellBeingUpsellBottomSheetData;->A05:Ljava/lang/String;

    goto :goto_23

    :cond_108
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_109
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10a
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_26

    :cond_10b
    const v0, 0x550d00c7

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133f2b

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x1fe

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v2}, LX/0MBC;->A05(LX/14az;Ljava/lang/CharSequence;Ljava/lang/String;I)V

    :goto_24
    invoke-static {v5, v4}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_10c

    const v0, -0x6986b0fa

    :goto_25
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10c
    :goto_26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3e19999a    # 0.15f
        0x3ecccccd    # 0.4f
        0x3f59999a    # 0.85f
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
