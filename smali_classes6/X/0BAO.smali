.class public final LX/0BAO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkc;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Wki;

.field public final synthetic A02:LX/0R0n;

.field public final synthetic A03:LX/07Tj;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0Wki;LX/0R0n;LX/07Tj;Ljava/util/List;I)V
    .locals 0

    iput p5, p0, LX/0BAO;->A00:I

    iput-object p3, p0, LX/0BAO;->A03:LX/07Tj;

    iput-object p1, p0, LX/0BAO;->A01:LX/0Wki;

    iput-object p2, p0, LX/0BAO;->A02:LX/0R0n;

    iput-object p4, p0, LX/0BAO;->A04:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GbK(LX/0NMn;)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v6, LX/0Bzj;

    invoke-direct {v6, p1, v0}, LX/0Bzj;-><init>(Ljava/lang/Object;I)V

    iget v1, p0, LX/0BAO;->A00:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_4

    iget-object v7, p0, LX/0BAO;->A03:LX/07Tj;

    sget-object v2, LX/07Tj;->A02:LX/07Tj;

    iget-object v0, p0, LX/0BAO;->A01:LX/0Wki;

    iget-object v3, v0, LX/0Wki;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0BAO;->A02:LX/0R0n;

    iget-object v5, v0, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0BAO;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    if-ne v7, v2, :cond_1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Jcp;->A00(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0GzC;->A00:LX/0GzC;

    invoke-virtual {v1, v0, v0, v3}, LX/0UEo;->A04(LX/0Auo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A1Z(LX/06mc;)V

    const-string v0, "direct_v2/invite_moderators_to_channel/"

    invoke-static {v2, v0, v5}, LX/010p;->A1Q(LX/06mc;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0AIX;->A00(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "invited_moderator_igids"

    goto :goto_2

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0Jcp;->A00(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0GzC;->A00:LX/0GzC;

    invoke-virtual {v1, v0, v0, v3}, LX/0UEo;->A04(LX/0Auo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A1Z(LX/06mc;)V

    const-string v0, "direct_v2/invite_collaborators_to_broadcast_chat/"

    invoke-static {v2, v0, v5}, LX/010p;->A1Q(LX/06mc;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0AIX;->A00(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "invited_collaborator_igids"

    :goto_2
    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    invoke-static {v0, v3, v6}, LX/0AIX;->A01(LX/06mj;Lcom/instagram/common/session/UserSession;LX/0Iwo;)V

    :cond_3
    return-void

    :cond_4
    sget-object v5, LX/0AIX;->A00:LX/0AIX;

    iget-object v0, p0, LX/0BAO;->A01:LX/0Wki;

    iget-object v4, v0, LX/0Wki;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0BAO;->A02:LX/0R0n;

    iget-object v3, v0, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0BAO;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0Jcp;->A00(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v5, v4, v6, v3, v2}, LX/0AIX;->A02(Lcom/instagram/common/session/UserSession;LX/0Iwo;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
