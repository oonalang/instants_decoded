.class public final LX/0PbD;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:J

.field public final synthetic A03:LX/0J5G;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:LX/0R65;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0J5G;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0R65;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FFJZ)V
    .locals 1

    iput-object p1, p0, LX/0PbD;->A03:LX/0J5G;

    iput-object p2, p0, LX/0PbD;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, LX/0PbD;->A09:Lkotlin/jvm/functions/Function1;

    iput p8, p0, LX/0PbD;->A00:F

    iput-boolean p12, p0, LX/0PbD;->A0A:Z

    iput-object p3, p0, LX/0PbD;->A05:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0PbD;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/0PbD;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0PbD;->A06:LX/0R65;

    iput p9, p0, LX/0PbD;->A01:F

    iput-wide p10, p0, LX/0PbD;->A02:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v6, p1

    check-cast v6, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x35535d71

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {v6}, LX/0247;->A0z(LX/14az;)Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, LX/0SvO;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/0SvO;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0SvO;->DeU()Landroid/view/Window;

    move-result-object v2

    :cond_1
    invoke-interface {v6, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x25

    invoke-static {v6, v2, v0}, LX/0234;->A0m(LX/14az;Ljava/lang/Object;I)LX/0Svz;

    move-result-object v1

    :cond_3
    invoke-static {v6, v1, v2}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v8, v2, LX/0PbD;->A03:LX/0J5G;

    iget-object v0, v2, LX/0PbD;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v3

    iget-object v7, v2, LX/0PbD;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_4

    const/16 v0, 0x6b

    invoke-static {v6, v7, v0}, LX/0NtE;->A00(LX/14az;Ljava/lang/Object;I)LX/0NtE;

    move-result-object v1

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x188

    invoke-static {v8, v6, v1, v0, v3}, LX/0MHC;->A00(LX/0J5G;LX/14az;Lkotlin/jvm/functions/Function0;IZ)V

    sget-object v1, LX/0364;->A01:LX/0R6V;

    iget v9, v2, LX/0PbD;->A00:F

    iget-boolean v10, v2, LX/0PbD;->A0A:Z

    iget-object v3, v2, LX/0PbD;->A05:Landroidx/compose/runtime/MutableState;

    iget-object v0, v2, LX/0PbD;->A08:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v2, LX/0PbD;->A07:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v2, LX/0PbD;->A06:LX/0R65;

    move-object/from16 v29, v0

    iget v0, v2, LX/0PbD;->A01:F

    move/from16 v27, v0

    iget-wide v15, v2, LX/0PbD;->A02:J

    invoke-static {v5}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v6}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v2, v6

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v6, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v6}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_6
    invoke-static {v6, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    if-ne v1, v4, :cond_8

    :cond_7
    const/16 v0, 0x52

    invoke-static {v6, v8, v0}, LX/0234;->A0r(LX/14az;Ljava/lang/Object;I)LX/0wcj;

    move-result-object v1

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    const/16 v0, 0x6c

    invoke-static {v6, v7, v0}, LX/0NtE;->A00(LX/14az;Ljava/lang/Object;I)LX/0NtE;

    move-result-object v0

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    const/16 v22, 0x30

    const/16 v23, 0x4

    move-object/from16 v18, v6

    move-object/from16 v19, v17

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    invoke-static/range {v18 .. v23}, LX/0MHC;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v6, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    if-ne v1, v4, :cond_b

    :cond_a
    const/16 v0, 0x53

    invoke-static {v6, v8, v0}, LX/0234;->A0r(LX/14az;Ljava/lang/Object;I)LX/0wcj;

    move-result-object v1

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    const/16 v0, 0xf7

    invoke-static {v6, v3, v0}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v0

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v10, :cond_13

    const v10, 0x1d292f13

    invoke-static {v6, v10}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_d

    const/4 v10, 0x5

    new-instance v11, LX/0oiV;

    invoke-direct {v11, v7, v10}, LX/0oiV;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v2, v11, v5}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v21

    :goto_0
    const/16 v24, 0x180

    const/16 v25, 0x10

    move-object/from16 v20, v1

    move-object/from16 v22, v0

    move/from16 v23, v9

    invoke-static/range {v18 .. v25}, LX/0MHC;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FII)V

    invoke-static {v3}, LX/0220;->A0k(Landroidx/compose/runtime/MutableState;)LX/0R65;

    move-result-object v19

    if-eqz v19, :cond_12

    invoke-virtual/range {v19 .. v19}, LX/0R65;->A0A()Z

    move-result v0

    if-nez v0, :cond_12

    const v0, 0x1d2b541d

    invoke-static {v6, v8, v0}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_e

    if-ne v3, v4, :cond_f

    :cond_e
    const/16 v0, 0x54

    invoke-static {v6, v8, v0}, LX/0234;->A0r(LX/14az;Ljava/lang/Object;I)LX/0wcj;

    move-result-object v3

    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_10

    const/4 v0, 0x6

    new-instance v1, LX/0oiV;

    invoke-direct {v1, v7, v0}, LX/0oiV;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/high16 v25, 0xc00000

    const/16 v26, 0x100

    move-object/from16 v20, v30

    move-object/from16 v21, v28

    move-object/from16 v22, v3

    move-object/from16 v23, v1

    move/from16 v24, v27

    move-wide/from16 v27, v15

    move-object/from16 v16, v6

    move-object/from16 v18, v29

    invoke-static/range {v16 .. v28}, LX/0MHC;->A01(LX/14az;LX/0R3s;LX/0R65;LX/0R65;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIJ)V

    :goto_1
    invoke-static {v2, v5}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x784ac0f6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    const v0, 0x1d2b541c

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_13
    const v10, 0x1d29dd15

    invoke-interface {v6, v10}, LX/14az;->GZe(I)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v21, 0x0

    goto :goto_0
.end method
