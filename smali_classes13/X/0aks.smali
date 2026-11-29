.class public final LX/0aks;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0aks;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aks;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aks;->A00:LX/0aks;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Gwb;)Z
    .locals 2

    iget-object v0, p1, LX/0Gwb;->A0A:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/0Gwb;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p1, p2}, LX/0aks;->A00(Lcom/instagram/common/session/UserSession;LX/0Gwb;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p2, LX/0Gwb;->A0L:Z

    if-nez v0, :cond_0

    iget-object v1, p2, LX/0Gwb;->A0B:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {p1, v2}, LX/05vq;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;LX/0Gwb;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p1, p2}, LX/0aks;->A00(Lcom/instagram/common/session/UserSession;LX/0Gwb;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p2, LX/0Gwb;->A0B:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, p2, LX/0Gwb;->A03:LX/0fby;

    instance-of v0, v0, LX/0GuV;

    if-eqz v0, :cond_0

    invoke-static {p1, v2}, LX/05vq;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;LX/0Gwb;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    iget-object v0, p2, LX/0Gwb;->A04:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    if-eqz v0, :cond_0

    iget-boolean v0, p2, LX/0Gwb;->A0L:Z

    if-nez v0, :cond_0

    iget-object v0, p2, LX/0Gwb;->A03:LX/0fby;

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/05vq;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    return v2
.end method
