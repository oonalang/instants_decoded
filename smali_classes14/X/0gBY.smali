.class public final LX/0gBY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/0mGf;

.field public final synthetic A02:LX/0ZuL;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0mGf;LX/0ZuL;)V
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

    iput-object p2, p0, LX/0gBY;->A01:LX/0mGf;

    iput-object p1, p0, LX/0gBY;->A00:Landroid/os/Handler;

    iput-object p3, p0, LX/0gBY;->A02:LX/0ZuL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v5, p0, LX/0gBY;->A02:LX/0ZuL;

    iget-object v4, p0, LX/0gBY;->A01:LX/0mGf;

    iget-object v3, p0, LX/0gBY;->A00:Landroid/os/Handler;

    iget-object v1, v5, LX/0ZuL;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const-string v0, "Must only call prepare() on a stopped AudioEncoder. Current state is: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v5, LX/0ZuL;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0RUF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/0VGV;->A01(Landroid/os/Handler;LX/0mGf;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    :try_start_0
    iget-object v2, v5, LX/0ZuL;->A07:LX/0VCg;

    const-string v7, "audio/mp4a-latm"

    invoke-static {v2}, LX/0VCg;->A00(LX/0VCg;)Landroid/media/MediaFormat;

    move-result-object v6

    const-string v1, "max-input-size"

    iget v0, v2, LX/0VCg;->A02:I

    if-lez v0, :cond_1

    invoke-virtual {v6, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_1
    const-string v1, "pcm-encoding"

    iget v0, v2, LX/0VCg;->A07:I

    invoke-virtual {v6, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    sget-object v2, LX/0O0S;->A08:LX/0O0S;

    iget-object v1, v5, LX/0ZuL;->A02:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-static {v6, v1, v0, v2, v7}, LX/0RUv;->A00(Landroid/media/MediaFormat;Landroid/os/Handler;LX/0RG3;LX/0O0S;Ljava/lang/String;)LX/0mjt;

    move-result-object v0

    iput-object v0, v5, LX/0ZuL;->A03:LX/0mjt;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    iget-object v2, v5, LX/0ZuL;->A07:LX/0VCg;

    const-string v7, "audio/mp4a-latm"

    invoke-static {v2}, LX/0VCg;->A00(LX/0VCg;)Landroid/media/MediaFormat;

    move-result-object v6

    const-string v1, "max-input-size"

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "pcm-encoding"

    iget v0, v2, LX/0VCg;->A07:I

    invoke-virtual {v6, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    sget-object v2, LX/0O0S;->A08:LX/0O0S;

    iget-object v1, v5, LX/0ZuL;->A02:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-static {v6, v1, v0, v2, v7}, LX/0RUv;->A00(Landroid/media/MediaFormat;Landroid/os/Handler;LX/0RG3;LX/0O0S;Ljava/lang/String;)LX/0mjt;

    move-result-object v0

    iput-object v0, v5, LX/0ZuL;->A03:LX/0mjt;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_0
    instance-of v0, v5, LX/0HU5;

    if-nez v0, :cond_2

    move-object v0, v5

    check-cast v0, LX/0HU4;

    iget-object v2, v0, LX/0ZuL;->A03:LX/0mjt;

    if-eqz v2, :cond_2

    new-instance v1, LX/0D3g;

    invoke-direct {v1, v0}, LX/0D3g;-><init>(LX/0HU4;)V

    iget-object v0, v0, LX/0ZuL;->A02:Landroid/os/Handler;

    invoke-interface {v2, v0, v1}, LX/0mjt;->G5w(Landroid/os/Handler;LX/0RG3;)V

    :cond_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v5, LX/0ZuL;->A08:Ljava/lang/Integer;

    invoke-static {v3, v4}, LX/0VGV;->A00(Landroid/os/Handler;LX/0mGf;)V

    return-void

    :catch_1
    move-exception v0

    invoke-static {v3, v4, v0}, LX/0VGV;->A01(Landroid/os/Handler;LX/0mGf;Ljava/lang/Throwable;)V

    return-void
.end method
