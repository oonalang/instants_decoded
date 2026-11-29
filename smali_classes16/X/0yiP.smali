.class public final LX/0yiP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0osA;

.field public final synthetic A01:Z

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0osA;ZZ)V
    .locals 0

    iput-object p1, p0, LX/0yiP;->A00:LX/0osA;

    iput-boolean p2, p0, LX/0yiP;->A01:Z

    iput-boolean p3, p0, LX/0yiP;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/0yiP;->A00:LX/0osA;

    iget-object v2, v7, LX/0osA;->A02:LX/0L4V;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0yiP;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    monitor-enter v2

    :try_start_0
    iput-boolean v0, v2, LX/0L4V;->A08:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :goto_0
    monitor-exit v2

    :cond_0
    iget-boolean v0, p0, LX/0yiP;->A02:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    const-class v0, LX/0mEm;

    monitor-enter v0

    :try_start_2
    sget-object v1, LX/0mEm;->A02:LX/0mEm;

    if-nez v1, :cond_1

    new-instance v1, LX/0mEm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LX/0mEm;->A02:LX/0mEm;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    monitor-exit v0

    iget-boolean v6, p0, LX/0yiP;->A01:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mEm;->A00(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v0, v7, LX/0osA;->A07:LX/0K0S;

    if-eqz v6, :cond_2

    iget v3, v0, LX/0K0S;->A02:I

    :goto_1
    new-instance v1, LX/0vAW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :cond_2
    iget v3, v0, LX/0K0S;->A01:I

    goto :goto_1

    :goto_2
    :try_start_3
    invoke-static {}, LX/0BVC;->A0U()Ljava/io/ByteArrayOutputStream;

    move-result-object v2

    new-instance v0, LX/0nru;

    invoke-direct {v0, v2}, LX/0nru;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v1, v0}, LX/0vAW;->A00(LX/0nru;)LX/0hGz;

    move-result-object v1

    invoke-virtual {v1}, LX/0hGz;->A0K()V

    invoke-virtual {v1}, LX/0hGz;->A0J()V

    invoke-virtual {v1}, LX/0hGz;->A0L()V

    invoke-virtual {v1}, LX/0hGz;->A0K()V

    sget-object v0, LX/0pIz;->A01:LX/0nrR;

    invoke-virtual {v1, v0}, LX/0hGz;->A0O(LX/0nrR;)V

    invoke-virtual {v1, v6}, LX/0hGz;->A0S(Z)V

    sget-object v0, LX/0pIz;->A02:LX/0nrR;

    invoke-virtual {v1, v0}, LX/0hGz;->A0O(LX/0nrR;)V

    invoke-virtual {v1, v3}, LX/0hGz;->A0N(I)V

    sget-object v0, LX/0pIz;->A00:LX/0nrR;

    invoke-virtual {v1, v0}, LX/0hGz;->A0O(LX/0nrR;)V

    invoke-virtual {v1, v4}, LX/0hGz;->A0Q(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0hGz;->A0J()V

    invoke-virtual {v1}, LX/0hGz;->A0L()V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    goto :goto_3
    :try_end_3
    .catch LX/1A3l; {:try_start_3 .. :try_end_3} :catch_0

    :catchall_1
    move-exception v1

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v1

    :cond_3
    iget-object v1, v7, LX/0osA;->A0F:LX/1aLo;

    if-eqz v1, :cond_4

    iget-boolean v0, p0, LX/0yiP;->A01:Z

    invoke-interface {v1, v0, v5, v5}, LX/1aLo;->setForeground(Z[BLcom/facebook/mqtt/service/MqttPublishListener;)V

    return-void

    :catch_0
    const/4 v1, 0x0

    :goto_3
    iget-object v0, v7, LX/0osA;->A0F:LX/1aLo;

    if-eqz v0, :cond_4

    invoke-interface {v0, v6, v1, v5}, LX/1aLo;->setForeground(Z[BLcom/facebook/mqtt/service/MqttPublishListener;)V

    :cond_4
    return-void
.end method
