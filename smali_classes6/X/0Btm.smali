.class public final LX/0Btm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaY;


# static fields
.field public static final A02:LX/02ic;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0oaV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Cxl;->A00:LX/0Cxl;

    sput-object v0, LX/0Btm;->A02:LX/02ic;

    return-void
.end method


# virtual methods
.method public final bridge synthetic E9J(LX/0GhX;LX/0IAH;)Z
    .locals 2

    check-cast p1, LX/06VJ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "upload_failed_permanent"

    check-cast p2, LX/0Hbt;

    iget-object v1, p2, LX/0Hbt;->A02:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "upload_failed_transient"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Btm;->A01:LX/0oaV;

    invoke-virtual {p1}, LX/06VJ;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v0, v1}, LX/0101;->A0O(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Object;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic G2Q(LX/06fi;LX/0Ndl;LX/0GhX;)V
    .locals 7

    check-cast p3, LX/06VJ;

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Btm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p3}, LX/06VJ;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v5

    iget-boolean v4, p3, LX/06VJ;->A01:Z

    iget-object v3, p3, LX/0GhX;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    iget-object v0, v5, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "direct_v2/threads/%s/change_thread_group_link_joinable_mode/"

    invoke-static {v2, v0, v1}, LX/010p;->A1R(LX/06mc;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "joinable_mode"

    invoke-virtual {v2, v0, v4}, LX/06mc;->A09(Ljava/lang/String;I)V

    const-string v0, "mutation_token"

    invoke-virtual {v2, v0, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v5}, [Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v2, v0}, LX/0FZm;->A0B(LX/06ma;[Lcom/instagram/model/direct/DirectThreadKey;)V

    invoke-static {v2, v6, p2}, LX/0119;->A19(LX/06mb;Lcom/instagram/common/session/UserSession;LX/0Ndl;)V

    return-void
.end method
