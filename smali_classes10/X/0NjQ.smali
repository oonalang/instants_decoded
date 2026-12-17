.class public final LX/0NjQ;
.super LX/0yfl;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.inbox.notes.immersive.NotesImmersiveDismissDragKt$dismissDragGesture$1$1$1"
    f = "NotesImmersiveDismissDrag.kt"
    l = {
        0x87,
        0x8e,
        0x9f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:LX/0IkR;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:LX/07mo;


# direct methods
.method public constructor <init>(LX/0IkR;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07mo;)V
    .locals 1

    iput-object p3, p0, LX/0NjQ;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0NjQ;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0NjQ;->A08:LX/07mo;

    iput-object p1, p0, LX/0NjQ;->A05:LX/0IkR;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0yfl;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 6

    iget-object v3, p0, LX/0NjQ;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0NjQ;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0NjQ;->A08:LX/07mo;

    iget-object v1, p0, LX/0NjQ;->A05:LX/0IkR;

    new-instance v0, LX/0NjQ;

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, LX/0NjQ;-><init>(LX/0IkR;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07mo;)V

    iput-object p1, v0, LX/0NjQ;->A04:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NjQ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NjQ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    iget-object v8, p0, LX/0NjQ;->A04:Ljava/lang/Object;

    check-cast v8, LX/0S1X;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0NjQ;->A00:I

    const/4 v9, 0x3

    const/4 v11, 0x2

    const/4 v0, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_3

    if-eq v2, v11, :cond_6

    iget-object v11, p0, LX/0NjQ;->A03:Ljava/lang/Object;

    check-cast v11, LX/0IVF;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v11}, LX/0IVF;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0I9D;->A00(J)F

    move-result v4

    iget-object v3, p0, LX/0NjQ;->A08:LX/07mo;

    iget-object v2, p0, LX/0NjQ;->A05:LX/0IkR;

    const/16 v1, 0x13

    new-instance v0, LX/06xe;

    invoke-direct {v0, v2, v6, v4, v1}, LX/06xe;-><init>(Ljava/lang/Object;LX/07nn;FI)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_1
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object v8, p0, LX/0NjQ;->A04:Ljava/lang/Object;

    iput v0, p0, LX/0NjQ;->A00:I

    invoke-static {v8, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    return-object v7

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0H39;

    iget-object v0, p0, LX/0NjQ;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v10, v1

    const-wide/16 v2, 0x0

    :cond_5
    iput-object v8, p0, LX/0NjQ;->A04:Ljava/lang/Object;

    iput-object v10, p0, LX/0NjQ;->A02:Ljava/lang/Object;

    iput-wide v2, p0, LX/0NjQ;->A01:J

    iput v11, p0, LX/0NjQ;->A00:I

    invoke-static {v8, p0}, LX/0211;->A15(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_7

    return-object v7

    :cond_6
    iget-wide v2, p0, LX/0NjQ;->A01:J

    iget-object v10, p0, LX/0NjQ;->A02:Ljava/lang/Object;

    check-cast v10, LX/0H39;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v1}, LX/0229;->A10(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v14

    :cond_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0H39;

    iget-wide v4, v0, LX/0H39;->A08:J

    iget-wide v0, v10, LX/0H39;->A08:J

    cmp-long v13, v4, v0

    if-nez v13, :cond_8

    :goto_0
    check-cast v12, LX/0H39;

    if-eqz v12, :cond_1

    iget-boolean v0, v12, LX/0H39;->A0F:Z

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/0H39;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v12}, LX/0R5P;->A01(LX/0H39;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0Q8O;->A06(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0Q8O;->A00(J)F

    move-result v1

    invoke-static {v8}, LX/0S1X;->A00(LX/0S1X;)F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_5

    const-wide v0, 0xffffffffL

    invoke-static {v0, v1, v2, v3}, LX/0026;->A01(JJ)F

    move-result v4

    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_1

    invoke-static {v2, v3}, LX/0032;->A03(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    cmpl-float v0, v4, v1

    if-ltz v0, :cond_1

    iget-object v0, p0, LX/0NjQ;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0NjQ;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v11, LX/0IVF;

    invoke-direct {v11}, LX/0IVF;-><init>()V

    iget-wide v0, v10, LX/0H39;->A08:J

    iget-object v10, p0, LX/0NjQ;->A05:LX/0IkR;

    const/16 v4, 0x53

    new-instance v5, LX/0ObO;

    invoke-direct {v5, v4, v10, v11}, LX/0ObO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    iput-object v4, p0, LX/0NjQ;->A04:Ljava/lang/Object;

    iput-object v4, p0, LX/0NjQ;->A02:Ljava/lang/Object;

    iput-object v11, p0, LX/0NjQ;->A03:Ljava/lang/Object;

    iput-wide v2, p0, LX/0NjQ;->A01:J

    iput v9, p0, LX/0NjQ;->A00:I

    invoke-static {v8, p0, v5, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A05(LX/0S1X;LX/07nn;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_9
    move-object v12, v6

    goto :goto_0
.end method
