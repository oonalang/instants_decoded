.class public final synthetic LX/0gnk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0lzv;

.field public final synthetic A03:LX/0VGG;


# direct methods
.method public synthetic constructor <init>(LX/0lzv;LX/0VGG;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0gnk;->A03:LX/0VGG;

    iput p3, p0, LX/0gnk;->A00:I

    iput p4, p0, LX/0gnk;->A01:I

    iput-object p1, p0, LX/0gnk;->A02:LX/0lzv;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v6, p0, LX/0gnk;->A03:LX/0VGG;

    iget v8, p0, LX/0gnk;->A00:I

    iget v7, p0, LX/0gnk;->A01:I

    iget-object v2, p0, LX/0gnk;->A02:LX/0lzv;

    monitor-enter v6

    :try_start_0
    iput v8, v6, LX/0VGG;->A01:I

    iput v7, v6, LX/0VGG;->A00:I

    iput-object v2, v6, LX/0VGG;->A08:LX/0lzv;

    const/4 v1, 0x1

    iput-boolean v1, v6, LX/0VGG;->A09:Z

    iget-object v5, v6, LX/0VGG;->A06:LX/0ZiZ;

    if-nez v5, :cond_0

    iget-object v0, v6, LX/0VGG;->A0A:LX/0WFn;

    invoke-static {v0}, LX/0HSV;->A00(LX/0WFn;)LX/0ZiZ;

    move-result-object v5

    iput-object v5, v6, LX/0VGG;->A06:LX/0ZiZ;

    :cond_0
    const/4 v4, 0x0

    invoke-virtual {v5, v8, v7, v4}, LX/0ZiZ;->A02(III)V

    if-eqz v2, :cond_1

    iput-object v2, v5, LX/0ZiZ;->A0E:LX/0lzv;

    :cond_1
    invoke-static {v1}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v3

    const-string v2, "OutputFrameBuffer"

    const-string v1, "x"

    invoke-static {v8}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0VGG;->A0B:LX/0msd;

    invoke-interface {v0}, LX/0msd;->BGN()LX/0mgv;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0mgv;->G87(Ljava/util/Map;)V

    iget-object v0, v6, LX/0VGG;->A0C:LX/0mgw;

    invoke-interface {v0}, LX/0mgw;->CL5()LX/0mio;

    move-result-object v0

    invoke-interface {v0, v5, v4}, LX/0mio;->AMw(LX/0mii;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
