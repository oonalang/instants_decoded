.class public final LX/0scI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/10wg;

.field public final synthetic A02:LX/0ntT;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/10wg;LX/0ntT;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0scI;->A01:LX/10wg;

    iput-object p1, p0, LX/0scI;->A00:Landroid/os/Handler;

    iput-object p3, p0, LX/0scI;->A02:LX/0ntT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v8, p0, LX/0scI;->A02:LX/0ntT;

    iget-object v5, p0, LX/0scI;->A01:LX/10wg;

    iget-object v4, p0, LX/0scI;->A00:Landroid/os/Handler;

    iget-object v1, v8, LX/0ntT;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v1, v8, LX/0ntT;->A05:LX/0jDL;

    const-string v0, "pAEe"

    invoke-virtual {v1, v0}, LX/0jDL;->A01(Ljava/lang/String;)V

    const-string v0, "Must only call prepare() on a stopped AudioEncoder. Current state is: "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v8, LX/0ntT;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/0dj5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/0jey;->A01(Landroid/os/Handler;LX/10wg;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v9, 0x0

    :try_start_0
    iget-object v2, v8, LX/0ntT;->A08:LX/0jPn;

    const-string v6, "audio/mp4a-latm"

    invoke-static {v2}, LX/0jPn;->A00(LX/0jPn;)Landroid/media/MediaFormat;

    move-result-object v3

    const-string v1, "max-input-size"

    iget v0, v2, LX/0jPn;->A02:I

    if-lez v0, :cond_1

    invoke-virtual {v3, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_1
    const-string v1, "pcm-encoding"

    iget v0, v2, LX/0jPn;->A07:I

    invoke-virtual {v3, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    sget-object v2, LX/0I1M;->A08:LX/0I1M;

    iget-object v1, v8, LX/0ntT;->A02:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v2, v6}, LX/0djV;->A00(Landroid/media/MediaFormat;Landroid/os/Handler;LX/0cms;LX/0I1M;Ljava/lang/String;)LX/0bwo;

    move-result-object v0

    iput-object v0, v8, LX/0ntT;->A03:LX/0bwo;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v7, v8, LX/0ntT;->A05:LX/0jDL;

    const-string v0, "pAEe1"

    invoke-virtual {v7, v0}, LX/0jDL;->A01(Ljava/lang/String;)V

    const-string v2, "AudioEncoderImpl"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to create audio encoder, attempting fallback with KEY_MAX_INPUT_SIZE=0"

    invoke-static {v2, v0, v1}, LX/01gq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v8, LX/0ntT;->A08:LX/0jPn;

    const-string v6, "audio/mp4a-latm"

    invoke-static {v2}, LX/0jPn;->A00(LX/0jPn;)Landroid/media/MediaFormat;

    move-result-object v3

    const-string v0, "max-input-size"

    invoke-virtual {v3, v0, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "pcm-encoding"

    iget v0, v2, LX/0jPn;->A07:I

    invoke-virtual {v3, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    sget-object v2, LX/0I1M;->A08:LX/0I1M;

    iget-object v1, v8, LX/0ntT;->A02:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v2, v6}, LX/0djV;->A00(Landroid/media/MediaFormat;Landroid/os/Handler;LX/0cms;LX/0I1M;Ljava/lang/String;)LX/0bwo;

    move-result-object v0

    iput-object v0, v8, LX/0ntT;->A03:LX/0bwo;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v8, LX/0ntT;->A0B:Ljava/lang/Integer;

    iget-object v1, v8, LX/0ntT;->A05:LX/0jDL;

    const-string v0, "pAEs"

    invoke-virtual {v1, v0}, LX/0jDL;->A01(Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/0jey;->A00(Landroid/os/Handler;LX/10wg;)V

    return-void

    :catch_1
    move-exception v1

    const-string v0, "pAEe2"

    invoke-virtual {v7, v0}, LX/0jDL;->A01(Ljava/lang/String;)V

    invoke-static {v4, v5, v1}, LX/0jey;->A01(Landroid/os/Handler;LX/10wg;Ljava/lang/Throwable;)V

    return-void
.end method
