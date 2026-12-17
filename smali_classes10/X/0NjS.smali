.class public final LX/0NjS;
.super LX/0yfl;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.genai.restylepresets.profile.CreatorEffectsViewerGesturesKt$swipeToDismiss$1$1$1"
    f = "CreatorEffectsViewerGestures.kt"
    l = {
        0x21,
        0x27
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/Object;

.field public synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:F

.field public final synthetic A07:LX/0oac;

.field public final synthetic A08:Landroidx/compose/runtime/MutableState;

.field public final synthetic A09:LX/06kA;


# direct methods
.method public constructor <init>(LX/0oac;Landroidx/compose/runtime/MutableState;LX/06kA;LX/07nn;F)V
    .locals 1

    iput p5, p0, LX/0NjS;->A06:F

    iput-object p2, p0, LX/0NjS;->A08:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/0NjS;->A07:LX/0oac;

    iput-object p3, p0, LX/0NjS;->A09:LX/06kA;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0yfl;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 6

    iget v5, p0, LX/0NjS;->A06:F

    iget-object v2, p0, LX/0NjS;->A08:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0NjS;->A07:LX/0oac;

    iget-object v3, p0, LX/0NjS;->A09:LX/06kA;

    new-instance v0, LX/0NjS;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LX/0NjS;-><init>(LX/0oac;Landroidx/compose/runtime/MutableState;LX/06kA;LX/07nn;F)V

    iput-object p1, v0, LX/0NjS;->A05:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NjS;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NjS;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v8, p0

    move-object/from16 v2, p1

    iget-object v7, v8, LX/0NjS;->A05:Ljava/lang/Object;

    check-cast v7, LX/0S1X;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0NjS;->A03:I

    const/16 v18, 0x2

    const/4 v14, 0x1

    const/4 v13, 0x0

    if-eqz v1, :cond_0

    if-eq v1, v14, :cond_1

    iget v12, v8, LX/0NjS;->A02:I

    iget v11, v8, LX/0NjS;->A01:I

    iget v6, v8, LX/0NjS;->A00:I

    iget-object v5, v8, LX/0NjS;->A04:Ljava/lang/Object;

    check-cast v5, LX/0H39;

    goto :goto_1

    :cond_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object v7, v8, LX/0NjS;->A05:Ljava/lang/Object;

    iput v14, v8, LX/0NjS;->A03:I

    invoke-static {v7, v8}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_2

    return-object v9

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, LX/0H39;

    move-object v5, v2

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    :goto_0
    :try_start_0
    sget-object v1, LX/0R46;->A03:LX/0R46;

    iput-object v7, v8, LX/0NjS;->A05:Ljava/lang/Object;

    iput-object v5, v8, LX/0NjS;->A04:Ljava/lang/Object;

    iput v6, v8, LX/0NjS;->A00:I

    iput v11, v8, LX/0NjS;->A01:I

    iput v12, v8, LX/0NjS;->A02:I

    move/from16 v0, v18

    iput v0, v8, LX/0NjS;->A03:I

    invoke-interface {v7, v1, v8}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_3

    goto/16 :goto_9

    :goto_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0GUE;

    iget-object v0, v2, LX/0GUE;->A05:Ljava/util/List;

    move-object/from16 v19, v0

    instance-of v10, v0, Ljava/util/Collection;

    if-eqz v10, :cond_4

    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0029;->A1Y(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_5

    goto/16 :goto_a

    :cond_6
    if-gt v1, v14, :cond_7

    :goto_2
    if-eqz v10, :cond_8

    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v6, 0x1

    goto :goto_3

    :cond_8
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H39;

    iget-wide v2, v0, LX/0H39;->A08:J

    iget-wide v0, v5, LX/0H39;->A08:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_9

    :goto_3
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0H39;

    iget-wide v2, v0, LX/0H39;->A08:J

    iget-wide v0, v5, LX/0H39;->A08:J

    cmp-long v15, v2, v0

    if-nez v15, :cond_a

    :goto_4
    check-cast v4, LX/0H39;

    if-eqz v6, :cond_c

    iget-object v0, v8, LX/0NjS;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v13}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v8, LX/0NjS;->A07:LX/0oac;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0oac;->GAZ(F)V

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H39;

    invoke-virtual {v0}, LX/0H39;->A00()V

    goto :goto_5

    :cond_b
    const/4 v4, 0x0

    goto :goto_4

    :cond_c
    if-eqz v4, :cond_10

    iget-wide v2, v4, LX/0H39;->A0A:J

    iget-wide v0, v5, LX/0H39;->A0A:J

    invoke-static {v2, v3, v0, v1}, LX/0Q8O;->A05(JJ)J

    move-result-wide v2

    iget-object v15, v8, LX/0NjS;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v15}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_e

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/0026;->A01(JJ)F

    move-result v17

    invoke-static {v7}, LX/0S1X;->A00(LX/0S1X;)F

    move-result v16

    cmpl-float v16, v17, v16

    if-lez v16, :cond_d

    invoke-static {v2, v3}, LX/0032;->A03(J)F

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    move-result v16

    cmpl-float v16, v17, v16

    if-lez v16, :cond_d

    invoke-static {v15, v14}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_d
    :goto_6
    invoke-static {v15}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v15

    if-eqz v15, :cond_10

    iget-object v15, v8, LX/0NjS;->A07:LX/0oac;

    invoke-static {v2, v3, v0, v1}, LX/0026;->A01(JJ)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_f

    goto :goto_7

    :cond_e
    const-wide v0, 0xffffffffL

    goto :goto_6

    :goto_7
    const/4 v1, 0x0

    :cond_f
    invoke-interface {v15, v1}, LX/0oac;->GAZ(F)V

    invoke-virtual {v4}, LX/0H39;->A00()V

    :cond_10
    if-eqz v10, :cond_11

    goto :goto_8

    :cond_11
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/0029;->A1Y(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_0

    :goto_8
    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_13
    iget-object v3, v8, LX/0NjS;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    goto :goto_b

    :goto_9
    return-object v9

    :goto_a
    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :goto_b
    if-eqz v0, :cond_14

    iget-object v0, v8, LX/0NjS;->A07:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v1

    iget v0, v8, LX/0NjS;->A06:F

    cmpl-float v0, v1, v0

    const/4 v2, 0x1

    if-gtz v0, :cond_15

    :cond_14
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_15
    invoke-static {v3, v13}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    if-eqz v2, :cond_16

    if-eqz v6, :cond_17

    :cond_16
    iget-object v1, v8, LX/0NjS;->A07:LX/0oac;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0oac;->GAZ(F)V

    if-eqz v2, :cond_18

    if-nez v6, :cond_18

    :cond_17
    iget-object v0, v8, LX/0NjS;->A09:LX/06kA;

    invoke-static {v0}, LX/0029;->A0x(LX/06kA;)V

    :cond_18
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :catchall_0
    move-exception v2

    iget-object v0, v8, LX/0NjS;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v13}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    if-eqz v12, :cond_19

    if-eqz v11, :cond_19

    if-eqz v6, :cond_1a

    :cond_19
    iget-object v1, v8, LX/0NjS;->A07:LX/0oac;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0oac;->GAZ(F)V

    :cond_1a
    throw v2
.end method
