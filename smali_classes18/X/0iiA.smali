.class public final LX/0iiA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0wzo;

.field public final A01:Ljava/io/File;

.field public final A02:Ljava/io/File;

.field public final A03:Ljava/io/File;


# direct methods
.method public constructor <init>(LX/0wzo;Ljava/io/File;Ljava/lang/String;)V
    .locals 4

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".tmp"

    invoke-static {p2, v0, v1}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v2

    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".old"

    invoke-static {p2, v0, v1}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0iiA;->A00:LX/0wzo;

    iput-object v3, p0, LX/0iiA;->A02:Ljava/io/File;

    iput-object v2, p0, LX/0iiA;->A03:Ljava/io/File;

    iput-object v0, p0, LX/0iiA;->A01:Ljava/io/File;

    return-void
.end method
