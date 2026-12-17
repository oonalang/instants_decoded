.class public abstract LX/0QHv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0GL7;)Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/0GL7;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XDTIGLiveBroadcastProductTag;

    check-cast v0, Lcom/instagram/api/schemas/XDTIGLiveBroadcastProductTagImpl;

    iget-object v1, v0, Lcom/instagram/api/schemas/XDTIGLiveBroadcastProductTagImpl;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0
.end method
