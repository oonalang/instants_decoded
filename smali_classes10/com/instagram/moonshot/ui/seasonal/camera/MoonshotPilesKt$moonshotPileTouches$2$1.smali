.class public final Lcom/instagram/moonshot/ui/seasonal/camera/MoonshotPilesKt$moonshotPileTouches$2$1;
.super LX/0azP;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.moonshot.ui.seasonal.camera.MoonshotPilesKt$moonshotPileTouches$2$1"
    f = "MoonshotPiles.kt"
    l = {
        0xb4,
        0xbe
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public synthetic A06:Ljava/lang/Object;

.field public final synthetic A07:LX/0Gwt;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0Gwt;LX/0faJ;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/moonshot/ui/seasonal/camera/MoonshotPilesKt$moonshotPileTouches$2$1;->A07:LX/0Gwt;

    iput-object p3, p0, Lcom/instagram/moonshot/ui/seasonal/camera/MoonshotPilesKt$moonshotPileTouches$2$1;->A08:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0azP;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 3

    iget-object v2, p0, Lcom/instagram/moonshot/ui/seasonal/camera/MoonshotPilesKt$moonshotPileTouches$2$1;->A07:LX/0Gwt;

    iget-object v1, p0, Lcom/instagram/moonshot/ui/seasonal/camera/MoonshotPilesKt$moonshotPileTouches$2$1;->A08:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/instagram/moonshot/ui/seasonal/camera/MoonshotPilesKt$moonshotPileTouches$2$1;

    invoke-direct {v0, v2, p2, v1}, Lcom/instagram/moonshot/ui/seasonal/camera/MoonshotPilesKt$moonshotPileTouches$2$1;-><init>(LX/0Gwt;LX/0faJ;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v0, Lcom/instagram/moonshot/ui/seasonal/camera/MoonshotPilesKt$moonshotPileTouches$2$1;->A06:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/moonshot/ui/seasonal/camera/MoonshotPilesKt$moonshotPileTouches$2$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/moonshot/ui/seasonal/camera/MoonshotPilesKt$moonshotPileTouches$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v12, p0

    move-object/from16 v6, p1

    iget-object v11, v12, Lcom/instagram/moonshot/ui/seasonal/camera/MoonshotPilesKt$moonshotPileTouches$2$1;->A06:Ljava/lang/Object;

    check-cast v11, LX/0EPH;

    sget-object v10, LX/0L0n;->A02:LX/0L0n;

    iget v1, v12, Lcom/instagram/moonshot/ui/seasonal/camera/MoonshotPilesKt$moonshotPileTouches$2$1;->A01:I

    const/4 v15, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_6

    iget v9, v12, Lcom/instagram/moonshot/ui/seasonal/camera/MoonshotPilesKt$moonshotPileTouches$2$1;->A00:I

    iget-wide v1, v12, Lcom/instagram/moonshot/ui/seasonal/camera/MoonshotPilesKt$moonshotPileTouches$2$1;->A03:J

    iget-wide v3, v12, Lcom/instagram/moonshot/ui/seasonal/camera/MoonshotPilesKt$moonshotPileTouches$2$1;->A02:J

    iget-object v0, v12, Lcom/instagram/moonshot/ui/seasonal/camera/MoonshotPilesKt$moonshotPileTouches$2$1;->A05:Ljava/lang/Object;

    check-cast v0, LX/0FwX;

    iget-object v8, v12, Lcom/instagram/moonshot/ui/seasonal/camera/MoonshotPilesKt$moonshotPileTouches$2$1;->A04:Ljava/lang/Object;

    check-cast v8, LX/0AvF;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, LX/0BxF;

    iget-object v5, v6, LX/0BxF;->A05:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, LX/0AvF;

    iget-wide v13, v5, LX/0AvF;->A07:J

    iget-wide v5, v8, LX/0AvF;->A07:J

    cmp-long v16, v13, v5

    if-nez v16, :cond_1

    :goto_0
    check-cast v7, LX/0AvF;

    if-eqz v7, :cond_b

    iget-wide v5, v7, LX/0AvF;->A08:J

    invoke-static {v5, v6, v3, v4}, LX/0EUs;->A06(JJ)J

    move-result-wide v5

    invoke-static {v5, v6, v1, v2}, LX/0EUs;->A05(JJ)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0EUs;->A00(J)F

    move-result v14

    invoke-static {v11}, LX/0EPH;->A00(LX/0EPH;)F

    move-result v13

    cmpl-float v13, v14, v13

    if-lez v13, :cond_2

    const/4 v9, 0x0

    :cond_2
    iget-boolean v7, v7, LX/0AvF;->A0D:Z

    if-eqz v7, :cond_b

    if-nez v0, :cond_3

    iget-object v7, v12, Lcom/instagram/moonshot/ui/seasonal/camera/MoonshotPilesKt$moonshotPileTouches$2$1;->A07:LX/0Gwt;

    iget-object v7, v7, LX/0Gwt;->A01:LX/0aEb;

    invoke-virtual {v7, v5, v6}, LX/0aEb;->A05(J)V

    :cond_3
    :goto_1
    sget-object v5, LX/0EuE;->A03:LX/0EuE;

    iput-object v11, v12, Lcom/instagram/moonshot/ui/seasonal/camera/MoonshotPilesKt$moonshotPileTouches$2$1;->A06:Ljava/lang/Object;

    iput-object v8, v12, Lcom/instagram/moonshot/ui/seasonal/camera/MoonshotPilesKt$moonshotPileTouches$2$1;->A04:Ljava/lang/Object;

    iput-object v0, v12, Lcom/instagram/moonshot/ui/seasonal/camera/MoonshotPilesKt$moonshotPileTouches$2$1;->A05:Ljava/lang/Object;

    iput-wide v3, v12, Lcom/instagram/moonshot/ui/seasonal/camera/MoonshotPilesKt$moonshotPileTouches$2$1;->A02:J

    iput-wide v1, v12, Lcom/instagram/moonshot/ui/seasonal/camera/MoonshotPilesKt$moonshotPileTouches$2$1;->A03:J

    iput v9, v12, Lcom/instagram/moonshot/ui/seasonal/camera/MoonshotPilesKt$moonshotPileTouches$2$1;->A00:I

    iput v15, v12, Lcom/instagram/moonshot/ui/seasonal/camera/MoonshotPilesKt$moonshotPileTouches$2$1;->A01:I

    invoke-interface {v11, v5, v12}, LX/0EPH;->ATm(LX/0EuE;LX/0faJ;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_0

    return-object v10

    :cond_4
    const/4 v7, 0x0

    goto :goto_0

    :cond_5
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object v11, v12, Lcom/instagram/moonshot/ui/seasonal/camera/MoonshotPilesKt$moonshotPileTouches$2$1;->A06:Ljava/lang/Object;

    iput v0, v12, Lcom/instagram/moonshot/ui/seasonal/camera/MoonshotPilesKt$moonshotPileTouches$2$1;->A01:I

    invoke-static {v11, v12}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/0EPH;LX/0faJ;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_7

    return-object v10

    :cond_6
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, LX/0AvF;

    iget-object v7, v12, Lcom/instagram/moonshot/ui/seasonal/camera/MoonshotPilesKt$moonshotPileTouches$2$1;->A07:LX/0Gwt;

    iget-object v0, v7, LX/0Gwt;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v3

    iget-wide v0, v6, LX/0AvF;->A08:J

    invoke-static {v0, v1, v3, v4}, LX/0EUs;->A06(JJ)J

    move-result-wide v1

    sget-object v0, LX/0NCy;->A00:Ljava/util/List;

    iget-object v9, v12, Lcom/instagram/moonshot/ui/seasonal/camera/MoonshotPilesKt$moonshotPileTouches$2$1;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0EUK;

    invoke-virtual {v5, v1, v2}, LX/0EUK;->A0B(J)Z

    move-result v5

    if-eqz v5, :cond_8

    :goto_2
    check-cast v0, LX/0FwX;

    if-nez v0, :cond_9

    iget-object v5, v7, LX/0Gwt;->A01:LX/0aEb;

    invoke-virtual {v5, v1, v2}, LX/0aEb;->A05(J)V

    :cond_9
    move-object v8, v6

    const/4 v9, 0x1

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

    goto :goto_2

    :cond_b
    if-eqz v0, :cond_c

    if-eqz v9, :cond_c

    iget-object v1, v12, Lcom/instagram/moonshot/ui/seasonal/camera/MoonshotPilesKt$moonshotPileTouches$2$1;->A07:LX/0Gwt;

    iget-object v1, v1, LX/0Gwt;->A01:LX/0aEb;

    invoke-virtual {v1, v0}, LX/0aEb;->A06(LX/0FwX;)V

    :cond_c
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10
.end method
