.class public final LX/0OcD;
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

    iput p2, p0, LX/0OcD;->$t:I

    iput-object p1, p0, LX/0OcD;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p0

    move-object/from16 v15, p1

    iget v1, v2, LX/0OcD;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    check-cast v15, LX/14az;

    if-eq v1, v0, :cond_2

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3227f4e9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v1, LX/0364;->A02:LX/0R6V;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/0374;->A0s(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    iget-object v7, v2, LX/0OcD;->A00:Ljava/lang/Object;

    check-cast v7, LX/0DJI;

    invoke-static {v15, v8}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v6

    invoke-static {v15}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v15

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v15, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_f

    invoke-static {v15, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0DJI;->A03:LX/0L0M;

    invoke-static {v15, v0}, LX/0MGL;->A00(LX/14az;LX/0L0M;)Ljava/lang/String;

    move-result-object v17

    const/16 v21, 0xe

    const/16 v16, 0x0

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move/from16 v20, v8

    invoke-static/range {v15 .. v21}, LX/0MGL;->A03(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5f94f315

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x738e71e0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v1, LX/0378;->A00:LX/0469;

    iget-object v7, v2, LX/0OcD;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v15, v1}, LX/0220;->A0s(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v6

    invoke-static {v15}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v15

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v15, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_f

    invoke-static {v15, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0454;->A00:LX/0454;

    const/4 v0, 0x6

    invoke-static {v4, v1, v15, v7, v0}, LX/0249;->A1Z(LX/0P43;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x64201ff0

    goto :goto_0

    :cond_4
    check-cast v15, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x17a6fcf5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    sget-object v1, LX/0364;->A02:LX/0R6V;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v1, v0, v0, v0}, LX/0374;->A1D(LX/0R3s;FFF)LX/0R3s;

    move-result-object v9

    invoke-static {}, LX/045P;->A00()LX/0Q3q;

    move-result-object v1

    iget-object v8, v2, LX/0OcD;->A00:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/0378;->A02:LX/0469;

    const/4 v7, 0x6

    invoke-static {v1, v15, v0, v7}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v6

    invoke-static {v15}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v15

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v15, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_f

    invoke-static {v15, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0454;->A00:LX/0454;

    invoke-static {v4, v0, v15, v8, v7}, LX/0249;->A1Z(LX/0P43;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x426ba4f8

    goto/16 :goto_0

    :cond_6
    check-cast v15, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x303e983c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    iget-object v7, v2, LX/0OcD;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v15, v1}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v6

    invoke-static {v15}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v15

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v15, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_f

    invoke-static {v15, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0454;->A00:LX/0454;

    const/4 v0, 0x6

    invoke-static {v4, v1, v15, v7, v0}, LX/0249;->A1Z(LX/0P43;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xe08fd25

    goto/16 :goto_0

    :cond_8
    check-cast v15, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x2801c730

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0374;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0378;->A00:LX/0469;

    iget-object v8, v2, LX/0OcD;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/drawable/Drawable;

    invoke-static {v15, v0}, LX/0220;->A0s(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v7

    invoke-static {v15}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v4, v15

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v15, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_f

    invoke-static {v15, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v7, v3, v2, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v19, 0xfffe

    const-string v17, "Scan this QR code to login"

    const/16 v16, 0x0

    const-wide/16 v20, 0x0

    const/16 v18, 0x6

    invoke-static/range {v15 .. v21}, LX/0MRo;->A2L(LX/14az;LX/0C3w;Ljava/lang/String;IIJ)V

    invoke-static {v8, v15}, LX/0VfW;->A00(Landroid/graphics/drawable/Drawable;LX/14az;)LX/06ia;

    move-result-object v1

    const/high16 v0, 0x43040000    # 132.0f

    invoke-static {v5, v0, v0}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v15, v0, v1}, LX/02M2;->A0F(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x211cdeaa

    goto/16 :goto_0

    :cond_a
    check-cast v15, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x161620d9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v8, 0x41c00000    # 24.0f

    invoke-static {v9, v8}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0378;->A00:LX/0469;

    iget-object v7, v2, LX/0OcD;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v0}, LX/0220;->A0s(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v10

    invoke-static {v15}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v15

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v15, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_f

    invoke-static {v15, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v10, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f134313

    invoke-static {v15, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LX/0MRo;->A2m(LX/14az;Ljava/lang/String;)V

    invoke-static {v15, v9, v8}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    const v0, 0x7f134312

    invoke-static {v15, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LX/0MRo;->A2m(LX/14az;Ljava/lang/String;)V

    invoke-static {v15, v9, v8}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    const v0, 0x7f134cca

    invoke-static {v15, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x3ffffc

    invoke-static {v15, v1, v7, v6, v0}, LX/0MRI;->A0K(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x465511f2

    goto/16 :goto_0

    :cond_c
    check-cast v15, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v11, 0x0

    const/4 v10, 0x2

    invoke-static {v0, v10}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x37270d5c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    iget-object v5, v2, LX/0OcD;->A00:Ljava/lang/Object;

    check-cast v5, LX/0R3s;

    invoke-static {v15, v11}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v4

    invoke-static {v15}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v3

    move-object v7, v15

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v15, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_f

    invoke-static {v15, v7, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v4}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v9

    sget-object v8, LX/0H6B;->A06:LX/10AB;

    invoke-static {v15, v2, v8, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v6

    sget-object v5, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v1, v5}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v4

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v14}, LX/0364;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v13

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-static {v15}, LX/0BUA;->A0H(LX/14az;)J

    move-result-wide v0

    sget-object v2, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v13, v2, v3, v0, v1}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v0

    invoke-static {v11}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v3

    invoke-static {v15}, LX/0233;->A08(LX/14az;)I

    move-result v2

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v15, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v15, v7, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v3, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v15, v1, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v15, v5, v6, v2}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v15, v0, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, 0x7f080cfd

    invoke-static {v15, v0, v11, v10, v11}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v3

    invoke-static {v14}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v15}, LX/0BUA;->A0H(LX/14az;)J

    move-result-wide v0

    invoke-static {v15, v2, v3, v0, v1}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v7}, LX/0248;->A1Y(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5859ff17

    goto/16 :goto_0

    :cond_e
    invoke-interface {v15}, LX/14az;->GXy()V

    goto/16 :goto_1

    :cond_f
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
