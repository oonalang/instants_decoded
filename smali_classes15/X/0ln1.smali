.class public final LX/0ln1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KAL;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Apr(LX/0llV;Ljava/io/File;Ljava/lang/Object;)Z
    .locals 3

    check-cast p3, LX/1Flm;

    invoke-interface {p3}, LX/1Flm;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7H;

    :try_start_0
    iget-object v0, v0, LX/0C7H;->A04:LX/0C6v;

    iget-object v0, v0, LX/0C6v;->A00:LX/0dbf;

    iget-object v0, v0, LX/0dbf;->A07:LX/0dGp;

    iget-object v0, v0, LX/0dGp;->A0A:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {p2, v0}, LX/0XCI;->A01(Ljava/io/File;Ljava/nio/ByteBuffer;)V

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/4 v0, 0x5

    const-string v1, "GifEncoder"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Failed to encode GIF drawable data"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final BjE(LX/0llV;)Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method
