.class public final LX/06oc;
.super LX/0C9k;
.source ""


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public final A02()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "ExtractFromApkSoSource"

    .line 1
    .line 2
    return-object v0
.end method

.method public final A09()[B
    .locals 3

    .line 0
    iget-object v2, p0, LX/0C6m;->A00:Landroid/content/Context;

    .line 1
    .line 2
    iget-object v1, p0, LX/0C9k;->A00:Ljava/io/File;

    .line 3
    .line 4
    iget-object v0, p0, LX/06oc;->A00:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v2, v1, v0}, LX/0Hwk;->A00(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)[B

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method
