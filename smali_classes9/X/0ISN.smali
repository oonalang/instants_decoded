.class public final LX/0ISN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0MvU;


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ISN;->A00:LX/0MvU;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    iget-object v1, v0, LX/0MvU;->A00:LX/02st;

    const v2, 0x333506ff

    invoke-virtual {v1, v2, v3}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-string v4, "end_timestamp"

    invoke-virtual/range {v1 .. v6}, LX/06fb;->markerAnnotate(IILjava/lang/String;J)V

    const-string v0, "atc_flow_end"

    invoke-virtual {v1, v2, v3, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {v1, v2, v3}, LX/06fb;->A0W(II)V

    :cond_0
    return-void
.end method
