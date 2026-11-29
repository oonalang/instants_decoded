.class public abstract LX/0MM6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0Lwn;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;
    .locals 2

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    instance-of v0, p1, LX/044f;

    if-eqz v0, :cond_0

    check-cast p1, LX/044f;

    iget-object v0, p1, LX/044f;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    return-object v0

    :cond_0
    instance-of v0, p1, LX/044c;

    if-eqz v0, :cond_1

    check-cast p1, LX/044c;

    iget-object v0, p1, LX/044c;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {}, LX/0258;->A0N()LX/0Uto;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0Pv7;->A01(Landroid/content/Context;LX/0Uto;Ljava/io/File;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
