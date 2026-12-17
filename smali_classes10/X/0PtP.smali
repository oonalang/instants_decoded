.class public final LX/0PtP;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:Landroidx/compose/runtime/MutableState;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0B:LX/06af;

.field public final synthetic A0C:LX/06af;

.field public final synthetic A0D:LX/17yy;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/06af;LX/06af;LX/17yy;ZZZZ)V
    .locals 1

    iput-object p11, p0, LX/0PtP;->A0A:Lkotlin/jvm/functions/Function3;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0PtP;->A0E:Z

    iput-object p9, p0, LX/0PtP;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0PtP;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0PtP;->A05:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0PtP;->A07:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0PtP;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0PtP;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0PtP;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p12, p0, LX/0PtP;->A0C:LX/06af;

    iput-object p14, p0, LX/0PtP;->A0D:LX/17yy;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0PtP;->A0F:Z

    iput-object p10, p0, LX/0PtP;->A09:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0PtP;->A0H:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0PtP;->A0G:Z

    iput-object p13, p0, LX/0PtP;->A0B:LX/06af;

    iput-object p7, p0, LX/0PtP;->A00:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, LX/0PtP;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v8, p1

    check-cast v8, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/16 v28, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5d613654

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const v0, 0x7f130a55

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v32

    sget-object v31, LX/0JR9;->A00:LX/0JR9;

    sget-object v30, LX/0364;->A01:LX/0R6V;

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0PtP;->A0A:Lkotlin/jvm/functions/Function3;

    invoke-interface {v8, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v4, v0, LX/0PtP;->A0E:Z

    invoke-static {v8, v4, v1}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v1

    iget-object v15, v0, LX/0PtP;->A04:Landroidx/compose/runtime/MutableState;

    iget-object v14, v0, LX/0PtP;->A05:Landroidx/compose/runtime/MutableState;

    iget-object v3, v0, LX/0PtP;->A07:Landroidx/compose/runtime/MutableState;

    iget-object v2, v0, LX/0PtP;->A06:Landroidx/compose/runtime/MutableState;

    iget-object v13, v0, LX/0PtP;->A03:Landroidx/compose/runtime/MutableState;

    iget-object v12, v0, LX/0PtP;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_1

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_2

    :cond_1
    new-instance v7, LX/0iHm;

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v27, v5

    move/from16 v29, v4

    move-object/from16 v20, v7

    invoke-direct/range {v20 .. v29}, LX/0iHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v8, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0PtP;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v33, v1

    iget-object v11, v0, LX/0PtP;->A0C:LX/06af;

    iget-object v10, v0, LX/0PtP;->A0D:LX/17yy;

    iget-boolean v9, v0, LX/0PtP;->A0F:Z

    iget-object v6, v0, LX/0PtP;->A09:Lkotlin/jvm/functions/Function0;

    iget-boolean v5, v0, LX/0PtP;->A0H:Z

    iget-boolean v4, v0, LX/0PtP;->A0G:Z

    iget-object v3, v0, LX/0PtP;->A0B:LX/06af;

    iget-object v2, v0, LX/0PtP;->A00:Landroidx/compose/runtime/MutableState;

    iget-object v1, v0, LX/0PtP;->A01:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0PhR;

    move-object/from16 v24, v10

    move/from16 v25, v9

    move/from16 v26, v5

    move/from16 v27, v4

    move-object/from16 v22, v11

    move-object/from16 v23, v3

    move-object/from16 v20, v12

    move-object/from16 v21, v6

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v17, v14

    move-object/from16 v16, v13

    move-object v14, v0

    invoke-direct/range {v14 .. v27}, LX/0PhR;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;LX/06af;LX/06af;LX/17yy;ZZZ)V

    const v1, 0x3eee2f2b

    invoke-static {v8, v0, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v35

    const v36, 0x180c30

    const/16 v37, 0x10

    move-object/from16 v29, v8

    move-object/from16 v34, v7

    move/from16 v38, v28

    invoke-static/range {v29 .. v38}, LX/0KXY;->A00(LX/14az;LX/0R3s;LX/08Uk;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4c531c27    # 5.5341212E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_0
.end method
