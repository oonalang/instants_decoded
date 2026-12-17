.class public final LX/06xw;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.messagethread.host.ThreadRowEnterSlideKt$threadRowEnterSlide$1$1"
    f = "ThreadRowEnterSlide.kt"
    l = {
        0x95,
        0xb2,
        0xb3,
        0xb6,
        0xb6
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public final synthetic A03:LX/0J5G;

.field public final synthetic A04:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:[Z


# direct methods
.method public constructor <init>(LX/0J5G;Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;[ZZZ)V
    .locals 1

    iput-boolean p9, p0, LX/06xw;->A09:Z

    iput-object p8, p0, LX/06xw;->A0B:[Z

    iput-object p1, p0, LX/06xw;->A03:LX/0J5G;

    iput-object p2, p0, LX/06xw;->A04:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p3, p0, LX/06xw;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/06xw;->A05:Ljava/lang/String;

    iput-boolean p10, p0, LX/06xw;->A0A:Z

    iput-object p5, p0, LX/06xw;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/06xw;->A06:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget-boolean v9, p0, LX/06xw;->A09:Z

    iget-object v8, p0, LX/06xw;->A0B:[Z

    iget-object v1, p0, LX/06xw;->A03:LX/0J5G;

    iget-object v2, p0, LX/06xw;->A04:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v3, p0, LX/06xw;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/06xw;->A05:Ljava/lang/String;

    iget-boolean v10, p0, LX/06xw;->A0A:Z

    iget-object v5, p0, LX/06xw;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/06xw;->A06:Ljava/lang/String;

    new-instance v0, LX/06xw;

    move-object v7, p2

    invoke-direct/range {v0 .. v10}, LX/06xw;-><init>(LX/0J5G;Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;[ZZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/06xw;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/06xw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p1

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v4, p0

    iget v2, v4, LX/06xw;->A01:I

    const/4 v8, 0x5

    const/4 v7, 0x4

    const/4 v11, 0x3

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x2

    const/4 v15, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v15, :cond_4

    if-eq v2, v9, :cond_2

    if-eq v2, v11, :cond_1

    if-eq v2, v7, :cond_8

    iget-object v7, v4, LX/06xw;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Throwable;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    throw v7

    :cond_1
    iget v6, v4, LX/06xw;->A00:F

    :try_start_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    iget v6, v4, LX/06xw;->A00:F

    :try_start_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v7

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/06xw;->A09:Z

    if-eqz v0, :cond_9

    iget-object v1, v4, LX/06xw;->A0B:[Z

    aget-boolean v0, v1, v10

    if-nez v0, :cond_9

    aput-boolean v15, v1, v10

    iget-object v14, v4, LX/06xw;->A04:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v13, v4, LX/06xw;->A07:Ljava/lang/String;

    iget-object v12, v4, LX/06xw;->A05:Ljava/lang/String;

    iget-boolean v6, v4, LX/06xw;->A0A:Z

    iget-object v1, v4, LX/06xw;->A08:Ljava/lang/String;

    const/16 v16, 0x0

    iget-object v0, v4, LX/06xw;->A06:Ljava/lang/String;

    new-instance v2, LX/06xn;

    move-object/from16 v23, v5

    move/from16 v24, v6

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v20, v12

    move-object/from16 v19, v13

    move-object/from16 v18, v14

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v24}, LX/06xn;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)V

    iput v15, v4, LX/06xw;->A01:I

    const-wide/16 v0, 0x7d

    invoke-static {v4, v2, v0, v1}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v16, 0x0

    :cond_5
    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v6

    cmpg-float v0, v6, v16

    if-lez v0, :cond_9

    :try_start_2
    iget-object v1, v4, LX/06xw;->A03:LX/0J5G;

    invoke-static {v6}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput v6, v4, LX/06xw;->A00:F

    iput v9, v4, LX/06xw;->A01:I

    invoke-virtual {v1, v0, v4}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    goto :goto_2

    :cond_6
    :goto_0
    iget-object v12, v4, LX/06xw;->A03:LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v9

    sget-object v2, LX/0M74;->A02:LX/0425;

    const/16 v1, 0x7d

    new-instance v0, LX/0K9S;

    invoke-direct {v0, v2, v1, v10}, LX/0K9S;-><init>(LX/0425;II)V

    iput v6, v4, LX/06xw;->A00:F

    iput v11, v4, LX/06xw;->A01:I

    invoke-static {v12, v0, v9, v4}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v7

    :goto_1
    sget-object v2, LX/0uho;->A00:LX/0uho;

    iget-object v1, v4, LX/06xw;->A03:LX/0J5G;

    const/16 v0, 0x30

    invoke-static {v1, v5, v0}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v0

    iput-object v7, v4, LX/06xw;->A02:Ljava/lang/Object;

    iput v6, v4, LX/06xw;->A00:F

    iput v8, v4, LX/06xw;->A01:I

    invoke-static {v4, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :goto_2
    return-object v3

    :goto_3
    return-object v3

    :cond_7
    :goto_4
    sget-object v2, LX/0uho;->A00:LX/0uho;

    iget-object v1, v4, LX/06xw;->A03:LX/0J5G;

    const/16 v0, 0x30

    invoke-static {v1, v5, v0}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v0

    iput v6, v4, LX/06xw;->A00:F

    iput v7, v4, LX/06xw;->A01:I

    invoke-static {v4, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :cond_8
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
