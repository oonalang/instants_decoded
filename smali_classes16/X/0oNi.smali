.class public final LX/0oNi;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Z

.field public final A02:J

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0kd3;LX/07nn;JZ)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0oNi;->$t:I

    iput-object p1, p0, LX/0oNi;->A03:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0oNi;->A01:Z

    iput-wide p3, p0, LX/0oNi;->A02:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/07nn;LX/06lq;J)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0oNi;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0oNi;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-wide p4, p0, LX/0oNi;->A02:J

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0oNi;->A00:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget v0, p0, LX/0oNi;->$t:I

    move-object v3, p2

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0oNi;->A03:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-wide v5, p0, LX/0oNi;->A02:J

    iget-object v2, p0, LX/0oNi;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/0oNi;

    invoke-direct/range {v1 .. v6}, LX/0oNi;-><init>(Landroidx/compose/runtime/MutableState;LX/07nn;LX/06lq;J)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/0oNi;->A01:Z

    return-object v1

    :cond_0
    iget-object v2, p0, LX/0oNi;->A03:Ljava/lang/Object;

    check-cast v2, LX/0kd3;

    iget-boolean v6, p0, LX/0oNi;->A01:Z

    iget-wide v4, p0, LX/0oNi;->A02:J

    new-instance v1, LX/0oNi;

    invoke-direct/range {v1 .. v6}, LX/0oNi;-><init>(LX/0kd3;LX/07nn;JZ)V

    iput-object p1, v1, LX/0oNi;->A00:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/07nn;

    invoke-virtual {p0, p1, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0oNi;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0oNi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0oNi;->$t:I

    if-eqz v0, :cond_7

    iget-boolean v1, p0, LX/0oNi;->A01:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0oNi;->A03:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_5

    if-nez v0, :cond_4

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, v4, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :cond_0
    iget-object v1, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/animation/Animator;

    if-eqz v1, :cond_1

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_1
    iget-object v2, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_2

    iget-wide v0, p0, LX/0oNi;->A02:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_2
    iget-object v3, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/0oNi;->A00:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/04ug;

    invoke-direct {v0, v2, v1}, LX/04ug;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_3
    iget-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0oNi;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0oNi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZKd;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/0ZKd;->A01:Z

    if-eqz v0, :cond_4

    iget-boolean v4, p0, LX/0oNi;->A01:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0oNi;->A02:J

    sub-long/2addr v2, v0

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v4}, LX/0kd3;->A01(JZZ)V

    goto :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
