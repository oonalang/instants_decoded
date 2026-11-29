.class public final LX/0RdT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bAI;


# instance fields
.field public A00:J

.field public A01:LX/0PGI;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;


# virtual methods
.method public final C1z()Ljava/lang/Long;
    .locals 2

    iget-wide v0, p0, LX/0RdT;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final Cww()LX/0PGI;
    .locals 1

    iget-object v0, p0, LX/0RdT;->A01:LX/0PGI;

    return-object v0
.end method
