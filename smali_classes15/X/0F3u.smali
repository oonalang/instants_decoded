.class public final LX/0F3u;
.super LX/03yx;
.source ""


# static fields
.field public static A00:LX/03yx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/03yx;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A03(Ljava/lang/Object;)LX/04AZ;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Ljava/io/File;

    :try_start_0
    new-instance v0, LX/06mu;

    invoke-direct {v0, p0, p1}, LX/06mu;-><init>(LX/0F3u;Ljava/io/File;)V

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Unexpected error, failed to create file: "

    invoke-static {v0, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0waN;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
