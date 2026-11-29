.class public final LX/0okM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0faa;


# instance fields
.field public A00:Lcom/facebook/stash/core/FileStash;

.field public A01:Ljava/io/File;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/Map;


# virtual methods
.method public final C5Y()Ljava/lang/String;
    .locals 2

    const-string v1, "origin_sub"

    iget-object v0, p0, LX/0okM;->A03:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Fvq()Ljava/io/InputStream;
    .locals 2

    iget-object v0, p0, LX/0okM;->A00:Lcom/facebook/stash/core/FileStash;

    iget-object v1, p0, LX/0okM;->A02:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/facebook/stash/core/Stash;->read(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Failed to open stream for key: "

    invoke-static {v0, v1}, LX/01E6;->A0N(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public final size()J
    .locals 2

    iget-object v0, p0, LX/0okM;->A01:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0
.end method
