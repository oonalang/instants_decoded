.class public final LX/0Jtk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MbA;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/08l8;

.field public A02:D

.field public A03:Z


# virtual methods
.method public final Ern(D)V
    .locals 0

    iput-wide p1, p0, LX/0Jtk;->A02:D

    return-void
.end method

.method public final Etb()V
    .locals 12

    iget-boolean v0, p0, LX/0Jtk;->A03:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Jtk;->A01:LX/08l8;

    iget-object v0, v0, LX/08l8;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/09Ff;

    iget-wide v4, p0, LX/0Jtk;->A02:D

    const-wide/16 v2, 0x0

    cmpg-double v0, v4, v2

    if-ltz v0, :cond_0

    cmpg-double v0, v4, v2

    if-nez v0, :cond_2

    iget-wide v8, v11, LX/09Ff;->A01:D

    iget v0, v11, LX/09Ff;->A02:I

    int-to-double v6, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v6, v0

    cmpg-double v0, v8, v6

    if-gez v0, :cond_2

    :cond_0
    iget-object v1, v11, LX/09Ff;->A03:LX/0DeZ;

    invoke-virtual {v1, v4, v5}, LX/0DeZ;->A0B(D)V

    :goto_0
    invoke-virtual {v1, v2, v3}, LX/0DeZ;->A0A(D)V

    iput-boolean v10, p0, LX/0Jtk;->A03:Z

    :cond_1
    return-void

    :cond_2
    iget-object v1, v11, LX/09Ff;->A03:LX/0DeZ;

    invoke-virtual {v1, v4, v5}, LX/0DeZ;->A0B(D)V

    iget v0, v11, LX/09Ff;->A02:I

    int-to-double v2, v0

    goto :goto_0
.end method

.method public final FKj(D)V
    .locals 7

    iget-boolean v0, p0, LX/0Jtk;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Jtk;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_2

    const-wide/16 p1, 0x0

    iput-wide p1, p0, LX/0Jtk;->A02:D

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Jtk;->A03:Z

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    iget-object v0, p0, LX/0Jtk;->A01:LX/08l8;

    iget-object v0, v0, LX/08l8;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/09Ff;

    iget-boolean v0, v6, LX/09Ff;->A06:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/09Ff;->A06:Z

    iget-object v0, v6, LX/09Ff;->A03:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A04()V

    iget-object v0, v6, LX/09Ff;->A04:LX/0Mag;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Mag;->FPz()V

    :cond_1
    iget-wide v4, v6, LX/09Ff;->A00:D

    sub-double/2addr v4, p1

    iput-wide v4, v6, LX/09Ff;->A00:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v4, v1

    if-gez v0, :cond_3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v6, LX/09Ff;->A05:Ljava/lang/Integer;

    iget v0, v6, LX/09Ff;->A02:I

    int-to-double v2, v0

    add-double/2addr v2, v4

    iput-wide v2, v6, LX/09Ff;->A01:D

    :goto_0
    iget-object v1, v6, LX/09Ff;->A03:LX/0DeZ;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v3, v0}, LX/0DeZ;->A0C(DZ)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v6, LX/09Ff;->A05:Ljava/lang/Integer;

    iput-wide v4, v6, LX/09Ff;->A01:D

    move-wide v2, v4

    goto :goto_0
.end method
