.class public abstract LX/0NMP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/Map;


# virtual methods
.method public final A00(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0NMP;->A00:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, LX/021O;->A18()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0NMP;->A00:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, LX/0091;->A0d()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
