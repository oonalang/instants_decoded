.class public final LX/0ndJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public volatile A00:LX/0PLE;

.field public volatile A01:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0ndJ;)Z
    .locals 2

    iget-object v0, p0, LX/0ndJ;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_0
    :try_start_0
    invoke-static {}, LX/0MoF;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/00hy;->A00(Landroid/content/Context;)LX/00Ul;

    move-result-object v0

    iget-boolean v1, v0, LX/00Ul;->A1N:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0ndJ;->A01:Ljava/lang/Boolean;

    return v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A01()V
    .locals 3

    invoke-static {p0}, LX/0ndJ;->A00(LX/0ndJ;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v1, "ExecutorsUserScopeExecutorNotify.onRunnableAdded"

    const v0, 0x4cb9f624    # 9.749738E7f

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {p0}, LX/0ndJ;->A00(LX/0ndJ;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ndJ;->A00:LX/0PLE;

    if-nez v0, :cond_3

    const v0, 0x20042

    invoke-static {v0}, LX/02qb;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PLE;

    iput-object v0, p0, LX/0ndJ;->A00:LX/0PLE;

    goto :goto_0

    :cond_1
    const v0, 0x20042

    invoke-static {v0}, LX/02qb;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PLE;

    :goto_0
    if-nez v0, :cond_3

    if-nez v2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x4997abe1

    invoke-static {v0}, LX/01yv;->A00(I)V

    :cond_2
    return-void

    :cond_3
    :try_start_1
    invoke-virtual {v0}, LX/0PLE;->A00()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    if-nez v2, :cond_4

    const v0, -0x34bd8c0b    # -1.2743669E7f

    invoke-static {v0}, LX/01yv;->A00(I)V

    :cond_4
    throw v1
.end method
