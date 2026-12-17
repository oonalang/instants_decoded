.class public final synthetic LX/01ak;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/01ah;


# direct methods
.method public synthetic constructor <init>(LX/01ah;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/01ak;->A00:LX/01ah;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A00(Ljava/io/File;I)LX/01hw;
    .locals 4

    .line 0
    iget-object v0, p0, LX/01ak;->A00:LX/01ah;

    .line 1
    .line 2
    iget-object v1, v0, LX/01ah;->A00:LX/01ag;

    .line 3
    .line 4
    sget-object v0, LX/01ag;->A0y:LX/01ag;

    .line 5
    .line 6
    iget-boolean v0, v1, LX/01ag;->A0v:Z

    .line 7
    .line 8
    const-string v3, "lacrima"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    :try_start_0
    new-instance v0, Lcom/facebook/errorreporting/lacrima/common/mappedfile/mlocked/MLockedFile;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, LX/01hw;-><init>(Ljava/io/File;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, LX/01hw;->mlockBuffer()V

    .line 19
    .line 20
    .line 21
    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    :catch_0
    move-exception v1

    .line 23
    invoke-static {}, LX/00Sp;->A00()V

    .line 24
    .line 25
    .line 26
    const-string v0, "Failed to initialize mlocked file, using fallback"

    .line 27
    .line 28
    invoke-static {v3, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    :try_start_1
    new-instance v0, LX/01hw;

    .line 32
    .line 33
    invoke-direct {v0, p1, p2}, LX/01hw;-><init>(Ljava/io/File;I)V

    .line 34
    .line 35
    .line 36
    return-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 37
    :catch_1
    move-exception v1

    .line 38
    invoke-static {}, LX/00Sp;->A00()V

    .line 39
    .line 40
    .line 41
    const-string v0, "Failed to initialize mapped file"

    .line 42
    .line 43
    invoke-static {v3, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    return-object v2
.end method
