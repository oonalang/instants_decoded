.class public final LX/0QzD;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/06kA;

.field public final synthetic A03:LX/10lz;

.field public final synthetic A04:LX/059R;

.field public final synthetic A05:LX/0KUL;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/06kA;LX/10lz;LX/059R;LX/0KUL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    iput-object p7, p0, LX/0QzD;->A07:Ljava/lang/String;

    iput-boolean p12, p0, LX/0QzD;->A0B:Z

    iput-object p6, p0, LX/0QzD;->A05:LX/0KUL;

    iput-object p8, p0, LX/0QzD;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0QzD;->A04:LX/059R;

    iput-object p2, p0, LX/0QzD;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0QzD;->A03:LX/10lz;

    iput-object p11, p0, LX/0QzD;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0QzD;->A02:LX/06kA;

    iput-object p9, p0, LX/0QzD;->A09:Ljava/lang/String;

    iput-object p1, p0, LX/0QzD;->A00:Landroid/content/Context;

    iput-object p10, p0, LX/0QzD;->A08:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v6, p2

    check-cast v6, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v10, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x11

    const/16 v21, 0x1

    invoke-static {v0}, LX/0245;->A14(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x86b9aaf

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    sget-object v5, LX/0364;->A02:LX/0R6V;

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v5, v1}, LX/0374;->A0t(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    sget-object v2, LX/0378;->A00:LX/0469;

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0QzD;->A07:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-boolean v0, v11, LX/0QzD;->A0B:Z

    move/from16 v19, v0

    iget-object v4, v11, LX/0QzD;->A05:LX/0KUL;

    iget-object v3, v11, LX/0QzD;->A06:Ljava/lang/String;

    iget-object v7, v11, LX/0QzD;->A04:LX/059R;

    iget-object v0, v11, LX/0QzD;->A01:Landroidx/compose/runtime/MutableState;

    move-object/from16 v25, v0

    iget-object v0, v11, LX/0QzD;->A03:LX/10lz;

    move-object/from16 v35, v0

    iget-object v0, v11, LX/0QzD;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v34, v0

    iget-object v0, v11, LX/0QzD;->A02:LX/06kA;

    move-object/from16 v33, v0

    iget-object v0, v11, LX/0QzD;->A09:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v11, LX/0QzD;->A00:Landroid/content/Context;

    move-object/from16 v23, v0

    iget-object v0, v11, LX/0QzD;->A08:Ljava/lang/String;

    move-object/from16 v32, v0

    invoke-static {v6, v2}, LX/0234;->A0S(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v13

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0211;->A0L(J)I

    move-result v12

    move-object v2, v6

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v6, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_1

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v6, v2, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v6, v11, v13, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v24, LX/0454;->A00:LX/0454;

    invoke-static {v6, v9, v1}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-static {v9}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v8

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v15, 0x41600000    # 14.0f

    invoke-static {v15}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/0382;->A03(LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object v8

    sget-object v12, LX/0LJe;->A01:LX/0P54;

    invoke-static {v6, v12}, LX/0BGJ;->A02(LX/14az;LX/0P5Q;)J

    move-result-wide v0

    invoke-static {v8, v15, v0, v1}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v0

    invoke-static {v10}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v8

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v2, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v18

    invoke-static {v6, v15, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v1, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v17

    invoke-static {v6, v11, v1, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v16

    invoke-static {v6, v0, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, 0x7f080538

    invoke-static {v6, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v8

    invoke-static {v9}, LX/0364;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v6, v12}, LX/0BGJ;->A0C(LX/14az;LX/0P5Q;)LX/0BVD;

    move-result-object v0

    const/16 v16, 0x6

    invoke-static {v6, v1, v0, v8}, LX/02M2;->A02(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;)V

    move/from16 v0, v21

    invoke-static {v2, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v6, v9}, LX/0222;->A1D(LX/14az;LX/0R3s;)V

    const v0, 0x7f131bdf

    if-eqz v20, :cond_2

    const v0, 0x7f131bb8

    :cond_2
    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_3

    const/16 v0, 0x126

    invoke-static {v6, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v0

    :cond_3
    invoke-static {v5, v0, v10}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v14

    sget-object v13, LX/0LJe;->A05:LX/0P54;

    invoke-static {v6, v13}, LX/0211;->A10(LX/14az;LX/0P5Q;)LX/0BGA;

    move-result-object v0

    iget-object v11, v0, LX/0BGA;->A05:LX/0C3w;

    invoke-static {v6, v12}, LX/0BGJ;->A06(LX/14az;LX/0P5Q;)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/0C3w;->A0H(LX/0C3w;J)LX/0C3w;

    move-result-object v0

    invoke-static {v6, v14, v0, v15}, LX/0C8Z;->A0D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v6, v9}, LX/0223;->A18(LX/14az;LX/0R3s;)V

    if-eqz v20, :cond_e

    const v0, -0x1eb7074

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const v1, 0x7f131bb7

    invoke-static/range {v20 .. v20}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object/from16 v0, v20

    :cond_4
    invoke-static {v6, v0, v1}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    :goto_0
    invoke-static {v2, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v6, v13}, LX/0BGA;->A05(LX/14az;LX/0P5Q;)LX/0C3w;

    move-result-object v13

    invoke-static {v6, v12}, LX/0BGJ;->A03(LX/14az;LX/0P5Q;)J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/0C3w;->A0H(LX/0C3w;J)LX/0C3w;

    move-result-object v0

    invoke-static {v6, v5, v0, v11}, LX/0C8Z;->A0E(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v6, v9, v0}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    new-instance v1, LX/0OyV;

    move-object/from16 v22, v1

    move-object/from16 v26, v33

    move-object/from16 v27, v7

    move-object/from16 v28, v4

    move-object/from16 v29, v20

    move-object/from16 v31, v3

    invoke-direct/range {v22 .. v32}, LX/0OyV;-><init>(Landroid/content/Context;LX/0346;Landroidx/compose/runtime/MutableState;LX/06kA;LX/059R;LX/0KUL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x42651171

    invoke-static {v6, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    move/from16 v0, v16

    invoke-static {v6, v1, v0}, LX/0Kv0;->A02(LX/14az;LX/10AB;I)V

    if-eqz v19, :cond_d

    const v0, -0x3b58660f

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v6, v9}, LX/0221;->A1R(LX/14az;LX/0R3s;)V

    invoke-interface/range {v33 .. v33}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BFb;

    iget-boolean v12, v0, LX/0BFb;->A05:Z

    invoke-interface/range {v33 .. v33}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BFb;

    iget-boolean v0, v0, LX/0BFb;->A04:Z

    xor-int/lit8 v11, v0, 0x1

    invoke-static {v6, v4, v3, v7}, LX/0249;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    if-ne v0, v8, :cond_6

    :cond_5
    const/16 v1, 0x1b

    new-instance v0, LX/0pDc;

    invoke-direct {v0, v7, v4, v3, v1}, LX/0pDc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0, v10, v12, v11}, LX/0MQs;->A0H(LX/14az;Lkotlin/jvm/functions/Function1;IZZ)V

    :goto_1
    move-object/from16 v0, v33

    invoke-static {v2, v0, v10}, LX/0223;->A0s(LX/0P43;LX/06kA;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BFb;

    iget-object v1, v0, LX/0BFb;->A00:LX/0A90;

    if-nez v1, :cond_c

    const v0, -0x3b52eef2

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v2, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v6, v9, v0}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-interface/range {v33 .. v33}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BFb;

    iget-boolean v1, v0, LX/0BFb;->A04:Z

    const v0, 0x7f131bcd

    if-eqz v1, :cond_7

    const v0, 0x7f131bdd

    :cond_7
    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v24

    invoke-interface/range {v33 .. v33}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BFb;

    invoke-virtual {v0}, LX/0BFb;->A01()Z

    move-result v26

    invoke-interface/range {v33 .. v33}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BFb;

    iget-boolean v9, v0, LX/0BFb;->A04:Z

    const-string v0, "hatch-credential-save"

    invoke-static {v5, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v23

    invoke-static {v6, v4, v3}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v1, v25

    move-object/from16 v0, v35

    invoke-static {v6, v1, v0, v7, v10}, LX/024T;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    if-ne v0, v8, :cond_9

    :cond_8
    const/16 v16, 0x14

    new-instance v0, LX/0Skv;

    move-object v10, v0

    move-object v11, v4

    move-object/from16 v12, v35

    move-object/from16 v13, v25

    move-object v14, v7

    move-object v15, v3

    invoke-direct/range {v10 .. v16}, LX/0Skv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v22, v6

    move-object/from16 v25, v0

    move/from16 v27, v9

    invoke-static/range {v22 .. v27}, LX/0MRL;->A0K(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const v0, 0x7f131bbb

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {v33 .. v33}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BFb;

    iget-boolean v0, v0, LX/0BFb;->A04:Z

    xor-int/lit8 v9, v0, 0x1

    const-string v0, "hatch-credential-cancel"

    invoke-static {v5, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v7

    move-object/from16 v0, v34

    invoke-static {v6, v4, v3, v0}, LX/0249;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    if-ne v1, v8, :cond_b

    :cond_a
    const/16 v5, 0x15

    new-instance v1, LX/0oqG;

    move-object/from16 v0, v34

    invoke-direct {v1, v4, v0, v3, v5}, LX/0oqG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v6, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v7, v10, v1, v9}, LX/0MRL;->A0J(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    move/from16 v0, v21

    invoke-static {v2, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x31c326a9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_c
    const v0, -0x3b52eef1

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v6, v1, v10}, LX/0MQs;->A0C(LX/14az;LX/0A90;I)V

    goto/16 :goto_2

    :cond_d
    const v0, -0x3b534070

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_1

    :cond_e
    const v0, -0x1eb5b99

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f131bb9

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_0

    :cond_f
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_10
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
