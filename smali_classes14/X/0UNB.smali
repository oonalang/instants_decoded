.class public abstract LX/0UNB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0WmJ;


# direct methods
.method public constructor <init>(LX/0WmJ;)V
    .locals 0

    iput-object p1, p0, LX/0UNB;->A00:LX/0WmJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    :try_start_0
    move-object v1, p0

    instance-of v0, p0, LX/0I19;

    if-eqz v0, :cond_0

    check-cast v1, LX/0I19;

    iget-object v0, v1, LX/0I19;->A00:LX/0VFZ;

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0}, LX/0VFZ;->A03()V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v3

    invoke-static {v3}, LX/0678;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0VFZ;->A01:Ljava/lang/String;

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
    instance-of v0, p0, LX/0I17;

    if-eqz v0, :cond_1

    check-cast v1, LX/0I17;

    iget-object v0, v1, LX/0I17;->A00:LX/0mjr;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0mjr;->release()V

    return-void

    :cond_1
    check-cast v1, LX/0I12;

    iget-object v0, v1, LX/0I12;->A00:LX/0mkI;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0mkI;->release()V

    :cond_2
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/0UNB;->A00:LX/0WmJ;

    invoke-static {v0, v1}, LX/0WmJ;->A01(LX/0WmJ;Ljava/lang/Throwable;)V

    return-void
.end method
