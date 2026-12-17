.class public final Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;
.super LX/0yfl;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.direct.messagethread.compose.gesture.DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1"
    f = "DirectThreadSwipeActionModifier.kt"
    l = {
        0x74,
        0x80
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Z

.field public synthetic A0A:Ljava/lang/Object;

.field public final synthetic A0B:LX/06kA;

.field public final synthetic A0C:LX/06kA;

.field public final synthetic A0D:LX/06kA;

.field public final synthetic A0E:LX/0ziO;

.field public final synthetic A0F:LX/0mLW;

.field public final synthetic A0G:Ljava/lang/Object;

.field public final synthetic A0H:Z


# direct methods
.method public constructor <init>(LX/06kA;LX/06kA;LX/06kA;LX/0ziO;LX/0mLW;Ljava/lang/Object;LX/07nn;Z)V
    .locals 1

    iput-object p5, p0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A0F:LX/0mLW;

    iput-object p6, p0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A0G:Ljava/lang/Object;

    iput-boolean p8, p0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A0H:Z

    iput-object p1, p0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A0C:LX/06kA;

    iput-object p2, p0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A0D:LX/06kA;

    iput-object p3, p0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A0B:LX/06kA;

    iput-object p4, p0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A0E:LX/0ziO;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0yfl;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget-object v5, p0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A0F:LX/0mLW;

    iget-object v6, p0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A0G:Ljava/lang/Object;

    iget-boolean v8, p0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A0H:Z

    iget-object v1, p0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A0C:LX/06kA;

    iget-object v2, p0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A0D:LX/06kA;

    iget-object v3, p0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A0B:LX/06kA;

    iget-object v4, p0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A0E:LX/0ziO;

    new-instance v0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v8}, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;-><init>(LX/06kA;LX/06kA;LX/06kA;LX/0ziO;LX/0mLW;Ljava/lang/Object;LX/07nn;Z)V

    iput-object p1, v0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A0A:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v13, p0

    move-object/from16 v1, p1

    iget-object v12, v13, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A0A:Ljava/lang/Object;

    check-cast v12, LX/0S1X;

    sget-object v23, LX/0aw8;->A02:LX/0aw8;

    iget v2, v13, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A01:I

    const/16 v22, 0x2

    const/16 v21, 0x1

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    iget v0, v13, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A00:I

    move/from16 v20, v0

    iget-wide v2, v13, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A02:J

    iget-boolean v11, v13, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A09:Z

    iget-object v10, v13, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A08:Ljava/lang/Object;

    check-cast v10, LX/0iiw;

    iget-object v9, v13, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A07:Ljava/lang/Object;

    check-cast v9, LX/0jiA;

    iget-object v8, v13, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A06:Ljava/lang/Object;

    check-cast v8, LX/0cEh;

    iget-object v5, v13, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A05:Ljava/lang/Object;

    check-cast v5, LX/0jny;

    iget-object v6, v13, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A04:Ljava/lang/Object;

    check-cast v6, LX/0cEq;

    iget-object v7, v13, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A03:Ljava/lang/Object;

    check-cast v7, LX/0H39;

    goto :goto_1

    :cond_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object v12, v13, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A0A:Ljava/lang/Object;

    move/from16 v0, v21

    iput v0, v13, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A01:I

    invoke-static {v12, v13}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v23

    if-ne v1, v0, :cond_2

    return-object v23

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/0H39;

    iget-object v0, v13, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A0C:LX/06kA;

    invoke-static {v0}, LX/0221;->A1P(LX/06kA;)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    iget-wide v2, v1, LX/0H39;->A0A:J

    invoke-static {v2, v3}, LX/0211;->A0f(J)LX/0Q8O;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0cEq;

    if-eqz v6, :cond_1c

    iget-object v5, v6, LX/0cEq;->A00:LX/0jny;

    const/4 v11, 0x0

    invoke-static {v12}, LX/0S1X;->A00(LX/0S1X;)F

    move-result v0

    new-instance v8, LX/0cEh;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v0, v8, LX/0cEh;->A00:F

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v8, LX/0cEh;->A01:Ljava/lang/Integer;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v7, v1

    const-wide/16 v2, 0x0

    const/16 v20, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :cond_3
    :goto_0
    :try_start_0
    iput-object v12, v13, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A0A:Ljava/lang/Object;

    iput-object v7, v13, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A03:Ljava/lang/Object;

    iput-object v6, v13, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A04:Ljava/lang/Object;

    iput-object v5, v13, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A05:Ljava/lang/Object;

    iput-object v8, v13, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A06:Ljava/lang/Object;

    iput-object v9, v13, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A07:Ljava/lang/Object;

    iput-object v10, v13, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A08:Ljava/lang/Object;

    iput-boolean v11, v13, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A09:Z

    iput-wide v2, v13, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A02:J

    move/from16 v0, v20

    iput v0, v13, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A00:I

    move/from16 v0, v22

    iput v0, v13, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A01:I

    invoke-static {v12, v13}, LX/0211;->A15(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v23

    if-ne v1, v0, :cond_4

    goto/16 :goto_6

    :goto_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0GUE;

    iget-object v0, v1, LX/0GUE;->A05:Ljava/util/List;

    move-object/from16 v18, v0

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0H39;

    move-object/from16 v19, v9

    iget-wide v14, v0, LX/0H39;->A08:J

    goto :goto_2

    :cond_6
    move-object/from16 v19, v9

    const/4 v4, 0x0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    iget-wide v0, v7, LX/0H39;->A08:J

    cmp-long v16, v14, v0

    if-nez v16, :cond_5

    :goto_3
    check-cast v4, LX/0H39;

    if-eqz v4, :cond_1a

    iget-object v0, v6, LX/0cEq;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object/from16 v0, v18

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_8
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0H39;

    iget-wide v0, v14, LX/0H39;->A08:J

    move-wide/from16 v16, v0

    iget-wide v0, v7, LX/0H39;->A08:J

    cmp-long v15, v16, v0

    if-eqz v15, :cond_8

    iget-boolean v0, v14, LX/0H39;->A0F:Z

    if-eqz v0, :cond_8

    goto/16 :goto_a

    :cond_9
    :goto_4
    if-eqz v10, :cond_a

    iget-boolean v0, v10, LX/0iiw;->A03:Z

    if-nez v0, :cond_a

    goto/16 :goto_a

    :cond_a
    invoke-virtual {v4}, LX/0H39;->A01()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-boolean v0, v4, LX/0H39;->A0F:Z

    if-nez v0, :cond_b

    goto/16 :goto_7

    :cond_b
    invoke-static {v4}, LX/0R5P;->A01(LX/0H39;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0Q8O;->A06(JJ)J

    move-result-wide v2

    if-nez v10, :cond_12

    invoke-virtual {v5}, LX/0jny;->A00()Ljava/lang/Integer;

    move-result-object v14

    iget-boolean v0, v5, LX/0jny;->A07:Z

    if-nez v0, :cond_c

    iget-boolean v0, v5, LX/0jny;->A08:Z

    if-nez v0, :cond_c

    iget-object v0, v5, LX/0jny;->A05:LX/0oAG;

    invoke-interface {v0}, LX/0oAG;->BGr()Z

    move-result v0

    const/16 v18, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/16 v18, 0x0

    :cond_d
    iget-object v15, v8, LX/0cEh;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v15, v1, :cond_10

    invoke-static {v2, v3}, LX/0C34;->A00(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v16

    iget v0, v8, LX/0cEh;->A00:F

    cmpl-float v16, v16, v0

    if-gtz v16, :cond_f

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    move-result v16

    cmpg-float v0, v16, v0

    if-lez v0, :cond_10

    const/high16 v0, -0x40800000    # -1.0f

    if-ne v14, v1, :cond_e

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_e
    mul-float v17, v17, v0

    const/4 v0, 0x0

    cmpl-float v0, v17, v0

    if-lez v0, :cond_f

    if-eqz v18, :cond_f

    if-nez v11, :cond_f

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_f
    sget-object v15, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_5
    iput-object v15, v8, LX/0cEh;->A01:Ljava/lang/Integer;

    :cond_10
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_18

    goto/16 :goto_8

    :cond_11
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v16

    iget-object v0, v13, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A0F:LX/0mLW;

    move-object/from16 v17, v0

    iget-object v10, v13, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A0G:Ljava/lang/Object;

    iget-object v1, v13, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A0D:LX/06kA;

    iget-object v0, v13, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A0B:LX/06kA;

    move-object/from16 v18, v0

    const/16 v15, 0x11

    new-instance v14, LX/0NtT;

    move-object v9, v0

    move-object/from16 v0, v16

    invoke-direct {v14, v15, v1, v0, v9}, LX/0NtT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v10, v14}, LX/0mLW;->A01(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0jiA;

    move-result-object v9

    if-eqz v9, :cond_1a

    iget-boolean v0, v13, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A0H:Z

    move/from16 v17, v0

    iget-object v10, v13, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A0E:LX/0ziO;

    const/16 v0, 0x6f

    new-instance v15, LX/0lcz;

    invoke-direct {v15, v10, v0}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    new-instance v14, LX/0pEb;

    invoke-direct {v14, v0, v1, v5}, LX/0pEb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0iiw;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0iiw;->A00:LX/0jny;

    move/from16 v0, v17

    iput-boolean v0, v10, LX/0iiw;->A05:Z

    iput-object v15, v10, LX/0iiw;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v14, v10, LX/0iiw;->A02:Lkotlin/jvm/functions/Function1;

    move/from16 v0, v21

    iput-boolean v0, v10, LX/0iiw;->A03:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    move-object/from16 v0, v16

    iput-object v10, v0, LX/06lq;->A00:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10AB;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v5, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, LX/0221;->A1P(LX/06kA;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    move/from16 v0, v21

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_12
    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v14

    iget-boolean v0, v10, LX/0iiw;->A03:Z

    if-eqz v0, :cond_17

    iget-object v1, v10, LX/0iiw;->A00:LX/0jny;

    invoke-virtual {v1}, LX/0jny;->A00()Ljava/lang/Integer;

    move-result-object v15

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/high16 v18, -0x40800000    # -1.0f

    if-ne v15, v0, :cond_13

    const/high16 v18, 0x3f800000    # 1.0f

    :cond_13
    const/4 v0, 0x0

    mul-float v14, v14, v18

    invoke-static {v0, v14}, Ljava/lang/Math;->max(FF)F

    move-result v17

    const v0, 0x3e99999a    # 0.3f

    mul-float v17, v17, v0

    iget v14, v1, LX/0jny;->A00:F

    iget-boolean v0, v10, LX/0iiw;->A05:Z

    if-eqz v0, :cond_15

    cmpg-float v0, v17, v14

    if-lez v0, :cond_15

    const/high16 v16, 0x40800000    # 4.0f

    mul-float v16, v16, v14

    sub-float v16, v16, v14

    const/high16 v15, 0x3f800000    # 1.0f

    cmpg-float v0, v16, v15

    if-gez v0, :cond_14

    const/high16 v16, 0x3f800000    # 1.0f

    :cond_14
    sub-float v17, v17, v14

    const v0, 0x3f0ccccd    # 0.55f

    mul-float v17, v17, v0

    div-float v17, v17, v16

    add-float v17, v17, v15

    div-float v0, v15, v17

    sub-float/2addr v15, v0

    mul-float v16, v16, v15

    add-float v17, v14, v16

    :cond_15
    mul-float v18, v18, v17

    iget-object v0, v1, LX/0jny;->A03:LX/06kA;

    invoke-static {v0}, LX/0221;->A1P(LX/06kA;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/0iiw;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    cmpl-float v0, v17, v14

    const/4 v1, 0x0

    if-ltz v0, :cond_16

    const/4 v1, 0x1

    iget-boolean v0, v10, LX/0iiw;->A04:Z

    if-nez v0, :cond_16

    iget-object v0, v10, LX/0iiw;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_16
    iput-boolean v1, v10, LX/0iiw;->A04:Z

    :cond_17
    invoke-virtual {v4}, LX/0H39;->A00()V

    goto/16 :goto_0

    :goto_6
    return-object v23

    :goto_7
    if-eqz v10, :cond_1a

    if-eqz v9, :cond_1a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v4}, LX/0H39;->A00()V

    iget-boolean v0, v10, LX/0iiw;->A04:Z

    invoke-static {v10, v0}, LX/0iiw;->A00(LX/0iiw;Z)V

    invoke-virtual {v9}, LX/0jiA;->A01()V

    goto :goto_b

    :goto_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_18
    if-eqz v11, :cond_1a

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v12}, LX/0S1X;->A00(LX/0S1X;)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1a

    invoke-static {v2, v3}, LX/0032;->A02(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1a

    invoke-virtual {v4}, LX/0H39;->A00()V

    goto :goto_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v3

    move-object/from16 v19, v9

    goto :goto_9

    :catchall_1
    move-exception v3

    :goto_9
    if-nez v20, :cond_19

    if-eqz v19, :cond_19

    invoke-virtual/range {v19 .. v19}, LX/0jiA;->A00()V

    :cond_19
    iget-object v0, v13, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A0D:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10AB;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A0B:LX/06kA;

    invoke-static {v0}, LX/0221;->A1P(LX/06kA;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    throw v3

    :cond_1a
    :goto_a
    if-nez v20, :cond_1b

    if-eqz v19, :cond_1b

    invoke-virtual/range {v19 .. v19}, LX/0jiA;->A00()V

    :cond_1b
    :goto_b
    iget-object v0, v13, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A0D:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10AB;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A0B:LX/06kA;

    invoke-static {v0}, LX/0221;->A1P(LX/06kA;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    :cond_1c
    sget-object v23, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v23
.end method
