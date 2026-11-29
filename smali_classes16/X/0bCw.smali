.class public final LX/0bCw;
.super Ljava/io/IOException;
.source ""


# instance fields
.field public final A00:LX/0nsO;


# direct methods
.method public constructor <init>(LX/0nsO;)V
    .locals 2

    const-string v1, ""

    const-string v0, "Protocol error "

    invoke-static {p1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0bCw;->A00:LX/0nsO;

    return-void
.end method
