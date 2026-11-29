.class public abstract LX/05hb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02hl;
.implements LX/02hm;


# instance fields
.field public A00:LX/02hl;

.field public A01:Ljava/lang/String;


# virtual methods
.method public GqX()Lorg/json/JSONObject;
    .locals 3

    .line 0
    iget-object v0, p0, LX/05hb;->A00:LX/02hl;

    .line 1
    .line 2
    check-cast v0, LX/02hm;

    .line 3
    .line 4
    invoke-interface {v0}, LX/02hm;->GqX()Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    iget-object v1, p0, LX/05hb;->A01:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string v0, "feature_name"

    .line 19
    .line 20
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-object v2
.end method

.method public final getIdentifier()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05hb;->A00:LX/02hl;

    .line 1
    .line 2
    invoke-interface {v0}, LX/02hl;->getIdentifier()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
