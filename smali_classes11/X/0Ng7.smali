.class public abstract LX/0Ng7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0PEo;


# direct methods
.method public constructor <init>(LX/0PEo;)V
    .locals 0

    iput-object p1, p0, LX/0Ng7;->A00:LX/0PEo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    :try_start_0
    move-object v1, p0

    instance-of v0, p0, LX/0Dw7;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Dw7;

    iget-object v0, v1, LX/0Dw7;->A00:LX/0OMF;

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0}, LX/0OMF;->A03()V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v3

    invoke-static {v3}, LX/025N;->A0Z(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0OMF;->A01:Ljava/lang/String;

    const-string v0, "codec info:  "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " mediaCodecException: "

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    instance-of v0, p0, LX/0Dvg;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Dvg;

    iget-object v0, v1, LX/0Dvg;->A00:LX/0bxl;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0bxl;->release()V

    return-void

    :cond_1
    check-cast v1, LX/0Dvb;

    iget-object v0, v1, LX/0Dvb;->A00:LX/0bzk;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0bzk;->release()V

    :cond_2
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/0Ng7;->A00:LX/0PEo;

    invoke-static {v0, v1}, LX/0PEo;->A00(LX/0PEo;Ljava/lang/Throwable;)V

    return-void
.end method
