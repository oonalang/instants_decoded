.class public final LX/00vz;
.super LX/00wm;
.source ""


# instance fields
.field public A00:LX/00qg;


# virtual methods
.method public final A00(Landroid/content/Context;)Ljava/io/InputStream;
    .locals 3

    .line 0
    invoke-super {p0, p1}, LX/00wv;->A00(Landroid/content/Context;)Ljava/io/InputStream;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "spo"

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/facebook/superpack/SuperpackArchive;->TAG:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v2, v1, v0}, Lcom/facebook/superpack/SuperpackFileInputStream;->createFromSingletonArchiveInputStream(Ljava/io/InputStream;Ljava/lang/String;I)Lcom/facebook/superpack/SuperpackFileInputStream;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
