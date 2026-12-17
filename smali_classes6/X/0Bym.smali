.class public final LX/0Bym;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ido;


# static fields
.field public static final A00:LX/0Bym;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Bym;

    invoke-direct {v0}, LX/0Bym;-><init>()V

    sput-object v0, LX/0Bym;->A00:LX/0Bym;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AWC(Lcom/instagram/common/session/UserSession;LX/0GhX;)LX/06mj;
    .locals 7

    check-cast p2, LX/06Ts;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {p2}, LX/06Ts;->A0E()Ljava/lang/String;

    move-result-object v5

    iget-boolean v4, p2, LX/06Ts;->A03:Z

    iget-object v0, p2, LX/06Ts;->A00:LX/0A6T;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0A6T;->A0B:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/00CJ;->A00:LX/00CJ;

    invoke-static {v1, v0, p1}, LX/0114;->A0J(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    if-eqz v4, :cond_0

    const-string v0, "direct_v2/users/%s/block_messages/"

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "client_request_id"

    invoke-static {v2, v0, v3, v6}, LX/0029;->A0Q(LX/06mb;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "direct_v2/users/%s/unblock_messages/"

    goto :goto_0

    :cond_1
    const-string v0, "analyticsParams"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
