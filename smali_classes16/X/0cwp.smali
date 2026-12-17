.class public final LX/0cwp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0Wt0;

.field public final A02:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/4 v0, 0x0

    if-lt v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, LX/0cwp;->A02:Z

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;F)Landroid/animation/ValueAnimator;
    .locals 9

    const-wide/16 v0, 0x12c

    const/4 v3, 0x0

    move-object v7, p0

    iget-object v5, p0, LX/0cwp;->A01:LX/0Wt0;

    iget-object v8, p0, LX/0cwp;->A00:Landroid/view/View;

    const/4 v2, 0x2

    new-array v4, v2, [F

    aput p2, v4, v3

    const/4 v3, 0x0

    const/4 v2, 0x1

    aput v3, v4, v2

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/020P;->A19(Landroid/animation/ValueAnimator;J)V

    const/4 v4, 0x5

    new-instance v3, LX/0Ye0;

    move-object v6, p1

    invoke-direct/range {v3 .. v8}, LX/0Ye0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v2
.end method
