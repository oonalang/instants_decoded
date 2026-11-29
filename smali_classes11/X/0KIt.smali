.class public final LX/0KIt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/Map;

.field public A01:Z

.field public A02:[LX/0bgm;


# virtual methods
.method public final A00(LX/0IYz;)LX/0bqn;
    .locals 1

    iget-object v0, p0, LX/0KIt;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bqn;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Component not available. Did you add specify the dependency or the plugin configuration?"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
