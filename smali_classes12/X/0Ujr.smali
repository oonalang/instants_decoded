.class public final LX/0Ujr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eAF;


# instance fields
.field public A00:LX/0eAF;

.field public A01:LX/0EtG;

.field public A02:LX/0EtI;

.field public A03:LX/0EtI;

.field public A04:LX/0Cqc;


# virtual methods
.method public final AWW(LX/030V;LX/0Cqc;JJ)J
    .locals 9

    iget-object v3, p0, LX/0Ujr;->A01:LX/0EtG;

    move-object v4, p2

    move-wide v5, p3

    move-wide v7, p5

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0Ujr;->A03:LX/0EtI;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/0EtI;->A00:J

    cmp-long v0, v1, p3

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Ujr;->A04:LX/0Cqc;

    if-ne v0, p2, :cond_0

    iget-object v0, p0, LX/0Ujr;->A02:LX/0EtI;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/0EtI;->A00:J

    cmp-long v0, v1, p5

    if-nez v0, :cond_0

    iget-wide v0, v3, LX/0EtG;->A00:J

    return-wide v0

    :cond_0
    iget-object v2, p0, LX/0Ujr;->A00:LX/0eAF;

    move-object v3, p1

    invoke-interface/range {v2 .. v8}, LX/0eAF;->AWW(LX/030V;LX/0Cqc;JJ)J

    move-result-wide v0

    new-instance v2, LX/0EtI;

    invoke-direct {v2, p3, p4}, LX/0EtI;-><init>(J)V

    iput-object v2, p0, LX/0Ujr;->A03:LX/0EtI;

    iput-object p2, p0, LX/0Ujr;->A04:LX/0Cqc;

    new-instance v2, LX/0EtI;

    invoke-direct {v2, p5, p6}, LX/0EtI;-><init>(J)V

    iput-object v2, p0, LX/0Ujr;->A02:LX/0EtI;

    new-instance v2, LX/0EtG;

    invoke-direct {v2, v0, v1}, LX/0EtG;-><init>(J)V

    iput-object v2, p0, LX/0Ujr;->A01:LX/0EtG;

    return-wide v0
.end method
