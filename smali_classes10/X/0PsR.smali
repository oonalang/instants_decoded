.class public final LX/0PsR;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:LX/0oac;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/06kA;

.field public final synthetic A04:LX/0oAG;

.field public final synthetic A05:LX/0CGv;

.field public final synthetic A06:LX/0Vnn;

.field public final synthetic A07:LX/0Vez;

.field public final synthetic A08:LX/0CZf;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:LX/10AB;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(LX/0oac;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/0oAG;LX/0CGv;LX/0Vnn;LX/0Vez;LX/0CZf;Lkotlin/jvm/functions/Function0;LX/10AB;ZZZZZZ)V
    .locals 1

    iput-boolean p12, p0, LX/0PsR;->A0B:Z

    iput-object p2, p0, LX/0PsR;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, LX/0PsR;->A08:LX/0CZf;

    iput-object p6, p0, LX/0PsR;->A05:LX/0CGv;

    iput-object p4, p0, LX/0PsR;->A03:LX/06kA;

    iput-object p5, p0, LX/0PsR;->A04:LX/0oAG;

    iput-object p7, p0, LX/0PsR;->A06:LX/0Vnn;

    iput-object p10, p0, LX/0PsR;->A09:Lkotlin/jvm/functions/Function0;

    iput-boolean p13, p0, LX/0PsR;->A0D:Z

    iput-boolean p14, p0, LX/0PsR;->A0C:Z

    iput-object p3, p0, LX/0PsR;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/0PsR;->A00:LX/0oac;

    iput-object p11, p0, LX/0PsR;->A0A:LX/10AB;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0PsR;->A0G:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0PsR;->A0E:Z

    iput-object p8, p0, LX/0PsR;->A07:LX/0Vez;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0PsR;->A0F:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v10, p1

    check-cast v10, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1db98e76

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    sget-object v2, LX/0364;->A02:LX/0R6V;

    move-object/from16 v11, p0

    iget-object v1, v11, LX/0PsR;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_1

    const/16 v0, 0x5f

    invoke-static {v10, v1, v0}, LX/0229;->A1C(LX/14az;Ljava/lang/Object;I)LX/0lfm;

    move-result-object v0

    :cond_1
    invoke-static {v2, v0}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0378;->A04:LX/0323;

    iget-boolean v5, v11, LX/0PsR;->A0B:Z

    const/high16 v1, 0x41000000    # 8.0f

    if-eqz v5, :cond_2

    sget-object v0, LX/0378;->A00:LX/0469;

    invoke-static {v0, v1}, LX/045P;->A08(LX/0469;F)LX/0Q3q;

    move-result-object v4

    :goto_0
    iget-object v3, v11, LX/0PsR;->A08:LX/0CZf;

    iget-object v2, v11, LX/0PsR;->A05:LX/0CGv;

    iget-object v1, v11, LX/0PsR;->A03:LX/06kA;

    iget-object v0, v11, LX/0PsR;->A04:LX/0oAG;

    move-object/from16 v16, v0

    iget-object v0, v11, LX/0PsR;->A06:LX/0Vnn;

    move-object/from16 v17, v0

    iget-object v0, v11, LX/0PsR;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v0

    iget-boolean v0, v11, LX/0PsR;->A0D:Z

    move/from16 v23, v0

    iget-boolean v0, v11, LX/0PsR;->A0C:Z

    move/from16 v24, v0

    iget-object v0, v11, LX/0PsR;->A01:Landroidx/compose/runtime/MutableState;

    move-object/from16 v29, v0

    iget-object v0, v11, LX/0PsR;->A00:LX/0oac;

    move-object/from16 v28, v0

    iget-object v0, v11, LX/0PsR;->A0A:LX/10AB;

    move-object/from16 v21, v0

    iget-boolean v0, v11, LX/0PsR;->A0G:Z

    move/from16 v25, v0

    iget-boolean v0, v11, LX/0PsR;->A0E:Z

    move/from16 v26, v0

    iget-object v0, v11, LX/0PsR;->A07:LX/0Vez;

    move-object/from16 v18, v0

    iget-boolean v0, v11, LX/0PsR;->A0F:Z

    invoke-static {v4, v10, v6}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v14

    const/4 v6, 0x0

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v4, v10

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v10, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {v10, v4, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v14, v12, v15, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    const/4 v12, 0x0

    invoke-static {v10, v7, v8, v12}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v3, :cond_9

    iget-object v7, v3, LX/0CZf;->A05:Ljava/lang/Float;

    if-eqz v7, :cond_9

    iget-object v7, v3, LX/0CZf;->A06:Ljava/lang/Float;

    if-eqz v7, :cond_9

    :goto_1
    sget-object v7, LX/0KQL;->A00:LX/0P54;

    invoke-virtual {v7, v11}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v12

    const/4 v7, 0x1

    new-instance v11, LX/0PlY;

    move-object/from16 v19, v3

    move/from16 v22, v7

    move/from16 v27, v0

    move-object v13, v11

    move-object/from16 v14, v28

    move-object/from16 v15, v29

    invoke-direct/range {v13 .. v27}, LX/0PlY;-><init>(LX/0oac;Landroidx/compose/runtime/MutableState;LX/0oAG;LX/0Vnn;LX/0Vez;LX/0CZf;Lkotlin/jvm/functions/Function0;LX/10AB;IZZZZZ)V

    const v0, 0x428a8b65

    invoke-static {v10, v12, v11, v0}, LX/0222;->A17(LX/14az;LX/0P55;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0CGv;->A00:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v5, :cond_4

    const v0, -0x47cd33f4

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    invoke-static {v10}, LX/0226;->A0k(LX/14az;)LX/0RLy;

    move-result-object v0

    iget-object v0, v0, LX/0RLy;->A14:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v0, :cond_5

    const v0, 0x4e2b1c3d    # 7.1768864E8f

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v4, v6, v7}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x456c4781

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_4
    const v0, 0x4e251557    # 6.924098E8f

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_5
    const v0, 0x4e281ab0    # 7.050803E8f

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    invoke-static {v10}, LX/0FOY;->A00(LX/14az;)Z

    move-result v5

    invoke-interface {v10, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6

    if-ne v3, v8, :cond_7

    :cond_6
    const/16 v0, 0xb9

    invoke-static {v10, v1, v0}, LX/0NtR;->A00(LX/14az;LX/06kA;I)LX/0NtR;

    move-result-object v3

    :cond_7
    if-eqz v5, :cond_8

    const/16 v1, 0xb3

    new-instance v0, LX/0BV5;

    invoke-direct {v0, v3, v1}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/051S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/051S;->A00:Lkotlin/jvm/functions/Function1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-static {v10, v1, v2, v6, v6}, LX/0Rzp;->A01(LX/14az;LX/0R3s;LX/0CGv;II)V

    goto :goto_2

    :cond_8
    const/16 v1, 0xb4

    new-instance v0, LX/0BV5;

    invoke-direct {v0, v3, v1}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/035O;->A0B(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v1

    goto :goto_3

    :cond_9
    move-object v11, v12

    goto/16 :goto_1

    :cond_a
    invoke-interface {v10}, LX/14az;->GXy()V

    :cond_b
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
