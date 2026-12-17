.class public final LX/0RlP;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:LX/06kA;

.field public final synthetic A07:LX/0LLE;

.field public final synthetic A08:LX/0BGJ;

.field public final synthetic A09:LX/0BGA;

.field public final synthetic A0A:LX/01E4;

.field public final synthetic A0B:LX/0DuS;

.field public final synthetic A0C:LX/0Ncd;

.field public final synthetic A0D:LX/07mo;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/0LLE;LX/0BGJ;LX/0BGA;LX/01E4;LX/0DuS;LX/0Ncd;LX/07mo;)V
    .locals 1

    iput-object p13, p0, LX/0RlP;->A0C:LX/0Ncd;

    iput-object p12, p0, LX/0RlP;->A0B:LX/0DuS;

    iput-object p14, p0, LX/0RlP;->A0D:LX/07mo;

    iput-object p11, p0, LX/0RlP;->A0A:LX/01E4;

    iput-object p1, p0, LX/0RlP;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0RlP;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0RlP;->A00:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0RlP;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0RlP;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, LX/0RlP;->A06:LX/06kA;

    iput-object p10, p0, LX/0RlP;->A09:LX/0BGA;

    iput-object p9, p0, LX/0RlP;->A08:LX/0BGJ;

    iput-object p8, p0, LX/0RlP;->A07:LX/0LLE;

    iput-object p6, p0, LX/0RlP;->A05:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v10, p3

    check-cast v1, LX/0396;

    iget v13, v1, LX/0396;->A00:F

    check-cast v0, LX/0396;

    iget v12, v0, LX/0396;->A00:F

    check-cast v10, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_a

    invoke-static {v10, v13}, LX/0247;->A07(LX/14az;F)I

    move-result v0

    or-int v1, v2, v0

    :goto_0
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v12}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7622e4c0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v1, p0

    iget-object v2, v1, LX/0RlP;->A0C:LX/0Ncd;

    invoke-interface {v10, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, v1, LX/0RlP;->A0B:LX/0DuS;

    invoke-static {v10, v4, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_3

    :cond_2
    const/16 v0, 0x2a

    invoke-static {v10, v4, v2, v0}, LX/0ObM;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObM;

    move-result-object v11

    :cond_3
    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, LX/0RlP;->A0D:LX/07mo;

    invoke-static {v10, v3, v4}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v1, LX/0RlP;->A01:Landroidx/compose/runtime/MutableState;

    move-object/from16 v29, v0

    iget-object v9, v1, LX/0RlP;->A03:Landroidx/compose/runtime/MutableState;

    iget-object v8, v1, LX/0RlP;->A00:Landroidx/compose/runtime/MutableState;

    iget-object v7, v1, LX/0RlP;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v6, v1, LX/0RlP;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_5

    :cond_4
    const/16 v15, 0x8

    new-instance v5, LX/0TAE;

    move-object v14, v5

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v29

    move-object/from16 v22, v6

    invoke-direct/range {v14 .. v22}, LX/0TAE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/0RlP;->A0A:LX/01E4;

    invoke-interface {v10, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_7

    :cond_6
    const/16 v0, 0x88

    invoke-static {v10, v2, v0}, LX/0234;->A0q(LX/14az;Ljava/lang/Object;I)LX/0kax;

    move-result-object v4

    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v14, v1, LX/0RlP;->A06:LX/06kA;

    iget-object v3, v1, LX/0RlP;->A09:LX/0BGA;

    iget-object v2, v1, LX/0RlP;->A08:LX/0BGJ;

    iget-object v0, v1, LX/0RlP;->A07:LX/0LLE;

    iget-object v15, v1, LX/0RlP;->A05:Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/0RzN;

    move/from16 v28, v12

    move-object/from16 v26, v5

    move/from16 v27, v13

    move-object/from16 v24, v3

    move-object/from16 v25, v11

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    move-object/from16 v20, v9

    move-object/from16 v21, v14

    move-object/from16 v18, v8

    move-object/from16 v19, v6

    move-object/from16 v16, v29

    move-object/from16 v17, v7

    move-object v14, v1

    invoke-direct/range {v14 .. v28}, LX/0RzN;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/0LLE;LX/0BGJ;LX/0BGA;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FF)V

    const v0, 0x4264a7cc

    invoke-static {v10, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v10, v4, v1, v0}, LX/0LYH;->A03(LX/14az;Lkotlin/jvm/functions/Function0;LX/0pbx;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x3a93e0dc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_1

    :cond_a
    move v1, v2

    goto/16 :goto_0
.end method
