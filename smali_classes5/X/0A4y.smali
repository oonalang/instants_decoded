.class public final LX/0A4y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00Fi;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Lcom/instagram/user/model/User;


# direct methods
.method public constructor <init>(LX/00Fi;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)V
    .locals 0

    iput-object p1, p0, LX/0A4y;->A00:LX/00Fi;

    iput-object p3, p0, LX/0A4y;->A02:Lcom/instagram/user/model/User;

    iput-object p2, p0, LX/0A4y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0A4y;->A00:LX/00Fi;

    invoke-static {v0}, LX/06Jg;->A00(LX/00Fi;)LX/00Fi;

    move-result-object v3

    iget-object v2, p0, LX/0A4y;->A02:Lcom/instagram/user/model/User;

    iget-object v1, p0, LX/0A4y;->A01:Lcom/instagram/common/session/UserSession;

    :try_start_0
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/instagram/user/model/User;->A01(LX/08fd;Lcom/instagram/user/model/User;Ljava/util/List;)V

    if-eqz v3, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, LX/00Fi;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
