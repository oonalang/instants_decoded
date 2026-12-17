.class public final LX/0Wr0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Wr0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Wr0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Wr0;->A00:LX/0Wr0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0IP2;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0IP2;->A0E:Ljava/lang/String;

    invoke-static {p1, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p2, LX/0IP2;->A0N:Z

    if-nez v0, :cond_0

    iget-object v1, p2, LX/0IP2;->A0B:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {p1, v2}, LX/05vp;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;LX/0IP2;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0IP2;->A0E:Ljava/lang/String;

    invoke-static {p1, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p2, LX/0IP2;->A0B:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, p2, LX/0IP2;->A03:LX/0jyn;

    instance-of v0, v0, LX/0INR;

    if-eqz v0, :cond_0

    invoke-static {p1, v2}, LX/05vp;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;LX/0IP2;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    iget-object v0, p2, LX/0IP2;->A04:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    if-eqz v0, :cond_0

    iget-boolean v0, p2, LX/0IP2;->A0N:Z

    if-nez v0, :cond_0

    iget-object v0, p2, LX/0IP2;->A03:LX/0jyn;

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/05vp;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    return v2
.end method
