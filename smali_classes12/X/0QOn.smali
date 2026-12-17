.class public abstract LX/0QOn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0GFb;LX/0GKB;Ljava/util/List;)LX/0GG9;
    .locals 8

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    :goto_1
    check-cast v5, Ljava/lang/Iterable;

    if-eqz v5, :cond_5

    if-nez p0, :cond_5

    invoke-static {v5}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v7

    :goto_2
    iget-object v6, p2, LX/0GKB;->A02:LX/05on;

    iget-object v5, p2, LX/0GKB;->A03:LX/05on;

    iget-object v3, p2, LX/0GKB;->A00:Ljava/lang/String;

    invoke-static {v3, v5, v6}, LX/0337;->A0K(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)LX/0RYn;

    move-result-object v0

    move-object v2, v4

    if-nez v7, :cond_2

    move-object v2, v0

    :cond_2
    if-eqz p1, :cond_4

    iget-object v0, p1, LX/0GFb;->A05:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v4, v0

    :cond_3
    :goto_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0137;->A1U(II)Z

    move-result v0

    invoke-static {v5}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v1, LX/0GG9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0GG9;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    iput-object v2, v1, LX/0GG9;->A01:LX/0RYn;

    iput-object v4, v1, LX/0GG9;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0GG9;->A04:LX/05on;

    iput-boolean v0, v1, LX/0GG9;->A07:Z

    iput-object v7, v1, LX/0GG9;->A06:LX/05on;

    iput-object v5, v1, LX/0GG9;->A05:LX/05on;

    iput-object v3, v1, LX/0GG9;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    iget-object v0, p2, LX/0GKB;->A01:Ljava/lang/String;

    invoke-static {v0, v5, v6}, LX/0337;->A0K(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)LX/0RYn;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0RYn;->A01:LX/0GGH;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0GGH;->A00:LX/0GGc;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/0GGc;->A06:Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object v7, v4

    goto :goto_2

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p2, LX/0GKB;->A02:LX/05on;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    goto :goto_4

    :cond_9
    move-object v5, v4

    goto/16 :goto_1
.end method
