.class public final LX/0SVC;
.super LX/0ni3;
.source ""


# instance fields
.field public A00:LX/0eib;

.field public A01:LX/0eid;

.field public A02:LX/0hDV;

.field public A03:[LX/0lVM;


# virtual methods
.method public final BlK()[LX/0fJQ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CiX()[LX/0fJQ;
    .locals 1

    iget-object v0, p0, LX/0SVC;->A00:LX/0eib;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0eib;->A02:[LX/0fJQ;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CtF()I
    .locals 2

    const-string/jumbo v1, "min_bitrate"

    iget-object v0, p0, LX/0SVC;->A01:LX/0eid;

    iget-object v0, v0, LX/0eid;->A01:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final GCh(LX/0jBv;)LX/0hDV;
    .locals 7

    move-object v1, p0

    iget-object v0, p0, LX/0SVC;->A00:LX/0eib;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0fz1;->A00(LX/0eib;LX/0jBv;)[LX/0lVM;

    move-result-object v3

    :goto_0
    iget-object v0, p0, LX/0ni3;->A06:LX/0qxp;

    iget-object v4, p0, LX/0SVC;->A03:[LX/0lVM;

    iget v6, p0, LX/0ni3;->A00:I

    const/4 v2, 0x0

    move-object v5, v2

    invoke-interface/range {v0 .. v6}, LX/0qxp;->G3q(LX/15Zn;[LX/0lVM;[LX/0lVM;[LX/0lVM;[Ljava/lang/String;I)V

    iget-object v0, p0, LX/0SVC;->A02:LX/0hDV;

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
