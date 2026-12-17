.class public final LX/0lRN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15zw;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0lRN;->$t:I

    iput-object p1, p0, LX/0lRN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 2

    iget v1, p0, LX/0lRN;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    check-cast p1, LX/0dmu;

    iget-object v0, p0, LX/0lRN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pbS;

    iput-object p1, v0, LX/0pbS;->A01:LX/0dmu;

    iget-object v0, v0, LX/0pbS;->A02:LX/0C7F;

    invoke-virtual {v0, p1}, LX/0C7F;->A0M(LX/0dmu;)Z

    const/4 v1, -0x1

    iget-object v0, v0, LX/0C7F;->A0c:LX/0C3G;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :cond_0
    return-void

    :cond_1
    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LX/0lRN;->A00:Ljava/lang/Object;

    check-cast v1, LX/07nn;

    sget-object v0, LX/00TU;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/06lx;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0996;->A0T(Ljava/lang/Object;)V

    invoke-static {p1, v1}, LX/0179;->A1V(Ljava/lang/Throwable;LX/07nn;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0lRN;->A00:Ljava/lang/Object;

    check-cast v1, LX/07nn;

    sget-object v0, LX/00TU;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/06lx;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    invoke-interface {v1, p1}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
