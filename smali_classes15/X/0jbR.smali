.class public final LX/0jbR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0jbR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jbR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0jbR;->A00:LX/0jbR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    sget-object v0, LX/05AM;->A0b:LX/05AM;

    if-eqz v0, :cond_3

    invoke-static {}, LX/05AM;->A00()LX/05AM;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/04yh;->A00()V

    sget-object v0, LX/0fdy;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v0

    const-wide v2, 0x4101000001029fL

    invoke-static {v0, v2, v3}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/0fdy;->A02:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "endpoint"

    invoke-static {}, LX/003q;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    instance-of v0, p0, Landroidx/fragment/app/Fragment;

    const-string v2, "type"

    if-eqz v0, :cond_4

    const-string v3, "fragment"

    invoke-interface {p2, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0951;->A0I()LX/04zk;

    move-result-object v0

    invoke-interface {v0}, LX/04zk;->Alo()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/05AM;->A0F:LX/0pip;

    if-eqz v0, :cond_2

    invoke-static {}, LX/05AM;->A00()LX/05AM;

    move-result-object v0

    invoke-virtual {v0}, LX/05AM;->A04()LX/009T;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/05AM;->A00()LX/05AM;

    move-result-object v0

    invoke-virtual {v0}, LX/05AM;->A04()LX/009T;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, LX/009T;->Gda(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    invoke-static {}, LX/0951;->A0I()LX/04zk;

    move-result-object v0

    invoke-interface {v0}, LX/04zk;->FvM()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/05AM;->A0K:LX/0pip;

    if-eqz v0, :cond_3

    invoke-static {}, LX/05AM;->A00()LX/05AM;

    move-result-object v0

    invoke-virtual {v0}, LX/05AM;->A01()LX/0mIk;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/05AM;->A00()LX/05AM;

    move-result-object v0

    invoke-virtual {v0}, LX/05AM;->A01()LX/0mIk;

    move-result-object v2

    iget v1, v2, LX/0mIk;->A00:I

    sget-object v0, LX/0mIk;->A02:Ljava/util/Random;

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, p2, v0}, LX/0mIk;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_3
    return-void

    :cond_4
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_5

    const-string v0, "activity"

    invoke-interface {p2, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, p0, p1, p2}, LX/05AM;->A0B(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_5
    instance-of v0, p0, Landroid/app/Service;

    if-eqz v0, :cond_7

    const-string v0, "service"

    :goto_0
    invoke-interface {p2, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {}, LX/0951;->A0I()LX/04zk;

    move-result-object v0

    invoke-interface {v0}, LX/04zk;->Alo()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/05AM;->A0F:LX/0pip;

    if-eqz v0, :cond_3

    invoke-static {}, LX/05AM;->A00()LX/05AM;

    move-result-object v0

    invoke-virtual {v0}, LX/05AM;->A04()LX/009T;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/05AM;->A00()LX/05AM;

    move-result-object v0

    invoke-virtual {v0}, LX/05AM;->A04()LX/009T;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0, p1, p2}, LX/009T;->Gdb(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_7
    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_6

    const-string v0, "view"

    goto :goto_0
.end method

.method public static final declared-synchronized A01(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 3

    const/4 v2, 0x0

    const-class v1, LX/0jbR;

    monitor-enter v1

    :try_start_0
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0jbR;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0898;->A0y(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/0jbR;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A02()Z
    .locals 7

    const/4 v6, 0x1

    :try_start_0
    sget-object v1, LX/04yv;->A02:LX/04yv;

    iget-object v0, v1, LX/04yv;->A00:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/04yv;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/04yh;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    return v6

    :cond_0
    const/4 v6, 0x0

    return v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    const-string v0, "Failed to evaluate leak detection flags"

    const-string v4, "IgLeakDetector"

    invoke-static {v4, v0, v5}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_1
    sget-object v3, LX/06dv;->A01:LX/06dv;

    const-string v2, "IgLeakDetector.flag_evaluation_failed"

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const v0, 0x29663360

    invoke-static {v3, v1, v2, v5, v0}, LX/07je;->A01(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Failed to report leak detection flag error"

    invoke-static {v4, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v6
.end method
