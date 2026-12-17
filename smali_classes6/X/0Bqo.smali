.class public final LX/0Bqo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaY;


# static fields
.field public static final A01:LX/02ic;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Cvm;->A00:LX/0Cvm;

    sput-object v0, LX/0Bqo;->A01:LX/02ic;

    return-void
.end method


# virtual methods
.method public final bridge synthetic E9J(LX/0GhX;LX/0IAH;)Z
    .locals 1

    check-cast p1, LX/06UF;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/06UF;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic G2Q(LX/06fi;LX/0Ndl;LX/0GhX;)V
    .locals 4

    check-cast p3, LX/06UF;

    const/4 v2, 0x0

    invoke-static {p3, v2, p2}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v3, p0, LX/0Bqo;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p3, LX/06UF;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-boolean v0, p3, LX/06UF;->A01:Z

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    if-eqz v0, :cond_0

    const-string v0, "mute"

    :goto_0
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "direct_v2/threads/%s/%s_mentions/"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2, v3, p2}, LX/0119;->A19(LX/06mb;Lcom/instagram/common/session/UserSession;LX/0Ndl;)V

    return-void

    :cond_0
    const-string v0, "unmute"

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
