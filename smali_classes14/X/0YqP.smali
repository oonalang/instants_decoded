.class public final LX/0YqP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mNk;


# instance fields
.field public A00:Ljava/io/File;


# virtual methods
.method public final Aj8(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    iget-object v0, p0, LX/0YqP;->A00:Ljava/io/File;

    return-object v0
.end method

.method public final Aj9(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    iget-object v0, p0, LX/0YqP;->A00:Ljava/io/File;

    return-object v0
.end method

.method public final BrM()Ljava/io/File;
    .locals 1

    iget-object v0, p0, LX/0YqP;->A00:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method
