.class public final LX/0omd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14zc;


# instance fields
.field public A00:LX/15zg;

.field public A01:LX/14yn;

.field public A02:LX/14xn;

.field public A03:LX/0zAE;

.field public A04:LX/0Zpj;

.field public A05:LX/0ioP;


# virtual methods
.method public final BDT(Ljava/lang/String;)Ljava/util/Map;
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0omd;->A04:LX/0Zpj;

    invoke-static {v0}, LX/0gBp;->A00(LX/0Zpj;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/06cy;->A00:LX/06cy;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0omd;->A02:LX/14xn;

    iget-object v2, p0, LX/0omd;->A03:LX/0zAE;

    iget-object v1, p0, LX/0omd;->A01:LX/14yn;

    iget-object v0, p0, LX/0omd;->A00:LX/15zg;

    invoke-static {v0, v1, v3, v2}, LX/0951;->A0w(LX/06fb;LX/14yn;LX/14xn;LX/0zAE;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0omd;->A05:LX/0ioP;

    invoke-virtual {v0, v4, p1, v1}, LX/0ioP;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method
