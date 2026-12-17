.class public final LX/0pZy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16zi;


# instance fields
.field public A00:LX/0mxL;

.field public A01:LX/13zm;

.field public A02:LX/10Fy;


# virtual methods
.method public final Atz(Ljava/lang/String;)Ljava/util/Map;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pZy;->A01:LX/13zm;

    iget-object v0, p0, LX/0pZy;->A02:LX/10Fy;

    invoke-interface {v1, v0}, LX/13zm;->G1w(LX/10Fy;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0pZy;->A00:LX/0mxL;

    invoke-virtual {v0, p1, v1}, LX/0mxL;->A03(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method
