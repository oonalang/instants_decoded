.class public final LX/0ma0;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/0oae;

.field public final synthetic A04:LX/06kA;

.field public final synthetic A05:LX/04G4;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0oae;LX/06kA;LX/04G4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JJJZ)V
    .locals 1

    iput-object p3, p0, LX/0ma0;->A05:LX/04G4;

    iput-wide p9, p0, LX/0ma0;->A02:J

    iput-wide p11, p0, LX/0ma0;->A00:J

    iput-object p4, p0, LX/0ma0;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0ma0;->A03:LX/0oae;

    iput-object p2, p0, LX/0ma0;->A04:LX/06kA;

    iput-object p8, p0, LX/0ma0;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0ma0;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0ma0;->A08:Lkotlin/jvm/functions/Function0;

    iput-wide p13, p0, LX/0ma0;->A01:J

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0ma0;->A0B:Z

    iput-object p7, p0, LX/0ma0;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v5, p1

    check-cast v5, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x28f807ba

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    sget-object v2, LX/0364;->A02:LX/0R6V;

    sget-object v4, LX/0378;->A04:LX/0323;

    move-object/from16 v10, p0

    iget-object v6, v10, LX/0ma0;->A05:LX/04G4;

    iget-wide v15, v10, LX/0ma0;->A02:J

    iget-wide v0, v10, LX/0ma0;->A00:J

    iget-object v11, v10, LX/0ma0;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v3, v10, LX/0ma0;->A03:LX/0oae;

    move-object/from16 v36, v3

    iget-object v3, v10, LX/0ma0;->A04:LX/06kA;

    move-object/from16 v35, v3

    iget-object v3, v10, LX/0ma0;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v34, v3

    iget-object v3, v10, LX/0ma0;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v32, v3

    iget-object v3, v10, LX/0ma0;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v33, v3

    iget-wide v8, v10, LX/0ma0;->A01:J

    iget-boolean v3, v10, LX/0ma0;->A0B:Z

    move/from16 v39, v3

    iget-object v3, v10, LX/0ma0;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v40, v3

    invoke-static {v5, v4}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v14

    const/16 v27, 0x0

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v4, v5

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v5, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_1

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v5, v4, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v12, v10, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/0458;->A00:LX/0458;

    iget-object v10, v6, LX/04G4;->A00:LX/0DPb;

    const/high16 v13, 0x41b80000    # 23.0f

    const/high16 v12, 0x40400000    # 3.0f

    const/4 v2, 0x0

    invoke-static {v7, v13, v2, v12}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v18

    const/high16 v21, 0x42580000    # 54.0f

    const/high16 v22, 0x3f800000    # 1.0f

    const/high16 v23, 0x41400000    # 12.0f

    const/high16 v25, 0x40a00000    # 5.0f

    const v26, 0x30036db0

    move/from16 v24, v23

    move-wide/from16 v28, v15

    move-wide/from16 v30, v0

    move-object/from16 v17, v5

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    invoke-static/range {v17 .. v31}, LX/0RUj;->A02(LX/14az;LX/0R3s;LX/0DPb;Lkotlin/jvm/functions/Function0;FFFFFIIJJ)V

    invoke-virtual {v3, v7}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v31

    move-object/from16 v28, v5

    move-object/from16 v29, v36

    move-object/from16 v30, v35

    move/from16 v35, v27

    move/from16 v36, v27

    move-wide/from16 v37, v8

    invoke-static/range {v28 .. v39}, LX/0RUj;->A01(LX/14az;LX/0oae;LX/06kA;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJZ)V

    iget-boolean v8, v6, LX/04G4;->A03:Z

    iget-boolean v3, v6, LX/04G4;->A04:Z

    invoke-static {v7, v12, v2, v13}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v18

    const v23, 0xc06d80

    move-object/from16 v19, v40

    move/from16 v20, v21

    move/from16 v22, v25

    move/from16 v24, v27

    move-wide/from16 v25, v15

    move/from16 v27, v8

    move/from16 v28, v3

    invoke-static/range {v17 .. v28}, LX/0RUj;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;FFFIIJZZ)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x578b4980

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_0

    :cond_2
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
