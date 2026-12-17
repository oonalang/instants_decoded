.class public final LX/0ZB0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;


# instance fields
.field public A00:LX/0dDN;

.field public A01:LX/0dDN;

.field public A02:Lorg/json/JSONObject;


# virtual methods
.method public final ARC(JLjava/util/concurrent/TimeUnit;)J
    .locals 1

    const-string v0, "Persisted validation mutators cannot transform PTS"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final bridge C8m(Ljava/util/concurrent/TimeUnit;J)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final DAq()LX/0dDN;
    .locals 1

    iget-object v0, p0, LX/0ZB0;->A00:LX/0dDN;

    return-object v0
.end method

.method public final DK0()LX/0dDN;
    .locals 1

    iget-object v0, p0, LX/0ZB0;->A01:LX/0dDN;

    return-object v0
.end method

.method public final bridge E6t()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ftz(JLjava/util/concurrent/TimeUnit;)J
    .locals 1

    const-string v0, "Persisted validation mutators cannot transform PTS"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final Gcv()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, LX/0ZB0;->A02:Lorg/json/JSONObject;

    return-object v0
.end method
