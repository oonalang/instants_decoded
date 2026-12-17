.class public abstract LX/0UPH;
.super LX/0UP3;
.source ""


# static fields
.field public static volatile A02:LX/0jCi;


# instance fields
.field public A00:I

.field public A01:I


# direct methods
.method public static final A01(Ljava/nio/ByteBuffer;)LX/0fyQ;
    .locals 2

    :try_start_0
    sget-object v0, LX/0UPH;->A02:LX/0jCi;

    if-nez v0, :cond_1

    const-class v1, LX/0UPH;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v0, LX/0UPH;->A02:LX/0jCi;

    if-nez v0, :cond_0

    new-instance v0, LX/0jCi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UPH;->A02:LX/0jCi;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    sget-object v0, LX/0UPH;->A02:LX/0jCi;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, LX/0jCi;->A00(Ljava/nio/ByteBuffer;)LX/0fyQ;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method
