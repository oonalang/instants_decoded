.class public abstract LX/0ReH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0QZO;Ljava/lang/Integer;)Ljava/util/Map;
    .locals 6

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v2, "resolution_type"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const-string v0, "pending"

    :goto_0
    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    instance-of v0, p0, LX/0L5w;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0L5w;

    iget-object v3, v0, LX/0L5w;->A00:LX/0Weh;

    :goto_1
    const-string v1, "points"

    iget-object v0, v3, LX/0Weh;->A01:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "annotations"

    iget-object v0, v3, LX/0Weh;->A00:Ljava/util/Map;

    invoke-static {v1, v0, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "response_summary"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    instance-of v0, p0, LX/0L6C;

    if-eqz v0, :cond_2

    check-cast p0, LX/0L6C;

    iget-object v3, p0, LX/0L6C;->A00:LX/0R6f;

    if-eqz v3, :cond_2

    new-instance v2, LX/0stl;

    invoke-direct {v2}, LX/0stl;-><init>()V

    iget-object v1, v3, LX/0R6f;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    const-string v0, "errorCode"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v3, LX/0R6f;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "errorMessage"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v2}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v0

    :goto_2
    const/16 v1, 0x5b

    invoke-static {v1}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0, v5, v4}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/06cw;->A00:LX/06cw;

    goto :goto_2

    :cond_3
    iget-object v3, p0, LX/0QZO;->A00:LX/0Weh;

    goto :goto_1

    :cond_4
    const-string v0, "failed"

    goto :goto_0

    :cond_5
    const-string v0, "resolved_async"

    goto :goto_0

    :cond_6
    const-string v0, "resolved_sync"

    goto :goto_0
.end method
