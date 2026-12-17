.class public final LX/0amw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mBz;


# instance fields
.field public A00:LX/0atM;

.field public A01:Ljava/util/HashMap;


# virtual methods
.method public final AdR(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/0amw;->A01:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0amw;->A00:LX/0atM;

    invoke-virtual {v0, p1}, LX/0atM;->AdR(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final B33()Ljava/util/Map;
    .locals 4

    iget-object v3, p0, LX/0amw;->A00:LX/0atM;

    iget-object v0, v3, LX/0atM;->A05:LX/0Q1i;

    iget-object v0, v0, LX/0Q1i;->A01:LX/0YCm;

    iget-object v2, v0, LX/0YCm;->A0A:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0atM;->A00:LX/0YCm;

    iget-object v1, v0, LX/0YCm;->A0A:Ljava/util/Map;

    :goto_0
    iget-object v0, p0, LX/0amw;->A01:Ljava/util/HashMap;

    if-nez v0, :cond_1

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v3, LX/0atM;->A00:LX/0YCm;

    iget-object v0, v0, LX/0YCm;->A0A:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    invoke-static {v1, v0}, LX/0429;->A0t(Ljava/util/Map;Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public final DZ3(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0amw;->A01:Ljava/util/HashMap;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0amw;->A00:LX/0atM;

    invoke-virtual {v0, p1}, LX/0atM;->DZ3(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Gc1(Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, LX/0amw;->A01:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, LX/0amw;->A01:Ljava/util/HashMap;

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-void
.end method
