.class public final LX/0Byq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ido;


# static fields
.field public static final A00:LX/0Byq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Byq;

    invoke-direct {v0}, LX/0Byq;-><init>()V

    sput-object v0, LX/0Byq;->A00:LX/0Byq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AWC(Lcom/instagram/common/session/UserSession;LX/0GhX;)LX/06mj;
    .locals 4

    check-cast p2, LX/06Ux;

    const/4 v0, 0x0

    invoke-static {p1, v0, p2}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v1, p2, LX/06Ux;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p2, LX/06Ux;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {p1}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "direct_v2/threads/%s/deny_participant_requests/"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/instagram/direct/request/DirectThreadApi;->A0G(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_ids"

    invoke-static {v2, v0, v1}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0101;->A10()V

    goto :goto_0

    :cond_1
    const-string v0, "userId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
