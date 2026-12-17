.class public final LX/0oHq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yGl;


# instance fields
.field public A00:J


# virtual methods
.method public final Bfx()J
    .locals 2

    iget-wide v0, p0, LX/0oHq;->A00:J

    return-wide v0
.end method

.method public final D15(J)LX/0juQ;
    .locals 4

    const-wide/16 v2, 0x0

    new-instance v1, LX/0mH6;

    invoke-direct {v1, p1, p2, v2, v3}, LX/0mH6;-><init>(JJ)V

    new-instance v0, LX/0juQ;

    invoke-direct {v0, v1, v1}, LX/0juQ;-><init>(LX/0mH6;LX/0mH6;)V

    return-object v0
.end method

.method public final E6C()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
