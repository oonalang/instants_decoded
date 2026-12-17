.class public final LX/0Qt5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QFO;

.field public A01:LX/0R6g;

.field public A02:LX/0Wz0;

.field public A03:LX/0Wz0;

.field public A04:Ljava/lang/Object;


# virtual methods
.method public final A00(LX/0R1a;)LX/0Wz0;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Qt5;->A03:LX/0Wz0;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0Qt5;->A00:LX/0QFO;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0QFO;->A00:LX/0ar0;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0R1a;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0ar0;->A01(Ljava/lang/String;)LX/0SNu;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v2, v2, LX/0QFO;->A00:LX/0ar0;

    if-eqz v2, :cond_2

    iget-object v1, p1, LX/0R1a;->A02:Ljava/lang/String;

    invoke-virtual {p1}, LX/0R1a;->A00()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0ar0;->Ci9(Ljava/lang/String;Ljava/util/Map;)LX/0L6D;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    return-object v3

    :cond_2
    iget-object v3, p0, LX/0Qt5;->A02:LX/0Wz0;

    return-object v3
.end method
