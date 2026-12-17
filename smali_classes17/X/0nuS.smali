.class public final LX/0nuS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SwM;


# instance fields
.field public A00:LX/0SwM;

.field public A01:LX/0R6S;

.field public A02:LX/0RxW;

.field public A03:LX/0RxW;

.field public A04:LX/0C4Z;


# virtual methods
.method public final AXJ(LX/046U;LX/0C4Z;JJ)J
    .locals 9

    iget-object v3, p0, LX/0nuS;->A01:LX/0R6S;

    move-object v4, p2

    move-wide v5, p3

    move-wide v7, p5

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0nuS;->A03:LX/0RxW;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/0RxW;->A00:J

    cmp-long v0, v1, p3

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nuS;->A04:LX/0C4Z;

    if-ne v0, p2, :cond_0

    iget-object v0, p0, LX/0nuS;->A02:LX/0RxW;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/0RxW;->A00:J

    cmp-long v0, v1, p5

    if-nez v0, :cond_0

    iget-wide v0, v3, LX/0R6S;->A00:J

    return-wide v0

    :cond_0
    iget-object v2, p0, LX/0nuS;->A00:LX/0SwM;

    move-object v3, p1

    invoke-interface/range {v2 .. v8}, LX/0SwM;->AXJ(LX/046U;LX/0C4Z;JJ)J

    move-result-wide v0

    new-instance v2, LX/0RxW;

    invoke-direct {v2, p3, p4}, LX/0RxW;-><init>(J)V

    iput-object v2, p0, LX/0nuS;->A03:LX/0RxW;

    iput-object p2, p0, LX/0nuS;->A04:LX/0C4Z;

    new-instance v2, LX/0RxW;

    invoke-direct {v2, p5, p6}, LX/0RxW;-><init>(J)V

    iput-object v2, p0, LX/0nuS;->A02:LX/0RxW;

    new-instance v2, LX/0R6S;

    invoke-direct {v2, v0, v1}, LX/0R6S;-><init>(J)V

    iput-object v2, p0, LX/0nuS;->A01:LX/0R6S;

    return-wide v0
.end method
