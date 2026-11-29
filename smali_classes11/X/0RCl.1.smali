.class public final LX/0RCl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bab;


# instance fields
.field public A00:Ljava/io/File;


# virtual methods
.method public final B2p(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    iget-object v0, p0, LX/0RCl;->A00:Ljava/io/File;

    return-object v0
.end method

.method public final B2q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    iget-object v0, p0, LX/0RCl;->A00:Ljava/io/File;

    return-object v0
.end method

.method public final CA7()Ljava/io/File;
    .locals 1

    iget-object v0, p0, LX/0RCl;->A00:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method
