.class public final LX/0scE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/10wg;

.field public final synthetic A02:LX/0ntQ;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/10wg;LX/0ntQ;)V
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

    iput-object p2, p0, LX/0scE;->A01:LX/10wg;

    iput-object p1, p0, LX/0scE;->A00:Landroid/os/Handler;

    iput-object p3, p0, LX/0scE;->A02:LX/0ntQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v5, p0, LX/0scE;->A02:LX/0ntQ;

    iget-object v4, p0, LX/0scE;->A01:LX/10wg;

    iget-object v3, p0, LX/0scE;->A00:Landroid/os/Handler;

    iget-object v1, v5, LX/0ntQ;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const-string v0, "Must only call prepare() on a stopped AudioEncoder. Current state is: "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v5, LX/0ntQ;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0dj5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/0jey;->A01(Landroid/os/Handler;LX/10wg;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    :try_start_0
    iget-object v2, v5, LX/0ntQ;->A07:LX/0jPn;

    const-string v7, "audio/mp4a-latm"

    invoke-static {v2}, LX/0jPn;->A00(LX/0jPn;)Landroid/media/MediaFormat;

    move-result-object v6

    const-string v1, "max-input-size"

    iget v0, v2, LX/0jPn;->A02:I

    if-lez v0, :cond_1

    invoke-virtual {v6, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_1
    const-string v1, "pcm-encoding"

    iget v0, v2, LX/0jPn;->A07:I

    invoke-virtual {v6, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    sget-object v2, LX/0I1M;->A08:LX/0I1M;

    iget-object v1, v5, LX/0ntQ;->A02:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-static {v6, v1, v0, v2, v7}, LX/0djV;->A00(Landroid/media/MediaFormat;Landroid/os/Handler;LX/0cms;LX/0I1M;Ljava/lang/String;)LX/0bwo;

    move-result-object v0

    iput-object v0, v5, LX/0ntQ;->A03:LX/0bwo;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    iget-object v2, v5, LX/0ntQ;->A07:LX/0jPn;

    const-string v7, "audio/mp4a-latm"

    invoke-static {v2}, LX/0jPn;->A00(LX/0jPn;)Landroid/media/MediaFormat;

    move-result-object v6

    const-string v1, "max-input-size"

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "pcm-encoding"

    iget v0, v2, LX/0jPn;->A07:I

    invoke-virtual {v6, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    sget-object v2, LX/0I1M;->A08:LX/0I1M;

    iget-object v1, v5, LX/0ntQ;->A02:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-static {v6, v1, v0, v2, v7}, LX/0djV;->A00(Landroid/media/MediaFormat;Landroid/os/Handler;LX/0cms;LX/0I1M;Ljava/lang/String;)LX/0bwo;

    move-result-object v0

    iput-object v0, v5, LX/0ntQ;->A03:LX/0bwo;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_0
    instance-of v0, v5, LX/0Upf;

    if-nez v0, :cond_2

    move-object v0, v5

    check-cast v0, LX/0UpY;

    iget-object v2, v0, LX/0ntQ;->A03:LX/0bwo;

    if-eqz v2, :cond_2

    new-instance v1, LX/0J7u;

    invoke-direct {v1, v0}, LX/0J7u;-><init>(LX/0UpY;)V

    iget-object v0, v0, LX/0ntQ;->A02:Landroid/os/Handler;

    invoke-interface {v2, v0, v1}, LX/0bwo;->GKQ(Landroid/os/Handler;LX/0cms;)V

    :cond_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v5, LX/0ntQ;->A08:Ljava/lang/Integer;

    invoke-static {v3, v4}, LX/0jey;->A00(Landroid/os/Handler;LX/10wg;)V

    return-void

    :catch_1
    move-exception v0

    invoke-static {v3, v4, v0}, LX/0jey;->A01(Landroid/os/Handler;LX/10wg;Ljava/lang/Throwable;)V

    return-void
.end method
