.class public final LX/0PqS;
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

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Ljava/lang/Object;

.field public final A0E:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V
    .locals 1

    move/from16 v0, p15

    iput v0, p0, LX/0PqS;->$t:I

    iput-object p6, p0, LX/0PqS;->A03:Ljava/lang/Object;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0PqS;->A0E:Z

    iput-object p8, p0, LX/0PqS;->A0A:Ljava/lang/Object;

    iput-object p9, p0, LX/0PqS;->A08:Ljava/lang/Object;

    iput-object p10, p0, LX/0PqS;->A0B:Ljava/lang/Object;

    iput-object p11, p0, LX/0PqS;->A09:Ljava/lang/Object;

    iput-object p1, p0, LX/0PqS;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/0PqS;->A0D:Ljava/lang/Object;

    iput-object p3, p0, LX/0PqS;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0PqS;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0PqS;->A0C:Ljava/lang/Object;

    iput-object p7, p0, LX/0PqS;->A05:Ljava/lang/Object;

    iput p12, p0, LX/0PqS;->A00:I

    iput p13, p0, LX/0PqS;->A01:I

    iput p14, p0, LX/0PqS;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LX/0PqS;->$t:I

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v3, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v9, v0, LX/0PqS;->A03:Ljava/lang/Object;

    check-cast v9, LX/09L9;

    iget-boolean v1, v0, LX/0PqS;->A0E:Z

    iget-object v11, v0, LX/0PqS;->A0A:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0PqS;->A08:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0PqS;->A0B:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/0PqS;->A09:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0PqS;->A07:Ljava/lang/Object;

    check-cast v4, LX/0R3s;

    iget-object v5, v0, LX/0PqS;->A0D:Ljava/lang/Object;

    check-cast v5, LX/0396;

    iget-object v6, v0, LX/0PqS;->A06:Ljava/lang/Object;

    check-cast v6, LX/0396;

    iget-object v7, v0, LX/0PqS;->A04:Ljava/lang/Object;

    check-cast v7, LX/0396;

    iget-object v8, v0, LX/0PqS;->A0C:Ljava/lang/Object;

    check-cast v8, LX/0396;

    iget-object v10, v0, LX/0PqS;->A05:Ljava/lang/Object;

    check-cast v10, LX/0Dp1;

    iget v2, v0, LX/0PqS;->A00:I

    invoke-static {v2}, LX/0220;->A05(I)I

    move-result v15

    iget v2, v0, LX/0PqS;->A01:I

    invoke-static {v2}, LX/0eeR;->A00(I)I

    move-result v16

    iget v0, v0, LX/0PqS;->A02:I

    move/from16 v18, v1

    move/from16 v17, v0

    invoke-static/range {v3 .. v18}, LX/0EWM;->A00(LX/14az;LX/0R3s;LX/0396;LX/0396;LX/0396;LX/0396;LX/09L9;LX/0Dp1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZ)V

    goto/16 :goto_0

    :pswitch_1
    invoke-static {v3, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v8, v0, LX/0PqS;->A0B:Ljava/lang/Object;

    check-cast v8, LX/0BE7;

    iget-boolean v1, v0, LX/0PqS;->A0E:Z

    iget-object v7, v0, LX/0PqS;->A05:Ljava/lang/Object;

    check-cast v7, LX/0B9G;

    iget-object v6, v0, LX/0PqS;->A0D:Ljava/lang/Object;

    check-cast v6, LX/0DtR;

    iget-object v13, v0, LX/0PqS;->A08:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/0PqS;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0PqS;->A06:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/0PqS;->A09:Ljava/lang/Object;

    check-cast v14, LX/10AB;

    iget-object v11, v0, LX/0PqS;->A07:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0PqS;->A0A:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0PqS;->A03:Ljava/lang/Object;

    check-cast v4, LX/0R3s;

    iget-object v5, v0, LX/0PqS;->A0C:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;

    iget v2, v0, LX/0PqS;->A00:I

    invoke-static {v2}, LX/0220;->A05(I)I

    move-result v15

    iget v2, v0, LX/0PqS;->A01:I

    invoke-static {v2}, LX/0eeR;->A00(I)I

    move-result v16

    iget v0, v0, LX/0PqS;->A02:I

    move/from16 v18, v1

    move/from16 v17, v0

    invoke-static/range {v3 .. v18}, LX/0FiF;->A00(LX/14az;LX/0R3s;Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;LX/0DtR;LX/0B9G;LX/0BE7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;IIIZ)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v3, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v14, v0, LX/0PqS;->A03:Ljava/lang/Object;

    check-cast v14, LX/06af;

    iget-object v5, v0, LX/0PqS;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v6, v0, LX/0PqS;->A0D:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v0, LX/0PqS;->A0E:Z

    iget-object v7, v0, LX/0PqS;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0PqS;->A08:Ljava/lang/Object;

    check-cast v9, LX/10AB;

    iget-object v8, v0, LX/0PqS;->A0B:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/0PqS;->A0C:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function3;

    iget-object v10, v0, LX/0PqS;->A0A:Ljava/lang/Object;

    check-cast v10, LX/10AB;

    iget-object v11, v0, LX/0PqS;->A06:Ljava/lang/Object;

    check-cast v11, LX/10AB;

    iget-object v12, v0, LX/0PqS;->A09:Ljava/lang/Object;

    check-cast v12, LX/10AB;

    iget-object v4, v0, LX/0PqS;->A04:Ljava/lang/Object;

    check-cast v4, LX/0R3s;

    iget v2, v0, LX/0PqS;->A00:I

    invoke-static {v2}, LX/0220;->A05(I)I

    move-result v15

    iget v2, v0, LX/0PqS;->A01:I

    invoke-static {v2}, LX/0eeR;->A00(I)I

    move-result v16

    iget v0, v0, LX/0PqS;->A02:I

    move/from16 v18, v1

    move/from16 v17, v0

    invoke-static/range {v3 .. v18}, LX/0Fk8;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;LX/06af;IIIZ)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v3, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v5, v0, LX/0PqS;->A03:Ljava/lang/Object;

    check-cast v5, LX/03BT;

    iget-object v14, v0, LX/0PqS;->A0C:Ljava/lang/Object;

    check-cast v14, LX/10AB;

    iget-object v7, v0, LX/0PqS;->A09:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0PqS;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/0PqS;->A0A:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/0PqS;->A07:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/0PqS;->A08:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/0PqS;->A0D:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0PqS;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v13, v0, LX/0PqS;->A0B:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v0, LX/0PqS;->A0E:Z

    iget-object v4, v0, LX/0PqS;->A06:Ljava/lang/Object;

    check-cast v4, LX/0R3s;

    iget v2, v0, LX/0PqS;->A00:I

    invoke-static {v2}, LX/0220;->A05(I)I

    move-result v15

    iget v2, v0, LX/0PqS;->A01:I

    invoke-static {v2}, LX/0eeR;->A00(I)I

    move-result v16

    iget v0, v0, LX/0PqS;->A02:I

    move/from16 v18, v1

    move/from16 v17, v0

    invoke-static/range {v3 .. v18}, LX/0JWL;->A01(LX/14az;LX/0R3s;LX/03BT;Lcom/instagram/projects/domain/ProjectDetailViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIZ)V

    goto :goto_0

    :pswitch_4
    invoke-static {v3, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v4, v0, LX/0PqS;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v13, v0, LX/0PqS;->A0D:Ljava/lang/Object;

    check-cast v13, LX/10AB;

    iget-object v5, v0, LX/0PqS;->A07:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0PqS;->A09:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/0PqS;->A0B:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/0PqS;->A0A:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/0PqS;->A08:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0PqS;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v0, LX/0PqS;->A0E:Z

    iget-object v14, v0, LX/0PqS;->A06:Ljava/lang/Object;

    check-cast v14, LX/10AB;

    iget-object v12, v0, LX/0PqS;->A04:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0PqS;->A0C:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget v2, v0, LX/0PqS;->A00:I

    invoke-static {v2}, LX/0220;->A05(I)I

    move-result v15

    iget v2, v0, LX/0PqS;->A01:I

    invoke-static {v2}, LX/0eeR;->A00(I)I

    move-result v16

    iget v0, v0, LX/0PqS;->A02:I

    move/from16 v18, v1

    move/from16 v17, v0

    invoke-static/range {v3 .. v18}, LX/0JWp;->A01(LX/14az;Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;IIIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method
