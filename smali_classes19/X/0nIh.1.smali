.class public final LX/0nIh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rDM;


# instance fields
.field public A00:LX/0rDM;

.field public volatile A01:LX/0eYP;


# virtual methods
.method public final BKk(JJ)F
    .locals 2

    iget-object v1, p0, LX/0nIh;->A01:LX/0eYP;

    iget-boolean v0, v1, LX/0eYP;->A01:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_0
    iget-object v0, v1, LX/0eYP;->A00:LX/0rDM;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0rDM;->BKk(JJ)F

    move-result v0

    return v0
.end method

.method public final DaB()J
    .locals 2

    iget-object v0, p0, LX/0nIh;->A01:LX/0eYP;

    iget-object v0, v0, LX/0eYP;->A00:LX/0rDM;

    invoke-interface {v0}, LX/0rDM;->DaB()J

    move-result-wide v0

    return-wide v0
.end method

.method public final Eh3()V
    .locals 2

    iget-object v1, p0, LX/0nIh;->A01:LX/0eYP;

    iget-boolean v0, v1, LX/0eYP;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0eYP;->A00:LX/0rDM;

    invoke-interface {v0}, LX/0rDM;->Eh3()V

    :cond_0
    return-void
.end method

.method public final GTn(LX/0jsQ;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nIh;->A01:LX/0eYP;

    iget-object v0, v0, LX/0eYP;->A00:LX/0rDM;

    invoke-interface {v0, p1}, LX/0rDM;->GTn(LX/0jsQ;)V

    return-void
.end method

.method public final Ge5(J)V
    .locals 1

    iget-object v0, p0, LX/0nIh;->A01:LX/0eYP;

    iget-object v0, v0, LX/0eYP;->A00:LX/0rDM;

    invoke-interface {v0, p1, p2}, LX/0rDM;->Ge5(J)V

    return-void
.end method
