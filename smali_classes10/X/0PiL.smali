.class public final LX/0PiL;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:F

.field public final synthetic A06:I

.field public final synthetic A07:I

.field public final synthetic A08:LX/0R3s;

.field public final synthetic A09:LX/0C4Z;

.field public final synthetic A0A:LX/17zO;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/0C4Z;LX/17zO;FFFFFFIIZZ)V
    .locals 1

    iput-object p1, p0, LX/0PiL;->A08:LX/0R3s;

    iput p4, p0, LX/0PiL;->A03:F

    iput p5, p0, LX/0PiL;->A02:F

    iput p10, p0, LX/0PiL;->A07:I

    iput-boolean p12, p0, LX/0PiL;->A0B:Z

    iput p11, p0, LX/0PiL;->A06:I

    iput p6, p0, LX/0PiL;->A04:F

    iput p7, p0, LX/0PiL;->A05:F

    iput-boolean p13, p0, LX/0PiL;->A0C:Z

    iput p8, p0, LX/0PiL;->A01:F

    iput p9, p0, LX/0PiL;->A00:F

    iput-object p2, p0, LX/0PiL;->A09:LX/0C4Z;

    iput-object p3, p0, LX/0PiL;->A0A:LX/17zO;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v11, p1

    check-cast v11, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5dc3d63d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v2, p0

    iget-object v3, v2, LX/0PiL;->A08:LX/0R3s;

    iget v1, v2, LX/0PiL;->A03:F

    iget v0, v2, LX/0PiL;->A02:F

    invoke-static {v3, v1, v0}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    iget v9, v2, LX/0PiL;->A07:I

    iget-boolean v0, v2, LX/0PiL;->A0B:Z

    move/from16 v25, v0

    iget v0, v2, LX/0PiL;->A06:I

    move/from16 v20, v0

    iget v8, v2, LX/0PiL;->A04:F

    iget v7, v2, LX/0PiL;->A05:F

    iget-boolean v0, v2, LX/0PiL;->A0C:Z

    move/from16 v19, v0

    iget v0, v2, LX/0PiL;->A01:F

    move/from16 v24, v0

    iget v0, v2, LX/0PiL;->A00:F

    move/from16 v23, v0

    iget-object v0, v2, LX/0PiL;->A09:LX/0C4Z;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/0PiL;->A0A:LX/17zO;

    move-object/from16 v21, v0

    sget-object v6, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v6, v10}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v13

    invoke-static {v11}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v12

    move-object v5, v11

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v11, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v11, v5, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v3, LX/0H6B;->A06:LX/10AB;

    invoke-static {v11, v2, v3, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v2, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v1, v2}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    const v0, -0x1e04bdd8

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v9, :cond_6

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0GvZ;->A00(IZ)I

    move-result v15

    sub-int v15, v15, v20

    add-int/lit8 v0, v9, -0x1

    invoke-static {v0, v1, v10}, LX/01Z1;->A02(III)I

    move-result v14

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v1, v10}, LX/01Z1;->A02(III)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v12, v0}, LX/0QIc;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    invoke-interface {v11, v8}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-static {v11, v7, v15, v0}, LX/0245;->A1F(LX/14az;FIZ)Z

    move-result v0

    invoke-static {v11, v14, v0}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v12

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_2

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_3

    :cond_2
    new-instance v0, LX/0NvG;

    invoke-direct {v0, v15, v14, v8, v7}, LX/0NvG;-><init>(IIFF)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v13, v0}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v13

    if-nez v1, :cond_5

    if-nez v19, :cond_5

    const/4 v12, 0x0

    :cond_4
    :goto_1
    invoke-static {v13, v12}, LX/0EGR;->A00(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    move/from16 v12, v24

    move/from16 v0, v23

    invoke-static {v13, v12, v0}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v10}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v15

    invoke-static {v11}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v11, v5, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v11, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v11, v13, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v11, v2, v0, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v16

    invoke-static {v11, v12, v0}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v14

    sget-object v12, LX/0I86;->A0D:LX/0P54;

    move-object/from16 v0, v22

    invoke-virtual {v12, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v13

    const/16 v15, 0x8b

    new-instance v12, LX/0QjI;

    move-object/from16 v0, v21

    invoke-direct {v12, v1, v15, v0, v14}, LX/0QjI;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x279da86

    invoke-static {v11, v13, v12, v0}, LX/0222;->A17(LX/14az;LX/0P55;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_5
    rem-int/lit8 v0, v1, 0x2

    const/high16 v12, -0x3f800000    # -4.0f

    if-nez v0, :cond_4

    const/high16 v12, 0x40800000    # 4.0f

    goto :goto_1

    :cond_6
    invoke-static {v5, v10}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x766bfa53

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {v11}, LX/14az;->GXy()V

    :cond_8
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
