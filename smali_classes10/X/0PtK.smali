.class public final LX/0PtK;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0Cw7;

.field public final synthetic A03:LX/0B6F;

.field public final synthetic A04:LX/0pmN;

.field public final synthetic A05:LX/0We3;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:LX/10AB;

.field public final synthetic A0F:LX/06af;

.field public final synthetic A0G:LX/06af;

.field public final synthetic A0H:Z


# direct methods
.method public constructor <init>(LX/0Cw7;LX/0B6F;LX/0pmN;LX/0We3;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;LX/06af;IIZ)V
    .locals 1

    iput-object p5, p0, LX/0PtK;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0PtK;->A05:LX/0We3;

    iput-object p2, p0, LX/0PtK;->A03:LX/0B6F;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0PtK;->A0H:Z

    iput-object p10, p0, LX/0PtK;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/0PtK;->A0E:LX/10AB;

    iput-object p11, p0, LX/0PtK;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0PtK;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0PtK;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0PtK;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0PtK;->A02:LX/0Cw7;

    iput-object p12, p0, LX/0PtK;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, LX/0PtK;->A0F:LX/06af;

    move/from16 v0, p16

    iput v0, p0, LX/0PtK;->A00:I

    move/from16 v0, p17

    iput v0, p0, LX/0PtK;->A01:I

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0PtK;->A0G:LX/06af;

    iput-object p3, p0, LX/0PtK;->A04:LX/0pmN;

    iput-object p6, p0, LX/0PtK;->A06:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v5, p1

    check-cast v5, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x563a0e06

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v1, p0

    iget-object v0, v1, LX/0PtK;->A07:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v8, v1, LX/0PtK;->A05:LX/0We3;

    iget-object v0, v1, LX/0PtK;->A03:LX/0B6F;

    move-object/from16 v34, v0

    iget-boolean v0, v1, LX/0PtK;->A0H:Z

    move/from16 v31, v0

    iget-object v0, v1, LX/0PtK;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/0PtK;->A0E:LX/10AB;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/0PtK;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/0PtK;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0PtK;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0PtK;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0PtK;->A02:LX/0Cw7;

    move-object/from16 v33, v0

    iget-object v0, v1, LX/0PtK;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v0

    iget-object v10, v1, LX/0PtK;->A0F:LX/06af;

    iget v9, v1, LX/0PtK;->A00:I

    iget v3, v1, LX/0PtK;->A01:I

    iget-object v0, v1, LX/0PtK;->A0G:LX/06af;

    move-object/from16 v32, v0

    iget-object v7, v1, LX/0PtK;->A04:LX/0pmN;

    iget-object v6, v1, LX/0PtK;->A06:Ljava/lang/String;

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    sget-object v4, LX/045P;->A07:LX/0R68;

    sget-object v1, LX/0378;->A02:LX/0469;

    const/4 v0, 0x0

    invoke-static {v4, v5, v1, v0}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v15

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v4, v5

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v5, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_2

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v5}, LX/14az;->GXy()V

    goto/16 :goto_1

    :cond_2
    invoke-static {v5, v4, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    const v1, -0x78dd853f

    invoke-static {v5, v1}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v12

    iget-object v1, v8, LX/0We3;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0CyK;

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_3

    const/16 v1, 0x44

    invoke-static {v5, v8, v1}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v11

    :cond_3
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const v28, 0xc00030

    move-object/from16 v17, v11

    move-object/from16 v25, v10

    move/from16 v26, v9

    move/from16 v27, v3

    move/from16 v29, v0

    move/from16 v30, v0

    move-object v11, v5

    move-object/from16 v13, v33

    move-object/from16 v14, v34

    invoke-static/range {v11 .. v31}, LX/0EWp;->A00(LX/14az;LX/0R3s;LX/0Cw7;LX/0B6F;LX/0CyK;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIIIIZ)V

    :goto_0
    invoke-static {v4, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v1, 0x437a0000    # 250.0f

    invoke-static {v2, v1}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    sget-object v1, LX/0HDr;->A00:LX/0DPA;

    iget v3, v1, LX/0DPA;->A00:F

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    const/16 v17, 0x0

    const/4 v9, 0x0

    invoke-static {v10, v3, v2, v9, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v12

    iget-object v1, v8, LX/0We3;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0CyK;

    const/high16 v20, 0x41c00000    # 24.0f

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v10, :cond_4

    const/16 v1, 0x45

    invoke-static {v5, v8, v1}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v3

    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_5

    new-instance v2, LX/0lMN;

    invoke-direct {v2, v8, v0}, LX/0lMN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_6

    const/16 v0, 0x46

    invoke-static {v5, v8, v0}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v1

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v7, v6}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_7

    if-ne v0, v10, :cond_8

    :cond_7
    const/16 v10, 0xd

    new-instance v0, LX/0NtN;

    invoke-direct {v0, v8, v7, v6, v10}, LX/0NtN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x6

    const/16 v26, 0x3840

    const/4 v6, 0x1

    const v24, 0x36006d80

    move-object/from16 v16, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v32

    move/from16 v21, v9

    move/from16 v22, v9

    move/from16 v23, v9

    move/from16 v27, v6

    move/from16 v28, v6

    move-object v11, v5

    move-object v14, v3

    move-object v15, v1

    invoke-static/range {v11 .. v28}, LX/0IvW;->A00(LX/14az;LX/0R3s;LX/0CyK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;FFFFIIIZZ)V

    invoke-static {v4, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x73f051e9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const v1, -0x78d1b2a1

    invoke-interface {v5, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_0
.end method
