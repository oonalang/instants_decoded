.class public final LX/04vw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/04vw;->$t:I

    iput-object p1, p0, LX/04vw;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget v1, p0, LX/04vw;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/04vw;->onViewDetachedFromWindow(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/04vw;->A00:Ljava/lang/Object;

    check-cast v1, LX/00JG;

    new-instance v0, LX/06nV;

    invoke-direct {v0, v1}, LX/06nV;-><init>(LX/00JG;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget v1, p0, LX/04vw;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/04vw;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Mz;

    invoke-static {v0}, LX/03Mz;->A01(LX/03Mz;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/04vw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wlt;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Wlt;->A07:Z

    return-void

    :cond_2
    iget-object v0, p0, LX/04vw;->A00:Ljava/lang/Object;

    check-cast v0, LX/03uZ;

    invoke-virtual {v0}, LX/03uZ;->A00()V

    return-void
.end method
