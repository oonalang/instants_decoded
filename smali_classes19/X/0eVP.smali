.class public final LX/0eVP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/Set;


# instance fields
.field public A00:LX/0IQb;

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    sget-object v0, LX/0XOD;->A0W:LX/0XOD;

    sget-object v1, LX/0XOD;->A0X:LX/0XOD;

    sget-object v2, LX/0XOD;->A0p:LX/0XOD;

    sget-object v3, LX/0XOD;->A08:LX/0XOD;

    sget-object v4, LX/0XOD;->A0t:LX/0XOD;

    sget-object v5, LX/0XOD;->A0r:LX/0XOD;

    sget-object v6, LX/0XOD;->A03:LX/0XOD;

    sget-object v7, LX/0XOD;->A0S:LX/0XOD;

    sget-object v8, LX/0XOD;->A0A:LX/0XOD;

    sget-object v9, LX/0XOD;->A0i:LX/0XOD;

    sget-object v10, LX/0XOD;->A07:LX/0XOD;

    sget-object v11, LX/0XOD;->A0Y:LX/0XOD;

    sget-object v12, LX/0XOD;->A0E:LX/0XOD;

    sget-object v13, LX/0XOD;->A0e:LX/0XOD;

    sget-object v14, LX/0XOD;->A0g:LX/0XOD;

    sget-object v15, LX/0XOD;->A06:LX/0XOD;

    filled-new-array/range {v0 .. v15}, [LX/0XOD;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0eVP;->A02:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0XOD;LX/0eVP;Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/0eVP;->A02:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p1, LX/0eVP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v1, LX/0Lme;

    invoke-direct {v1, v2, v0}, LX/0Lme;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/08Zi;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Zi;

    iget-object p1, v0, LX/08Zi;->A00:LX/09Hh;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/09Hh;->A08:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p1, LX/09Hh;->A04:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0xbb8

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
