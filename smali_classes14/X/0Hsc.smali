.class public final LX/0Hsc;
.super LX/0crL;
.source ""


# instance fields
.field public final A00:Ljava/util/zip/ZipEntry;

.field public final A01:Ljava/util/zip/ZipFile;

.field public final synthetic A02:LX/0HtF;


# direct methods
.method public constructor <init>(LX/0HtF;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0Hsc;->A02:LX/0HtF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0HtF;->A00:LX/0ULo;

    invoke-virtual {v0}, LX/0ULo;->A01()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/util/zip/ZipFile;

    invoke-direct {v2, v0}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p1, LX/0HtF;->A01:LX/0UQo;

    iget-object v0, p1, LX/0HtF;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0UQo;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v0

    iput-object v0, p0, LX/0Hsc;->A00:Ljava/util/zip/ZipEntry;

    iput-object v2, p0, LX/0Hsc;->A01:Ljava/util/zip/ZipFile;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->close()V

    throw v0
.end method
