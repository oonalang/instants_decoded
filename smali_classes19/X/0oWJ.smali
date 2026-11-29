.class public final LX/0oWJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10Cy;


# instance fields
.field public A00:LX/0Zfn;

.field public A01:LX/0WLG;


# virtual methods
.method public final Fbl(LX/0ZtK;LX/0qMx;)V
    .locals 4

    const/4 v3, 0x1

    sget-object v0, LX/0ZtK;->A0B:LX/0ZtK;

    if-ne p1, v0, :cond_1

    check-cast p2, LX/0UZQ;

    iget-object v2, p0, LX/0oWJ;->A00:LX/0Zfn;

    const-wide v0, 0x8109ca000e3935L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p2, LX/0UZQ;->A1J:Z

    if-eqz v0, :cond_1

    iget v0, p2, LX/0UZQ;->A0C:I

    if-ne v0, v3, :cond_1

    iget-object v2, p2, LX/0UZQ;->A14:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, "DEFAULT_ID"

    :cond_0
    sget-object v1, LX/0WLG;->A06:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
