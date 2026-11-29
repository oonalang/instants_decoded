.class public final LX/0nIn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rDM;


# instance fields
.field public A00:J

.field public A01:LX/0rDM;

.field public A02:LX/0jZm;


# virtual methods
.method public final BKk(JJ)F
    .locals 5

    iget-object v0, p0, LX/0nIn;->A02:LX/0jZm;

    invoke-virtual {v0}, LX/0jZm;->A00()J

    move-result-wide v3

    iget-wide v1, p0, LX/0nIn;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_0
    iget-object v0, p0, LX/0nIn;->A01:LX/0rDM;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0rDM;->BKk(JJ)F

    move-result v0

    return v0
.end method

.method public final DaB()J
    .locals 2

    iget-object v0, p0, LX/0nIn;->A01:LX/0rDM;

    invoke-interface {v0}, LX/0rDM;->DaB()J

    move-result-wide v0

    return-wide v0
.end method

.method public final Eh3()V
    .locals 1

    iget-object v0, p0, LX/0nIn;->A01:LX/0rDM;

    invoke-interface {v0}, LX/0rDM;->Eh3()V

    return-void
.end method

.method public final GTn(LX/0jsQ;)V
    .locals 1

    iget-object v0, p0, LX/0nIn;->A01:LX/0rDM;

    invoke-interface {v0, p1}, LX/0rDM;->GTn(LX/0jsQ;)V

    return-void
.end method

.method public final Ge5(J)V
    .locals 1

    iget-object v0, p0, LX/0nIn;->A01:LX/0rDM;

    invoke-interface {v0, p1, p2}, LX/0rDM;->Ge5(J)V

    return-void
.end method
