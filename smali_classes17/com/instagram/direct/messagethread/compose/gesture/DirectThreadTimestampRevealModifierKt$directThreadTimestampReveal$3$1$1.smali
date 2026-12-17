.class public final Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;
.super LX/0yfl;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.direct.messagethread.compose.gesture.DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1"
    f = "DirectThreadTimestampRevealModifier.kt"
    l = {
        0x7b,
        0x86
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

.field public synthetic A06:Ljava/lang/Object;

.field public final synthetic A07:F

.field public final synthetic A08:Landroidx/compose/runtime/MutableState;

.field public final synthetic A09:LX/06kA;

.field public final synthetic A0A:LX/06kA;

.field public final synthetic A0B:LX/0mLW;

.field public final synthetic A0C:LX/0i4M;

.field public final synthetic A0D:Ljava/lang/Object;

.field public final synthetic A0E:LX/07mo;

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/0mLW;LX/0i4M;Ljava/lang/Object;LX/07nn;LX/07mo;FZZ)V
    .locals 1

    iput-boolean p10, p0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A0F:Z

    iput-object p5, p0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A0C:LX/0i4M;

    iput-object p4, p0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A0B:LX/0mLW;

    iput-object p6, p0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A0D:Ljava/lang/Object;

    iput p9, p0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A07:F

    iput-boolean p11, p0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A0G:Z

    iput-object p2, p0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A09:LX/06kA;

    iput-object p8, p0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A0E:LX/07mo;

    iput-object p1, p0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A08:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A0A:LX/06kA;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0yfl;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 12

    iget-boolean v10, p0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A0F:Z

    iget-object v5, p0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A0C:LX/0i4M;

    iget-object v4, p0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A0B:LX/0mLW;

    iget-object v6, p0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A0D:Ljava/lang/Object;

    iget v9, p0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A07:F

    iget-boolean v11, p0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A0G:Z

    iget-object v2, p0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A09:LX/06kA;

    iget-object v8, p0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A0E:LX/07mo;

    iget-object v1, p0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A08:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A0A:LX/06kA;

    new-instance v0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v11}, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;-><init>(Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/0mLW;LX/0i4M;Ljava/lang/Object;LX/07nn;LX/07mo;FZZ)V

    iput-object p1, v0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A06:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v8, p0

    move-object/from16 v4, p1

    iget-object v7, v8, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A06:Ljava/lang/Object;

    check-cast v7, LX/0S1X;

    sget-object v23, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A01:I

    const/16 v22, 0x2

    const/16 v21, 0x0

    const/16 v20, 0x1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget v0, v8, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A00:I

    move/from16 v19, v0

    iget-wide v2, v8, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A02:J

    iget-object v6, v8, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A05:Ljava/lang/Object;

    check-cast v6, LX/0dmV;

    iget-object v5, v8, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A04:Ljava/lang/Object;

    check-cast v5, LX/0cRp;

    iget-object v0, v8, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A03:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, LX/0H39;

    goto :goto_1

    :cond_0
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/0R46;->A02:LX/0R46;

    iput-object v7, v8, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A06:Ljava/lang/Object;

    move/from16 v0, v20

    iput v0, v8, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A01:I

    move/from16 v0, v21

    invoke-static {v7, v1, v8, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A04(LX/0S1X;LX/0R46;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, v23

    if-ne v4, v0, :cond_2

    return-object v23

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, LX/0H39;

    iget-object v0, v8, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A09:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v7}, LX/0S1X;->A00(LX/0S1X;)F

    move-result v1

    iget-boolean v0, v8, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A0F:Z

    new-instance v5, LX/0cRp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v1, v5, LX/0cRp;->A00:F

    iput-boolean v0, v5, LX/0cRp;->A02:Z

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/0cRp;->A01:Ljava/lang/Integer;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v18, v4

    const-wide/16 v2, 0x0

    const/16 v19, 0x0

    const/4 v6, 0x0

    :cond_3
    :goto_0
    :try_start_0
    sget-object v1, LX/0R46;->A02:LX/0R46;

    iput-object v7, v8, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A06:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v8, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A03:Ljava/lang/Object;

    iput-object v5, v8, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A04:Ljava/lang/Object;

    iput-object v6, v8, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A05:Ljava/lang/Object;

    iput-wide v2, v8, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A02:J

    move/from16 v0, v19

    iput v0, v8, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A00:I

    move/from16 v0, v22

    iput v0, v8, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A01:I

    invoke-interface {v7, v1, v8}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, v23

    if-ne v4, v0, :cond_4

    goto/16 :goto_5

    :goto_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/0GUE;

    iget-object v11, v4, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0H39;

    iget-wide v9, v0, LX/0H39;->A08:J

    move-object/from16 v0, v18

    iget-wide v0, v0, LX/0H39;->A08:J

    cmp-long v12, v9, v0

    if-nez v12, :cond_5

    :goto_2
    check-cast v4, LX/0H39;

    if-eqz v4, :cond_1b

    iget-object v0, v8, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A09:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-boolean v0, v4, LX/0H39;->A0F:Z

    if-nez v0, :cond_a

    goto/16 :goto_6

    :cond_7
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0H39;

    iget-wide v9, v12, LX/0H39;->A08:J

    move-object/from16 v0, v18

    iget-wide v0, v0, LX/0H39;->A08:J

    cmp-long v11, v9, v0

    if-eqz v11, :cond_8

    iget-boolean v0, v12, LX/0H39;->A0F:Z

    if-eqz v0, :cond_8

    goto/16 :goto_7

    :cond_9
    const/4 v4, 0x0

    goto :goto_2

    :cond_a
    invoke-static {v4}, LX/0R5P;->A01(LX/0H39;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0Q8O;->A06(JJ)J

    move-result-wide v2

    if-nez v6, :cond_10

    invoke-virtual {v4}, LX/0H39;->A01()Z

    move-result v9

    iget-object v1, v5, LX/0cRp;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    if-nez v9, :cond_c

    invoke-static {v2, v3}, LX/0C34;->A00(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v10, v5, LX/0cRp;->A00:F

    cmpl-float v0, v0, v10

    if-gtz v0, :cond_c

    invoke-static {v2, v3}, LX/0032;->A03(J)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v10

    if-lez v0, :cond_d

    iget-boolean v1, v5, LX/0cRp;->A02:Z

    const/high16 v0, -0x40800000    # -1.0f

    if-eqz v1, :cond_b

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_b
    mul-float/2addr v9, v0

    const/4 v0, 0x0

    cmpl-float v0, v9, v0

    if-lez v0, :cond_c

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_c
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_3
    iput-object v1, v5, LX/0cRp;->A01:Ljava/lang/Integer;

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v9

    move/from16 v0, v21

    if-eq v9, v0, :cond_3

    move/from16 v0, v22

    if-eq v9, v0, :cond_1b

    move/from16 v0, v20

    if-ne v9, v0, :cond_18

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v14

    iget-object v11, v8, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A0B:LX/0mLW;

    iget-object v10, v8, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A0D:Ljava/lang/Object;

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v8, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A0E:LX/07mo;

    move-object/from16 v29, v0

    iget-object v0, v8, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A08:Landroidx/compose/runtime/MutableState;

    move-object/from16 v28, v0

    iget-object v13, v8, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A0C:LX/0i4M;

    const/16 v25, 0x7

    new-instance v0, LX/0opJ;

    move-object/from16 v24, v0

    move-object/from16 v26, v14

    move-object/from16 v27, v13

    invoke-direct/range {v24 .. v29}, LX/0opJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v10, v0}, LX/0mLW;->A01(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0jiA;

    move-result-object v15

    if-eqz v15, :cond_1b

    if-ne v1, v9, :cond_e

    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17zb;

    if-eqz v1, :cond_e

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    iget v12, v8, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A07:F

    iget-boolean v0, v8, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A0F:Z

    move/from16 v24, v0

    iget-boolean v11, v8, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A0G:Z

    iget-object v0, v13, LX/0i4M;->A01:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v17

    const/16 v0, 0x9

    invoke-static {v13, v0}, LX/0C23;->A16(Ljava/lang/Object;I)LX/0vbV;

    move-result-object v16

    iget-object v0, v8, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A0A:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/jvm/functions/Function0;

    new-instance v9, LX/0RtV;

    move-object/from16 v1, v28

    move-object/from16 v0, v29

    invoke-direct {v9, v1, v13, v0}, LX/0RtV;-><init>(Landroidx/compose/runtime/MutableState;LX/0i4M;LX/07mo;)V

    invoke-static {v10}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/0dmV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v12, v1, LX/0dmV;->A01:F

    move/from16 v0, v24

    iput-boolean v0, v1, LX/0dmV;->A09:Z

    iput-boolean v11, v1, LX/0dmV;->A0A:Z

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0dmV;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v10, v1, LX/0dmV;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0dmV;->A04:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0dmV;->A08:Z

    if-nez v11, :cond_f

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v12, v0

    :cond_f
    iput v12, v1, LX/0dmV;->A02:F

    const/4 v9, 0x0

    move/from16 v0, v17

    invoke-static {v0, v9, v12}, LX/0Q62;->A04(FFF)F

    move-result v0

    iput v0, v1, LX/0dmV;->A03:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_10
    :try_start_1
    invoke-virtual {v4}, LX/0H39;->A01()Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_7

    :goto_4
    iput-object v1, v14, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, v13, LX/0i4M;->A00:LX/0jiA;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0jiA;->A00()V

    :cond_11
    iput-object v15, v13, LX/0i4M;->A00:LX/0jiA;

    iget-object v0, v14, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dmV;

    move-object v6, v0

    :cond_12
    invoke-static {v2, v3}, LX/0032;->A03(J)F

    move-result v9

    iget-boolean v0, v6, LX/0dmV;->A08:Z

    if-eqz v0, :cond_16

    iget v12, v6, LX/0dmV;->A01:F

    const/4 v11, 0x0

    cmpg-float v0, v12, v11

    if-lez v0, :cond_16

    iget-boolean v0, v6, LX/0dmV;->A09:Z

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v15, -0x40800000    # -1.0f

    if-eqz v0, :cond_13

    const/high16 v15, 0x3f800000    # 1.0f

    :cond_13
    mul-float/2addr v9, v15

    invoke-static {v11, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    iget v0, v6, LX/0dmV;->A00:F

    sub-float v10, v9, v0

    iput v9, v6, LX/0dmV;->A00:F

    cmpg-float v0, v10, v11

    iget v9, v6, LX/0dmV;->A03:F

    if-lez v0, :cond_14

    invoke-static {v12, v9, v11}, LX/0397;->A03(FFF)F

    move-result v0

    invoke-static {v10, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    add-float/2addr v9, v0

    sub-float/2addr v10, v0

    cmpg-float v0, v10, v11

    if-lez v0, :cond_15

    iget-boolean v0, v6, LX/0dmV;->A0A:Z

    if-nez v0, :cond_15

    sub-float v0, v9, v12

    div-float/2addr v0, v12

    sub-float v0, v1, v0

    invoke-static {v0, v11, v1}, LX/0Q62;->A04(FFF)F

    move-result v0

    float-to-double v13, v0

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v13, v0

    mul-float/2addr v10, v13

    :cond_14
    add-float/2addr v9, v10

    :cond_15
    iput v9, v6, LX/0dmV;->A03:F

    iget v0, v6, LX/0dmV;->A02:F

    invoke-static {v9, v11, v0}, LX/0Q62;->A04(FFF)F

    move-result v1

    iput v1, v6, LX/0dmV;->A03:F

    iget-object v0, v6, LX/0dmV;->A06:Lkotlin/jvm/functions/Function1;

    mul-float/2addr v1, v15

    invoke-static {v0, v1}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    iget-boolean v0, v6, LX/0dmV;->A07:Z

    if-nez v0, :cond_16

    iget v1, v6, LX/0dmV;->A03:F

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v12, v0

    cmpl-float v0, v1, v12

    if-ltz v0, :cond_16

    move/from16 v0, v20

    iput-boolean v0, v6, LX/0dmV;->A07:Z

    iget-object v0, v6, LX/0dmV;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_16
    invoke-virtual {v4}, LX/0H39;->A00()V

    goto/16 :goto_0

    :goto_5
    return-object v23

    :goto_6
    if-eqz v6, :cond_1b

    invoke-virtual {v4}, LX/0H39;->A00()V

    iget-boolean v0, v6, LX/0dmV;->A08:Z

    if-eqz v0, :cond_17

    move/from16 v0, v21

    iput-boolean v0, v6, LX/0dmV;->A08:Z

    iget-object v0, v6, LX/0dmV;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_17
    iget-object v2, v8, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A0C:LX/0i4M;

    iget-object v1, v2, LX/0i4M;->A00:LX/0jiA;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0i4M;->A00:LX/0jiA;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, LX/0jiA;->A01()V

    goto :goto_8

    :cond_18
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    if-nez v19, :cond_1a

    iget-object v2, v8, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A0C:LX/0i4M;

    iget-object v1, v2, LX/0i4M;->A00:LX/0jiA;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0i4M;->A00:LX/0jiA;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, LX/0jiA;->A00()V

    :cond_19
    if-eqz v6, :cond_1a

    invoke-virtual {v6}, LX/0dmV;->A00()V

    :cond_1a
    throw v3

    :cond_1b
    :goto_7
    if-nez v19, :cond_1d

    iget-object v2, v8, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A0C:LX/0i4M;

    iget-object v1, v2, LX/0i4M;->A00:LX/0jiA;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0i4M;->A00:LX/0jiA;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, LX/0jiA;->A00()V

    :cond_1c
    if-eqz v6, :cond_1d

    invoke-virtual {v6}, LX/0dmV;->A00()V

    :cond_1d
    :goto_8
    sget-object v23, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v23
.end method
