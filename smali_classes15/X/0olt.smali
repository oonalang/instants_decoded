.class public final LX/0olt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14zc;


# instance fields
.field public A00:LX/15zg;

.field public A01:LX/14yn;

.field public A02:LX/14xn;

.field public A03:LX/0zAE;

.field public A04:LX/0ioO;


# virtual methods
.method public final BDT(Ljava/lang/String;)Ljava/util/Map;
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0olt;->A02:LX/14xn;

    iget-object v2, p0, LX/0olt;->A03:LX/0zAE;

    iget-object v1, p0, LX/0olt;->A01:LX/14yn;

    iget-object v0, p0, LX/0olt;->A00:LX/15zg;

    invoke-static {v0, v1, v3, v2}, LX/0951;->A0w(LX/06fb;LX/14yn;LX/14xn;LX/0zAE;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0olt;->A04:LX/0ioO;

    invoke-virtual {v0, p1, v1}, LX/0ioO;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method
