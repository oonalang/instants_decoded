.class public final LX/0aId;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0aId;->$t:I

    iput-object p1, p0, LX/0aId;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget v1, p0, LX/0aId;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0aId;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1V(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget v1, p0, LX/0aId;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0aId;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0aId;->A00:Ljava/lang/Object;

    check-cast v3, LX/0THI;

    iget-object v0, v3, LX/0THI;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0Zp1;->A04:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v1, p0, LX/0aId;->A00:Ljava/lang/Object;

    check-cast v1, LX/045T;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/045T;->A04(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0aId;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BX7;

    const/4 v0, 0x0

    iput v0, v1, LX/0BX7;->A00:F

    return-void

    :cond_4
    iget-object v1, p0, LX/0aId;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZTn;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ZTn;->A03:Ljava/lang/String;

    invoke-virtual {v1}, LX/0ZTn;->A01()V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    iget v0, p0, LX/0aId;->$t:I

    if-nez v0, :cond_0

    const-string v3, "countdown_sticker_confetti"

    const-string v2, "Animation Type"

    const/4 v1, 0x1

    const v0, 0x2500001

    invoke-static {v0, v2, v3, v1}, LX/0n5A;->A00(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
