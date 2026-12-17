.class public final LX/0mEZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Efl;


# instance fields
.field public A00:Lcom/facebook/stash/core/FileStash;

.field public A01:Ljava/io/File;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/Map;


# virtual methods
.method public final Bml()Ljava/lang/String;
    .locals 2

    const-string v1, "origin_sub"

    iget-object v0, p0, LX/0mEZ;->A03:Ljava/util/Map;

    invoke-static {v1, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Fh9()Ljava/io/InputStream;
    .locals 2

    iget-object v0, p0, LX/0mEZ;->A00:Lcom/facebook/stash/core/FileStash;

    iget-object v1, p0, LX/0mEZ;->A02:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/facebook/stash/core/Stash;->read(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Failed to open stream for key: "

    invoke-static {v0, v1}, LX/025N;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public final size()J
    .locals 2

    iget-object v0, p0, LX/0mEZ;->A01:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0
.end method
