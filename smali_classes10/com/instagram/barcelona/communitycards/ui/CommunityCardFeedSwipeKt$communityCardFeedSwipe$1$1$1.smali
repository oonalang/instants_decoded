.class public final Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;
.super LX/0yfl;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.barcelona.communitycards.ui.CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1"
    f = "CommunityCardFeedSwipe.kt"
    l = {
        0x9a,
        0xa4
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:LX/06kA;

.field public final synthetic A07:LX/06kA;

.field public final synthetic A08:LX/0ziO;

.field public final synthetic A09:LX/0ImV;

.field public final synthetic A0A:LX/07mo;


# direct methods
.method public constructor <init>(LX/06kA;LX/06kA;LX/0ziO;LX/0ImV;LX/07nn;LX/07mo;)V
    .locals 1

    iput-object p4, p0, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;->A09:LX/0ImV;

    iput-object p3, p0, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;->A08:LX/0ziO;

    iput-object p6, p0, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;->A0A:LX/07mo;

    iput-object p1, p0, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;->A06:LX/06kA;

    iput-object p2, p0, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;->A07:LX/06kA;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0yfl;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget-object v4, p0, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;->A09:LX/0ImV;

    iget-object v3, p0, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;->A08:LX/0ziO;

    iget-object v6, p0, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;->A0A:LX/07mo;

    iget-object v1, p0, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;->A06:LX/06kA;

    iget-object v2, p0, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;->A07:LX/06kA;

    new-instance v0, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;-><init>(LX/06kA;LX/06kA;LX/0ziO;LX/0ImV;LX/07nn;LX/07mo;)V

    iput-object p1, v0, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;->A05:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v10, p0

    move-object/from16 v2, p1

    iget-object v9, v10, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;->A05:Ljava/lang/Object;

    check-cast v9, LX/0S1X;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;->A02:I

    const/4 v14, 0x2

    const/16 v17, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v7, :cond_1

    iget v6, v10, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;->A01:I

    iget v5, v10, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;->A00:I

    iget-object v4, v10, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;->A04:Ljava/lang/Object;

    check-cast v4, LX/0IVF;

    iget-object v3, v10, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;->A03:Ljava/lang/Object;

    check-cast v3, LX/0H39;

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object v9, v10, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;->A05:Ljava/lang/Object;

    iput v7, v10, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;->A02:I

    invoke-static {v9, v10}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_2

    return-object v8

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, LX/0H39;

    iget-object v0, v10, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;->A09:LX/0ImV;

    iget-object v0, v0, LX/0ImV;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v4, LX/0IVF;

    invoke-direct {v4}, LX/0IVF;-><init>()V

    invoke-static {v2, v4}, LX/0223;->A1E(LX/0H39;LX/0IVF;)V

    move-object v3, v2

    const/4 v6, 0x0

    const/4 v5, 0x0

    :cond_3
    :try_start_0
    sget-object v0, LX/0R46;->A03:LX/0R46;

    iput-object v9, v10, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;->A05:Ljava/lang/Object;

    iput-object v3, v10, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;->A03:Ljava/lang/Object;

    iput-object v4, v10, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;->A04:Ljava/lang/Object;

    iput v5, v10, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;->A00:I

    iput v6, v10, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;->A01:I

    iput v14, v10, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;->A02:I

    invoke-interface {v9, v0, v10}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_4

    goto/16 :goto_4

    :goto_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0GUE;

    iget-object v13, v2, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0H39;

    iget-wide v11, v0, LX/0H39;->A08:J

    iget-wide v0, v3, LX/0H39;->A08:J

    cmp-long v15, v11, v0

    if-nez v15, :cond_5

    :goto_1
    check-cast v2, LX/0H39;

    if-eqz v2, :cond_f

    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    invoke-virtual {v2}, LX/0H39;->A01()Z

    move-result v0

    if-nez v0, :cond_f

    iget-wide v11, v2, LX/0H39;->A0E:J

    iget-wide v0, v2, LX/0H39;->A0A:J

    invoke-virtual {v4, v11, v12, v0, v1}, LX/0IVF;->A01(JJ)V

    iget-wide v11, v3, LX/0H39;->A0A:J

    invoke-static {v0, v1, v11, v12}, LX/0Q8O;->A05(JJ)J

    move-result-wide v11

    const/16 v16, 0x20

    if-nez v5, :cond_b

    iget-boolean v0, v2, LX/0H39;->A0F:Z

    if-eqz v0, :cond_11

    invoke-static {v11, v12}, LX/0Q8O;->A00(J)F

    move-result v1

    invoke-static {v9}, LX/0S1X;->A00(LX/0S1X;)F

    move-result v0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_3

    invoke-static {v11, v12}, LX/0026;->A00(J)F

    move-result v13

    const-wide v0, 0xffffffffL

    invoke-static {v0, v1, v11, v12}, LX/0026;->A01(JJ)F

    move-result v0

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v13

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    cmpl-float v0, v13, v1

    if-lez v0, :cond_11

    goto :goto_3

    :cond_6
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x0

    :cond_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v11}, LX/0029;->A1Y(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_7

    goto/16 :goto_6

    :cond_8
    if-gt v1, v7, :cond_f

    goto :goto_2

    :cond_9
    const/4 v2, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_3
    :try_start_1
    iget-object v0, v10, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;->A09:LX/0ImV;

    iget-object v1, v0, LX/0ImV;->A01:LX/17zb;

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    const/4 v5, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    :try_start_2
    invoke-virtual {v2}, LX/0H39;->A00()V

    iget-object v13, v10, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;->A09:LX/0ImV;

    invoke-static {v11, v12}, LX/0026;->A00(J)F

    move-result v12

    move-object v0, v9

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v11, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0Sxq;

    iget-wide v0, v11, LX/0Sxq;->A00:J

    shr-long v0, v0, v16

    long-to-int v15, v0

    int-to-float v15, v15

    iget-object v1, v13, LX/0ImV;->A02:LX/0oac;

    invoke-interface {v1, v12}, LX/0oac;->GAZ(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v15, v0

    if-gez v0, :cond_c

    const/high16 v15, 0x3f800000    # 1.0f

    :cond_c
    iget-object v0, v13, LX/0ImV;->A03:LX/0oac;

    invoke-interface {v0, v15}, LX/0oac;->GAZ(F)V

    iget-boolean v0, v2, LX/0H39;->A0F:Z

    if-nez v0, :cond_3

    iget-object v0, v10, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;->A06:LX/06kA;

    invoke-static {v0}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, LX/0oac;->BrA()F

    move-result v8

    invoke-interface {v9}, LX/0R89;->Bb9()F

    move-result v0

    div-float/2addr v8, v0

    invoke-virtual {v4}, LX/0IVF;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v4

    invoke-interface {v9}, LX/0R89;->Bb9()F

    move-result v0

    div-float/2addr v4, v0

    iget-wide v0, v11, LX/0Sxq;->A00:J

    shr-long v0, v0, v16

    long-to-int v2, v0

    invoke-static {v9, v2}, LX/0223;->A05(LX/0R89;I)F

    move-result v3

    const/4 v2, 0x0

    cmpl-float v0, v3, v2

    if-lez v0, :cond_10

    goto :goto_5

    :goto_4
    return-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v8

    goto :goto_7

    :goto_5
    cmpg-float v0, v8, v2

    if-eqz v0, :cond_10

    :try_start_3
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v3, v0

    cmpl-float v0, v1, v3

    if-gez v0, :cond_d

    mul-float/2addr v8, v4

    cmpl-float v0, v8, v2

    if-lez v0, :cond_10

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x442f0000    # 700.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_10

    :cond_d
    iget-object v0, v13, LX/0ImV;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v7}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v10, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;->A07:LX/06kA;

    invoke-static {v0}, LX/0029;->A0x(LX/06kA;)V

    iget-object v1, v10, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;->A08:LX/0ziO;

    move/from16 v0, v17

    invoke-interface {v1, v0}, LX/0ziO;->Fik(I)V

    goto :goto_8

    :goto_6
    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v8

    if-eqz v5, :cond_e

    :goto_7
    if-nez v6, :cond_e

    iget-object v4, v10, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;->A09:LX/0ImV;

    iget-object v0, v4, LX/0ImV;->A02:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v3

    iget-object v2, v10, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;->A0A:LX/07mo;

    const/4 v1, 0x0

    new-instance v0, LX/06xe;

    invoke-direct {v0, v4, v1, v3, v7}, LX/06xe;-><init>(Ljava/lang/Object;LX/07nn;FI)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0ImV;->A01:LX/17zb;

    :cond_e
    throw v8

    :cond_f
    if-eqz v5, :cond_11

    :cond_10
    if-nez v6, :cond_11

    iget-object v4, v10, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;->A09:LX/0ImV;

    iget-object v0, v4, LX/0ImV;->A02:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v3

    iget-object v2, v10, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;->A0A:LX/07mo;

    const/4 v1, 0x0

    new-instance v0, LX/06xe;

    invoke-direct {v0, v4, v1, v3, v7}, LX/06xe;-><init>(Ljava/lang/Object;LX/07nn;FI)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0ImV;->A01:LX/17zb;

    :cond_11
    :goto_8
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
.end method
