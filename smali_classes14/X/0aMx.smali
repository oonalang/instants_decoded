.class public final LX/0aMx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0hEr;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FpL(Ljava/lang/UnsatisfiedLinkError;[LX/0R8N;)Z
    .locals 8

    instance-of v0, p1, Lcom/facebook/soloader/SoLoaderULError;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    instance-of v0, p1, Lcom/facebook/soloader/SoLoaderDSONotFoundError;

    if-nez v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/facebook/soloader/SoLoaderULError;

    iget-object v4, v0, Lcom/facebook/soloader/SoLoaderULError;->mSoName:Ljava/lang/String;

    const-string v0, "Reunpacking NonApk UnpackingSoSources due to "

    invoke-static {p1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-nez v4, :cond_1

    const-string v0, ""

    :goto_0
    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "SoLoader"

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    array-length v6, p2

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v6, :cond_2

    aget-object v5, p2, v2

    if-eqz v5, :cond_0

    instance-of v0, v5, LX/0HZU;

    if-eqz v0, :cond_0

    instance-of v0, v5, LX/0HtH;

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Runpacking "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/0R8N;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0633;->A1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v0, 0x2

    invoke-virtual {v5, v0}, LX/0R8N;->A06(I)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    const-string v0, ", retrying for specific library "

    invoke-static {v0, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v0, "Encountered an exception while reunpacking "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v5}, LX/0R8N;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " for library "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v7

    :cond_2
    const/4 v7, 0x1

    :cond_3
    return v7
.end method
