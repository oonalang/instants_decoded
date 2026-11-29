.class public final LX/0mOF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/Set;


# instance fields
.field public A00:LX/0WKF;

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    sget-object v0, LX/0dMv;->A0W:LX/0dMv;

    sget-object v1, LX/0dMv;->A0X:LX/0dMv;

    sget-object v2, LX/0dMv;->A0p:LX/0dMv;

    sget-object v3, LX/0dMv;->A08:LX/0dMv;

    sget-object v4, LX/0dMv;->A0t:LX/0dMv;

    sget-object v5, LX/0dMv;->A0r:LX/0dMv;

    sget-object v6, LX/0dMv;->A03:LX/0dMv;

    sget-object v7, LX/0dMv;->A0S:LX/0dMv;

    sget-object v8, LX/0dMv;->A0A:LX/0dMv;

    sget-object v9, LX/0dMv;->A0i:LX/0dMv;

    sget-object v10, LX/0dMv;->A07:LX/0dMv;

    sget-object v11, LX/0dMv;->A0Y:LX/0dMv;

    sget-object v12, LX/0dMv;->A0E:LX/0dMv;

    sget-object v13, LX/0dMv;->A0e:LX/0dMv;

    sget-object v14, LX/0dMv;->A0g:LX/0dMv;

    sget-object v15, LX/0dMv;->A06:LX/0dMv;

    filled-new-array/range {v0 .. v15}, [LX/0dMv;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0mOF;->A02:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0dMv;LX/0mOF;Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/0mOF;->A02:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p1, LX/0mOF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0xe

    new-instance v1, LX/0tlo;

    invoke-direct {v1, v2, v0}, LX/0tlo;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0aO4;

    invoke-virtual {v2, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aO4;

    iget-object p1, v0, LX/0aO4;->A00:LX/0bny;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/0bny;->A08:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p1, LX/0bny;->A04:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0xbb8

    add-long/2addr v2, v0

    invoke-static {p2, v2, v3, p0}, LX/0019;->A1K(Ljava/lang/Object;JLjava/util/Map;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p1

    :cond_1
    return-void
.end method
