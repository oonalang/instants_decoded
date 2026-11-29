.class public final LX/0REJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;


# instance fields
.field public A00:LX/0Uto;

.field public A01:LX/0Uto;

.field public A02:Lorg/json/JSONObject;


# virtual methods
.method public final AS3(JLjava/util/concurrent/TimeUnit;)J
    .locals 1

    const-string v0, "Persisted validation mutators cannot transform PTS"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final bridge CRE(Ljava/util/concurrent/TimeUnit;J)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final DRQ()LX/0Uto;
    .locals 1

    iget-object v0, p0, LX/0REJ;->A00:LX/0Uto;

    return-object v0
.end method

.method public final DaM()LX/0Uto;
    .locals 1

    iget-object v0, p0, LX/0REJ;->A01:LX/0Uto;

    return-object v0
.end method

.method public final bridge EM9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final G8b(JLjava/util/concurrent/TimeUnit;)J
    .locals 1

    const-string v0, "Persisted validation mutators cannot transform PTS"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final GqX()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, LX/0REJ;->A02:Lorg/json/JSONObject;

    return-object v0
.end method
