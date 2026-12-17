.class public final LX/0PsX;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZZZ)V
    .locals 1

    iput p13, p0, LX/0PsX;->$t:I

    iput-object p6, p0, LX/0PsX;->A0B:Ljava/lang/Object;

    iput-object p1, p0, LX/0PsX;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0PsX;->A07:Ljava/lang/Object;

    iput-boolean p14, p0, LX/0PsX;->A0C:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0PsX;->A0E:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0PsX;->A0F:Z

    iput-object p5, p0, LX/0PsX;->A08:Ljava/lang/Object;

    iput-object p7, p0, LX/0PsX;->A09:Ljava/lang/Object;

    iput-object p8, p0, LX/0PsX;->A0A:Ljava/lang/Object;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0PsX;->A0D:Z

    iput-object p4, p0, LX/0PsX;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0PsX;->A03:Ljava/lang/Object;

    iput-object p9, p0, LX/0PsX;->A05:Ljava/lang/Object;

    iput p10, p0, LX/0PsX;->A00:I

    iput p11, p0, LX/0PsX;->A01:I

    iput p12, p0, LX/0PsX;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v2, v0, LX/0PsX;->$t:I

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    const/4 v1, 0x4

    if-eq v2, v1, :cond_0

    invoke-static {v4, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v6

    iget-object v9, v0, LX/0PsX;->A0B:Ljava/lang/Object;

    check-cast v9, LX/0HFa;

    iget-object v8, v0, LX/0PsX;->A03:Ljava/lang/Object;

    check-cast v8, LX/08U6;

    iget-object v7, v0, LX/0PsX;->A04:Ljava/lang/Object;

    check-cast v7, LX/0R3s;

    iget-object v12, v0, LX/0PsX;->A05:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/0PsX;->A0A:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0PsX;->A09:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/0PsX;->A08:Ljava/lang/Object;

    check-cast v14, LX/10AB;

    iget-object v13, v0, LX/0PsX;->A07:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-boolean v5, v0, LX/0PsX;->A0E:Z

    iget-boolean v3, v0, LX/0PsX;->A0D:Z

    iget-boolean v2, v0, LX/0PsX;->A0C:Z

    iget-boolean v1, v0, LX/0PsX;->A0F:Z

    iget-object v15, v0, LX/0PsX;->A06:Ljava/lang/Object;

    check-cast v15, LX/10AB;

    iget v4, v0, LX/0PsX;->A00:I

    invoke-static {v4}, LX/0220;->A05(I)I

    move-result v16

    iget v4, v0, LX/0PsX;->A01:I

    invoke-static {v4}, LX/0eeR;->A00(I)I

    move-result v17

    iget v0, v0, LX/0PsX;->A02:I

    move/from16 v21, v2

    move/from16 v22, v1

    move/from16 v18, v0

    move/from16 v19, v5

    move/from16 v20, v3

    invoke-static/range {v6 .. v22}, LX/0KCU;->A01(LX/14az;LX/0R3s;LX/08U6;LX/0HFa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;IIIZZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v4, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v7

    iget-object v12, v0, LX/0PsX;->A0B:Ljava/lang/Object;

    check-cast v12, LX/0IiU;

    iget-object v6, v0, LX/0PsX;->A06:Ljava/lang/Object;

    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v8, v0, LX/0PsX;->A07:Ljava/lang/Object;

    check-cast v8, LX/0R3s;

    iget-boolean v5, v0, LX/0PsX;->A0C:Z

    iget-boolean v3, v0, LX/0PsX;->A0E:Z

    iget-boolean v2, v0, LX/0PsX;->A0F:Z

    iget-object v11, v0, LX/0PsX;->A08:Ljava/lang/Object;

    check-cast v11, LX/0IXO;

    iget-object v13, v0, LX/0PsX;->A09:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/0PsX;->A0A:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v0, LX/0PsX;->A0D:Z

    iget-object v10, v0, LX/0PsX;->A04:Ljava/lang/Object;

    check-cast v10, LX/047P;

    iget-object v9, v0, LX/0PsX;->A03:Ljava/lang/Object;

    check-cast v9, LX/0473;

    iget-object v15, v0, LX/0PsX;->A05:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget v4, v0, LX/0PsX;->A00:I

    invoke-static {v4}, LX/0220;->A05(I)I

    move-result v16

    iget v4, v0, LX/0PsX;->A01:I

    invoke-static {v4}, LX/0eeR;->A00(I)I

    move-result v17

    iget v0, v0, LX/0PsX;->A02:I

    move/from16 v21, v2

    move/from16 v22, v1

    move/from16 v18, v0

    move/from16 v19, v5

    move/from16 v20, v3

    invoke-static/range {v6 .. v22}, LX/0Ln6;->A02(Landroid/widget/FrameLayout$LayoutParams;LX/14az;LX/0R3s;LX/0473;LX/047P;LX/0IXO;LX/0IiU;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZ)V

    goto :goto_0

    :cond_1
    invoke-static {v4, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v6

    iget-object v9, v0, LX/0PsX;->A0B:Ljava/lang/Object;

    check-cast v9, LX/0KUu;

    iget-boolean v5, v0, LX/0PsX;->A0E:Z

    iget-object v11, v0, LX/0PsX;->A08:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, LX/0PsX;->A09:Ljava/lang/Object;

    check-cast v15, LX/10AB;

    iget-object v7, v0, LX/0PsX;->A06:Ljava/lang/Object;

    check-cast v7, LX/0R3s;

    iget-object v12, v0, LX/0PsX;->A07:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0PsX;->A03:Ljava/lang/Object;

    check-cast v8, LX/0BAz;

    iget-object v10, v0, LX/0PsX;->A0A:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    iget-boolean v3, v0, LX/0PsX;->A0F:Z

    iget-boolean v2, v0, LX/0PsX;->A0C:Z

    iget-object v13, v0, LX/0PsX;->A04:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/0PsX;->A05:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v0, LX/0PsX;->A0D:Z

    iget v4, v0, LX/0PsX;->A00:I

    invoke-static {v4}, LX/0220;->A05(I)I

    move-result v16

    iget v4, v0, LX/0PsX;->A01:I

    invoke-static {v4}, LX/0eeR;->A00(I)I

    move-result v17

    iget v0, v0, LX/0PsX;->A02:I

    move/from16 v21, v2

    move/from16 v22, v1

    move/from16 v18, v0

    move/from16 v19, v5

    move/from16 v20, v3

    invoke-static/range {v6 .. v22}, LX/0MKE;->A01(LX/14az;LX/0R3s;LX/0BAz;LX/0KUu;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;IIIZZZZ)V

    goto/16 :goto_0

    :cond_2
    invoke-static {v4, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v6

    iget-object v7, v0, LX/0PsX;->A05:Ljava/lang/Object;

    check-cast v7, LX/0R3s;

    iget-boolean v5, v0, LX/0PsX;->A0E:Z

    iget-object v9, v0, LX/0PsX;->A0B:Ljava/lang/Object;

    check-cast v9, LX/0R5X;

    iget-object v8, v0, LX/0PsX;->A03:Ljava/lang/Object;

    check-cast v8, LX/0G87;

    iget-object v10, v0, LX/0PsX;->A09:Ljava/lang/Object;

    check-cast v10, LX/0IQM;

    iget-object v15, v0, LX/0PsX;->A0A:Ljava/lang/Object;

    check-cast v15, LX/05on;

    iget-boolean v3, v0, LX/0PsX;->A0C:Z

    iget-object v11, v0, LX/0PsX;->A04:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    iget-object v14, v0, LX/0PsX;->A07:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-boolean v2, v0, LX/0PsX;->A0D:Z

    iget-boolean v1, v0, LX/0PsX;->A0F:Z

    iget-object v12, v0, LX/0PsX;->A06:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0PsX;->A08:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget v4, v0, LX/0PsX;->A00:I

    invoke-static {v4}, LX/0220;->A05(I)I

    move-result v16

    iget v4, v0, LX/0PsX;->A01:I

    invoke-static {v4}, LX/0eeR;->A00(I)I

    move-result v17

    iget v0, v0, LX/0PsX;->A02:I

    move/from16 v21, v2

    move/from16 v22, v1

    move/from16 v18, v0

    move/from16 v19, v5

    move/from16 v20, v3

    invoke-static/range {v6 .. v22}, LX/0MIu;->A00(LX/14az;LX/0R3s;LX/0G87;LX/0R5X;LX/0IQM;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/05on;IIIZZZZ)V

    goto/16 :goto_0

    :cond_3
    invoke-static {v4, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v6

    iget-object v9, v0, LX/0PsX;->A03:Ljava/lang/Object;

    check-cast v9, LX/04DQ;

    iget-object v10, v0, LX/0PsX;->A0A:Ljava/lang/Object;

    check-cast v10, LX/0TbD;

    iget-object v8, v0, LX/0PsX;->A0B:Ljava/lang/Object;

    check-cast v8, LX/0bGe;

    iget-object v7, v0, LX/0PsX;->A04:Ljava/lang/Object;

    check-cast v7, LX/0R3s;

    iget-boolean v5, v0, LX/0PsX;->A0E:Z

    iget-boolean v3, v0, LX/0PsX;->A0D:Z

    iget-boolean v2, v0, LX/0PsX;->A0F:Z

    iget-object v11, v0, LX/0PsX;->A06:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0PsX;->A07:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0PsX;->A08:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/0PsX;->A05:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, LX/0PsX;->A09:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v0, LX/0PsX;->A0C:Z

    iget v4, v0, LX/0PsX;->A00:I

    invoke-static {v4}, LX/0220;->A05(I)I

    move-result v16

    iget v4, v0, LX/0PsX;->A01:I

    invoke-static {v4}, LX/0eeR;->A00(I)I

    move-result v17

    iget v0, v0, LX/0PsX;->A02:I

    move/from16 v21, v2

    move/from16 v22, v1

    move/from16 v18, v0

    move/from16 v19, v5

    move/from16 v20, v3

    invoke-static/range {v6 .. v22}, LX/0EXz;->A00(LX/14az;LX/0R3s;LX/0bGe;LX/04DQ;LX/0TbD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZ)V

    goto/16 :goto_0

    :cond_4
    invoke-static {v4, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v6

    iget-object v8, v0, LX/0PsX;->A0B:Ljava/lang/Object;

    check-cast v8, LX/0Dx5;

    iget-object v7, v0, LX/0PsX;->A05:Ljava/lang/Object;

    check-cast v7, LX/0R3s;

    iget-boolean v5, v0, LX/0PsX;->A0F:Z

    iget-boolean v3, v0, LX/0PsX;->A0C:Z

    iget-boolean v2, v0, LX/0PsX;->A0E:Z

    iget-boolean v1, v0, LX/0PsX;->A0D:Z

    iget-object v11, v0, LX/0PsX;->A06:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/0PsX;->A07:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/0PsX;->A09:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0PsX;->A0A:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/0PsX;->A08:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/0PsX;->A04:Ljava/lang/Object;

    check-cast v9, LX/0IQP;

    iget-object v15, v0, LX/0PsX;->A03:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function3;

    iget v4, v0, LX/0PsX;->A00:I

    invoke-static {v4}, LX/0220;->A05(I)I

    move-result v16

    iget v4, v0, LX/0PsX;->A01:I

    invoke-static {v4}, LX/0eeR;->A00(I)I

    move-result v17

    iget v0, v0, LX/0PsX;->A02:I

    move/from16 v21, v2

    move/from16 v22, v1

    move/from16 v18, v0

    move/from16 v19, v5

    move/from16 v20, v3

    invoke-static/range {v6 .. v22}, LX/0Lc5;->A03(LX/14az;LX/0R3s;LX/0Dx5;LX/0IQP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIZZZZ)V

    goto/16 :goto_0
.end method
