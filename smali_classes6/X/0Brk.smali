.class public final LX/0Brk;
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

    sget-object v0, LX/0Cvo;->A00:LX/0Cvo;

    sput-object v0, LX/0Brk;->A01:LX/02ic;

    return-void
.end method


# virtual methods
.method public final bridge synthetic E9J(LX/0GhX;LX/0IAH;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic G2Q(LX/06fi;LX/0Ndl;LX/0GhX;)V
    .locals 5

    check-cast p3, LX/06VF;

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Brk;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p3, LX/06VF;->A00:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-boolean v2, p3, LX/06VF;->A01:Z

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "direct_v2/mute_reactions/"

    invoke-static {v1, v0, v3}, LX/010p;->A1Q(LX/06mc;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "to_mute"

    invoke-virtual {v1, v0, v2}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    invoke-static {v1, v4, p2}, LX/0119;->A19(LX/06mb;Lcom/instagram/common/session/UserSession;LX/0Ndl;)V

    return-void

    :cond_0
    invoke-static {}, LX/0101;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
