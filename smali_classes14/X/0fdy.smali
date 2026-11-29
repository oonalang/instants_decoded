.class public final LX/0fdy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ES3;

.field public final synthetic A01:LX/0ES3;

.field public final synthetic A02:LX/0VQy;


# direct methods
.method public constructor <init>(LX/0ES3;LX/0ES3;LX/0VQy;)V
    .locals 0

    iput-object p1, p0, LX/0fdy;->A01:LX/0ES3;

    iput-object p2, p0, LX/0fdy;->A00:LX/0ES3;

    iput-object p3, p0, LX/0fdy;->A02:LX/0VQy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v10, p0, LX/0fdy;->A01:LX/0ES3;

    invoke-static {v10}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0fdy;->A00:LX/0ES3;

    invoke-static {v0}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0UDa;

    iget-object v0, p0, LX/0fdy;->A02:LX/0VQy;

    iget-object v9, v0, LX/0VQy;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    invoke-static {v8, v10, v9}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7}, LX/0UDa;->A00()V

    const/4 v5, 0x2

    new-array v0, v5, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v2, 0x12c

    invoke-static {v4, v2, v3}, LX/001Y;->A0u(Landroid/animation/ValueAnimator;J)V

    const/16 v0, 0x13

    invoke-static {v4, v7, v0}, LX/0aJZ;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0lxy;

    invoke-direct {v0, v1, v10, v9}, LX/0lxy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4}, Landroid/animation/Animator;->start()V

    iput-object v4, v7, LX/0UDa;->A02:Landroid/animation/ValueAnimator;

    iget v0, v7, LX/0UDa;->A00:F

    new-array v1, v5, [F

    aput v0, v1, v8

    const/4 v0, 0x0

    aput v0, v1, v6

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-static {v1, v2, v3}, LX/001Y;->A0u(Landroid/animation/ValueAnimator;J)V

    const/16 v0, 0x14

    invoke-static {v1, v7, v0}, LX/0aJZ;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    iput-object v1, v7, LX/0UDa;->A03:Landroid/animation/ValueAnimator;

    :cond_0
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
