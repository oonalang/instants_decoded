.class public final LX/0Bon;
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

    sget-object v0, LX/0Csp;->A00:LX/0Csp;

    sput-object v0, LX/0Bon;->A01:LX/02ic;

    return-void
.end method


# virtual methods
.method public final bridge synthetic E9J(LX/0GhX;LX/0IAH;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic G2Q(LX/06fi;LX/0Ndl;LX/0GhX;)V
    .locals 6

    check-cast p3, LX/06Us;

    invoke-static {p3, p2}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p3, LX/06Us;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/0Bon;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p3, LX/06Us;->A01:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0GzC;->A00:LX/0GzC;

    invoke-static {v1, v0, v4}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "direct_v2/threads/%s/update_title/"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "title"

    invoke-static {v2, v0, v5}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    new-instance v0, LX/051z;

    invoke-direct {v0, v4, p2, p3, v5}, LX/051z;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ndl;LX/06Us;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v1}, LX/06er;->A03(LX/06et;)V

    return-void

    :cond_0
    const-string v0, "newTitle"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0101;->A10()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
