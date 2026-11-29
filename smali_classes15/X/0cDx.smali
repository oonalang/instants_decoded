.class public final LX/0cDx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0naj;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/Map;

.field public A03:LX/14ze;


# virtual methods
.method public final A00(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0cDx;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cHQ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0cHQ;->A05:Ljava/lang/Object;

    instance-of v0, v1, LX/0GxA;

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type com.instagram.feed.feeditem.clips.ClipsNetego"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0GxA;

    iget-boolean v0, v1, LX/0GxA;->A0N:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
