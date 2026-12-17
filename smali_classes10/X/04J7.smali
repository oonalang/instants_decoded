.class public final LX/04J7;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0H4U;
.implements LX/14zu;


# instance fields
.field public A00:Z

.field public A01:Z


# virtual methods
.method public final synthetic A0K()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/04J7;->A01:Z

    return-void
.end method

.method public final synthetic DRO()J
    .locals 2

    sget-wide v0, LX/0R96;->A00:J

    return-wide v0
.end method

.method public final synthetic DpH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ead()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/04J7;->A01:Z

    return-void
.end method

.method public final FB2(LX/0GUE;LX/0R46;J)V
    .locals 4

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v0, LX/0R46;->A03:LX/0R46;

    if-ne p2, v0, :cond_2

    iget-object v1, p1, LX/0GUE;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/04J7;->A00:Z

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/04J7;->A01:Z

    if-nez v0, :cond_1

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/0P54;

    invoke-static {v0, p0}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_1
    iput-boolean v2, p0, LX/04J7;->A01:Z

    :cond_2
    return-void

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0029;->A1Y(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    goto :goto_0
.end method

.method public final synthetic FeN()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/04J7;->A01:Z

    return-void
.end method

.method public final synthetic GTS()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
