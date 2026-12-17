.class public final LX/0caM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0RsN;


# direct methods
.method public constructor <init>(LX/0RsN;)V
    .locals 0

    iput-object p1, p0, LX/0caM;->A00:LX/0RsN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/0caM;->A00:LX/0RsN;

    const/4 v0, 0x0

    iput-object v0, v7, LX/0RsN;->A0C:Ljava/lang/Runnable;

    invoke-static {v7}, LX/0RsN;->A07(LX/0RsN;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "android_purge_26_q3_ClipsGridRepeatedNudgeHelper_performNudge"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v4, v7, LX/0RsN;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_5

    invoke-static {v7}, LX/0RsN;->A07(LX/0RsN;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v6, 0x1

    iput-boolean v6, v7, LX/0RsN;->A0J:Z

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v0

    iput v0, v7, LX/0RsN;->A04:I

    iget v3, v7, LX/0RsN;->A03:I

    iget-object v2, v7, LX/0RsN;->A0B:LX/0PWc;

    if-eqz v2, :cond_0

    const-string v0, "android_purge_26_q3_ClipsGridComponent_onRepeatedNudgeTriggered"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0PWc;->A00:LX/0R7H;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v1, v0, LX/0R7H;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QCc;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0PWc;->A02:LX/0R7H;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v0, v0, LX/0R7H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R12;

    invoke-virtual {v1, v0}, LX/0QCc;->A01(LX/0R12;)V

    :cond_0
    iget v0, v7, LX/0RsN;->A03:I

    if-ne v3, v0, :cond_4

    iget-boolean v0, v7, LX/0RsN;->A0J:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v7, LX/0RsN;->A0L:Z

    if-eqz v0, :cond_4

    iget v0, v7, LX/0RsN;->A04:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_4

    iget v1, v7, LX/0RsN;->A00:F

    invoke-static {v4}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    const/4 v3, 0x0

    cmpg-float v0, v1, v3

    if-gez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v1

    iget-object v0, v7, LX/0RsN;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    if-eq v0, v6, :cond_2

    const/4 v2, 0x1

    :cond_2
    mul-int/2addr v1, v2

    int-to-float v2, v1

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v3, v1, v0

    aput v2, v1, v6

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    iget-wide v3, v7, LX/0RsN;->A06:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    const-wide/16 v3, 0x0

    :cond_3
    invoke-static {v5, v3, v4}, LX/020P;->A18(Landroid/animation/ValueAnimator;J)V

    const/4 v0, 0x7

    invoke-static {v5, v7, v0}, LX/0SBE;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    new-instance v0, LX/0270;

    invoke-direct {v0, v7, v6}, LX/0270;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v5, v7, LX/0RsN;->A07:Landroid/animation/ValueAnimator;

    iput-boolean v6, v7, LX/0RsN;->A0H:Z

    invoke-virtual {v5}, Landroid/animation/Animator;->start()V

    :cond_4
    return-void

    :cond_5
    invoke-static {v7}, LX/0RsN;->A02(LX/0RsN;)V

    return-void
.end method
