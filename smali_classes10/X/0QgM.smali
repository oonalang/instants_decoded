.class public final LX/0QgM;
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

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0C7Y;LX/0E9m;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/10AB;LX/0pbx;LX/07mo;IZ)V
    .locals 1

    iput p9, p0, LX/0QgM;->$t:I

    if-eqz p9, :cond_0

    iput-object p7, p0, LX/0QgM;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0QgM;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0QgM;->A00:Ljava/lang/Object;

    iput-boolean p10, p0, LX/0QgM;->A08:Z

    iput-object p6, p0, LX/0QgM;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/0QgM;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0QgM;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0QgM;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0QgM;->A06:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p4, p0, LX/0QgM;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0QgM;->A00:Ljava/lang/Object;

    iput-boolean p10, p0, LX/0QgM;->A08:Z

    iput-object p6, p0, LX/0QgM;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0QgM;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/0QgM;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0QgM;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0QgM;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0QgM;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    .line 268435456
    iput p9, p0, LX/0QgM;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0QgM;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0QgM;->A06:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/0QgM;->A07:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0QgM;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p8, p0, LX/0QgM;->A00:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p6, p0, LX/0QgM;->A04:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p4, p0, LX/0QgM;->A02:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object p7, p0, LX/0QgM;->A05:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    iput-boolean p10, p0, LX/0QgM;->A08:Z

    .line 268435475
    .line 268435476
    const/4 v0, 0x2

    .line 268435477
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435478
    .line 268435479
    .line 268435480
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    iget v3, v1, LX/0QgM;->$t:I

    if-eqz v3, :cond_17

    const/4 v2, 0x1

    if-eq v3, v2, :cond_10

    const/4 v2, 0x2

    if-eq v3, v2, :cond_e

    const/4 v2, 0x3

    if-eq v3, v2, :cond_6

    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v11, 0x0

    invoke-static {v2}, LX/0245;->A12(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x4d4372ef    # 2.0494309E8f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v2, v1, LX/0QgM;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    sget-object v13, LX/0364;->A02:LX/0R6V;

    invoke-interface {v2, v13}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    iget-object v14, v1, LX/0QgM;->A02:Ljava/lang/Object;

    check-cast v14, LX/0B3S;

    iget-object v10, v1, LX/0QgM;->A01:Ljava/lang/Object;

    check-cast v10, LX/0BGJ;

    iget-object v9, v1, LX/0QgM;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-boolean v2, v1, LX/0QgM;->A08:Z

    move/from16 v16, v2

    iget-object v2, v1, LX/0QgM;->A03:Ljava/lang/Object;

    move-object/from16 v22, v2

    check-cast v22, Lkotlin/jvm/functions/Function3;

    iget-object v3, v1, LX/0QgM;->A07:Ljava/lang/Object;

    check-cast v3, LX/0BGA;

    iget-object v2, v1, LX/0QgM;->A04:Ljava/lang/Object;

    move-object/from16 v24, v2

    iget-object v1, v1, LX/0QgM;->A06:Ljava/lang/Object;

    move-object/from16 v23, v1

    sget-object v15, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v15, v11}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v6

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v5

    move-object v8, v0

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v8, LX/0P43;->A0V:LX/12yR;

    if-eqz v4, :cond_1c

    invoke-static {v0, v8, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v6}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v7, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v2, v7, v5}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v6, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v6}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v19

    const v1, -0x2e9cdcb5

    invoke-static {v0, v1}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v5

    iget v1, v14, LX/0B3S;->A0F:F

    const/4 v4, 0x0

    invoke-static {v13, v1, v4}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0221;->A0j(LX/0R3s;)LX/0R3s;

    move-result-object v2

    iget v1, v14, LX/0B3S;->A07:F

    invoke-static {v2, v1, v4}, LX/035Q;->A0J(LX/0R3s;FF)LX/0R3s;

    move-result-object v14

    iget-wide v1, v10, LX/0BGJ;->A0a:J

    invoke-static {v14, v1, v2}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v14

    sget-object v2, LX/0DHP;->A03:LX/0DHP;

    const/16 v1, 0x180

    invoke-static {v0, v14, v2, v9, v1}, LX/0MCc;->A01(LX/14az;LX/0R3s;LX/0DHP;Ljava/util/List;I)LX/0R3s;

    move-result-object v1

    if-nez v16, :cond_2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v2, :cond_1

    const/16 v2, 0xde

    invoke-static {v0, v2}, LX/0237;->A0l(LX/14az;I)LX/0C48;

    move-result-object v14

    :cond_1
    invoke-static {v5, v1, v14, v11}, LX/023r;->A0d(LX/0R3s;LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v1

    :cond_2
    invoke-static {v8, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v15, v11}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v17

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v8, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v21

    move-object/from16 v1, v17

    invoke-static {v0, v1, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v15, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v14, v20

    move/from16 v1, v16

    invoke-static {v0, v6, v14, v1}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v19

    invoke-static {v0, v2, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/high16 v16, 0x42200000    # 40.0f

    move/from16 v1, v16

    invoke-static {v13, v1}, LX/0364;->A0X(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    const/16 v18, 0x0

    const/high16 v17, 0x41700000    # 15.0f

    move/from16 v1, v17

    invoke-static {v2, v1, v4, v4, v4}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v1

    invoke-static {v0}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v8, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v21

    invoke-static {v0, v15, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v13, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v20

    invoke-static {v0, v6, v1, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v19

    invoke-static {v0, v2, v1}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v14

    const v15, 0x7f1100de

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v9}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v13, 0x1

    invoke-static {v0, v1, v15, v2}, LX/0MRn;->A0L(LX/14az;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v5}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v14

    iget-object v3, v3, LX/0BGA;->A01:LX/0C3w;

    iget-wide v1, v10, LX/0BGJ;->A0d:J

    invoke-static {v3, v1, v2}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v2

    invoke-static {v0, v14, v2, v15}, LX/0C8Z;->A0C(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    const/high16 v2, 0x42400000    # 48.0f

    move/from16 v1, v16

    invoke-static {v5, v2, v1}, LX/0364;->A0k(LX/0R3s;FF)LX/0R3s;

    move-result-object v16

    invoke-static {v11}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v14

    move-object/from16 v2, v24

    move-object/from16 v1, v23

    invoke-static {v0, v9, v2, v1}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_3

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_4

    :cond_3
    const/4 v15, 0x5

    move-object/from16 v1, v23

    invoke-static {v0, v2, v1, v9, v15}, LX/0NsX;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NsX;

    move-result-object v15

    :cond_4
    move-object/from16 v2, v18

    move-object/from16 v1, v16

    invoke-static {v1, v14, v15, v2, v13}, LX/036R;->A0N(LX/0R3s;LX/0S15;Ljava/lang/Object;Ljava/lang/String;Z)LX/0R3s;

    move-result-object v9

    const/high16 v2, 0x41400000    # 12.0f

    move/from16 v1, v17

    invoke-static {v9, v2, v4, v1, v4}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v1

    invoke-static {v11}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v8, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v21

    invoke-static {v0, v14, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v9, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v20

    invoke-static {v0, v6, v1, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v19

    invoke-static {v0, v2, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v1, 0x7f13319f

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    iget-wide v1, v10, LX/0BGJ;->A00:J

    sget-object v6, LX/035R;->A06:LX/035R;

    invoke-static {v3, v6, v1, v2}, LX/0C3w;->A0j(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v1

    invoke-static {v0, v1, v7}, LX/0C8Z;->A0L(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v8, v13}, LX/0232;->A1Q(LX/0P43;Z)V

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-static {v5, v4, v1, v4, v4}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v3

    const/4 v2, 0x6

    move-object/from16 v1, v22

    invoke-static {v3, v0, v1, v2}, LX/0221;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v8, v13}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x6fa7795a

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v4, 0x0

    invoke-static {v2}, LX/0245;->A12(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0x46efd312

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_7
    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    iget-object v2, v1, LX/0QgM;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0575;

    iget-wide v5, v2, LX/0575;->A00:J

    iget-object v7, v1, LX/0QgM;->A03:Ljava/lang/Object;

    check-cast v7, LX/0CS5;

    invoke-static {v3, v7, v5, v6}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0221;->A0o(LX/0R3s;)LX/0R3s;

    move-result-object v6

    iget-object v5, v1, LX/0QgM;->A06:Ljava/lang/Object;

    check-cast v5, LX/0F95;

    const/4 v2, 0x0

    const/4 v11, 0x1

    invoke-static {v5, v2, v6, v11}, LX/0F8F;->A02(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v10

    iget-object v2, v1, LX/0QgM;->A07:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/16 v5, 0x19

    new-instance v2, LX/0ouJ;

    invoke-direct {v2, v6, v5}, LX/0ouJ;-><init>(II)V

    invoke-static {v3, v2, v4}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v2

    invoke-interface {v10, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    :cond_8
    iget-object v2, v1, LX/0QgM;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v9, v1, LX/0QgM;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    iget-object v8, v1, LX/0QgM;->A02:Ljava/lang/Object;

    check-cast v8, LX/09FW;

    iget-object v6, v1, LX/0QgM;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v1, LX/0QgM;->A08:Z

    move/from16 v22, v1

    invoke-static {v0, v4}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_1c

    invoke-static {v0, v5, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x36faef50

    invoke-static {v0, v2, v1}, LX/0223;->A08(LX/14az;Ljava/util/List;I)I

    move-result v12

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v12, :cond_d

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0DzE;

    const/4 v14, 0x6

    if-nez v1, :cond_c

    const v13, 0x290829c2

    invoke-interface {v0, v13}, LX/14az;->GZe(I)V

    invoke-static {v0, v3}, LX/0222;->A1B(LX/14az;LX/0R3s;)V

    :goto_3
    invoke-static {v5, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    instance-of v13, v10, LX/0CIQ;

    if-eqz v13, :cond_b

    const v13, 0x290ab2f1

    invoke-interface {v0, v13}, LX/14az;->GZe(I)V

    move-object/from16 v17, v10

    check-cast v17, LX/0CIQ;

    invoke-static {v2}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v13

    invoke-static {v1, v13}, LX/0029;->A1P(II)Z

    move-result v21

    const v20, 0x8006

    move-object v13, v0

    move-object v14, v3

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v6

    invoke-static/range {v13 .. v22}, LX/0KXt;->A00(LX/14az;LX/0R3s;LX/0CS5;LX/09FW;LX/0CIQ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IZZ)V

    :goto_4
    invoke-static {v5, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v10, v10, LX/0DzE;->A09:Z

    if-eqz v10, :cond_a

    invoke-static {v2}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v10

    if-eq v1, v10, :cond_a

    const v10, 0x29177116

    invoke-static {v0, v10}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v10

    const/4 v15, 0x0

    invoke-static {v10}, LX/0374;->A0X(LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v0}, LX/0BUA;->A08(LX/14az;)J

    move-result-wide v18

    const/16 v17, 0x4

    move/from16 v16, v4

    invoke-static/range {v13 .. v19}, LX/0LNF;->A03(LX/14az;LX/0R3s;FIIJ)V

    :goto_5
    invoke-static {v5, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v10

    if-ne v1, v10, :cond_9

    const v10, 0x291d5ea2

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    invoke-static {v0, v3}, LX/0222;->A1B(LX/14az;LX/0R3s;)V

    :goto_6
    invoke-static {v5, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_9
    const v10, 0x291e9db7

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_a
    const v10, 0x291b35d7

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_b
    instance-of v13, v10, LX/0CIR;

    if-eqz v13, :cond_1b

    const v13, 0x2911c3f6

    invoke-interface {v0, v13}, LX/14az;->GZe(I)V

    move-object v15, v10

    check-cast v15, LX/0CIR;

    shl-int v13, v4, v14

    or-int/lit8 v18, v13, 0x8

    move-object v13, v0

    move-object v14, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v6

    move/from16 v19, v4

    move/from16 v20, v22

    invoke-static/range {v13 .. v20}, LX/0FCT;->A00(LX/14az;LX/09FW;LX/0CIR;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IIZ)V

    goto :goto_4

    :cond_c
    const v13, 0x290968d7

    invoke-interface {v0, v13}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :cond_d
    invoke-static {v5, v4, v11}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x556bfaf2

    goto/16 :goto_0

    :cond_e
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, -0x5d241b5f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_f
    iget-object v2, v1, LX/0QgM;->A07:Ljava/lang/Object;

    check-cast v2, LX/0DQM;

    iget-object v10, v2, LX/0DQM;->A01:LX/06af;

    iget v9, v2, LX/0DQM;->A00:I

    iget-object v8, v1, LX/0QgM;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, v1, LX/0QgM;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v1, LX/0QgM;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v1, LX/0QgM;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/0QgM;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0QgM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0575;

    iget-boolean v2, v1, LX/0QgM;->A08:Z

    iget-object v1, v1, LX/0QgM;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x0

    move-object v11, v0

    move-object v12, v3

    move-object v13, v5

    move-object v14, v4

    move-object v15, v1

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v10

    move/from16 v20, v9

    move/from16 v22, v2

    invoke-static/range {v11 .. v22}, LX/0Ly5;->A03(LX/14az;LX/0575;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0xd9d11b5

    goto/16 :goto_0

    :cond_10
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_11

    const v3, -0x1b052edc

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_11
    iget-object v7, v1, LX/0QgM;->A04:Ljava/lang/Object;

    check-cast v7, LX/0pbx;

    iget-object v9, v1, LX/0QgM;->A07:Ljava/lang/Object;

    check-cast v9, LX/0E9m;

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    iget-object v12, v1, LX/0QgM;->A00:Ljava/lang/Object;

    check-cast v12, LX/0C7Y;

    invoke-static {v0, v12, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    iget-boolean v14, v1, LX/0QgM;->A08:Z

    invoke-static {v0, v14, v3}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v3

    iget-object v8, v1, LX/0QgM;->A03:Ljava/lang/Object;

    check-cast v8, LX/10AB;

    invoke-static {v0, v8, v7, v3}, LX/0245;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v6, v1, LX/0QgM;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    invoke-static {v0, v6, v3}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v11, v1, LX/0QgM;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-static {v0, v11, v3}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v5, v1, LX/0QgM;->A05:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v10, v1, LX/0QgM;->A06:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_12

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_13

    :cond_12
    const/4 v13, 0x0

    new-instance v4, LX/0lg1;

    invoke-direct/range {v4 .. v14}, LX/0lg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v12, v1, v14}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v0, v8, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v6, v11, v1, v3}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_14

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_15

    :cond_14
    const/16 v24, 0x0

    new-instance v15, LX/0QgM;

    move-object/from16 v16, v5

    move-object/from16 v17, v10

    move-object/from16 v18, v12

    move-object/from16 v19, v9

    move-object/from16 v20, v11

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move/from16 v25, v14

    invoke-direct/range {v15 .. v25}, LX/0QgM;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0C7Y;LX/0E9m;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/10AB;LX/0pbx;LX/07mo;IZ)V

    invoke-interface {v0, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v15, LX/10AB;

    const/4 v9, 0x0

    const/4 v6, 0x0

    move-object v5, v0

    move-object v7, v4

    move-object v8, v15

    move v10, v2

    invoke-static/range {v5 .. v10}, LX/0LEK;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x6afdf0d8

    goto/16 :goto_0

    :cond_16
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_1

    :cond_17
    check-cast v0, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    invoke-static {v0, v4}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v7, v1, LX/0QgM;->A05:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    sget-wide v5, LX/0KEj;->A00:J

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0G2d;

    if-eqz v2, :cond_1a

    iget-wide v5, v2, LX/0G2d;->A00:J

    :goto_7
    sget-object v11, LX/0KTJ;->A00:LX/0KTJ;

    iget-object v10, v1, LX/0QgM;->A00:Ljava/lang/Object;

    check-cast v10, LX/0C7Y;

    invoke-static {v5, v6}, LX/0G2d;->A03(J)I

    move-result v9

    invoke-virtual {v11, v10, v9}, LX/0KTJ;->A00(LX/0C7Y;I)I

    move-result v8

    invoke-static {v5, v6}, LX/0G2d;->A02(J)I

    move-result v2

    invoke-virtual {v11, v10, v9, v2}, LX/0KTJ;->A01(LX/0C7Y;II)Ljava/lang/String;

    move-result-object v11

    iget-boolean v2, v1, LX/0QgM;->A08:Z

    const/4 v5, 0x0

    if-eqz v2, :cond_19

    iget-object v2, v1, LX/0QgM;->A06:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DER;

    iget-object v13, v2, LX/0DER;->A05:Ljava/lang/String;

    :goto_8
    iget-object v6, v1, LX/0QgM;->A03:Ljava/lang/Object;

    check-cast v6, LX/10AB;

    if-eqz v6, :cond_18

    const-string v2, "\u2b50\ufe0f"

    invoke-static {v2, v6, v8}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    :cond_18
    iget-object v9, v1, LX/0QgM;->A04:Ljava/lang/Object;

    check-cast v9, LX/0pbx;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v14, LX/09W9;

    invoke-direct {v14, v0, v4}, LX/09W9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, ""

    invoke-interface/range {v9 .. v14}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0QgM;->A07:Ljava/lang/Object;

    check-cast v4, LX/0E9m;

    iget-object v0, v4, LX/0E9m;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v3, v1, LX/0QgM;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    iget-object v2, v1, LX/0QgM;->A02:Ljava/lang/Object;

    const/16 v1, 0x19

    new-instance v0, LX/0NnH;

    invoke-direct {v0, v2, v4, v5, v1}, LX/0NnH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_1

    :cond_19
    move-object v13, v5

    goto :goto_8

    :cond_1a
    iget-object v2, v1, LX/0QgM;->A07:Ljava/lang/Object;

    check-cast v2, LX/0E9m;

    iget-object v2, v2, LX/0E9m;->A00:LX/0nNn;

    invoke-virtual {v2}, LX/0nNn;->A08()J

    move-result-wide v5

    goto :goto_7

    :cond_1b
    const v1, 0x646bad0b

    invoke-static {v0, v5, v1, v4}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
