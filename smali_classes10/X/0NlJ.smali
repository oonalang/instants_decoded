.class public final LX/0NlJ;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.clips.viewer.feature.threads.ui.ThreadsInReelsUnitKt$ThreadsInReelsUnit$3$1$1$3$1$1$4$1"
    f = "ThreadsInReelsUnit.kt"
    l = {
        0x269,
        0x27e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:I

.field public final synthetic A04:J

.field public final synthetic A05:LX/0oac;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:Landroidx/compose/runtime/MutableState;

.field public final synthetic A08:Landroidx/compose/runtime/MutableState;

.field public final synthetic A09:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0A:LX/0DPJ;

.field public final synthetic A0B:LX/0hj2;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:LX/06af;

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/0oac;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0DPJ;LX/0hj2;Ljava/lang/String;LX/07nn;LX/06af;IJZ)V
    .locals 1

    iput-object p2, p0, LX/0NlJ;->A09:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0NlJ;->A08:Landroidx/compose/runtime/MutableState;

    iput-boolean p14, p0, LX/0NlJ;->A0E:Z

    iput-wide p12, p0, LX/0NlJ;->A04:J

    iput-object p4, p0, LX/0NlJ;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0NlJ;->A0A:LX/0DPJ;

    iput-object p1, p0, LX/0NlJ;->A05:LX/0oac;

    iput-object p5, p0, LX/0NlJ;->A07:Landroidx/compose/runtime/MutableState;

    iput p11, p0, LX/0NlJ;->A03:I

    iput-object p10, p0, LX/0NlJ;->A0D:LX/06af;

    iput-object p7, p0, LX/0NlJ;->A0B:LX/0hj2;

    iput-object p8, p0, LX/0NlJ;->A0C:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 16

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0NlJ;->A09:Landroidx/compose/runtime/MutableState;

    iget-object v4, v0, LX/0NlJ;->A08:Landroidx/compose/runtime/MutableState;

    iget-boolean v15, v0, LX/0NlJ;->A0E:Z

    iget-wide v13, v0, LX/0NlJ;->A04:J

    iget-object v5, v0, LX/0NlJ;->A06:Landroidx/compose/runtime/MutableState;

    iget-object v7, v0, LX/0NlJ;->A0A:LX/0DPJ;

    iget-object v2, v0, LX/0NlJ;->A05:LX/0oac;

    iget-object v6, v0, LX/0NlJ;->A07:Landroidx/compose/runtime/MutableState;

    iget v12, v0, LX/0NlJ;->A03:I

    iget-object v11, v0, LX/0NlJ;->A0D:LX/06af;

    iget-object v8, v0, LX/0NlJ;->A0B:LX/0hj2;

    iget-object v9, v0, LX/0NlJ;->A0C:Ljava/lang/String;

    new-instance v1, LX/0NlJ;

    move-object/from16 v10, p2

    invoke-direct/range {v1 .. v15}, LX/0NlJ;-><init>(LX/0oac;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0DPJ;LX/0hj2;Ljava/lang/String;LX/07nn;LX/06af;IJZ)V

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0NlJ;->A02:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NlJ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NlJ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v14, p0

    iget-object v13, v14, LX/0NlJ;->A02:Ljava/lang/Object;

    check-cast v13, LX/07mo;

    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/0NlJ;->A01:I

    const/4 v11, 0x2

    const/4 v10, 0x0

    const-string v9, "ThreadsInReelsUnit"

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget v1, v14, LX/0NlJ;->A00:I

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0NlJ;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v14, LX/0NlJ;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    iget-boolean v0, v14, LX/0NlJ;->A0E:Z

    if-eqz v0, :cond_8

    iget-wide v3, v14, LX/0NlJ;->A04:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_8

    iget-object v0, v14, LX/0NlJ;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v7, v14, LX/0NlJ;->A0A:LX/0DPJ;

    iget v6, v14, LX/0NlJ;->A03:I

    iget-object v5, v14, LX/0NlJ;->A0D:LX/06af;

    invoke-static {v7, v5, v6}, LX/0QgZ;->A00(LX/0DPJ;LX/06af;I)Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v2, :cond_8

    iget-object v0, v7, LX/0DPJ;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    iget-object v0, v14, LX/0NlJ;->A05:LX/0oac;

    move-object/from16 v17, v0

    invoke-interface/range {v17 .. v17}, LX/0oac;->BrA()F

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/0J5R;->A02(F)LX/0J5G;

    move-result-object v16

    :try_start_1
    iget-object v15, v14, LX/0NlJ;->A0B:LX/0hj2;

    iget-object v1, v14, LX/0NlJ;->A0C:Ljava/lang/String;

    new-instance v0, LX/0NlB;

    move-wide/from16 v24, v3

    move/from16 v23, v6

    move-object/from16 v21, v2

    move-object/from16 v22, v5

    move-object/from16 v19, v15

    move-object/from16 v20, v1

    move-object/from16 v18, v7

    move-object v15, v0

    invoke-direct/range {v15 .. v25}, LX/0NlB;-><init>(LX/0J5G;LX/0oac;LX/0DPJ;LX/0hj2;Ljava/lang/String;LX/07nn;LX/06af;IJ)V

    invoke-static {v0, v13}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iput-object v2, v14, LX/0NlJ;->A02:Ljava/lang/Object;

    iput v10, v14, LX/0NlJ;->A00:I

    iput v8, v14, LX/0NlJ;->A01:I

    invoke-static {v14, v3, v4}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_6

    const/4 v1, 0x0

    goto :goto_1

    :goto_0
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_1
    iget-object v5, v14, LX/0NlJ;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    iget-object v3, v14, LX/0NlJ;->A0A:LX/0DPJ;

    iget-object v0, v3, LX/0DPJ;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->E61()Z

    iget v4, v14, LX/0NlJ;->A03:I

    iget-object v2, v14, LX/0NlJ;->A0D:LX/06af;

    invoke-static {v3, v2, v4}, LX/0QgZ;->A00(LX/0DPJ;LX/06af;I)Z

    invoke-static {v5}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/0DPJ;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->E61()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3, v2, v4}, LX/0QgZ;->A00(LX/0DPJ;LX/06af;I)Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v0, v14, LX/0NlJ;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v8}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v14, LX/0NlJ;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v10}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v3, LX/0DPJ;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    iget-object v0, v3, LX/0DPJ;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    const/4 v0, 0x0

    iput-object v0, v14, LX/0NlJ;->A02:Ljava/lang/Object;

    iput v1, v14, LX/0NlJ;->A00:I

    iput v11, v14, LX/0NlJ;->A01:I

    invoke-static {}, LX/0K94;->A01()LX/0J6Y;

    move-result-object v1

    iget-object v0, v3, LX/0DPJ;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0, v1, v14, v2}, Landroidx/compose/foundation/pager/PagerState;->A0D(LX/0J6R;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v1

    :try_start_3
    const-string v0, "Error during auto-scroll"

    invoke-static {v9, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v0, v14, LX/0NlJ;->A07:Landroidx/compose/runtime/MutableState;

    goto :goto_4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catchall_0
    move-exception v1

    :try_start_5
    iget-object v0, v14, LX/0NlJ;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v10}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    throw v1

    :cond_4
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    iget-object v0, v3, LX/0DPJ;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->E61()Z

    invoke-static {v3, v2, v4}, LX/0QgZ;->A00(LX/0DPJ;LX/06af;I)Z

    goto :goto_5

    :cond_5
    :goto_2
    if-ne v0, v12, :cond_7

    :cond_6
    return-object v12

    :cond_7
    :goto_3
    iget-object v0, v14, LX/0NlJ;->A07:Landroidx/compose/runtime/MutableState;

    :goto_4
    invoke-static {v0, v10}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    iget-object v1, v14, LX/0NlJ;->A05:LX/0oac;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0oac;->GAZ(F)V

    :cond_8
    :goto_5
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12
.end method
