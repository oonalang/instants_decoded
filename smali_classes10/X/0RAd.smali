.class public final LX/0RAd;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/06kA;

.field public final synthetic A04:LX/0Cw7;

.field public final synthetic A05:LX/0B6F;

.field public final synthetic A06:LX/0CyK;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:LX/10AB;

.field public final synthetic A0E:LX/06af;

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/06kA;LX/0Cw7;LX/0B6F;LX/0CyK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIZ)V
    .locals 1

    iput-object p4, p0, LX/0RAd;->A05:LX/0B6F;

    iput-object p13, p0, LX/0RAd;->A0E:LX/06af;

    iput-object p1, p0, LX/0RAd;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0RAd;->A06:LX/0CyK;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0RAd;->A0F:Z

    iput-object p9, p0, LX/0RAd;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/0RAd;->A0D:LX/10AB;

    iput-object p10, p0, LX/0RAd;->A0A:Lkotlin/jvm/functions/Function1;

    iput p14, p0, LX/0RAd;->A00:I

    move/from16 v0, p15

    iput v0, p0, LX/0RAd;->A01:I

    iput-object p3, p0, LX/0RAd;->A04:LX/0Cw7;

    iput-object p11, p0, LX/0RAd;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0RAd;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0RAd;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0RAd;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0RAd;->A03:LX/06kA;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v15, p2

    check-cast v15, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_0

    invoke-static {v15, v7}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v15, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x38adf4fe

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v1, p0

    iget-object v2, v1, LX/0RAd;->A03:LX/06kA;

    invoke-static {v2}, LX/0220;->A1Q(LX/06kA;)Ljava/lang/String;

    move-result-object v24

    sget-object v21, LX/0B6F;->A02:LX/0B6F;

    sget-object v17, LX/0bGe;->A04:LX/0bGe;

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    iget-object v2, v1, LX/0RAd;->A05:LX/0B6F;

    iget-object v2, v2, LX/0B6F;->A01:LX/0C1I;

    invoke-static {v2, v3}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v5

    iget-object v2, v1, LX/0RAd;->A0E:LX/06af;

    if-nez v2, :cond_2

    sget-object v2, LX/05oq;->A01:LX/05oq;

    :cond_2
    iget-object v6, v1, LX/0RAd;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    iget-object v4, v1, LX/0RAd;->A06:LX/0CyK;

    const/16 v18, 0x0

    const/16 v3, 0x47

    invoke-static {v3}, LX/0211;->A1B(I)LX/0who;

    move-result-object v13

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/4 v9, 0x2

    new-instance v3, LX/0QoX;

    move-object v11, v2

    move-object v14, v4

    move-object v8, v3

    move-object v10, v7

    invoke-direct/range {v8 .. v14}, LX/0QoX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0F74;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v2, v3}, LX/0F78;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/0R3s;

    move-result-object v16

    iget-boolean v14, v1, LX/0RAd;->A0F:Z

    iget-object v13, v1, LX/0RAd;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v12, v1, LX/0RAd;->A0D:LX/10AB;

    iget-object v11, v1, LX/0RAd;->A0A:Lkotlin/jvm/functions/Function1;

    iget v10, v1, LX/0RAd;->A00:I

    iget v8, v1, LX/0RAd;->A01:I

    iget-object v7, v1, LX/0RAd;->A04:LX/0Cw7;

    iget-object v5, v1, LX/0RAd;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v4, v1, LX/0RAd;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0RAd;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0RAd;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v9, :cond_3

    const/16 v1, 0x2c

    invoke-static {v15, v6, v1}, LX/0Ob9;->A01(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v1

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const v39, 0x301b0

    const v43, 0x7fffffff

    const/16 v44, 0x3f

    const-wide/16 v45, 0x0

    const/high16 v40, 0x30000000

    const v42, 0x7ff01800

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v13

    move-object/from16 v30, v11

    move-object/from16 v31, v5

    move-object/from16 v32, v1

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v12

    move/from16 v37, v10

    move/from16 v38, v8

    move/from16 v41, v0

    move/from16 v47, v14

    move/from16 v48, v0

    move/from16 v49, v0

    move/from16 v50, v0

    move/from16 v51, v0

    move/from16 v52, v0

    move/from16 v53, v0

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v19, v7

    invoke-static/range {v15 .. v53}, LX/0Lv9;->A02(LX/14az;LX/0R3s;LX/0bGe;LX/0Vvu;LX/0Cw7;LX/081V;LX/0B6F;LX/09V2;LX/0IcZ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIIIIIIJZZZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x41fed473

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v15}, LX/14az;->GXy()V

    goto :goto_0
.end method
