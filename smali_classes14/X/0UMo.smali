.class public abstract LX/0UMo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Vnu;


# direct methods
.method public constructor <init>(LX/0Vnu;)V
    .locals 0

    iput-object p1, p0, LX/0UMo;->A00:LX/0Vnu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    :try_start_0
    move-object v1, p0

    instance-of v0, p0, LX/0H52;

    if-eqz v0, :cond_0

    check-cast v1, LX/0H52;

    iget-object v0, v1, LX/0H52;->A00:LX/0VFY;

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0}, LX/0VFY;->A03()V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v3

    invoke-static {v3}, LX/0678;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0VFY;->A01:Ljava/lang/String;

    const-string v0, "codec info:  "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " mediaCodecException: "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0534;->A0q(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p0, LX/0H51;

    if-eqz v0, :cond_1

    check-cast v1, LX/0H51;

    iget-object v0, v1, LX/0H51;->A00:LX/0mju;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0mju;->release()V

    return-void

    :cond_1
    check-cast v1, LX/0H50;

    iget-object v0, v1, LX/0H50;->A00:LX/0mkK;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0mkK;->release()V

    :cond_2
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/0UMo;->A00:LX/0Vnu;

    invoke-static {v0, v1}, LX/0Vnu;->A00(LX/0Vnu;Ljava/lang/Throwable;)V

    return-void
.end method
