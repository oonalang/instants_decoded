.class public final Lcom/instagram/barcelona/glimmer/ui/GizmoRenderUrlRefresher;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/barcelona/glimmer/ui/GizmoRenderUrlRefresher;

.field public static final A01:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/barcelona/glimmer/ui/GizmoRenderUrlRefresher;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/barcelona/glimmer/ui/GizmoRenderUrlRefresher;->A00:Lcom/instagram/barcelona/glimmer/ui/GizmoRenderUrlRefresher;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lcom/instagram/barcelona/glimmer/ui/GizmoRenderUrlRefresher;->A01:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x2e

    instance-of v0, p3, LX/0478;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0478;

    iget v1, v0, LX/0478;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p3

    check-cast v6, LX/0478;

    iget v2, v6, LX/0478;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0478;->A00:I

    :goto_0
    iget-object v2, v6, LX/0478;->A02:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0478;->A00:I

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v8, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p3, v3}, LX/0478;->A02(Ljava/lang/Object;LX/07nn;I)LX/0478;

    move-result-object v6

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz p2, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-object v5, Lcom/instagram/barcelona/glimmer/ui/GizmoRenderUrlRefresher;->A01:Ljava/util/HashMap;

    monitor-enter v5

    :try_start_0
    invoke-static {v5}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v4

    const/16 v3, 0xe

    new-instance v0, LX/0OJa;

    invoke-direct {v0, v1, v2, v3}, LX/0OJa;-><init>(JI)V

    invoke-static {v4, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v5, p2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-static {p2, v5, v1, v2}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v5

    if-eqz v0, :cond_7

    :try_start_1
    sget-object v0, Lcom/instagram/barcelona/linkpreview/api/LinkFetchUtil;->A00:Lcom/instagram/barcelona/linkpreview/api/LinkFetchUtil;

    iput v8, v6, LX/0478;->A00:I

    invoke-virtual {v0, p1, p2, v6}, Lcom/instagram/barcelona/linkpreview/api/LinkFetchUtil;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_6

    return-object v9

    :cond_5
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    if-eqz v2, :cond_7

    iget-object v9, v2, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;->A04:Ljava/lang/String;

    return-object v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v6}, LX/0017;->A1U(LX/0vAV;)V

    const-string v1, "Could not refresh a gizmo render URL"

    const-string v0, "GizmoRenderUrlRefresher"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v7

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_7
    return-object v7
.end method
