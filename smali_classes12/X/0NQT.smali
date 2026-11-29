.class public final LX/0NQT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0N3I;

.field public A01:LX/0O1i;

.field public A02:LX/0SFO;

.field public A03:LX/0SFO;

.field public A04:Ljava/lang/Object;


# virtual methods
.method public final A00(LX/0NUR;)LX/0SFO;
    .locals 4

    iget-object v3, p0, LX/0NQT;->A03:LX/0SFO;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0NQT;->A00:LX/0N3I;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0N3I;->A00:LX/0PcX;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0NUR;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0PcX;->A01(Ljava/lang/String;)LX/0CwZ;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v2, v2, LX/0N3I;->A00:LX/0PcX;

    if-eqz v2, :cond_2

    iget-object v1, p1, LX/0NUR;->A02:Ljava/lang/String;

    invoke-virtual {p1}, LX/0NUR;->A00()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0PcX;->CzV(Ljava/lang/String;Ljava/util/Map;)LX/0CwX;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    return-object v3

    :cond_2
    iget-object v3, p0, LX/0NQT;->A02:LX/0SFO;

    return-object v3
.end method
