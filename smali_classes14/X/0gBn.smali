.class public final LX/0gBn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/0mGf;

.field public final synthetic A02:LX/0ZuQ;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0mGf;LX/0ZuQ;)V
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

    iput-object p2, p0, LX/0gBn;->A01:LX/0mGf;

    iput-object p1, p0, LX/0gBn;->A00:Landroid/os/Handler;

    iput-object p3, p0, LX/0gBn;->A02:LX/0ZuQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v8, p0, LX/0gBn;->A02:LX/0ZuQ;

    iget-object v5, p0, LX/0gBn;->A01:LX/0mGf;

    iget-object v4, p0, LX/0gBn;->A00:Landroid/os/Handler;

    iget-object v1, v8, LX/0ZuQ;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v1, v8, LX/0ZuQ;->A05:LX/0Unq;

    const-string v0, "pAEe"

    invoke-virtual {v1, v0}, LX/0Unq;->A01(Ljava/lang/String;)V

    const-string v0, "Must only call prepare() on a stopped AudioEncoder. Current state is: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v8, LX/0ZuQ;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/0RUF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/0VGV;->A01(Landroid/os/Handler;LX/0mGf;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v9, 0x0

    :try_start_0
    iget-object v2, v8, LX/0ZuQ;->A08:LX/0VCg;

    const-string v6, "audio/mp4a-latm"

    invoke-static {v2}, LX/0VCg;->A00(LX/0VCg;)Landroid/media/MediaFormat;

    move-result-object v3

    const-string v1, "max-input-size"

    iget v0, v2, LX/0VCg;->A02:I

    if-lez v0, :cond_1

    invoke-virtual {v3, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_1
    const-string v1, "pcm-encoding"

    iget v0, v2, LX/0VCg;->A07:I

    invoke-virtual {v3, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    sget-object v2, LX/0O0S;->A08:LX/0O0S;

    iget-object v1, v8, LX/0ZuQ;->A02:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v2, v6}, LX/0RUv;->A00(Landroid/media/MediaFormat;Landroid/os/Handler;LX/0RG3;LX/0O0S;Ljava/lang/String;)LX/0mjt;

    move-result-object v0

    iput-object v0, v8, LX/0ZuQ;->A03:LX/0mjt;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v7, v8, LX/0ZuQ;->A05:LX/0Unq;

    const-string v0, "pAEe1"

    invoke-virtual {v7, v0}, LX/0Unq;->A01(Ljava/lang/String;)V

    const-string v2, "AudioEncoderImpl"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to create audio encoder, attempting fallback with KEY_MAX_INPUT_SIZE=0"

    invoke-static {v2, v0, v1}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v8, LX/0ZuQ;->A08:LX/0VCg;

    const-string v6, "audio/mp4a-latm"

    invoke-static {v2}, LX/0VCg;->A00(LX/0VCg;)Landroid/media/MediaFormat;

    move-result-object v3

    const-string v0, "max-input-size"

    invoke-virtual {v3, v0, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "pcm-encoding"

    iget v0, v2, LX/0VCg;->A07:I

    invoke-virtual {v3, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    sget-object v2, LX/0O0S;->A08:LX/0O0S;

    iget-object v1, v8, LX/0ZuQ;->A02:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v2, v6}, LX/0RUv;->A00(Landroid/media/MediaFormat;Landroid/os/Handler;LX/0RG3;LX/0O0S;Ljava/lang/String;)LX/0mjt;

    move-result-object v0

    iput-object v0, v8, LX/0ZuQ;->A03:LX/0mjt;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v8, LX/0ZuQ;->A0B:Ljava/lang/Integer;

    iget-object v1, v8, LX/0ZuQ;->A05:LX/0Unq;

    const-string v0, "pAEs"

    invoke-virtual {v1, v0}, LX/0Unq;->A01(Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/0VGV;->A00(Landroid/os/Handler;LX/0mGf;)V

    return-void

    :catch_1
    move-exception v1

    const-string v0, "pAEe2"

    invoke-virtual {v7, v0}, LX/0Unq;->A01(Ljava/lang/String;)V

    invoke-static {v4, v5, v1}, LX/0VGV;->A01(Landroid/os/Handler;LX/0mGf;Ljava/lang/Throwable;)V

    return-void
.end method
