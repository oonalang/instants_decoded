.class public final LX/0482;
.super LX/0493;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0J6R;

.field public A03:Landroidx/compose/runtime/MutableState;

.field public A04:Landroidx/compose/ui/Alignment;

.field public A05:LX/10AB;

.field public A06:Z


# virtual methods
.method public final A0F()V
    .locals 2

    sget-wide v0, LX/0LSE;->A00:J

    iput-wide v0, p0, LX/0482;->A01:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0482;->A06:Z

    return-void
.end method

.method public final A0G()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0482;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final ENi(LX/031w;LX/0ESD;J)LX/0I49;
    .locals 26

    move-object/from16 v11, p2

    invoke-interface {v11}, LX/0RHO;->E0o()Z

    move-result v0

    move-object/from16 v8, p0

    move-object/from16 v3, p1

    move-wide/from16 v4, p3

    if-eqz v0, :cond_6

    iput-wide v4, v8, LX/0482;->A00:J

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0482;->A06:Z

    invoke-interface {v3, v4, v5}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v10

    :goto_0
    iget v1, v10, LX/0F5R;->A01:I

    iget v0, v10, LX/0F5R;->A00:I

    int-to-long v2, v1

    const/16 v18, 0x20

    shl-long v2, v2, v18

    int-to-long v0, v0

    const-wide v16, 0xffffffffL

    and-long v0, v0, v16

    or-long/2addr v2, v0

    invoke-interface {v11}, LX/0RHO;->E0o()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-wide v2, v8, LX/0482;->A01:J

    move-wide v4, v2

    :goto_1
    shr-long v0, v4, v18

    long-to-int v6, v0

    and-long v4, v4, v16

    long-to-int v0, v4

    const/16 v18, 0x0

    new-instance v12, LX/0NzF;

    move-wide/from16 v19, v2

    move-object v13, v8

    move-object v14, v11

    move-object v15, v10

    move/from16 v16, v6

    move/from16 v17, v0

    invoke-direct/range {v12 .. v20}, LX/0NzF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJ)V

    invoke-static {v11, v12, v6, v0}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_0
    iget-wide v0, v8, LX/0482;->A01:J

    sget-wide v12, LX/0LSE;->A00:J

    cmp-long v6, v0, v12

    if-nez v6, :cond_1

    move-wide v0, v2

    :cond_1
    iget-object v6, v8, LX/0482;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0EDY;

    const/4 v14, 0x1

    if-eqz v9, :cond_5

    iget-object v12, v9, LX/0EDY;->A01:LX/0J5G;

    invoke-virtual {v12}, LX/0J5G;->A01()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0RxW;

    iget-wide v6, v6, LX/0RxW;->A00:J

    cmp-long v13, v0, v6

    if-eqz v13, :cond_4

    invoke-virtual {v12}, LX/0J5G;->A08()Z

    move-result v6

    if-nez v6, :cond_4

    :goto_2
    iget-object v6, v12, LX/0J5G;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0RxW;

    iget-wide v6, v6, LX/0RxW;->A00:J

    cmp-long v13, v0, v6

    if-nez v13, :cond_2

    if-eqz v14, :cond_3

    :cond_2
    invoke-virtual {v12}, LX/0J5G;->A01()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0RxW;

    iget-wide v6, v6, LX/0RxW;->A00:J

    iput-wide v6, v9, LX/0EDY;->A00:J

    invoke-virtual {v8}, LX/0C45;->A0C()LX/07mo;

    move-result-object v7

    const/16 v22, 0x0

    const/16 v23, 0x0

    new-instance v6, LX/042W;

    move-object/from16 v21, v8

    move-wide/from16 v24, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v9

    invoke-direct/range {v19 .. v25}, LX/042W;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v6, v7}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_3
    :goto_3
    iget-object v0, v8, LX/0482;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v9}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0EDY;->A01:LX/0J5G;

    invoke-virtual {v0}, LX/0J5G;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxW;

    iget-wide v0, v0, LX/0RxW;->A00:J

    invoke-static {v4, v5, v0, v1}, LX/0674;->A08(JJ)J

    move-result-wide v4

    goto/16 :goto_1

    :cond_4
    const/4 v14, 0x0

    goto :goto_2

    :cond_5
    new-instance v13, LX/0RxW;

    invoke-direct {v13, v0, v1}, LX/0RxW;-><init>(J)V

    sget-object v12, LX/0N33;->A04:LX/0Sb7;

    const-wide/16 v6, 0x1

    shl-long v14, v6, v18

    or-long/2addr v6, v14

    new-instance v9, LX/0RxW;

    invoke-direct {v9, v6, v7}, LX/0RxW;-><init>(J)V

    new-instance v6, LX/0J5G;

    invoke-direct {v6, v12, v13, v9}, LX/0J5G;-><init>(LX/0Sb7;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0EDY;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0EDY;->A01:LX/0J5G;

    iput-wide v0, v9, LX/0EDY;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_6
    move-wide v1, v4

    iget-boolean v0, v8, LX/0482;->A06:Z

    if-eqz v0, :cond_7

    iget-wide v1, v8, LX/0482;->A00:J

    :cond_7
    invoke-interface {v3, v1, v2}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v10

    goto/16 :goto_0
.end method
