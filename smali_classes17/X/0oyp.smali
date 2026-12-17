.class public final LX/0oyp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(LX/0oyp;Z)V
    .locals 7

    :try_start_0
    invoke-static {}, LX/0Bo0;->A00()LX/03jm;

    invoke-static {}, LX/012O;->A1A()LX/07rk;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v6, 0x0

    :try_start_1
    iget-object v1, p0, LX/0oyp;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0oyp;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0fec;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0p1z;

    move-result-object v0

    invoke-virtual {v0}, LX/0p1z;->A00()LX/0jea;

    move-result-object v0

    invoke-virtual {v0}, LX/0jea;->A01()Lcom/instagram/rtc/rsys/models/IgCallModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->isAudioOnlyCall:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v5

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v5, 0x0

    :goto_1
    iget-object v3, p0, LX/0oyp;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0oyp;->A01:Lcom/instagram/common/session/UserSession;

    const/4 p0, 0x4

    if-eqz p1, :cond_1

    const/4 p0, 0x3

    :cond_1
    invoke-static {v6, v3, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/16 v0, 0x8

    new-instance v1, LX/0la1;

    invoke-direct {v1, v0, v3, v2}, LX/0la1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/076U;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mNP;

    invoke-static {v3, v2}, LX/0RMl;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    sget-boolean v0, LX/0RMl;->A00:Z

    if-eqz v0, :cond_2

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {}, LX/0137;->A0f()LX/0mzN;

    move-result-object v0

    invoke-virtual {v0}, LX/0mzN;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v0, LX/0bIa;->A09:LX/0bIa;

    invoke-static {v0}, LX/0etk;->A00(LX/0bIa;)LX/0d0Q;

    move-result-object v2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0NRY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0d0Q;->A02:Ljava/lang/String;

    new-instance v1, LX/0YXj;

    invoke-direct {v1, v2}, LX/0YXj;-><init>(LX/0d0Q;)V

    new-instance v0, LX/0YnH;

    if-eqz v3, :cond_3

    invoke-direct {v0, v1, p0, v5, p1}, LX/0YnH;-><init>(LX/0YXj;IIZ)V

    :goto_2
    invoke-virtual {v4, v0}, LX/0mNP;->A02(Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;)LX/03fx;

    :cond_2
    return-void

    :cond_3
    invoke-direct {v0, v1, p0, v5, v6}, LX/0YnH;-><init>(LX/0YXj;IIZ)V

    goto :goto_2
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 2

    const/16 v0, 0x1f3

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "onSessionWillEnd"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03jm;->A02:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0oyp;->A01:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/0oyp;

    invoke-virtual {v1, v0}, LX/08fd;->A0C(Ljava/lang/Class;)V

    return-void
.end method
