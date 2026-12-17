.class public final LX/0NfR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/0LLE;

.field public final synthetic A05:LX/0Ndi;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/util/List;

.field public final synthetic A0A:LX/00w9;

.field public final synthetic A0B:LX/07mo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0LLE;LX/0Ndi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/00w9;LX/07mo;)V
    .locals 0

    iput-object p10, p0, LX/0NfR;->A09:Ljava/util/List;

    iput-object p1, p0, LX/0NfR;->A00:Landroid/content/Context;

    iput-object p7, p0, LX/0NfR;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/0NfR;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0NfR;->A04:LX/0LLE;

    iput-object p12, p0, LX/0NfR;->A0B:LX/07mo;

    iput-object p11, p0, LX/0NfR;->A0A:LX/00w9;

    iput-object p6, p0, LX/0NfR;->A05:LX/0Ndi;

    iput-object p9, p0, LX/0NfR;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0NfR;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0NfR;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0NfR;->A03:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v8, p3

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    check-cast v8, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v6, v1, v0

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v7}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    const/16 v20, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x701edf97

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v9, p0

    iget-object v0, v9, LX/0NfR;->A09:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/net/Uri;

    const v0, 0x125ef0fb

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    iget-object v13, v9, LX/0NfR;->A00:Landroid/content/Context;

    invoke-static {v8, v13, v14}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_2
    sget-object v0, LX/0LIe;->A01:LX/10Zq;

    invoke-virtual {v14}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "file"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_3
    move v6, v1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v13}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "image/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v1, 0x1

    :cond_5
    :goto_3
    invoke-static {v8, v1}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_6
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v0, v9, LX/0NfR;->A08:Ljava/lang/String;

    move-object/from16 v19, v0

    :goto_4
    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v12, 0x42f00000    # 120.0f

    move-object/from16 v0, v18

    invoke-static {v0, v12}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    const/high16 v11, 0x42a00000    # 80.0f

    invoke-static {v0, v11}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A05(LX/0R3s;)LX/0R3s;

    move-result-object v16

    if-eqz v1, :cond_9

    const v0, 0x12650375

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    iget-object v0, v9, LX/0NfR;->A01:Landroidx/compose/runtime/MutableState;

    move-object/from16 v22, v0

    sget-object v0, LX/0LIe;->A01:LX/10Zq;

    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v17

    iget-object v0, v9, LX/0NfR;->A06:Ljava/lang/String;

    move-object/from16 v32, v0

    invoke-static {}, LX/0226;->A0c()LX/0S15;

    move-result-object v10

    iget-object v5, v9, LX/0NfR;->A04:LX/0LLE;

    invoke-static {v8, v5, v14}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, v9, LX/0NfR;->A0B:LX/07mo;

    invoke-static {v8, v4, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v3, v9, LX/0NfR;->A0A:LX/00w9;

    invoke-static {v8, v3, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, v9, LX/0NfR;->A05:LX/0Ndi;

    invoke-static {v8, v2, v13, v0}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v1, v9, LX/0NfR;->A07:Ljava/lang/String;

    invoke-static {v8, v1, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_7

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v15, :cond_8

    :cond_7
    iget-object v15, v9, LX/0NfR;->A02:Landroidx/compose/runtime/MutableState;

    const/16 v31, 0x4

    new-instance v0, LX/0laY;

    move-object/from16 v21, v0

    move-object/from16 v23, v13

    move-object/from16 v24, v15

    move-object/from16 v25, v2

    move-object/from16 v26, v5

    move-object/from16 v27, v14

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v1

    invoke-direct/range {v21 .. v31}, LX/0laY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v3, v16

    move-object/from16 v2, v32

    move/from16 v1, v17

    invoke-static {v3, v10, v0, v2, v1}, LX/036R;->A0N(LX/0R3s;LX/0S15;Ljava/lang/Object;Ljava/lang/String;Z)LX/0R3s;

    move-result-object v16

    :goto_5
    move-object v10, v8

    check-cast v10, LX/0P43;

    const/4 v5, 0x0

    invoke-static {v10, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v0, v18

    invoke-static {v0, v12}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v11}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static {v5}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v2

    invoke-static {v8}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    const/16 v4, 0x20

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v12

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v8, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const v0, 0x1276e1c6

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_a
    const/16 v19, 0x0

    goto/16 :goto_4

    :cond_b
    invoke-static {v8, v10, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v2}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v2, LX/0H6B;->A06:LX/10AB;

    invoke-static {v8, v1, v2, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v13

    sget-object v1, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v11, v1}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v12

    sget-object v11, LX/0455;->A00:LX/0455;

    invoke-interface {v8, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_c

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v15, :cond_d

    :cond_c
    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/0n2b;->A00(Landroid/net/Uri;Ljava/util/Map;)LX/0zpl;

    move-result-object v0

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, LX/0zpl;

    sget-object v24, LX/0LIe;->A00:LX/0UQd;

    const/16 v28, 0xc00

    const/16 v29, 0x3e0

    const/16 v14, 0x1fe

    invoke-static {v14}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v26

    const/16 v23, 0x0

    move-object/from16 v21, v8

    move-object/from16 v22, v16

    move-object/from16 v25, v0

    move-object/from16 v27, v19

    invoke-static/range {v21 .. v29}, LX/0nKo;->A05(LX/14az;LX/0R3s;LX/044Q;LX/0UQd;LX/0zpl;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static/range {v18 .. v18}, LX/0374;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v11, v0}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v5}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v14

    iget-object v11, v9, LX/0NfR;->A04:LX/0LLE;

    invoke-interface {v8, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    iget-object v9, v9, LX/0NfR;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v9, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v16

    and-int/lit8 v0, v6, 0x70

    xor-int/lit8 v0, v0, 0x30

    if-le v0, v4, :cond_e

    invoke-interface {v8, v7}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    and-int/lit8 v0, v6, 0x30

    if-eq v0, v4, :cond_f

    const/16 v20, 0x0

    :cond_f
    or-int v16, v16, v20

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_10

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_11

    :cond_10
    const/16 v4, 0x1e

    new-instance v0, LX/0orL;

    invoke-direct {v0, v9, v11, v7, v4}, LX/0orL;-><init>(Landroidx/compose/runtime/MutableState;LX/0LLE;II)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v15, v14, v0}, LX/036R;->A0M(LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v5}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v9

    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result v7

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v8, v10, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v8, v9, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v8, v6, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v8, v1, v13, v7}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v8, v4, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, 0x7f0807ff

    invoke-static {v8, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v3

    const v0, 0x7f130733

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v18 .. v18}, LX/0364;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0LJe;->A01:LX/0P54;

    invoke-static {v8, v0}, LX/0BGJ;->A0C(LX/14az;LX/0P5Q;)LX/0BVD;

    move-result-object v0

    invoke-static {v8, v1, v0, v3, v2}, LX/02M2;->A06(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v10, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v10, v0, v5}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x699d57c2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_12
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_13
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
