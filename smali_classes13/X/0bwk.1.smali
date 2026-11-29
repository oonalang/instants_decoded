.class public final LX/0bwk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public A00:F

.field public A01:LX/0fxN;

.field public A02:Z


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {p2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {p2, p1}, LX/06kr;->DrF(LX/0ZFo;)LX/0ZLj;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const-wide/16 v3, 0xfa

    invoke-interface {p2, p1}, LX/06kr;->Bzs(LX/0ZFo;)J

    move-result-wide v1

    invoke-interface {p2, p1}, LX/06kr;->DsS(LX/0ZFo;)F

    move-result v5

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v5, v0

    if-ltz v0, :cond_1

    iput-boolean v6, p0, LX/0bwk;->A02:Z

    :cond_1
    const-wide/16 v3, 0x3e8

    cmp-long v0, v1, v3

    if-ltz v0, :cond_4

    iget v0, p0, LX/0bwk;->A00:F

    cmpl-float v0, v5, v0

    if-lez v0, :cond_4

    iget-object v3, p0, LX/0bwk;->A01:LX/0fxN;

    iget-object v0, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Gwb;

    invoke-interface {v3, v0, v1, v2}, LX/0fxN;->FCD(LX/0Gwb;J)V

    return-void

    :cond_2
    const-wide/16 v5, 0xfa

    iget-object v4, p0, LX/0bwk;->A01:LX/0fxN;

    iget-object v3, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Gwb;

    invoke-interface {v4, v3, v7}, LX/0fxN;->GtW(LX/0Gwb;Z)V

    invoke-interface {p2, p1}, LX/06kr;->Bzs(LX/0ZFo;)J

    move-result-wide v1

    iget-boolean v0, p0, LX/0bwk;->A02:Z

    if-eqz v0, :cond_3

    cmp-long v0, v1, v5

    if-ltz v0, :cond_3

    invoke-interface {v4, v3, v1, v2}, LX/0fxN;->EVT(LX/0Gwb;J)V

    :cond_3
    iput-boolean v7, p0, LX/0bwk;->A02:Z

    :cond_4
    return-void

    :cond_5
    iput-boolean v7, p0, LX/0bwk;->A02:Z

    iget-object v1, p0, LX/0bwk;->A01:LX/0fxN;

    iget-object v0, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Gwb;

    invoke-interface {v1, v0, v6}, LX/0fxN;->GtW(LX/0Gwb;Z)V

    return-void
.end method
