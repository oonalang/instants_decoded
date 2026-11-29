.class public final LX/0QzG;
.super LX/0azP;
.source ""

# interfaces
.implements LX/07xo;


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

.field public final synthetic A05:LX/0M6a;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:LX/07to;


# direct methods
.method public constructor <init>(LX/0M6a;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07to;)V
    .locals 1

    iput-object p3, p0, LX/0QzG;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0QzG;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0QzG;->A08:LX/07to;

    iput-object p1, p0, LX/0QzG;->A05:LX/0M6a;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0azP;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 6

    iget-object v3, p0, LX/0QzG;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0QzG;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0QzG;->A08:LX/07to;

    iget-object v1, p0, LX/0QzG;->A05:LX/0M6a;

    new-instance v0, LX/0QzG;

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, LX/0QzG;-><init>(LX/0M6a;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07to;)V

    iput-object p1, v0, LX/0QzG;->A04:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0QzG;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0QzG;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    iget-object v8, p0, LX/0QzG;->A04:Ljava/lang/Object;

    check-cast v8, LX/0EPH;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v2, p0, LX/0QzG;->A00:I

    const/4 v9, 0x3

    const/4 v11, 0x2

    const/4 v0, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_3

    if-eq v2, v11, :cond_6

    iget-object v11, p0, LX/0QzG;->A03:Ljava/lang/Object;

    check-cast v11, LX/0AvH;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v11}, LX/0AvH;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0927;->A00(J)F

    move-result v4

    iget-object v3, p0, LX/0QzG;->A08:LX/07to;

    iget-object v2, p0, LX/0QzG;->A05:LX/0M6a;

    const/4 v1, 0x7

    new-instance v0, LX/0R5A;

    invoke-direct {v0, v2, v6, v4, v1}, LX/0R5A;-><init>(Ljava/lang/Object;LX/0faJ;FI)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_1
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object v8, p0, LX/0QzG;->A04:Ljava/lang/Object;

    iput v0, p0, LX/0QzG;->A00:I

    invoke-static {v8, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A04(LX/0EPH;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    return-object v7

    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0AvF;

    iget-object v0, p0, LX/0QzG;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v10, v1

    const-wide/16 v2, 0x0

    :cond_5
    iput-object v8, p0, LX/0QzG;->A04:Ljava/lang/Object;

    iput-object v10, p0, LX/0QzG;->A02:Ljava/lang/Object;

    iput-wide v2, p0, LX/0QzG;->A01:J

    iput v11, p0, LX/0QzG;->A00:I

    sget-object v0, LX/0EuE;->A04:LX/0EuE;

    invoke-interface {v8, v0, p0}, LX/0EPH;->ATm(LX/0EuE;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_7

    return-object v7

    :cond_6
    iget-wide v2, p0, LX/0QzG;->A01:J

    iget-object v10, p0, LX/0QzG;->A02:Ljava/lang/Object;

    check-cast v10, LX/0AvF;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0BxF;

    iget-object v0, v1, LX/0BxF;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0AvF;

    iget-wide v4, v0, LX/0AvF;->A07:J

    iget-wide v0, v10, LX/0AvF;->A07:J

    cmp-long v13, v4, v0

    if-nez v13, :cond_8

    :goto_0
    check-cast v12, LX/0AvF;

    if-eqz v12, :cond_1

    iget-boolean v0, v12, LX/0AvF;->A0D:Z

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/0AvF;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v12}, LX/0Eqg;->A01(LX/0AvF;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0EUs;->A06(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0EUs;->A00(J)F

    move-result v1

    invoke-static {v8}, LX/0EPH;->A00(LX/0EPH;)F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_5

    const-wide v0, 0xffffffffL

    invoke-static {v0, v1, v2, v3}, LX/0019;->A01(JJ)F

    move-result v4

    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_1

    invoke-static {v2, v3}, LX/001K;->A00(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    cmpl-float v0, v4, v1

    if-ltz v0, :cond_1

    iget-object v0, p0, LX/0QzG;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0QzG;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v11, LX/0AvH;

    invoke-direct {v11}, LX/0AvH;-><init>()V

    iget-wide v0, v10, LX/0AvF;->A07:J

    iget-object v10, p0, LX/0QzG;->A05:LX/0M6a;

    const/16 v4, 0x15

    new-instance v5, LX/0Shi;

    invoke-direct {v5, v4, v11, v10}, LX/0Shi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    iput-object v4, p0, LX/0QzG;->A04:Ljava/lang/Object;

    iput-object v4, p0, LX/0QzG;->A02:Ljava/lang/Object;

    iput-object v11, p0, LX/0QzG;->A03:Ljava/lang/Object;

    iput-wide v2, p0, LX/0QzG;->A01:J

    iput v9, p0, LX/0QzG;->A00:I

    invoke-static {v8, p0, v5, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A04(LX/0EPH;LX/0faJ;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_9
    move-object v12, v6

    goto :goto_0
.end method
