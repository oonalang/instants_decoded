.class public abstract LX/0lvI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0jPj;

.field public static final A01:LX/0jPj;

.field public static final A02:LX/0jPj;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "ems_content_native_load_failed"

    new-instance v0, LX/0jPj;

    invoke-direct {v0, v1}, LX/0jPj;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0lvI;->A00:LX/0jPj;

    const-string v1, "ems_content_temporary_cleanup_failed"

    new-instance v0, LX/0jPj;

    invoke-direct {v0, v1}, LX/0jPj;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0lvI;->A02:LX/0jPj;

    const-string v1, "ems_content_producer_cleanup_failed"

    new-instance v0, LX/0jPj;

    invoke-direct {v0, v1}, LX/0jPj;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0lvI;->A01:LX/0jPj;

    return-void
.end method

.method public static final A00(Ljava/io/File;)Z
    .locals 7

    const/4 v6, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "."

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_3

    array-length v3, v4

    const/4 v2, 0x1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_2

    aget-object v0, v4, v1

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0lvI;->A00(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-nez v2, :cond_4

    :cond_3
    return v6

    :cond_4
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    move-result v6

    return v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v6
.end method
