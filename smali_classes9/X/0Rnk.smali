.class public final LX/0Rnk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0R7H;

.field public final synthetic A01:LX/0R7H;

.field public final synthetic A02:LX/0EUk;


# direct methods
.method public constructor <init>(LX/0R7H;LX/0R7H;LX/0EUk;)V
    .locals 0

    iput-object p1, p0, LX/0Rnk;->A01:LX/0R7H;

    iput-object p2, p0, LX/0Rnk;->A00:LX/0R7H;

    iput-object p3, p0, LX/0Rnk;->A02:LX/0EUk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v9, p0, LX/0Rnk;->A01:LX/0R7H;

    invoke-static {v9}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Rnk;->A00:LX/0R7H;

    invoke-static {v0}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Idv;

    iget-object v0, p0, LX/0Rnk;->A02:LX/0EUk;

    iget-object v8, v0, LX/0EUk;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    invoke-static {v6, v9, v8}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7}, LX/0Idv;->A00()V

    const/4 v4, 0x2

    new-array v0, v4, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v2, 0x12c

    invoke-static {v1, v2, v3}, LX/020P;->A19(Landroid/animation/ValueAnimator;J)V

    const/16 v0, 0x28

    invoke-static {v1, v7, v0}, LX/0NdB;->A02(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {v1, v8, v9, v0}, LX/0NcD;->A00(Landroid/animation/Animator;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    iput-object v1, v7, LX/0Idv;->A02:Landroid/animation/ValueAnimator;

    iget v0, v7, LX/0Idv;->A00:F

    new-array v1, v4, [F

    aput v0, v1, v6

    const/4 v0, 0x0

    aput v0, v1, v5

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-static {v1, v2, v3}, LX/020P;->A19(Landroid/animation/ValueAnimator;J)V

    const/16 v0, 0x29

    invoke-static {v1, v7, v0}, LX/0NdB;->A02(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    iput-object v1, v7, LX/0Idv;->A03:Landroid/animation/ValueAnimator;

    :cond_0
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
