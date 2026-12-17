.class public abstract LX/0QVM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "feed"

    const-string/jumbo v0, "mainfeed"

    invoke-static {v1, v0}, LX/0113;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0QVM;->A01:Ljava/util/Set;

    const-string/jumbo v3, "threads.net"

    const-string/jumbo v2, "www.threads.net"

    const-string/jumbo v1, "threads.com"

    const-string/jumbo v0, "www.threads.com"

    invoke-static {v3, v2, v1, v0}, LX/0179;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0QVM;->A00:Ljava/util/Set;

    return-void
.end method
