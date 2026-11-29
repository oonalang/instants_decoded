.class public final LX/056O;
.super LX/059T;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0MBu;

.field public A02:LX/0MBw;

.field public A03:LX/0VzM;

.field public A04:LX/09DQ;

.field public A05:LX/09DQ;

.field public A06:LX/09DQ;

.field public A07:LX/099W;

.field public A08:Landroidx/compose/ui/Alignment;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0L()V
    .locals 2

    sget-wide v0, LX/0NOj;->A00:J

    iput-wide v0, p0, LX/056O;->A00:J

    return-void
.end method

.method public final A0S()Landroidx/compose/ui/Alignment;
    .locals 3

    iget-object v0, p0, LX/056O;->A07:LX/099W;

    invoke-virtual {v0}, LX/099W;->A02()LX/0455;

    move-result-object v2

    sget-object v1, LX/0RLU;->A03:LX/0RLU;

    sget-object v0, LX/0RLU;->A04:LX/0RLU;

    invoke-interface {v2, v1, v0}, LX/0455;->ENi(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/056O;->A01:LX/0MBu;

    check-cast v0, LX/0566;

    iget-object v0, v0, LX/0566;->A00:LX/0391;

    iget-object v0, v0, LX/0391;->A00:LX/0395;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/056O;->A02:LX/0MBw;

    check-cast v0, LX/0567;

    iget-object v0, v0, LX/0567;->A00:LX/0391;

    :goto_0
    iget-object v0, v0, LX/0391;->A00:LX/0395;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, v0, LX/0395;->A01:Landroidx/compose/ui/Alignment;

    :cond_1
    return-object v1

    :cond_2
    iget-object v0, p0, LX/056O;->A02:LX/0MBw;

    check-cast v0, LX/0567;

    iget-object v0, v0, LX/0567;->A00:LX/0391;

    iget-object v0, v0, LX/0391;->A00:LX/0395;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/056O;->A01:LX/0MBu;

    check-cast v0, LX/0566;

    iget-object v0, v0, LX/0566;->A00:LX/0391;

    goto :goto_0
.end method

.method public final Ed1(LX/02K3;LX/0B5S;J)LX/0ArI;
    .locals 24

    move-object/from16 v11, p0

    iget-object v0, v11, LX/056O;->A07:LX/099W;

    invoke-static {v0}, LX/010p;->A13(LX/099W;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v11, LX/056O;->A07:LX/099W;

    iget-object v0, v0, LX/099W;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-eq v2, v1, :cond_0

    iget-object v0, v11, LX/056O;->A08:Landroidx/compose/ui/Alignment;

    if-nez v0, :cond_1

    invoke-virtual {v11}, LX/056O;->A0S()Landroidx/compose/ui/Alignment;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    :cond_0
    iput-object v0, v11, LX/056O;->A08:Landroidx/compose/ui/Alignment;

    :cond_1
    move-object/from16 v12, p2

    invoke-interface {v12}, LX/0Ewg;->EGA()Z

    move-result v0

    const-wide v15, 0xffffffffL

    const/16 v17, 0x20

    move-object/from16 v8, p1

    move-wide/from16 v4, p3

    if-eqz v0, :cond_2

    invoke-interface {v8, v4, v5}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v6

    iget v1, v6, LX/0C0H;->A01:I

    iget v0, v6, LX/0C0H;->A00:I

    invoke-static {v1, v0}, LX/011T;->A03(II)J

    move-result-wide v4

    iput-wide v4, v11, LX/056O;->A00:J

    shr-long v0, v4, v17

    long-to-int v2, v0

    and-long/2addr v4, v15

    long-to-int v3, v4

    const/4 v1, 0x7

    :goto_0
    new-instance v0, LX/0441;

    invoke-direct {v0, v6, v1}, LX/0441;-><init>(Ljava/lang/Object;I)V

    :goto_1
    invoke-static {v12, v0, v2, v3}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, v11, LX/056O;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v11, LX/056O;->A03:LX/0VzM;

    check-cast v0, LX/0OB6;

    iget-object v3, v0, LX/0OB6;->A02:LX/09DQ;

    iget-object v14, v0, LX/0OB6;->A03:LX/09DQ;

    iget-object v13, v0, LX/0OB6;->A05:LX/099W;

    iget-object v10, v0, LX/0OB6;->A00:LX/0MBu;

    iget-object v9, v0, LX/0OB6;->A01:LX/0MBw;

    iget-object v7, v0, LX/0OB6;->A04:LX/09DQ;

    const/4 v6, 0x0

    if-eqz v3, :cond_e

    const/4 v0, 0x0

    new-instance v2, LX/0Sjp;

    invoke-direct {v2, v0, v10, v9}, LX/0Sjp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/0Sjp;

    invoke-direct {v0, v1, v10, v9}, LX/0Sjp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, LX/09DQ;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/09F1;

    move-result-object v3

    :goto_2
    if-eqz v14, :cond_d

    const/4 v0, 0x2

    new-instance v2, LX/0Sjp;

    invoke-direct {v2, v0, v10, v9}, LX/0Sjp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/0Sjp;

    invoke-direct {v0, v1, v10, v9}, LX/0Sjp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v2, v0}, LX/09DQ;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/09F1;

    move-result-object v2

    :goto_3
    invoke-static {v13}, LX/010p;->A13(LX/099W;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0RLU;->A03:LX/0RLU;

    if-ne v1, v0, :cond_a

    move-object v0, v10

    check-cast v0, LX/0566;

    iget-object v0, v0, LX/0566;->A00:LX/0391;

    iget-object v0, v0, LX/0391;->A02:LX/0M8l;

    if-nez v0, :cond_3

    move-object v0, v9

    check-cast v0, LX/0567;

    iget-object v0, v0, LX/0567;->A00:LX/0391;

    iget-object v0, v0, LX/0391;->A02:LX/0M8l;

    if-eqz v0, :cond_c

    :cond_3
    iget-wide v0, v0, LX/0M8l;->A01:J

    new-instance v13, LX/0EtD;

    invoke-direct {v13, v0, v1}, LX/0EtD;-><init>(J)V

    :goto_4
    if-eqz v7, :cond_4

    const/4 v0, 0x5

    new-instance v6, LX/0HaF;

    invoke-direct {v6, v0}, LX/0HaF;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/0kaV;

    invoke-direct {v0, v1, v10, v9, v13}, LX/0kaV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v6, v0}, LX/09DQ;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/09F1;

    move-result-object v6

    :cond_4
    const/4 v10, 0x0

    new-instance v9, LX/0SjO;

    invoke-direct {v9, v10, v6, v2, v3}, LX/0SjO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v4, v5}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v8

    iget v1, v8, LX/0C0H;->A01:I

    iget v0, v8, LX/0C0H;->A00:I

    invoke-static {v1, v0}, LX/011T;->A03(II)J

    move-result-wide v2

    iget-wide v0, v11, LX/056O;->A00:J

    sget-wide v13, LX/0NOj;->A00:J

    cmp-long v6, v0, v13

    if-nez v6, :cond_5

    move-wide v0, v2

    :cond_5
    iget-object v7, v11, LX/056O;->A05:LX/09DQ;

    if-eqz v7, :cond_6

    iget-object v6, v11, LX/056O;->A0A:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x2

    new-instance v2, LX/0SBM;

    invoke-direct {v2, v0, v1, v11, v3}, LX/0SBM;-><init>(JLjava/lang/Object;I)V

    invoke-virtual {v7, v6, v2}, LX/09DQ;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/09F1;

    move-result-object v2

    invoke-virtual {v2}, LX/09F1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EtI;

    iget-wide v2, v2, LX/0EtI;->A00:J

    :cond_6
    invoke-static {v4, v5, v2, v3}, LX/0EoD;->A08(JJ)J

    move-result-wide v6

    iget-object v5, v11, LX/056O;->A04:LX/09DQ;

    if-eqz v5, :cond_9

    const/4 v2, 0x6

    new-instance v4, LX/0HaF;

    invoke-direct {v4, v2}, LX/0HaF;-><init>(I)V

    const/4 v3, 0x3

    new-instance v2, LX/0SBM;

    invoke-direct {v2, v0, v1, v11, v3}, LX/0SBM;-><init>(JLjava/lang/Object;I)V

    invoke-virtual {v5, v4, v2}, LX/09DQ;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/09F1;

    move-result-object v2

    invoke-virtual {v2}, LX/09F1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EtG;

    iget-wide v4, v2, LX/0EtG;->A00:J

    :goto_5
    iget-object v14, v11, LX/056O;->A06:LX/09DQ;

    if-eqz v14, :cond_8

    iget-object v13, v11, LX/056O;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x4

    new-instance v2, LX/0SBM;

    invoke-direct {v2, v0, v1, v11, v3}, LX/0SBM;-><init>(JLjava/lang/Object;I)V

    invoke-virtual {v14, v13, v2}, LX/09DQ;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/09F1;

    move-result-object v2

    invoke-virtual {v2}, LX/09F1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EtG;

    iget-wide v2, v2, LX/0EtG;->A00:J

    :goto_6
    iget-object v11, v11, LX/056O;->A08:Landroidx/compose/ui/Alignment;

    if-eqz v11, :cond_7

    sget-object v19, LX/0Cqc;->A02:LX/0Cqc;

    move-object/from16 v18, v11

    move-wide/from16 v20, v0

    move-wide/from16 v22, v6

    invoke-interface/range {v18 .. v23}, Landroidx/compose/ui/Alignment;->AQU(LX/0Cqc;JJ)J

    move-result-wide v0

    :goto_7
    invoke-static {v0, v1, v2, v3}, LX/0EtG;->A02(JJ)J

    move-result-wide v18

    shr-long v0, v6, v17

    long-to-int v2, v0

    and-long/2addr v6, v15

    long-to-int v3, v6

    new-instance v0, LX/0SIz;

    move-wide/from16 v20, v4

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v16, v0

    move/from16 v17, v10

    invoke-direct/range {v16 .. v23}, LX/0SIz;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_7

    :cond_8
    const-wide/16 v2, 0x0

    goto :goto_6

    :cond_9
    const-wide/16 v4, 0x0

    goto :goto_5

    :cond_a
    move-object v0, v9

    check-cast v0, LX/0567;

    iget-object v0, v0, LX/0567;->A00:LX/0391;

    iget-object v0, v0, LX/0391;->A02:LX/0M8l;

    if-nez v0, :cond_b

    move-object v0, v10

    check-cast v0, LX/0566;

    iget-object v0, v0, LX/0566;->A00:LX/0391;

    iget-object v0, v0, LX/0391;->A02:LX/0M8l;

    if-eqz v0, :cond_c

    :cond_b
    iget-wide v0, v0, LX/0M8l;->A01:J

    new-instance v13, LX/0EtD;

    invoke-direct {v13, v0, v1}, LX/0EtD;-><init>(J)V

    goto/16 :goto_4

    :cond_c
    move-object v13, v6

    goto/16 :goto_4

    :cond_d
    move-object v2, v6

    goto/16 :goto_3

    :cond_e
    move-object v3, v6

    goto/16 :goto_2

    :cond_f
    invoke-interface {v8, v4, v5}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v6

    iget v2, v6, LX/0C0H;->A01:I

    iget v3, v6, LX/0C0H;->A00:I

    const/16 v1, 0x8

    goto/16 :goto_0
.end method
