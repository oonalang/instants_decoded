.class public final LX/0Ov2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(LX/0Ov2;Z)V
    .locals 8

    :try_start_0
    invoke-static {}, LX/0Gn0;->A00()LX/03jn;

    invoke-static {}, LX/06Sw;->A00()LX/06Sw;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v7, 0x0

    :try_start_1
    iget-object v1, p0, LX/0Ov2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Ov2;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/07cz;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0oq9;

    move-result-object v0

    invoke-virtual {v0}, LX/0oq9;->A00()LX/0jCB;

    move-result-object v0

    invoke-virtual {v0}, LX/0jCB;->A01()Lcom/instagram/rtc/rsys/models/IgCallModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->isAudioOnlyCall:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0, v7}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v6

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v6, 0x0

    :goto_1
    iget-object v0, p0, LX/0Ov2;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0Ov2;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x4

    if-eqz p1, :cond_1

    const/4 v5, 0x3

    :cond_1
    invoke-static {v7, v0, v1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v1, v0}, LX/0223;->A0W(LX/0NuT;Ljava/lang/Object;)LX/0jBr;

    move-result-object v3

    invoke-static {v0, v1}, LX/0NIx;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    sget-boolean v0, LX/0NIx;->A00:Z

    if-eqz v0, :cond_2

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const v0, 0x34023

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mDE;

    invoke-virtual {v0}, LX/0mDE;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0Ztu;->A09:LX/0Ztu;

    invoke-static {v0}, LX/0223;->A0Y(LX/0Ztu;)LX/0VJ4;

    move-result-object v1

    new-instance v0, LX/0CZt;

    if-eqz v2, :cond_3

    invoke-direct {v0, v1, v5, v6, v4}, LX/0CZt;-><init>(LX/0VJ4;IIZ)V

    :goto_2
    invoke-virtual {v3, v0}, LX/0jBr;->A01(Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;)LX/03fy;

    :cond_2
    return-void

    :cond_3
    invoke-direct {v0, v1, v5, v6, v7}, LX/0CZt;-><init>(LX/0VJ4;IIZ)V

    goto :goto_2
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 2

    const-string v1, "StellaCallStateDispatcher"

    const-string v0, "onSessionWillEnd"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03jn;->A02:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0Ov2;->A01:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/0Ov2;

    invoke-virtual {v1, v0}, LX/0NuT;->A0A(Ljava/lang/Class;)V

    return-void
.end method
